#!/usr/bin/env bash
# blog-api owns this file
set -u

input=$(cat)
file_path=$(jq -r '.tool_response.filePath // .tool_input.file_path // empty' <<<"$input")
tool_name=$(jq -r '.tool_name // empty' <<<"$input")

[ -z "$file_path" ] && exit 0

case "$file_path" in
  /*) ;;
  *) exit 0 ;;
esac

dir=$(dirname "$file_path")
while [ "$dir" != "/" ] && [ ! -d "$dir/.git" ]; do
  dir=$(dirname "$dir")
done

[ -d "$dir/.git" ] || exit 0

repo_name=$(basename "$dir")
printf '%s\t%s\t%s\n' "$(date '+%Y-%m-%d %H:%M:%S')" "$tool_name" "$file_path" >> "$dir/MARCADORES-$repo_name.txt"

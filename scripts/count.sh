TARGET="$HOME/devops/hospital"
COUNT=$(find "$TARGET" -type f | wc -l)
echo "Total files under $TARGET: $COUNT"

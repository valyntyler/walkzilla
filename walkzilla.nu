def main [] {
  let options = ["eggs" "spam" "foo" "bar" "baz"]

  $options | to text | walker -d
}

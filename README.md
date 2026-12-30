# xml

Use `xml.parse` for a complete document. For partial input, pass each block to `reader.feed` and mark the last block as final. The [tests](tests/shorts/main.hl) check namespaces, escaped text and invalid documents.

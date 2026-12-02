$version: "2"

namespace example.test

use example.traits#url
use example.traits#annotation

@annotation
structure TestStructure {
    @url("https://example.com/")
    member: String
}

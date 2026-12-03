$version: "2"

namespace example.traits

/// A basic annotation Trait.
@trait(selector: "structure")
structure annotation {}

@tags(["not-generated"])
@trait(selector: "member")
string url

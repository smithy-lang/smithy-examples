$version: "2"

namespace example.test

use example.traits#resourceMetadata

@resourceMetadata(
    description: "Description",
    type: "SPECIAL"
    associatedStructures: [ AssociatedStruct ]
)
@documentation("I should trigger an error validation event")
resource TestResource {
    identifiers: { id: String }
}

structure AssociatedStruct {}

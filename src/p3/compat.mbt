// Keep the deprecated accessors exported by earlier MoonBit compilers.
// Tuple-struct fields no longer receive an automatic inner() method.

///|
#deprecated
pub fn FilesystemTypesDescriptor::inner(
  self : FilesystemTypesDescriptor,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesFields::inner(self : HttpTypesFields) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesRequest::inner(self : HttpTypesRequest) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesRequestOptions::inner(self : HttpTypesRequestOptions) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesResponse::inner(self : HttpTypesResponse) -> Int32 {
  self.0
}

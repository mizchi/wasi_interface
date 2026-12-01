// Keep the deprecated accessors exported by earlier MoonBit compilers.
// Tuple-struct fields no longer receive an automatic inner() method.

///|
#deprecated
pub fn CliStderrOutputStream::inner(self : CliStderrOutputStream) -> Int32 {
  self.0
}

///|
#deprecated
pub fn CliStdinInputStream::inner(self : CliStdinInputStream) -> Int32 {
  self.0
}

///|
#deprecated
pub fn CliStdoutOutputStream::inner(self : CliStdoutOutputStream) -> Int32 {
  self.0
}

///|
#deprecated
pub fn CliTerminalStderrTerminalOutput::inner(
  self : CliTerminalStderrTerminalOutput,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn CliTerminalStdinTerminalInput::inner(
  self : CliTerminalStdinTerminalInput,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn CliTerminalStdoutTerminalOutput::inner(
  self : CliTerminalStdoutTerminalOutput,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn ClocksMonotonicClockDuration::inner(
  self : ClocksMonotonicClockDuration,
) -> UInt64 {
  self.0
}

///|
#deprecated
pub fn ClocksMonotonicClockInstant::inner(
  self : ClocksMonotonicClockInstant,
) -> UInt64 {
  self.0
}

///|
#deprecated
pub fn ClocksMonotonicClockPollable::inner(
  self : ClocksMonotonicClockPollable,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn ClocksTimezoneDatetime::inner(self : ClocksTimezoneDatetime) -> UInt64 {
  self.0
}

///|
#deprecated
pub fn FilesystemPreopensDescriptor::inner(
  self : FilesystemPreopensDescriptor,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn FilesystemTypesDatetime::inner(self : FilesystemTypesDatetime) -> UInt64 {
  self.0
}

///|
#deprecated
pub fn FilesystemTypesDescriptor::inner(
  self : FilesystemTypesDescriptor,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn FilesystemTypesDescriptorFlags::inner(
  self : FilesystemTypesDescriptorFlags,
) -> UInt32 {
  self.0
}

///|
#deprecated
pub fn FilesystemTypesDirectoryEntryStream::inner(
  self : FilesystemTypesDirectoryEntryStream,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn FilesystemTypesError::inner(self : FilesystemTypesError) -> Int32 {
  self.0
}

///|
#deprecated
pub fn FilesystemTypesFilesize::inner(self : FilesystemTypesFilesize) -> UInt64 {
  self.0
}

///|
#deprecated
pub fn FilesystemTypesInputStream::inner(
  self : FilesystemTypesInputStream,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn FilesystemTypesLinkCount::inner(
  self : FilesystemTypesLinkCount,
) -> UInt64 {
  self.0
}

///|
#deprecated
pub fn FilesystemTypesOpenFlags::inner(
  self : FilesystemTypesOpenFlags,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn FilesystemTypesOutputStream::inner(
  self : FilesystemTypesOutputStream,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn FilesystemTypesPathFlags::inner(
  self : FilesystemTypesPathFlags,
) -> UInt32 {
  self.0
}

///|
#deprecated
pub fn HttpIncomingHandlerIncomingRequest::inner(
  self : HttpIncomingHandlerIncomingRequest,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpIncomingHandlerResponseOutparam::inner(
  self : HttpIncomingHandlerResponseOutparam,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpOutgoingHandlerErrorCode::inner(
  self : HttpOutgoingHandlerErrorCode,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpOutgoingHandlerFutureIncomingResponse::inner(
  self : HttpOutgoingHandlerFutureIncomingResponse,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpOutgoingHandlerOutgoingRequest::inner(
  self : HttpOutgoingHandlerOutgoingRequest,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpOutgoingHandlerRequestOptions::inner(
  self : HttpOutgoingHandlerRequestOptions,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesDuration::inner(self : HttpTypesDuration) -> UInt64 {
  self.0
}

///|
#deprecated
pub fn HttpTypesFieldKey::inner(self : HttpTypesFieldKey) -> String {
  self.0
}

///|
#deprecated
pub fn HttpTypesFieldName::inner(self : HttpTypesFieldName) -> String {
  self.0
}

///|
#deprecated
pub fn HttpTypesFieldValue::inner(self : HttpTypesFieldValue) -> Bytes {
  self.0
}

///|
#deprecated
pub fn HttpTypesFields::inner(self : HttpTypesFields) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesFutureIncomingResponse::inner(
  self : HttpTypesFutureIncomingResponse,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesFutureTrailers::inner(self : HttpTypesFutureTrailers) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesHeaders::inner(self : HttpTypesHeaders) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesIncomingBody::inner(self : HttpTypesIncomingBody) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesIncomingRequest::inner(
  self : HttpTypesIncomingRequest,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesIncomingResponse::inner(
  self : HttpTypesIncomingResponse,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesIoError::inner(self : HttpTypesIoError) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesOutgoingBody::inner(self : HttpTypesOutgoingBody) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesOutgoingRequest::inner(
  self : HttpTypesOutgoingRequest,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesOutgoingResponse::inner(
  self : HttpTypesOutgoingResponse,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesOutputStream::inner(self : HttpTypesOutputStream) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesPollable::inner(self : HttpTypesPollable) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesRequestOptions::inner(self : HttpTypesRequestOptions) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesResponseOutparam::inner(
  self : HttpTypesResponseOutparam,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesStatusCode::inner(self : HttpTypesStatusCode) -> Int32 {
  self.0
}

///|
#deprecated
pub fn HttpTypesTrailers::inner(self : HttpTypesTrailers) -> Int32 {
  self.0
}

///|
#deprecated
pub fn IoErrorError::inner(self : IoErrorError) -> Int32 {
  self.0
}

///|
#deprecated
pub fn IoPollPollable::inner(self : IoPollPollable) -> Int32 {
  self.0
}

///|
#deprecated
pub fn IoStreamsInputStream::inner(self : IoStreamsInputStream) -> Int32 {
  self.0
}

///|
#deprecated
pub fn IoStreamsOutputStream::inner(self : IoStreamsOutputStream) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsInstanceNetworkNetwork::inner(
  self : SocketsInstanceNetworkNetwork,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsIpNameLookupErrorCode::inner(
  self : SocketsIpNameLookupErrorCode,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsIpNameLookupIpAddress::inner(
  self : SocketsIpNameLookupIpAddress,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsIpNameLookupNetwork::inner(
  self : SocketsIpNameLookupNetwork,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsIpNameLookupPollable::inner(
  self : SocketsIpNameLookupPollable,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsIpNameLookupResolveAddressStream::inner(
  self : SocketsIpNameLookupResolveAddressStream,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsNetworkError::inner(self : SocketsNetworkError) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsNetworkIpv4Address::inner(
  self : SocketsNetworkIpv4Address,
) -> UInt32 {
  self.0
}

///|
#deprecated
pub fn SocketsNetworkIpv6Address::inner(
  self : SocketsNetworkIpv6Address,
) -> UInt64 {
  self.0
}

///|
#deprecated
pub fn SocketsTcpCreateSocketErrorCode::inner(
  self : SocketsTcpCreateSocketErrorCode,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsTcpCreateSocketIpAddressFamily::inner(
  self : SocketsTcpCreateSocketIpAddressFamily,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsTcpCreateSocketTcpSocket::inner(
  self : SocketsTcpCreateSocketTcpSocket,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsTcpDuration::inner(self : SocketsTcpDuration) -> UInt64 {
  self.0
}

///|
#deprecated
pub fn SocketsTcpErrorCode::inner(self : SocketsTcpErrorCode) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsTcpInputStream::inner(self : SocketsTcpInputStream) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsTcpIpAddressFamily::inner(
  self : SocketsTcpIpAddressFamily,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsTcpIpSocketAddress::inner(
  self : SocketsTcpIpSocketAddress,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsTcpNetwork::inner(self : SocketsTcpNetwork) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsTcpOutputStream::inner(self : SocketsTcpOutputStream) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsTcpPollable::inner(self : SocketsTcpPollable) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsTcpTcpSocket::inner(self : SocketsTcpTcpSocket) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsUdpCreateSocketErrorCode::inner(
  self : SocketsUdpCreateSocketErrorCode,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsUdpCreateSocketIpAddressFamily::inner(
  self : SocketsUdpCreateSocketIpAddressFamily,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsUdpCreateSocketUdpSocket::inner(
  self : SocketsUdpCreateSocketUdpSocket,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsUdpErrorCode::inner(self : SocketsUdpErrorCode) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsUdpIncomingDatagramStream::inner(
  self : SocketsUdpIncomingDatagramStream,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsUdpIpAddressFamily::inner(
  self : SocketsUdpIpAddressFamily,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsUdpIpSocketAddress::inner(
  self : SocketsUdpIpSocketAddress,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsUdpNetwork::inner(self : SocketsUdpNetwork) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsUdpOutgoingDatagramStream::inner(
  self : SocketsUdpOutgoingDatagramStream,
) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsUdpPollable::inner(self : SocketsUdpPollable) -> Int32 {
  self.0
}

///|
#deprecated
pub fn SocketsUdpUdpSocket::inner(self : SocketsUdpUdpSocket) -> Int32 {
  self.0
}

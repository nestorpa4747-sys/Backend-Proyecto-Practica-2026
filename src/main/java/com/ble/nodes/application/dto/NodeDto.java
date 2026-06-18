package com.ble.nodes.application.dto;

public record NodeDto(
    String id,
    String userId,
    String name,
    String nodeType,
    String ipAddress,
    String location
) {
}

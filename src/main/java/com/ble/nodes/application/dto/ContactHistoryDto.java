package com.ble.nodes.application.dto;

import java.time.LocalDateTime;

public record ContactHistoryDto(
    String id,
    String userAId,
    String userBId,
    String contactType,
    LocalDateTime contactedAt
) {
}

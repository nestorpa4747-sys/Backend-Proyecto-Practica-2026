package com.ble.nodes.domain.event;

public interface EventPublisher {

    void publish(DomainEvent event);
}

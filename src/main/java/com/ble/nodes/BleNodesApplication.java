package com.ble.nodes;

import org.springframework.boot.SpringApplication;
import org.springframework.boot.autoconfigure.SpringBootApplication;
import org.springframework.data.jpa.repository.config.EnableJpaRepositories;

@SpringBootApplication
@EnableJpaRepositories
public class BleNodesApplication {

    public static void main(String[] args) {
        SpringApplication.run(BleNodesApplication.class, args);
    }
}

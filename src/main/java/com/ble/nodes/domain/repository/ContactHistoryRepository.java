package com.ble.nodes.domain.repository;

import com.ble.nodes.domain.model.ContactHistory;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

import java.util.List;
import java.util.UUID;

@Repository
public interface ContactHistoryRepository extends JpaRepository<ContactHistory, UUID> {

    List<ContactHistory> findByUserAIdOrUserBId(UUID userAId, UUID userBId);
}

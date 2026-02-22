package com.example.javaweb2026.domain.user;

import java.time.LocalDateTime;

public class UserRole {
    private Long userId;
    private Long roleId;
    private LocalDateTime grantedAt;

    public Long getUserId() {
        return this.userId;
    }

    public void setUserId(Long userId) {
        this.userId = userId;
    }

    public Long getRoleId() {
        return this.roleId;
    }

    public void setRoleId(Long roleId) {
        this.roleId = roleId;
    }

    public LocalDateTime getGrantedAt() {
        return this.grantedAt;
    }

    public void setGrantedAt(LocalDateTime grantedAt) {
        this.grantedAt = grantedAt;
    }
}
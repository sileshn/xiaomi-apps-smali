.class public Lcom/miui/gallery/base/syncstate/SyncStateUtil;
.super Ljava/lang/Object;
.source "SyncStateUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;
    }
.end annotation


# static fields
.field public static mSyncProcessInfo:Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;


# direct methods
.method public static getCloudSpaceInfo(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;
    .locals 1

    .line 44
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getSyncProcessInfo()Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;->getCloudSpaceInfo(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getDirtyCount(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/DirtyCount;
    .locals 1

    .line 35
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getSyncProcessInfo()Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;->getDirtyCount(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/DirtyCount;

    move-result-object p0

    return-object p0
.end method

.method public static getDirtySize(Landroid/content/Context;)[J
    .locals 1

    .line 39
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getSyncProcessInfo()Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;->getDirtySize(Landroid/content/Context;)[J

    move-result-object p0

    return-object p0
.end method

.method public static getQuantityStringWithUnit(J)Ljava/lang/String;
    .locals 1

    .line 96
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getSyncProcessInfo()Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;->getQuantityStringWithUnit(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSyncProcessInfo()Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;
    .locals 1

    .line 124
    sget-object v0, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->mSyncProcessInfo:Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;

    if-nez v0, :cond_1

    .line 125
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 126
    new-instance v0, Lcom/miui/gallery/base/syncstate/google/GlobalSyncProcessInfoImpl;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncstate/google/GlobalSyncProcessInfoImpl;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/gallery/base/syncstate/MiSyncProcessInfoImpl;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncstate/MiSyncProcessInfoImpl;-><init>()V

    :goto_0
    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->mSyncProcessInfo:Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;

    .line 128
    :cond_1
    sget-object v0, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->mSyncProcessInfo:Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;

    return-object v0
.end method

.method public static getSyncedCount(Landroid/content/Context;)[I
    .locals 1

    .line 26
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getSyncProcessInfo()Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;->getSyncedCount(Landroid/content/Context;)[I

    move-result-object p0

    return-object p0
.end method

.method public static getSyncedSize(Landroid/content/Context;)[J
    .locals 1

    .line 30
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getSyncProcessInfo()Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;->getSyncedSize(Landroid/content/Context;)[J

    move-result-object p0

    return-object p0
.end method

.method public static hasSyncedData(Landroid/content/Context;)Z
    .locals 1

    .line 120
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getSyncProcessInfo()Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;->hasSyncedData(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static isMasterSyncAutomatically()Z
    .locals 1

    .line 112
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getSyncProcessInfo()Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;->isMasterSyncAutomatically()Z

    move-result v0

    return v0
.end method

.method public static isSyncActive()Z
    .locals 1

    .line 100
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getSyncProcessInfo()Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;->isSyncActive()Z

    move-result v0

    return v0
.end method

.method public static isSyncAutomatically()Z
    .locals 1

    .line 116
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getSyncProcessInfo()Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;->isSyncAutomatically()Z

    move-result v0

    return v0
.end method

.method public static isSyncPending()Z
    .locals 1

    .line 108
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getSyncProcessInfo()Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;->isSyncPending()Z

    move-result v0

    return v0
.end method

.method public static isUploading()Z
    .locals 1

    .line 104
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getSyncProcessInfo()Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;->isUploading()Z

    move-result v0

    return v0
.end method

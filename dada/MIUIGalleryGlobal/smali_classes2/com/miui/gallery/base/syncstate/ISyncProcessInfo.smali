.class public interface abstract Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;
.super Ljava/lang/Object;
.source "ISyncProcessInfo.java"


# virtual methods
.method public abstract getCloudSpaceInfo(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;
.end method

.method public abstract getDirtyCount(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/DirtyCount;
.end method

.method public abstract getDirtySize(Landroid/content/Context;)[J
.end method

.method public abstract getQuantityStringWithUnit(J)Ljava/lang/String;
.end method

.method public abstract getSyncedCount(Landroid/content/Context;)[I
.end method

.method public abstract getSyncedSize(Landroid/content/Context;)[J
.end method

.method public abstract hasSyncedData(Landroid/content/Context;)Z
.end method

.method public abstract isMasterSyncAutomatically()Z
.end method

.method public abstract isSyncActive()Z
.end method

.method public abstract isSyncAutomatically()Z
.end method

.method public abstract isSyncPending()Z
.end method

.method public abstract isUploading()Z
.end method

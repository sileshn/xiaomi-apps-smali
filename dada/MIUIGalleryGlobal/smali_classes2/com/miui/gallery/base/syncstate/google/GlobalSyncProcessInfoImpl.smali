.class public final Lcom/miui/gallery/base/syncstate/google/GlobalSyncProcessInfoImpl;
.super Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;
.source "GlobalSyncProcessInfoImpl.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public getCloudSpaceInfo(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;
    .locals 0

    .line 89
    new-instance p0, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    invoke-direct {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public getDirtyCount(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/DirtyCount;
    .locals 2

    .line 22
    sget-object p0, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->INSTANCE:Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->getGlobalSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    .line 23
    new-instance p1, Lcom/miui/gallery/base/syncstate/DirtyCount;

    invoke-direct {p1}, Lcom/miui/gallery/base/syncstate/DirtyCount;-><init>()V

    .line 24
    invoke-interface {p0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->syncableImageCount()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/miui/gallery/base/syncstate/DirtyCount;->setSyncableImageCount(I)V

    .line 28
    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->syncableVideoCount()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    .line 30
    invoke-virtual {p1, p0}, Lcom/miui/gallery/base/syncstate/DirtyCount;->setSyncableVideoCount(I)V

    :cond_1
    return-object p1
.end method

.method public getDirtySize(Landroid/content/Context;)[J
    .locals 13

    .line 36
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 37
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getSelectionOwnerNeedSync()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x1

    .line 41
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v12, 0x2

    .line 43
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x7

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v2, 0x8

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 48
    const-string/jumbo v10, "serverType"

    const-string/jumbo v2, "serverType"

    const-string/jumbo v4, "serverType"

    const-string v6, "localFlag"

    const-string v8, "localFlag"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xa

    .line 36
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%s) AND (%s = %s OR %s = %s) AND (%s = %s OR %s = %s) GROUP BY %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;->querySize(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)[J

    move-result-object p0

    const/4 p1, 0x0

    .line 51
    aget-wide v0, p0, p1

    aget-wide v2, p0, v11

    new-array p0, v12, [J

    aput-wide v0, p0, p1

    aput-wide v2, p0, v11

    return-object p0
.end method

.method public getQuantityStringWithUnit(J)Ljava/lang/String;
    .locals 0

    .line 93
    invoke-static {p1, p2}, Lmiui/cloud/MiCloudCompat;->getQuantityStringWithUnit(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getQuantityStringWithUnit(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getSyncedFilter()Ljava/lang/String;
    .locals 0

    .line 116
    const-string p0, "(localFlag = 0 AND serverStatus = \'custom\')"

    return-object p0
.end method

.method public isMasterSyncAutomatically()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isSyncActive()Z
    .locals 0

    .line 97
    sget-object p0, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->INSTANCE:Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->getGlobalSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isSyncing()Z

    move-result p0

    return p0
.end method

.method public isSyncAutomatically()Z
    .locals 0

    .line 113
    sget-object p0, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->INSTANCE:Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->getGlobalSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isBackupEnabled()Z

    move-result p0

    return p0
.end method

.method public isSyncPending()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isUploading()Z
    .locals 0

    .line 101
    sget-object p0, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->INSTANCE:Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->getGlobalSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isUploading()Z

    move-result p0

    return p0
.end method

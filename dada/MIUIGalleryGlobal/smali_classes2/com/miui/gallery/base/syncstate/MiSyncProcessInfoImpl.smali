.class public Lcom/miui/gallery/base/syncstate/MiSyncProcessInfoImpl;
.super Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;
.source "MiSyncProcessInfoImpl.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public getCloudSpaceInfo(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;
    .locals 0

    .line 117
    new-instance p0, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    invoke-direct {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public getDirtyCount(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/DirtyCount;
    .locals 14

    .line 35
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getSelectionOwnerNeedSync()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x7

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v2, 0x8

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string/jumbo v10, "serverType"

    const-string/jumbo v11, "oversized"

    const-string/jumbo v2, "serverType"

    const-string/jumbo v4, "serverType"

    const-string v6, "localFlag"

    const-string v8, "localFlag"

    move-object v7, v12

    move-object v9, v13

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object v1

    .line 35
    const-string v2, "(%s) AND (%s = %s OR %s = %s) AND (%s = %s OR %s = %s) GROUP BY %s, %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 45
    const-string/jumbo v10, "serverType"

    const-string/jumbo v11, "oversized"

    const-string v6, "localFlag"

    const-string v8, "localFlag"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    .line 43
    const-string v3, "(%s = %d OR %s = %d)  GROUP BY %s, %s"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 51
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMaxImageSizeLimit()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMaxVideoSizeLimit()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    .line 49
    const-string v4, " CASE WHEN ((serverType = 1 AND size < %s) OR (serverType = 2 AND size < %s)) THEN 0 ELSE 1 END AS oversized"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "count(*)"

    const-string/jumbo v4, "serverType"

    filled-new-array {v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 54
    sget-object v3, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, v3, v0, v1}, Lcom/miui/gallery/base/syncstate/MiSyncProcessInfoImpl;->queryDirtyCount(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/base/syncstate/DirtyCount;

    move-result-object v1

    .line 55
    sget-object v3, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->SHARE_IMAGE_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, v3, v0, v2}, Lcom/miui/gallery/base/syncstate/MiSyncProcessInfoImpl;->queryDirtyCount(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/base/syncstate/DirtyCount;

    move-result-object p0

    .line 57
    invoke-virtual {v1, p0}, Lcom/miui/gallery/base/syncstate/DirtyCount;->plus(Lcom/miui/gallery/base/syncstate/DirtyCount;)Lcom/miui/gallery/base/syncstate/DirtyCount;

    move-result-object p0

    return-object p0
.end method

.method public getDirtySize(Landroid/content/Context;)[J
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 62
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 64
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getSelectionOwnerNeedSync()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x1

    .line 65
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v14, 0x2

    .line 66
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v4, 0x7

    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v4, 0x8

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string/jumbo v16, "serverType"

    const-string/jumbo v4, "serverType"

    const-string/jumbo v6, "serverType"

    const-string v8, "localFlag"

    const-string v10, "localFlag"

    move-object v9, v15

    move-object v11, v12

    move-object v14, v12

    move-object/from16 v12, v16

    filled-new-array/range {v3 .. v12}, [Ljava/lang/Object;

    move-result-object v3

    .line 62
    const-string v4, "(%s) AND (%s = %s OR %s = %s) AND (%s = %s OR %s = %s) GROUP BY %s"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 73
    const-string/jumbo v4, "serverType"

    const-string v5, "localFlag"

    filled-new-array {v5, v15, v5, v14, v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 70
    const-string v5, "(%s = %d OR %s = %d) GROUP BY %s"

    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 75
    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-virtual {v0, v1, v4, v3}, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;->querySize(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)[J

    move-result-object v3

    .line 76
    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$ShareImage;->SHARE_URI:Landroid/net/Uri;

    invoke-virtual {v0, v1, v4, v2}, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;->querySize(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)[J

    move-result-object v0

    const/4 v1, 0x0

    .line 77
    aget-wide v4, v3, v1

    aget-wide v6, v0, v1

    add-long/2addr v4, v6

    aget-wide v2, v3, v13

    aget-wide v6, v0, v13

    add-long/2addr v2, v6

    const/4 v0, 0x2

    new-array v0, v0, [J

    aput-wide v4, v0, v1

    aput-wide v2, v0, v13

    return-object v0
.end method

.method public getQuantityStringWithUnit(J)Ljava/lang/String;
    .locals 0

    .line 122
    invoke-static {p1, p2}, Lmiui/cloud/MiCloudCompat;->getQuantityStringWithUnit(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSyncedFilter()Ljava/lang/String;
    .locals 0

    .line 168
    const-string p0, "(localFlag = 0 AND serverStatus = \'custom\')"

    return-object p0
.end method

.method public isMasterSyncAutomatically()Z
    .locals 0

    .line 154
    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result p0

    return p0
.end method

.method public isSyncActive()Z
    .locals 1

    .line 127
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 131
    :cond_0
    const-string v0, "com.miui.gallery.cloud.provider"

    invoke-static {p0, v0}, Landroid/content/ContentResolver;->isSyncActive(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isSyncAutomatically()Z
    .locals 1

    .line 159
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 163
    :cond_0
    const-string v0, "com.miui.gallery.cloud.provider"

    invoke-static {p0, v0}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isSyncPending()Z
    .locals 3

    .line 141
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 145
    :cond_0
    const-string v0, "com.miui.gallery.cloud.provider"

    invoke-static {p0, v0}, Landroid/content/ContentResolver;->isSyncPending(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 147
    const-string v1, "MiSyncProcessInfoImpl"

    const-string/jumbo v2, "syncPending from contentResolver for %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return p0
.end method

.method public isUploading()Z
    .locals 0

    .line 136
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->getInstance()Lcom/miui/gallery/util/deviceprovider/UploadStatusController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->isUploading()Z

    move-result p0

    return p0
.end method

.method public queryDirtyCount(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/base/syncstate/DirtyCount;
    .locals 7

    .line 83
    new-instance v6, Lcom/miui/gallery/base/syncstate/MiSyncProcessInfoImpl$1;

    invoke-direct {v6, p0}, Lcom/miui/gallery/base/syncstate/MiSyncProcessInfoImpl$1;-><init>(Lcom/miui/gallery/base/syncstate/MiSyncProcessInfoImpl;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/base/syncstate/DirtyCount;

    return-object p0
.end method

.class public Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver;
.super Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;
.source "ExternalScanResolver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$AbsExternalCallerApplication;,
        Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$MediaStoreCaller;,
        Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$CameraCaller;
    }
.end annotation


# static fields
.field public static final EXTERNAL_CALLER_APPLICATIONS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$AbsExternalCallerApplication;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 79
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver;->EXTERNAL_CALLER_APPLICATIONS:Ljava/util/Map;

    .line 80
    sget-object v1, Lcom/miui/gallery/storage/constants/AndroidStorageConstants;->PACKAGE_NAME_MEDIA_STORE:Ljava/lang/String;

    new-instance v2, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$MediaStoreCaller;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$MediaStoreCaller;-><init>(Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$MediaStoreCaller-IA;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance v1, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$MediaStoreCaller;

    invoke-direct {v1, v3}, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$MediaStoreCaller;-><init>(Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$MediaStoreCaller-IA;)V

    const-string v2, "com.miui.gallery"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    new-instance v1, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$CameraCaller;

    invoke-direct {v1, v3}, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$CameraCaller;-><init>(Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$CameraCaller-IA;)V

    const-string v2, "com.android.camera"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;-><init>()V

    return-void
.end method


# virtual methods
.method public final externalRequestScan(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v6, p1

    move-object/from16 v15, p2

    move-object/from16 v7, p3

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "path"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v14, "ExternalScanResolver"

    invoke-static {v14, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    const-string/jumbo v0, "param_internal_calling_package_name"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 107
    const-string/jumbo v0, "ownerPackageName"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 108
    const-string/jumbo v0, "operationType"

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 109
    const-string v10, "com.android.camera"

    const/16 v2, 0x28

    if-ne v0, v2, :cond_0

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils;->hasMiShowDemo(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 111
    const-string/jumbo v0, "scan ignore camera data path %s cause on miShowDevice"

    invoke-static {v14, v0, v15}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 115
    :cond_0
    sget-object v3, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver;->EXTERNAL_CALLER_APPLICATIONS:Ljava/util/Map;

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$AbsExternalCallerApplication;

    if-nez v8, :cond_1

    .line 117
    const-string v0, "[%s] not a registered application."

    invoke-static {v14, v0, v13}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object/from16 v11, p0

    .line 122
    invoke-virtual {v11, v6, v7}, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver;->notifyExternalFileChange(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "externalRequestScan: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x14

    if-eq v0, v3, :cond_2

    const/16 v3, 0x1e

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_4

    :cond_2
    if-eqz v6, :cond_3

    .line 130
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    .line 133
    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/MiSightUtil;->getInstance()Lcom/miui/gallery/util/MiSightUtil;

    move-result-object v16

    const/16 v18, 0x1

    filled-new-array/range {p2 .. p2}, [Ljava/lang/String;

    move-result-object v21

    const v17, 0x370bdf88

    move/from16 v19, v0

    move-object/from16 v20, v12

    invoke-virtual/range {v16 .. v21}, Lcom/miui/gallery/util/MiSightUtil;->sendRecognizeEvent(IZILjava/lang/String;[Ljava/lang/String;)V

    if-ne v0, v2, :cond_4

    .line 137
    sget-object v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->Companion:Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v15, v12, v1}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;->handleExternalDelete(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver;->showDelete2TrashNotification()V

    return-void

    .line 143
    :cond_4
    const-string/jumbo v0, "param_parallel_process_state"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    .line 144
    const-string/jumbo v0, "param_media_store_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v7, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const/4 v0, 0x1

    if-ne v9, v0, :cond_5

    .line 145
    const-string/jumbo v2, "param_no_gaussian"

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    move v5, v0

    goto :goto_0

    :cond_5
    move v5, v1

    .line 147
    :goto_0
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v18, v3

    move/from16 v20, v5

    move v5, v9

    .line 148
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver;->updateCameraImageIfTrashedDuringProcessing(Landroid/content/Context;Ljava/lang/String;JI)V

    goto :goto_1

    :cond_6
    move-wide/from16 v18, v3

    move/from16 v20, v5

    .line 151
    :goto_1
    const-string v0, "ignore_power"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 153
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$Mode;->PERFORMANCE:Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    goto :goto_2

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;->getCurrentMode()Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v6, v0, v15}, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$AbsExternalCallerApplication;->checkCondition(Landroid/content/Context;Lcom/miui/gallery/scanner/core/ScanContracts$Mode;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 155
    const-string v1, "external scan request from [%s] shall not pass, [%s]."

    invoke-static {v14, v1, v13, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 163
    :cond_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v0, v13

    move-object/from16 v1, p2

    move-object v2, v12

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    .line 160
    const-string v1, "handle a valid message from [%s], path: [%s], operatorPackageName: [%s], parallelProcessState: [%d], mediaStoreId: [%d], usingGaussian: [%b]."

    invoke-static {v14, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/walker/AbsTreeWalker;->isInBlackList(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 166
    const-string/jumbo v0, "path is in blacklist"

    invoke-static {v14, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 170
    :cond_9
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;

    const/16 v2, 0xf

    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v7, v1

    move-object/from16 v8, p2

    move v5, v9

    move v9, v2

    move-object v2, v10

    move-wide v10, v3

    move-object v3, v12

    move-object v12, v13

    move-object v4, v13

    move-object v13, v3

    move-object/from16 v22, v14

    move v14, v5

    move-wide/from16 v15, v18

    move/from16 v17, v20

    invoke-direct/range {v7 .. v17}, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IJZ)V

    .line 170
    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    move-result-wide v0

    .line 180
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    if-nez v7, :cond_a

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 181
    const-string v0, "File [%s] size is empty, skip!"

    move-object/from16 v1, v22

    invoke-static {v1, v0, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 184
    :cond_a
    new-instance v2, Landroid/content/Intent;

    const-class v7, Lcom/miui/gallery/scanner/core/MediaScannerService;

    invoke-direct {v2, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "key_mode"

    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;->getCurrentMode()Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    move-result-object v9

    invoke-virtual {v2, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    const-string v7, "key_external_scan_request"

    .line 188
    invoke-virtual {v2, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v7, "key_record_id"

    .line 189
    invoke-virtual {v2, v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_calling_package_name"

    .line 190
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_operator_package_name"

    .line 191
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_parallel_process_state"

    .line 192
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_media_store_id"

    move-wide/from16 v2, v18

    .line 193
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_using_gaussian"

    move/from16 v2, v20

    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 184
    invoke-static {v6, v0}, Lcom/miui/gallery/util/MediaScannerManager;->insertForegroundServiceQueueIfNeed(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public handles(Ljava/lang/String;)Z
    .locals 0

    .line 87
    const-string/jumbo p0, "request_scan"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final notifyExternalFileChange(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    .line 254
    const-string/jumbo p0, "param_path"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 255
    sget-object v0, Lcom/miui/gallery/scanner/utils/MediaStoreMsgFilterHelper;->INSTANCE:Lcom/miui/gallery/scanner/utils/MediaStoreMsgFilterHelper;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/scanner/utils/MediaStoreMsgFilterHelper;->checkNeedNotifyChange(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 258
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 259
    const-string v1, "com.miui.gallery.ACTION_CHANGE_FROM_EXTERNAL"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 260
    const-string v1, "extra_file_path"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 261
    const-string/jumbo p0, "param_media_store_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p2, p0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 262
    const-string p0, "extra_media_store_id"

    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 263
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public resolve(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 92
    invoke-static {p1}, Lcom/miui/gallery/permission/core/PermissionUtils;->checkStoragePermission(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 95
    :cond_0
    const-string/jumbo v0, "param_path"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 99
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver;->externalRequestScan(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final showDelete2TrashNotification()V
    .locals 7

    .line 270
    const-string/jumbo p0, "show delete to trash notification start"

    const-string v0, "ExternalScanResolver"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 272
    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 274
    const-string p0, "cloud sync auto is turn on"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 278
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 279
    invoke-static {p0, v1}, Lcom/miui/gallery/permission/core/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 280
    const-string/jumbo p0, "not have notification permission"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 284
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 285
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getExternalDeleteNotificationTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_2

    sub-long v3, v1, v3

    const-wide/32 v5, 0x5265c00

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    .line 288
    const-string p0, "external delete notification has been shown in 1 days"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 291
    :cond_2
    invoke-static {v1, v2}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setExternalDeleteNotificationTime(J)V

    .line 293
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_TRASH:Landroid/net/Uri;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 294
    const-string v2, "com.miui.gallery"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 295
    const-string v2, "extra_from_type"

    const/16 v3, 0x400

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 298
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isAboveAndroidS()Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0xa000000

    goto :goto_0

    :cond_3
    const/high16 v2, 0x8000000

    :goto_0
    const/4 v3, 0x0

    .line 301
    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 303
    new-instance v2, Landroid/app/Notification$Builder;

    invoke-direct {v2, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f120660

    .line 304
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 305
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 306
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const v3, 0x7f12065f

    .line 307
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 308
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    const/high16 v1, 0x7f0f0000

    .line 309
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 310
    invoke-static {p0, v2}, Lcom/miui/gallery/util/NotificationHelper;->setDefaultChannel(Landroid/content/Context;Landroid/app/Notification$Builder;)V

    .line 312
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x10

    .line 313
    iput v2, v1, Landroid/app/Notification;->flags:I

    .line 315
    const-string/jumbo v2, "notification"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/16 v2, 0x75

    .line 316
    invoke-virtual {p0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 317
    const-string/jumbo p0, "show delete to trash notification finish"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    const-string p0, "403.70.0.1.35919"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;)V

    return-void
.end method

.method public final updateCameraImageIfTrashedDuringProcessing(Landroid/content/Context;Ljava/lang/String;JI)V
    .locals 6

    .line 208
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    if-ne p5, p0, :cond_1

    return-void

    .line 215
    :cond_1
    sget-object p0, Lcom/miui/gallery/provider/processing/ProcessingMediaManager;->SUPPORT_PROCESSING_OPERATE:Lcom/miui/gallery/util/LazyValue;

    const/4 p5, 0x0

    invoke-virtual {p0, p5}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    const-wide/16 v0, 0x1

    cmp-long p0, p3, v0

    if-gez p0, :cond_3

    return-void

    .line 221
    :cond_3
    invoke-static {p2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-void

    .line 224
    :cond_4
    invoke-static {p1, p2}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 225
    sget-object v0, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;->DIRECTORY_CAMERA_PATH:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/gallery/util/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    const-string v0, "ExternalScanResolver"

    if-nez p0, :cond_5

    .line 226
    const-string/jumbo p0, "not camera path, skip check update"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 229
    :cond_5
    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 230
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 231
    const-string/jumbo p0, "not camera pic, skip check update"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 234
    :cond_6
    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 235
    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v1, ".trashed"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    .line 239
    :cond_7
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 240
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_8

    .line 241
    const-string p0, "%s not exist, skip check update"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 244
    :cond_8
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    .line 245
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 246
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string/jumbo v3, "size"

    invoke-virtual {p0, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 247
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "media_store_file_id"

    filled-new-array {v5, p2, v3, v4}, [Ljava/lang/Object;

    move-result-object p2

    const-string v3, "%s = %s AND %s != %s"

    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 248
    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-static {p1, v3, p0, p2, p5}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    int-to-long p0, p0

    .line 249
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo p1, "update size[%s] for mediaStoreId[%s] count = %s"

    invoke-static {v0, p1, p2, p3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    :goto_0
    return-void
.end method

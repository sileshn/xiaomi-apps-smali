.class public Lcom/miui/gallery/provider/processing/ProcessingMediaManager;
.super Ljava/lang/Object;
.source "ProcessingMediaManager.java"


# static fields
.field public static CAMERA_PROVIDER_VERSION:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static SUPPORT_PROCESSING_OPERATE:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Lcom/miui/gallery/provider/processing/ProcessingMediaManager$1;

    invoke-direct {v0}, Lcom/miui/gallery/provider/processing/ProcessingMediaManager$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/processing/ProcessingMediaManager;->CAMERA_PROVIDER_VERSION:Lcom/miui/gallery/util/LazyValue;

    .line 58
    new-instance v0, Lcom/miui/gallery/provider/processing/ProcessingMediaManager$2;

    invoke-direct {v0}, Lcom/miui/gallery/provider/processing/ProcessingMediaManager$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/processing/ProcessingMediaManager;->SUPPORT_PROCESSING_OPERATE:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public static isProcessingTimeout(Landroid/database/Cursor;I)Z
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    .line 99
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x9c40

    cmp-long p1, v4, v2

    if-lez p1, :cond_1

    .line 101
    const-string p1, "media_path"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 102
    const-string p1, "ProcessingMediaManager"

    const-string v0, "Media process timeout: [%s]"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static queryProcessingMedias()Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/processing/ProcessingMedia;",
            ">;"
        }
    .end annotation

    .line 110
    const-string v1, "ProcessingMediaManager"

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 113
    new-instance v13, Lcom/miui/gallery/provider/processing/ProcessingMedia$Builder;

    invoke-direct {v13, v0}, Lcom/miui/gallery/provider/processing/ProcessingMedia$Builder;-><init>(Landroid/content/Context;)V

    .line 115
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isQuickSnapDevice()Z

    move-result v8

    .line 119
    const-string v9, "capture_timestamp"

    const/4 v10, 0x2

    const-string/jumbo v11, "progress_anim_type"

    const-string/jumbo v12, "no_gaussian"

    const-string/jumbo v15, "start_time"

    const-string/jumbo v3, "progress_percentage"

    const-string/jumbo v4, "progress_status"

    const-string v5, "media_path"

    const/16 v19, 0x1

    const-string v6, "media_store_id"

    const/16 v21, 0x0

    if-eqz v8, :cond_0

    const/16 v7, 0x8

    .line 120
    new-array v7, v7, [Ljava/lang/String;

    aput-object v6, v7, v21

    aput-object v5, v7, v19

    aput-object v4, v7, v10

    const/16 v22, 0x3

    aput-object v3, v7, v22

    const/16 v20, 0x4

    aput-object v15, v7, v20

    const/16 v18, 0x5

    aput-object v12, v7, v18

    const/16 v17, 0x6

    aput-object v11, v7, v17

    const/4 v10, 0x7

    aput-object v9, v7, v10

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    const/16 v17, 0x6

    const/16 v18, 0x5

    const/16 v20, 0x4

    const/16 v22, 0x3

    .line 130
    new-array v7, v7, [Ljava/lang/String;

    aput-object v6, v7, v21

    aput-object v5, v7, v19

    aput-object v4, v7, v10

    aput-object v3, v7, v22

    aput-object v15, v7, v20

    aput-object v12, v7, v18

    aput-object v11, v7, v17

    .line 141
    :goto_0
    :try_start_0
    invoke-static {v0}, Lcom/miui/gallery/photosapi/PhotosOemApi;->getQueryProcessingUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v10, v3

    move-object v3, v0

    move-object v0, v4

    move-object v4, v7

    move-object v7, v5

    move-object/from16 v5, v18

    move-object/from16 v23, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v14

    move-object v14, v7

    move-object/from16 v7, v17

    .line 140
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_7

    move-object/from16 v3, v23

    .line 149
    :try_start_2
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    .line 150
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    .line 151
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 152
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    .line 153
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 154
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    .line 155
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v8, :cond_1

    .line 156
    :try_start_3
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v9, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v2

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v10, v2

    move-object/from16 v4, v16

    goto/16 :goto_9

    :cond_1
    const/4 v9, -0x1

    .line 158
    :goto_1
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 159
    invoke-static {v2, v15}, Lcom/miui/gallery/provider/processing/ProcessingMediaManager;->isProcessingTimeout(Landroid/database/Cursor;I)Z

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_2

    .line 160
    :try_start_5
    const-string v3, "Processing timeout"

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 162
    :cond_2
    :try_start_6
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 163
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 164
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 165
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ltz v12, :cond_4

    .line 166
    :try_start_7
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    if-nez v18, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v18, v21

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v18, v19

    :goto_3
    if-gez v11, :cond_5

    .line 167
    sget-object v20, Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProcessingUI;->CIRCLE:Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProcessingUI;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    move/from16 v17, v0

    const/4 v0, -0x1

    goto :goto_5

    .line 168
    :cond_5
    :try_start_8
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    invoke-static/range {v20 .. v20}, Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProcessingUI;->fromIdentifier(I)Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProcessingUI;

    move-result-object v20

    goto :goto_4

    :goto_5
    if-ne v9, v0, :cond_6

    const-wide/16 v22, -0x1

    goto :goto_6

    .line 169
    :cond_6
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    .line 171
    :goto_6
    new-instance v0, Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;

    .line 175
    invoke-static {v3}, Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProgressStatus;->fromIdentifier(I)Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProgressStatus;

    move-result-object v3

    invoke-direct {v0, v3, v6}, Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;-><init>(Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProgressStatus;I)V

    const/16 v25, 0x1

    move-object v3, v13

    const/16 v24, -0x1

    move-object v6, v8

    move/from16 v26, v7

    move/from16 v7, v25

    move/from16 v8, v18

    move/from16 v18, v9

    move-object/from16 v9, v20

    move/from16 v20, v10

    move-object v10, v0

    move/from16 v25, v11

    move v0, v12

    move-wide/from16 v11, v22

    .line 171
    invoke-virtual/range {v3 .. v12}, Lcom/miui/gallery/provider/processing/ProcessingMedia$Builder;->build(JLjava/lang/String;IZLcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProcessingUI;Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;J)Lcom/miui/gallery/provider/processing/ProcessingMedia;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v4, v16

    .line 178
    :try_start_9
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move v12, v0

    move-object/from16 v16, v4

    move/from16 v0, v17

    move/from16 v9, v18

    move/from16 v10, v20

    move/from16 v11, v25

    move/from16 v7, v26

    goto/16 :goto_1

    :catch_1
    move-exception v0

    :goto_7
    move-object v10, v2

    goto :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v4, v16

    goto :goto_7

    :cond_7
    move-object/from16 v4, v16

    if-eqz v2, :cond_8

    .line 185
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_a

    :catchall_1
    move-exception v0

    const/4 v10, 0x0

    goto :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v4, v16

    :goto_8
    const/4 v10, 0x0

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v4, v14

    goto :goto_8

    .line 182
    :goto_9
    :try_start_a
    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v10, :cond_8

    .line 185
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_8
    :goto_a
    return-object v4

    :catchall_2
    move-exception v0

    :goto_b
    if-eqz v10, :cond_9

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 187
    :cond_9
    throw v0
.end method

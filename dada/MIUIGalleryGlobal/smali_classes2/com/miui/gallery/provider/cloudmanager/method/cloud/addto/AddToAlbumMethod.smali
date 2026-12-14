.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;
.source "AddToAlbumMethod.java"


# instance fields
.field public mAlbumId:J


# direct methods
.method public static synthetic $r8$lambda$g6UGqY7DnjNrGwEbPVPfA1n7Ty8(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod;->lambda$checkRefreshWidget$0(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;-><init>()V

    return-void
.end method

.method public static synthetic lambda$checkRefreshWidget$0(Ljava/util/List;)V
    .locals 1

    .line 217
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->checkRemoveCustomWidgetPic(Ljava/util/List;)V

    .line 218
    const-string v0, "image_move"

    invoke-static {p0, v0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCustomAndCollectionWidgetById(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final checkRefreshWidget(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    .line 215
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 216
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final copyOrMoveMedia(Landroid/os/Bundle;JLjava/lang/String;ILandroid/content/Context;Ljava/util/ArrayList;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Landroid/os/Bundle;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    move-object/from16 v8, p0

    move/from16 v9, p5

    .line 133
    const-string v0, "extra_src_media_ids"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    .line 135
    const-string v10, "galleryAction_Method_AddToAlbum"

    if-eqz v0, :cond_5

    if-eqz v9, :cond_0

    const/4 v1, 0x1

    if-ne v9, v1, :cond_5

    .line 137
    :cond_0
    invoke-static/range {p2 .. p3}, Lcom/miui/gallery/model/dto/Album;->isVirtualAlbum(J)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    .line 142
    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    .line 144
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 145
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 146
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-array v14, v0, [J

    const/4 v0, 0x0

    move v15, v0

    .line 147
    :goto_0
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_3

    .line 149
    :try_start_0
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v7, p8

    .line 150
    invoke-virtual {v8, v7, v0, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;->queryCursorById(Landroidx/sqlite/db/SupportSQLiteDatabase;J)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 151
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v1, p0

    move-object/from16 v2, p6

    move/from16 v4, p5

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object v7, v13

    .line 152
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod;->runTask(Landroid/content/Context;Landroid/database/Cursor;ILandroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)J

    move-result-wide v0

    aput-wide v0, v14, v15

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_2
    const-wide/16 v0, -0x66

    .line 154
    aput-wide v0, v14, v15
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 159
    :goto_1
    aget-wide v1, v14, v15

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "copy or move error [%d], %s"

    invoke-static {v10, v2, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x64

    .line 160
    aput-wide v0, v14, v15

    goto :goto_3

    .line 157
    :goto_2
    invoke-virtual {v0}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;->getPermissionResultList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    .line 164
    :cond_3
    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 167
    const-string v0, "ids"

    move-object/from16 v1, p10

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 168
    invoke-virtual {v8, v9, v13}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod;->checkRefreshWidget(ILjava/util/List;)V

    return-void

    .line 165
    :cond_4
    new-instance v0, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    invoke-direct {v0, v12}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;-><init>(Ljava/util/List;)V

    throw v0

    .line 138
    :cond_5
    :goto_4
    const-string v1, "error, albumId is %s, mediaIds is %s"

    move-object/from16 v2, p4

    invoke-static {v10, v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final copyOrMoveUriMedia(Landroid/os/Bundle;JLjava/lang/String;ILandroid/content/Context;Ljava/util/ArrayList;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Landroid/os/Bundle;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    .line 182
    const-string v0, "extra_src_uris"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 183
    const-string v2, "galleryAction_Method_AddToAlbum"

    if-eqz v1, :cond_4

    invoke-static/range {p2 .. p3}, Lcom/miui/gallery/model/dto/Album;->isVirtualAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 188
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 189
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 190
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v12, v0, [J

    const/4 v0, 0x0

    move v13, v0

    .line 191
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v13, v0, :cond_2

    .line 193
    :try_start_0
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v14, p8

    :try_start_1
    invoke-static {v14, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->ensureCloudItemByUri(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 194
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, p0

    move-object/from16 v5, p6

    move/from16 v7, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object v10, v11

    .line 195
    invoke-virtual/range {v4 .. v10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod;->runTask(Landroid/content/Context;Landroid/database/Cursor;ILandroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)J

    move-result-wide v4

    aput-wide v4, v12, v13

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_1
    const-wide/16 v4, -0x66

    .line 197
    aput-wide v4, v12, v13
    :try_end_1
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v14, p8

    goto :goto_1

    :catch_3
    move-exception v0

    move-object/from16 v14, p8

    goto :goto_2

    .line 202
    :goto_1
    aget-wide v4, v12, v13

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "copy or move error [%d], %s"

    invoke-static {v2, v5, v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v4, -0x64

    .line 203
    aput-wide v4, v12, v13

    goto :goto_3

    .line 200
    :goto_2
    invoke-virtual {v0}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;->getPermissionResultList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 207
    :cond_2
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 210
    const-string v0, "ids"

    move-object/from16 v1, p10

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    move-object v1, p0

    move/from16 v2, p5

    .line 211
    invoke-virtual {p0, v2, v11}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod;->checkRefreshWidget(ILjava/util/List;)V

    return-void

    .line 208
    :cond_3
    new-instance v0, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    invoke-direct {v0, v3}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;-><init>(Ljava/util/List;)V

    throw v0

    .line 184
    :cond_4
    :goto_4
    const-string v0, "error, albumId is %s, uris is %s"

    move-object/from16 v3, p4

    invoke-static {v2, v0, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public doExecute(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p5

    const-wide/16 v0, -0x1

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v13, p4

    invoke-static {v13, v0}, Lcom/miui/gallery/util/Numbers;->parse(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod;->mAlbumId:J

    const-wide/32 v2, 0x7ffffffd

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 78
    invoke-static {}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->getScreenShotsDefaultAlbumId()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod;->mAlbumId:J

    .line 80
    :cond_0
    const-string v0, "extra_src_type"

    const/4 v1, 0x0

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    .line 81
    const-string v0, "extra_type"

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v15

    const/4 v0, 0x1

    if-ne v14, v0, :cond_1

    .line 84
    iget-wide v2, v11, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod;->mAlbumId:J

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v4, p4

    move v5, v15

    move-object/from16 v6, p1

    move-object/from16 v7, p7

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p6

    invoke-virtual/range {v0 .. v10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod;->copyOrMoveUriMedia(Landroid/os/Bundle;JLjava/lang/String;ILandroid/content/Context;Ljava/util/ArrayList;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Landroid/os/Bundle;)V

    :cond_1
    if-nez v14, :cond_2

    .line 88
    iget-wide v2, v11, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod;->mAlbumId:J

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v4, p4

    move v5, v15

    move-object/from16 v6, p1

    move-object/from16 v7, p7

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p6

    invoke-virtual/range {v0 .. v10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod;->copyOrMoveMedia(Landroid/os/Bundle;JLjava/lang/String;ILandroid/content/Context;Ljava/util/ArrayList;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final runTask(Landroid/content/Context;Landroid/database/Cursor;ILandroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)J
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/database/Cursor;",
            "I",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v0, p0

    move-object v2, p2

    .line 93
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x4

    .line 95
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 96
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v3, 0x7

    .line 97
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x1

    move v4, p3

    if-ne v4, v3, :cond_1

    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 102
    new-instance v10, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/move/GlobalMoveCloudTask;

    iget-wide v4, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod;->mAlbumId:J

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/move/GlobalMoveCloudTask;-><init>(Landroid/content/Context;Landroid/database/Cursor;Ljava/util/Map;J)V

    goto :goto_0

    .line 104
    :cond_0
    new-instance v10, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/move/GlobalMoveLocalTask;

    iget-wide v4, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod;->mAlbumId:J

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/move/GlobalMoveLocalTask;-><init>(Landroid/content/Context;Landroid/database/Cursor;Ljava/util/Map;J)V

    .line 106
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 108
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 109
    new-instance v10, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/copy/GlobalCopyCloudTask;

    iget-wide v4, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod;->mAlbumId:J

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/copy/GlobalCopyCloudTask;-><init>(Landroid/content/Context;Landroid/database/Cursor;Ljava/util/Map;J)V

    goto :goto_1

    .line 111
    :cond_2
    new-instance v10, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/copy/GlobalCopyLocalTask;

    iget-wide v4, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/AddToAlbumMethod;->mAlbumId:J

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/copy/GlobalCopyLocalTask;-><init>(Landroid/content/Context;Landroid/database/Cursor;Ljava/util/Map;J)V

    .line 115
    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "galleryAction_Method_AddToAlbum"

    const-string/jumbo v2, "runtash begin [%d], %s"

    invoke-static {v1, v2, v0, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p4

    move-object/from16 v2, p5

    .line 116
    invoke-virtual {v10, p4, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V

    .line 117
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v2, "runtash end [%d], %s"

    invoke-static {v1, v2, v0, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

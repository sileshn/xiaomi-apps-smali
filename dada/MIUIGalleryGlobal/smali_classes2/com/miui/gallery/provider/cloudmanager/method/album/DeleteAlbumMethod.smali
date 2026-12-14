.class public Lcom/miui/gallery/provider/cloudmanager/method/album/DeleteAlbumMethod;
.super Ljava/lang/Object;
.source "DeleteAlbumMethod.java"

# interfaces
.implements Lcom/miui/gallery/provider/cloudmanager/method/album/IAlbumMethod;


# direct methods
.method public static synthetic $r8$lambda$I7TjE-IttiMAJrBqFQyEoR5ETSs()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/method/album/DeleteAlbumMethod;->lambda$doExecute$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deleteAlbum(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/ArrayList;[JILjava/util/ArrayList;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;[JI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    move-object/from16 v1, p4

    .line 65
    :try_start_0
    invoke-static/range {p4 .. p4}, Lcom/miui/gallery/util/Numbers;->ensurePositive([J)V

    .line 66
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    .line 67
    :goto_0
    array-length v0, v1
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v4, v0, :cond_2

    .line 69
    :try_start_1
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/album/DeleteAlbum;

    aget-wide v9, v1, v4
    :try_end_1
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x1

    move/from16 v13, p5

    if-ne v13, v5, :cond_0

    move v12, v5

    goto :goto_1

    :cond_0
    move v12, v3

    :goto_1
    move-object v5, v0

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p3

    move/from16 v11, p7

    :try_start_2
    invoke-direct/range {v5 .. v12}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/album/DeleteAlbum;-><init>(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/ArrayList;JIZ)V
    :try_end_2
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v5, p1

    move-object/from16 v6, p2

    :try_start_3
    invoke-virtual {v0, p1, v6}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/album/DeleteAlbum;->run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_1

    .line 71
    aget-wide v7, v1, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_3
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v7, p6

    :try_start_4
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    invoke-static/range {p4 .. p4}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postAlbumBatchUpdatePersistEvent(Ljava/util/List;)V
    :try_end_4
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_2
    move-object/from16 v7, p6

    goto :goto_3

    :cond_1
    move-object/from16 v7, p6

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v5, p1

    move-object/from16 v6, p2

    goto :goto_2

    :catch_4
    move-exception v0

    move-object v5, p1

    move-object/from16 v6, p2

    move/from16 v13, p5

    goto :goto_2

    .line 75
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;->getPermissionResultList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_5
    move-exception v0

    goto :goto_6

    .line 78
    :cond_2
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 79
    :cond_3
    new-instance v0, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    invoke-direct {v0, v2}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;-><init>(Ljava/util/List;)V

    throw v0
    :try_end_5
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 85
    :goto_5
    const-string v1, "galleryAction_Method_DeleteAlbum"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 83
    :goto_6
    throw v0
.end method

.method public static synthetic lambda$doExecute$0()V
    .locals 1

    .line 57
    const-string v0, "album_delete"

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshAllCollectionWidget(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public doExecute(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 8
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
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    const-string p4, "extra_delete_options"

    const/4 v0, 0x0

    invoke-virtual {p5, p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 52
    const-string p4, "extra_delete_reason"

    const/16 v0, 0x15

    invoke-virtual {p5, p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    .line 53
    const-string p4, "extra_album_ids"

    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v4

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p7

    move-object v6, p0

    .line 54
    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/provider/cloudmanager/method/album/DeleteAlbumMethod;->deleteAlbum(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/ArrayList;[JILjava/util/ArrayList;I)V

    .line 55
    const-string p1, "ids"

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->ListToArray(Ljava/util/List;)[J

    move-result-object p2

    invoke-virtual {p6, p1, p2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 56
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 57
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/provider/cloudmanager/method/album/DeleteAlbumMethod$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/provider/cloudmanager/method/album/DeleteAlbumMethod$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public isNeedFileHandle()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

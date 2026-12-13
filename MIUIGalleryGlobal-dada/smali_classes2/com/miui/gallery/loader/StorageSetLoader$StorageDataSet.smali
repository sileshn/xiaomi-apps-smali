.class public Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;
.super Lcom/miui/gallery/model/BaseDataSet;
.source "StorageSetLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/loader/StorageSetLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StorageDataSet"
.end annotation


# instance fields
.field public mFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public mInitFilePath:Ljava/lang/String;

.field public final synthetic this$0:Lcom/miui/gallery/loader/StorageSetLoader;


# direct methods
.method public static synthetic $r8$lambda$KQduYpnwDoITF1-N8rG8nZ4XbWM(Ljava/lang/String;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;[JZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->lambda$addToAlbum$0(Ljava/lang/String;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;[JZ)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/loader/StorageSetLoader;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 209
    iput-object p1, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->this$0:Lcom/miui/gallery/loader/StorageSetLoader;

    invoke-direct {p0}, Lcom/miui/gallery/model/BaseDataSet;-><init>()V

    .line 210
    iput-object p2, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->mFiles:Ljava/util/List;

    .line 211
    iput-object p3, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->mInitFilePath:Ljava/lang/String;

    return-void
.end method

.method public static synthetic lambda$addToAlbum$0(Ljava/lang/String;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;[JZ)V
    .locals 4

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    .line 371
    aget-wide v0, p2, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 372
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$CacheMarkManager;->markData(Ljava/lang/String;)V

    .line 373
    const-string v0, "StorageSetLoader"

    const-string v1, "addToAlbum: path = %s"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 376
    invoke-interface {p1, p2, p3}, Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;->onComplete([JZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addNewFile(Ljava/lang/String;I)Z
    .locals 2

    .line 398
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->this$0:Lcom/miui/gallery/loader/StorageSetLoader;

    invoke-static {v0}, Lcom/miui/gallery/loader/StorageSetLoader;->-$$Nest$misLimitedUris(Lcom/miui/gallery/loader/StorageSetLoader;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 399
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addNewFile success, path = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StorageSetLoader"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    iget-object v0, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->this$0:Lcom/miui/gallery/loader/StorageSetLoader;

    invoke-static {v0}, Lcom/miui/gallery/loader/StorageSetLoader;->-$$Nest$fgetmLimitUris(Lcom/miui/gallery/loader/StorageSetLoader;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 401
    iget-object p0, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->this$0:Lcom/miui/gallery/loader/StorageSetLoader;

    invoke-static {p0}, Lcom/miui/gallery/loader/StorageSetLoader;->-$$Nest$fgetmLimitUris(Lcom/miui/gallery/loader/StorageSetLoader;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    .line 404
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/model/BaseDataSet;->addNewFile(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public addToAlbum(Landroidx/fragment/app/FragmentActivity;IZZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)Z
    .locals 2

    .line 364
    invoke-virtual {p0, p2}, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->getItem(I)Ljava/io/File;

    move-result-object p0

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    .line 366
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 367
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 369
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v0

    .line 370
    new-instance v1, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p5}, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    .line 379
    invoke-static {p1, v1, p3, p4, v0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addToAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;Ljava/util/ArrayList;ZZ)V

    :cond_0
    return p2
.end method

.method public addToFavorites(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Z
    .locals 1

    const/4 v0, 0x0

    .line 421
    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 422
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 423
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p3, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addToFavoritesByPath(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;[Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public bindItem(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 2

    .line 228
    invoke-virtual {p0, p2}, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->getItem(I)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 230
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    .line 231
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setKey(J)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 232
    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 233
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 234
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->setThumbPath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 235
    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    .line 236
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isRawFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x3f6

    .line 237
    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/BaseDataItem;->resetAndSetSpecialTypeFlag(I)V

    :cond_0
    return-void
.end method

.method public createItem(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 1

    .line 221
    new-instance v0, Lcom/miui/gallery/model/StorageItem;

    invoke-direct {v0}, Lcom/miui/gallery/model/StorageItem;-><init>()V

    .line 222
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->bindItem(Lcom/miui/gallery/model/BaseDataItem;I)V

    return-object v0
.end method

.method public deletingIncludeCloud()Z
    .locals 0

    .line 274
    iget-object p0, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->this$0:Lcom/miui/gallery/loader/StorageSetLoader;

    invoke-static {p0}, Lcom/miui/gallery/loader/StorageSetLoader;->-$$Nest$fgetmIsDeletingIncludeCloud(Lcom/miui/gallery/loader/StorageSetLoader;)Z

    move-result p0

    return p0
.end method

.method public doDelete(ILcom/miui/gallery/model/BaseDataItem;Z)I
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    .line 279
    const-string v3, "description"

    const-string v4, "duration"

    const-string v5, "403.78.1.1.22410"

    const-string/jumbo v6, "tip"

    const-string v7, "delete slowly: %s"

    const/4 v0, 0x0

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_3

    .line 286
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v8

    const/4 v9, 0x0

    const-string v10, "delete"

    const/16 v11, 0x1f

    const/4 v12, 0x1

    const-string v13, "StorageSetLoader"

    if-eqz v8, :cond_2

    .line 288
    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 289
    const-string v4, "delete_by"

    invoke-virtual {v3, v4, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 290
    const-string v4, "extra_paths"

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 291
    const-string v4, "extra_delete_options"

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 292
    const-string v0, "extra_delete_reason"

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 293
    iget-object v0, v1, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->this$0:Lcom/miui/gallery/loader/StorageSetLoader;

    invoke-virtual {v0}, Landroidx/loader/content/Loader;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v4, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    invoke-virtual {v0, v4, v10, v9, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    .line 296
    const-string v3, "doDelete, result %s"

    invoke-static {v13, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 298
    const-string v3, "Error occurred while executing doDelete %s"

    invoke-static {v13, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 300
    :goto_0
    iget-object v0, v1, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->this$0:Lcom/miui/gallery/loader/StorageSetLoader;

    invoke-static {v0}, Lcom/miui/gallery/loader/StorageSetLoader;->-$$Nest$misLimitedUris(Lcom/miui/gallery/loader/StorageSetLoader;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 301
    iget-object v0, v1, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->mFiles:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1

    .line 303
    iget-object v1, v1, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->this$0:Lcom/miui/gallery/loader/StorageSetLoader;

    invoke-static {v1}, Lcom/miui/gallery/loader/StorageSetLoader;->-$$Nest$fgetmLimitUris(Lcom/miui/gallery/loader/StorageSetLoader;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return v12

    .line 310
    :cond_2
    const-string v8, "StorageSetLoader_delete"

    invoke-static {v8, v10}, Lcom/miui/gallery/util/logger/TimingTracing;->beginTracing(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v14, 0x1f4

    .line 312
    :try_start_1
    const-string/jumbo v8, "sdcard permission"

    invoke-static {v8}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11, v13}, Lcom/miui/gallery/trash/TrashManager;->moveFileToTrash(Ljava/lang/String;ILjava/lang/String;)Lcom/miui/gallery/trash/TrashManager$SimpleResult;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 319
    invoke-virtual {v8}, Lcom/miui/gallery/trash/TrashManager$SimpleResult;->getTrashPath()Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    .line 322
    :catch_1
    :try_start_3
    const-string/jumbo v8, "move file to trash failed for permission missing"

    invoke-static {v13, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    :cond_3
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 325
    const-string v1, "Failed to move file to trash %s"

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    new-instance v2, Landroid/util/StringBuilderPrinter;

    invoke-direct {v2, v1}, Landroid/util/StringBuilderPrinter;-><init>(Ljava/lang/StringBuilder;)V

    invoke-static {v2}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    move-result-wide v8

    cmp-long v2, v8, v14

    if-lez v2, :cond_4

    .line 352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v7, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 353
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 354
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    invoke-static {v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_4
    return v0

    .line 328
    :cond_5
    :try_start_4
    const-string v0, "delete file"

    invoke-static {v0}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    .line 330
    iget-object v0, v1, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->this$0:Lcom/miui/gallery/loader/StorageSetLoader;

    invoke-virtual {v0}, Landroidx/loader/content/Loader;->getContext()Landroid/content/Context;

    move-result-object v0

    xor-int/lit8 v8, p3, 0x1

    .line 335
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    .line 330
    invoke-static {v0, v8, v11, v9}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->deleteInService(Landroid/content/Context;II[Ljava/lang/String;)V

    .line 336
    const-string/jumbo v0, "service delete"

    invoke-static {v0}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    .line 341
    iget-object v0, v1, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->this$0:Lcom/miui/gallery/loader/StorageSetLoader;

    invoke-static {v0}, Lcom/miui/gallery/loader/StorageSetLoader;->-$$Nest$misLimitedUris(Lcom/miui/gallery/loader/StorageSetLoader;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 342
    iget-object v0, v1, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->mFiles:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_6

    .line 344
    iget-object v1, v1, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->this$0:Lcom/miui/gallery/loader/StorageSetLoader;

    invoke-static {v1}, Lcom/miui/gallery/loader/StorageSetLoader;->-$$Nest$fgetmLimitUris(Lcom/miui/gallery/loader/StorageSetLoader;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 349
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    new-instance v1, Landroid/util/StringBuilderPrinter;

    invoke-direct {v1, v0}, Landroid/util/StringBuilderPrinter;-><init>(Ljava/lang/StringBuilder;)V

    invoke-static {v1}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    move-result-wide v1

    cmp-long v8, v1, v14

    if-lez v8, :cond_7

    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v7, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 353
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 354
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    invoke-static {v7}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_7
    return v12

    .line 349
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    new-instance v2, Landroid/util/StringBuilderPrinter;

    invoke-direct {v2, v1}, Landroid/util/StringBuilderPrinter;-><init>(Ljava/lang/StringBuilder;)V

    invoke-static {v2}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    move-result-wide v8

    cmp-long v2, v8, v14

    if-lez v2, :cond_8

    .line 352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v7, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 353
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 354
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    invoke-static {v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 359
    :cond_8
    throw v0

    :cond_9
    :goto_3
    return v0
.end method

.method public getCount()I
    .locals 0

    .line 265
    iget-object p0, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->mFiles:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getIndexOfItem(Ljava/lang/String;)I
    .locals 4

    .line 251
    iget-object v0, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->mFiles:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 252
    iget-object v0, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->mFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 254
    iget-object v3, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->mFiles:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .line 255
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public getInitPosition()I
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->mInitFilePath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->getIndexOfItem(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getItem(I)Ljava/io/File;
    .locals 2

    .line 244
    iget-object v0, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->mFiles:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    if-le p1, v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 245
    iget-object p0, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->mFiles:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemKey(I)J
    .locals 0

    .line 386
    invoke-virtual {p0, p1}, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->getItem(I)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 387
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long p0, p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, -0x1

    :goto_0
    return-wide p0
.end method

.method public getItemPath(I)Ljava/lang/String;
    .locals 0

    .line 392
    invoke-virtual {p0, p1}, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->getItem(I)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 393
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public onRelease()V
    .locals 0

    .line 0
    return-void
.end method

.method public removeFromFavorites(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Z
    .locals 1

    const/4 v0, 0x0

    .line 430
    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 431
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 432
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p3, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->removeFromFavoritesByPath(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;[Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public replaceFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 409
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->this$0:Lcom/miui/gallery/loader/StorageSetLoader;

    invoke-static {v0}, Lcom/miui/gallery/loader/StorageSetLoader;->-$$Nest$misLimitedUris(Lcom/miui/gallery/loader/StorageSetLoader;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 410
    iget-object v0, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->this$0:Lcom/miui/gallery/loader/StorageSetLoader;

    invoke-static {v0}, Lcom/miui/gallery/loader/StorageSetLoader;->-$$Nest$fgetmLimitUris(Lcom/miui/gallery/loader/StorageSetLoader;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 412
    iget-object p0, p0, Lcom/miui/gallery/loader/StorageSetLoader$StorageDataSet;->this$0:Lcom/miui/gallery/loader/StorageSetLoader;

    invoke-static {p0}, Lcom/miui/gallery/loader/StorageSetLoader;->-$$Nest$fgetmLimitUris(Lcom/miui/gallery/loader/StorageSetLoader;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    .line 416
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/model/BaseDataSet;->replaceFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

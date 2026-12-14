.class public Lcom/miui/gallery/cleaner/slim/SlimController;
.super Ljava/lang/Object;
.source "SlimController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserverHolder;,
        Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;,
        Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;,
        Lcom/miui/gallery/cleaner/slim/SlimController$OnSlimDoneListener;,
        Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserver;,
        Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;
    }
.end annotation


# static fields
.field public static final TIME_COST_STAGE:[I

.field public static instance:Lcom/miui/gallery/cleaner/slim/SlimController;


# instance fields
.field public mIds:[J

.field public volatile mIsRemainItemsToInit:Z

.field public mObserverHolder:Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserverHolder;

.field public mReleaseSize:J

.field public mRemainCount:I

.field public mRemainItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mRemainItemsLock:Ljava/lang/Object;

.field public mSlimPhotoCount:I

.field public mSlimVideoCount:I

.field public mSlimWorkerPool:Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;

.field public mStartTime:J


# direct methods
.method public static synthetic $r8$lambda$ANtA1LmThvvDyMPXUss3ZJtyrpk(Ljava/util/Set;Ljava/util/List;J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/cleaner/slim/SlimController;->lambda$queryMediaItem$0(Ljava/util/Set;Ljava/util/List;J)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIds(Lcom/miui/gallery/cleaner/slim/SlimController;)[J
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mIds:[J

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsRemainItemsToInit(Lcom/miui/gallery/cleaner/slim/SlimController;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mIsRemainItemsToInit:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmObserverHolder(Lcom/miui/gallery/cleaner/slim/SlimController;)Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserverHolder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mObserverHolder:Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserverHolder;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmReleaseSize(Lcom/miui/gallery/cleaner/slim/SlimController;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mReleaseSize:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmRemainCount(Lcom/miui/gallery/cleaner/slim/SlimController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mRemainCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRemainItems(Lcom/miui/gallery/cleaner/slim/SlimController;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mRemainItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRemainItemsLock(Lcom/miui/gallery/cleaner/slim/SlimController;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mRemainItemsLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSlimPhotoCount(Lcom/miui/gallery/cleaner/slim/SlimController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimPhotoCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSlimVideoCount(Lcom/miui/gallery/cleaner/slim/SlimController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimVideoCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsRemainItemsToInit(Lcom/miui/gallery/cleaner/slim/SlimController;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mIsRemainItemsToInit:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmReleaseSize(Lcom/miui/gallery/cleaner/slim/SlimController;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mReleaseSize:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRemainCount(Lcom/miui/gallery/cleaner/slim/SlimController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mRemainCount:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRemainItems(Lcom/miui/gallery/cleaner/slim/SlimController;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mRemainItems:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSlimPhotoCount(Lcom/miui/gallery/cleaner/slim/SlimController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimPhotoCount:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSlimVideoCount(Lcom/miui/gallery/cleaner/slim/SlimController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimVideoCount:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSlimWorkerPool(Lcom/miui/gallery/cleaner/slim/SlimController;Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimWorkerPool:Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleSlim(Lcom/miui/gallery/cleaner/slim/SlimController;Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;Ljava/util/ArrayList;)J
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cleaner/slim/SlimController;->handleSlim(Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;Ljava/util/ArrayList;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bridge synthetic -$$Nest$monSlimPaused(Lcom/miui/gallery/cleaner/slim/SlimController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->onSlimPaused()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monSlimProgress(Lcom/miui/gallery/cleaner/slim/SlimController;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimController;->onSlimProgress(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monSlimResumed(Lcom/miui/gallery/cleaner/slim/SlimController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->onSlimResumed()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    .line 53
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miui/gallery/cleaner/slim/SlimController;->TIME_COST_STAGE:[I

    return-void

    :array_0
    .array-data 4
        0x5
        0xa
        0xf
        0x19
        0x28
        0x3c
        0xb4
        0x12c
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserverHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserverHolder;-><init>(Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserverHolder-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mObserverHolder:Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserverHolder;

    .line 68
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mRemainItemsLock:Ljava/lang/Object;

    return-void
.end method

.method public static buildThumbnail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/data/ThumbnailMetaWriter;)Ljava/io/File;
    .locals 9

    .line 497
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "SlimController"

    const/4 v2, 0x0

    if-nez v0, :cond_9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 503
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 504
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_1

    .line 505
    const-string p0, "file not exists: %s"

    invoke-static {v1, p0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    .line 510
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "jpg"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 511
    new-instance v6, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 516
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-static {v3, v7, v8}, Lcom/miui/gallery/util/ExifUtil;->getUserCommentData(Ljava/lang/String;J)Lcom/miui/gallery/util/ExifUtil$UserCommentData;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 517
    invoke-virtual {v3}, Lcom/miui/gallery/util/ExifUtil$UserCommentData;->getSha1()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    move-object v3, v2

    .line 518
    :goto_0
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-object v6

    .line 520
    :cond_3
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 522
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 524
    new-instance v6, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 527
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2

    .line 533
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-ne p3, v3, :cond_5

    .line 537
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimController;->getSlimTempPath()Ljava/lang/String;

    move-result-object p3

    .line 536
    invoke-static {p2, p1, p3, v0, p4}, Lcom/miui/gallery/cloud/utils/CloudUtils;->buildBigThumbnailForImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/data/ThumbnailMetaWriter;)Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    .line 540
    :cond_5
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimController;->getSlimTempPath()Ljava/lang/String;

    move-result-object p3

    .line 539
    invoke-static {p2, p1, p3, v0, p4}, Lcom/miui/gallery/cloud/utils/CloudUtils;->buildBigThumbnailsForVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/data/ThumbnailMetaWriter;)Ljava/lang/String;

    move-result-object p3

    .line 542
    :goto_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_6

    .line 543
    const-string p3, "fail to build thumbnail. args: fileName=%s, sha1=%s, localFilePath=%s"

    .line 544
    invoke-static {v1, p3, p0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 550
    :cond_6
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 551
    const-string p1, "buildThumbnail"

    invoke-static {v1, p1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p1

    .line 552
    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_7

    .line 559
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v6

    .line 555
    :cond_7
    :try_start_2
    const-string p2, "fail to rename %s to %s!"

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v6}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p4

    invoke-static {v1, p2, p0, p4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    invoke-virtual {p1, p3}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 559
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v2

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_8

    .line 551
    :try_start_3
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    throw p0

    .line 498
    :cond_9
    :goto_5
    const-string p3, "illegal args: fileName=%s, sha1=%s, localFilePath=%s"

    .line 499
    invoke-static {v1, p3, p0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static declared-synchronized getInstance()Lcom/miui/gallery/cleaner/slim/SlimController;
    .locals 2

    const-class v0, Lcom/miui/gallery/cleaner/slim/SlimController;

    monitor-enter v0

    .line 75
    :try_start_0
    sget-object v1, Lcom/miui/gallery/cleaner/slim/SlimController;->instance:Lcom/miui/gallery/cleaner/slim/SlimController;

    if-nez v1, :cond_0

    .line 76
    new-instance v1, Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-direct {v1}, Lcom/miui/gallery/cleaner/slim/SlimController;-><init>()V

    sput-object v1, Lcom/miui/gallery/cleaner/slim/SlimController;->instance:Lcom/miui/gallery/cleaner/slim/SlimController;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 78
    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/gallery/cleaner/slim/SlimController;->instance:Lcom/miui/gallery/cleaner/slim/SlimController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static getSlimTempPath()Ljava/lang/String;
    .locals 3

    .line 563
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/Android/data/com.miui.gallery/cache/slim"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/StorageUtils;->getFilePathUnder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 564
    const-string v1, "SlimController"

    const-string v2, "getSlimTempPath"

    invoke-static {v1, v2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1

    const/4 v2, 0x0

    .line 565
    :try_start_0
    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/storage/FileOperation;->ensureDirAction(Ljava/lang/String;Z)Lcom/miui/gallery/storage/flow/EnsureDirAction;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 566
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    .line 564
    :try_start_1
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v0
.end method

.method public static synthetic lambda$queryMediaItem$0(Ljava/util/Set;Ljava/util/List;J)Z
    .locals 1

    .line 387
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 388
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static saveToDB(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 488
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 489
    const-string/jumbo v1, "thumbnailFile"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    const-string p1, "localFile"

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, p0, v1}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public declared-synchronized getReleaseSize()J
    .locals 2

    monitor-enter p0

    .line 193
    :try_start_0
    iget-wide v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mReleaseSize:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getRemainCount()I
    .locals 1

    monitor-enter p0

    .line 169
    :try_start_0
    iget v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mRemainCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getSlimCount()I
    .locals 2

    monitor-enter p0

    .line 185
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->getTotalCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->getRemainCount()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getSlimPhotoCount()I
    .locals 1

    monitor-enter p0

    .line 173
    :try_start_0
    iget v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimPhotoCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getSlimVideoCountCount()I
    .locals 1

    monitor-enter p0

    .line 177
    :try_start_0
    iget v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimVideoCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getStartTime()J
    .locals 2

    monitor-enter p0

    .line 133
    :try_start_0
    iget-wide v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mStartTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getTotalCount()I
    .locals 1

    monitor-enter p0

    .line 161
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mIds:[J

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    array-length v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final handleSlim(Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;Ljava/util/ArrayList;)J
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/util/deleterecorder/DeleteRecord;",
            ">;)J"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 419
    iget-object v2, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->localFilePath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    return-wide v3

    .line 423
    :cond_0
    new-instance v2, Ljava/io/File;

    iget-object v5, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->localFilePath:Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 424
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    return-wide v3

    .line 428
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    .line 430
    const-string v7, "handleSlim"

    const-string v8, "SlimController"

    invoke-static {v8, v7}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v7

    .line 433
    :try_start_0
    iget-object v9, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->thumbnailFilePath:Ljava/lang/String;

    invoke-static {v9}, Lcom/miui/gallery/util/ExifUtil;->getUserCommentSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->sha1:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v10, 0x0

    const/16 v11, 0x2d

    const-string v12, "delete localFile: %s"

    if-eqz v9, :cond_4

    .line 434
    :try_start_1
    new-instance v3, Ljava/io/File;

    iget-object v4, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->thumbnailFilePath:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 435
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v13

    .line 436
    const-string/jumbo v4, "thumbnail file already exits %s"

    iget-object v9, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->thumbnailFilePath:Ljava/lang/String;

    invoke-static {v8, v4, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 437
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 438
    iget-object v2, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->localFilePath:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v2

    .line 439
    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 440
    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 441
    iget-object v2, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->localFilePath:Ljava/lang/String;

    invoke-static {v8, v12, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 442
    new-instance v2, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    iget-object v3, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->localFilePath:Ljava/lang/String;

    invoke-direct {v2, v11, v3, v8}, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v2, v7

    goto/16 :goto_4

    .line 445
    :cond_2
    :goto_0
    iget v1, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->id:I

    iget-object v0, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->thumbnailFilePath:Ljava/lang/String;

    invoke-static {v1, v0, v10}, Lcom/miui/gallery/cleaner/slim/SlimController;->saveToDB(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v5, v13

    if-eqz v7, :cond_3

    .line 484
    invoke-virtual {v7}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_3
    return-wide v5

    .line 450
    :cond_4
    :try_start_2
    iget-object v9, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->localFilePath:Ljava/lang/String;

    invoke-static {v9}, Lcom/miui/gallery/util/FileUtils;->getSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v13, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->sha1:Ljava/lang/String;

    invoke-static {v9, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v9, :cond_6

    .line 451
    :try_start_3
    iget v1, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->id:I

    iget-object v0, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->thumbnailFilePath:Ljava/lang/String;

    invoke-static {v1, v0, v10}, Lcom/miui/gallery/cleaner/slim/SlimController;->saveToDB(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v7, :cond_5

    .line 484
    invoke-virtual {v7}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_5
    return-wide v3

    .line 455
    :cond_6
    :try_start_4
    iget-object v9, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->fileName:Ljava/lang/String;

    iget-object v10, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->sha1:Ljava/lang/String;

    iget-object v15, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->localFilePath:Ljava/lang/String;

    iget v14, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->serverType:I

    new-instance v13, Lcom/miui/gallery/data/ThumbnailMetaWriter;

    iget-wide v3, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->mixDateTime:J

    iget-object v11, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->dateTime:Ljava/lang/String;

    move-wide/from16 v21, v5

    iget-object v5, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->gpsDateStamp:Ljava/lang/String;

    iget-object v6, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->gpsTimeStamp:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v23, v13

    move-object/from16 v13, v23

    move-object/from16 v24, v12

    move v12, v14

    move-object v14, v10

    move-object/from16 v25, v7

    move-object v7, v15

    move-object v15, v9

    move-wide/from16 v16, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    :try_start_5
    invoke-direct/range {v13 .. v20}, Lcom/miui/gallery/data/ThumbnailMetaWriter;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v23

    invoke-static {v9, v10, v7, v12, v3}, Lcom/miui/gallery/cleaner/slim/SlimController;->buildThumbnail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/data/ThumbnailMetaWriter;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 460
    new-instance v4, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    iget-object v5, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->localFilePath:Ljava/lang/String;

    const/16 v6, 0x2d

    invoke-direct {v4, v6, v5, v8}, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 463
    iget-object v1, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->localFilePath:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v2, v25

    :try_start_6
    invoke-virtual {v2, v1}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v1

    .line 464
    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 465
    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 466
    iget-object v1, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->localFilePath:Ljava/lang/String;

    move-object/from16 v4, v24

    invoke-static {v8, v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    move-object v1, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v2, v25

    goto :goto_1

    :cond_7
    move-object/from16 v2, v25

    .line 469
    :cond_8
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->thumbnailFilePath:Ljava/lang/String;

    .line 470
    const-string/jumbo v4, "successfully slim %s to %s"

    iget-object v5, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->localFilePath:Ljava/lang/String;

    invoke-static {v8, v4, v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    iget v1, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->id:I

    iget-object v4, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->thumbnailFilePath:Ljava/lang/String;

    const-string v5, ""

    invoke-static {v1, v4, v5}, Lcom/miui/gallery/cleaner/slim/SlimController;->saveToDB(ILjava/lang/String;Ljava/lang/String;)V

    .line 472
    iget v1, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->serverType:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_9

    .line 473
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v1

    iget v4, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->id:I

    int-to-long v4, v4

    iget-object v6, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->thumbnailFilePath:Ljava/lang/String;

    invoke-static {v1, v4, v5, v6}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync;->syncFavoriteItem(Landroidx/sqlite/db/SupportSQLiteDatabase;JLjava/lang/String;)V

    .line 475
    :cond_9
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    sub-long v5, v21, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-gtz v1, :cond_a

    .line 478
    const-string/jumbo v1, "slim size < 0: %s"

    iget-object v0, v0, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->localFilePath:Ljava/lang/String;

    invoke-static {v8, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_a
    move-wide v3, v5

    :goto_3
    if-eqz v2, :cond_b

    .line 484
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_b
    return-wide v3

    :cond_c
    move-object/from16 v2, v25

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_d
    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_3
    move-exception v0

    move-object v2, v7

    goto :goto_1

    :goto_4
    if-eqz v2, :cond_e

    .line 430
    :try_start_7
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    throw v1
.end method

.method public declared-synchronized isSlimPaused()Z
    .locals 1

    monitor-enter p0

    .line 217
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimWorkerPool:Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;->isPaused()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized isSlimUnReady()Z
    .locals 4

    monitor-enter p0

    .line 209
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimWorkerPool:Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->getRemainCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->getReleaseSize()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized isSlimming()Z
    .locals 1

    monitor-enter p0

    .line 201
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimWorkerPool:Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSlimPaused()V
    .locals 1

    .line 230
    new-instance v0, Lcom/miui/gallery/cleaner/slim/SlimController$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/slim/SlimController$2;-><init>(Lcom/miui/gallery/cleaner/slim/SlimController;)V

    invoke-static {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSlimProgress(I)V
    .locals 1

    .line 221
    new-instance v0, Lcom/miui/gallery/cleaner/slim/SlimController$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimController$1;-><init>(Lcom/miui/gallery/cleaner/slim/SlimController;I)V

    invoke-static {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSlimResumed()V
    .locals 1

    .line 239
    new-instance v0, Lcom/miui/gallery/cleaner/slim/SlimController$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/slim/SlimController$3;-><init>(Lcom/miui/gallery/cleaner/slim/SlimController;)V

    invoke-static {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized pause()V
    .locals 2

    monitor-enter p0

    .line 126
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimWorkerPool:Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;

    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;->pause()V

    .line 128
    const-string v0, "SlimController"

    const-string/jumbo v1, "pause slim"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 130
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public queryMediaItem([J)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J)",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;",
            ">;"
        }
    .end annotation

    .line 384
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 385
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCustomWidgetPicIdSet()Ljava/util/Set;

    move-result-object v1

    .line 386
    invoke-static {p1}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object p1

    new-instance v2, Lcom/miui/gallery/cleaner/slim/SlimController$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, v0}, Lcom/miui/gallery/cleaner/slim/SlimController$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;Ljava/util/List;)V

    invoke-interface {p1, v2}, Ljava/util/stream/LongStream;->filter(Ljava/util/function/LongPredicate;)Ljava/util/stream/LongStream;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda4;-><init>()V

    new-instance v2, Lcom/miui/gallery/cleaner/slim/SlimController$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/miui/gallery/cleaner/slim/SlimController$$ExternalSyntheticLambda1;-><init>()V

    new-instance v3, Lcom/miui/gallery/cleaner/slim/SlimController$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lcom/miui/gallery/cleaner/slim/SlimController$$ExternalSyntheticLambda2;-><init>()V

    .line 393
    invoke-interface {p1, v1, v2, v3}, Ljava/util/stream/LongStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjLongConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 394
    const-string v1, "SlimController"

    const-string/jumbo v2, "queryMediaItem keep cloud_id = (%s)"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 395
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v5, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->PROJECTION:[Ljava/lang/String;

    const-string v0, ","

    .line 399
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    const/4 p1, 0x0

    .line 401
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v6, "_id"

    const-string/jumbo v8, "serverId"

    const-string/jumbo v9, "serverId"

    const-string v10, "localFlag"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    .line 397
    const-string v0, "%s IN (%s) AND %s IS NOT NULL AND %s != \'\' AND %s = %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/miui/gallery/cleaner/slim/SlimController$4;

    invoke-direct {v9, p0}, Lcom/miui/gallery/cleaner/slim/SlimController$4;-><init>(Lcom/miui/gallery/cleaner/slim/SlimController;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 395
    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public registerObserver(Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserver;)V
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mObserverHolder:Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserverHolder;

    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized resume()V
    .locals 2

    monitor-enter p0

    .line 119
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimWorkerPool:Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;->resume()V

    .line 121
    const-string v0, "SlimController"

    const-string/jumbo v1, "resume slim"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 123
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized start([J)V
    .locals 3

    monitor-enter p0

    .line 90
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->stop()V

    .line 91
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 93
    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "com.miui.gallery.cloud.provider"

    .line 94
    invoke-static {v0, v1}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 98
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->getSyncShouldClearDataBase()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 99
    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 101
    :try_start_1
    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_0

    .line 104
    :cond_1
    const-string v0, "SlimController"

    const-string/jumbo v1, "start slim count [%s]"

    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mIds:[J

    .line 106
    array-length p1, p1

    iput p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mRemainCount:I

    const/4 p1, 0x0

    .line 107
    iput p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimPhotoCount:I

    .line 108
    iput p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimVideoCount:I

    .line 109
    iget-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mRemainItemsLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    .line 110
    :try_start_2
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mIsRemainItemsToInit:Z

    .line 111
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :try_start_3
    new-instance p1, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;-><init>(Lcom/miui/gallery/cleaner/slim/SlimController;Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimWorkerPool:Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;

    .line 113
    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;->start()V

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mStartTime:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 111
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 102
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    .line 96
    :cond_3
    monitor-exit p0

    return-void

    .line 102
    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public declared-synchronized stop()V
    .locals 4

    monitor-enter p0

    .line 137
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimWorkerPool:Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;

    if-eqz v0, :cond_0

    .line 138
    const-string v0, "SlimController"

    const-string/jumbo v1, "stop slim"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimWorkerPool:Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;->stop()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mIds:[J

    const/4 v1, 0x0

    .line 142
    iput v1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mRemainCount:I

    .line 143
    iput v1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimPhotoCount:I

    .line 144
    iput v1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mSlimVideoCount:I

    const-wide/16 v2, 0x0

    .line 145
    iput-wide v2, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mReleaseSize:J

    .line 146
    iput-wide v2, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mStartTime:J

    .line 147
    iget-object v2, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mRemainItemsLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    :try_start_1
    iget-object v3, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mRemainItems:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    .line 149
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    .line 151
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mRemainItems:Ljava/util/ArrayList;

    .line 152
    iput-boolean v1, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mIsRemainItemsToInit:Z

    .line 153
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    monitor-exit p0

    return-void

    .line 153
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public unregisterObserver(Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserver;)V
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController;->mObserverHolder:Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserverHolder;

    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

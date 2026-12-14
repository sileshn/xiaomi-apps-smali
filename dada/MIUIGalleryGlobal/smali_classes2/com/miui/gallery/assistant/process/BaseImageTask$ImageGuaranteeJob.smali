.class public Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;
.super Ljava/lang/Object;
.source "BaseImageTask.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/process/BaseImageTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageGuaranteeJob"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

.field public final mIsDownloadCloudImage:Z

.field public final mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/assistant/model/MediaFeatureItem;Lcom/miui/gallery/sdk/download/DownloadType;Z)V
    .locals 0

    .line 347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 348
    iput-object p1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 349
    iput-object p2, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 350
    iput-boolean p3, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mIsDownloadCloudImage:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 341
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/String;
    .locals 6

    .line 355
    iget-object p1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    .line 360
    const-string/jumbo p1, "run"

    const-string v1, "ImageGuaranteeJob"

    invoke-static {v1, p1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p1

    .line 361
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMicroThumbnailPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 362
    iget-object v2, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMicroThumbnailPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    move-object v2, v0

    .line 364
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getThumbnailPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 365
    iget-object v3, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getThumbnailPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v0

    .line 367
    :goto_1
    iget-object v4, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getOriginPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 368
    iget-object v4, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getOriginPath()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    move-object v4, v0

    .line 370
    :goto_2
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 373
    :try_start_1
    iget-boolean p1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mIsDownloadCloudImage:Z

    if-nez p1, :cond_5

    .line 374
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 375
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v4

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_6

    :cond_4
    move-object v2, v3

    :goto_3
    return-object v2

    .line 379
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    sget-object v5, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne p1, v5, :cond_7

    if-eqz v4, :cond_6

    goto :goto_5

    .line 383
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v2

    iget-object p1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {v2, v3, p1}, Lcom/miui/gallery/assistant/process/BaseImageTask;->-$$Nest$smdownloadImage(JLcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v0

    .line 384
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setOriginPath(Ljava/lang/String;)V

    goto :goto_7

    .line 386
    :cond_7
    sget-object v5, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne p1, v5, :cond_a

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_9

    goto :goto_5

    .line 392
    :cond_9
    iget-object p1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v2

    iget-object p1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {v2, v3, p1}, Lcom/miui/gallery/assistant/process/BaseImageTask;->-$$Nest$smdownloadImage(JLcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v0

    .line 393
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setThumbnailPath(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    if-eqz v3, :cond_c

    :goto_4
    move-object v2, v3

    goto :goto_8

    :cond_c
    if-eqz v4, :cond_d

    :goto_5
    move-object v2, v4

    goto :goto_8

    .line 404
    :cond_d
    iget-object p1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v2

    iget-object p1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {v2, v3, p1}, Lcom/miui/gallery/assistant/process/BaseImageTask;->-$$Nest$smdownloadImage(JLcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v0

    .line 405
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/BaseImageTask$ImageGuaranteeJob;->mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setMicroThumbnailPath(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    .line 409
    :goto_6
    const-string p1, "downloadImage occur error.\n"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_7
    move-object v2, v0

    :goto_8
    return-object v2

    :goto_9
    if-eqz p1, :cond_e

    .line 360
    :try_start_2
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_a
    throw p0

    :cond_f
    return-object v0
.end method

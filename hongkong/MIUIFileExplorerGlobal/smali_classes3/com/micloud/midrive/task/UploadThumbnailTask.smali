.class public Lcom/micloud/midrive/task/UploadThumbnailTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final mAppContext:Landroid/content/Context;

.field private final mFileId:Ljava/lang/String;

.field private final mFilePath:Ljava/lang/String;

.field private final mIsImageType:Z

.field private final mNetwork:Lcom/micloud/midrive/server/transport/Network;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/micloud/midrive/task/UploadThumbnailTask;->mAppContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/micloud/midrive/task/UploadThumbnailTask;->mFileId:Ljava/lang/String;

    iput-object p3, p0, Lcom/micloud/midrive/task/UploadThumbnailTask;->mFilePath:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/micloud/midrive/task/UploadThumbnailTask;->mIsImageType:Z

    invoke-static {p1}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object p1

    iput-object p1, p0, Lcom/micloud/midrive/task/UploadThumbnailTask;->mNetwork:Lcom/micloud/midrive/server/transport/Network;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/micloud/midrive/task/UploadThumbnailTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 18

    move-object/from16 v1, p0

    .line 2
    const-string v0, "/thumbnails not exist and not return thumbnail size info, id is: "

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/xiaomi/e2ee/E2EEManager;->getInstance()Lcom/xiaomi/e2ee/E2EEManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/e2ee/E2EEManager;->isE2EEOpen()Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    const-string v0, "e2ee is close, not need upload"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    return-object v2

    :catch_0
    move-exception v0

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-object v3, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mNetwork:Lcom/micloud/midrive/server/transport/Network;

    iget-object v4, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mFileId:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x5

    invoke-static {v3, v5, v4}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getThumbnails(Lcom/micloud/midrive/server/transport/Network;ILjava/util/List;)Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;

    move-result-object v3

    .line 5
    iget-object v4, v3, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;->thumbnailUrlInfoMap:Ljava/util/Map;

    iget-object v5, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mFileId:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 6
    const-string v0, "thumbnail existed, not need upload"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    return-object v2

    .line 7
    :cond_1
    iget-object v4, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mAppContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object v4

    iget-object v5, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mFileId:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getFileEncryptInfo(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 8
    iget-object v3, v3, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;->thumbnailSizeInfoMap:Ljava/util/Map;

    iget-object v5, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mFileId:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;

    if-nez v3, :cond_2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mFileId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    return-object v2

    .line 10
    :cond_2
    new-instance v0, Ljava/io/File;

    iget-object v5, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mFilePath:Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ly2/d;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v11, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;

    iget-object v6, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mAppContext:Landroid/content/Context;

    iget-object v7, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mFileId:Ljava/lang/String;

    iget-object v8, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mNetwork:Lcom/micloud/midrive/server/transport/Network;

    iget-boolean v9, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mIsImageType:Z

    move-object v5, v11

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/micloud/midrive/server/transport/Network;ZLcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;)V

    .line 12
    iget-object v5, v3, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->smallThumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

    if-eqz v5, :cond_3

    .line 13
    const-string v5, "upload video small thumbnail"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    .line 14
    iget-object v12, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mAppContext:Landroid/content/Context;

    iget-object v13, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mFilePath:Ljava/lang/String;

    iget-boolean v15, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mIsImageType:Z

    iget-object v5, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mFileId:Ljava/lang/String;

    iget-object v6, v3, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->smallThumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

    const/16 v14, 0x10e

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lcom/micloud/midrive/imageloader/glide/MiDriveThumbnailHelper;->getThumbnail(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;)Ljava/io/File;

    move-result-object v5

    const/16 v6, 0x10e

    .line 15
    invoke-static {v5, v11, v6, v0, v4}, Lkotlin/text/i;->y(Ljava/io/File;Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 16
    :cond_3
    iget-object v5, v3, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->largeThumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

    if-eqz v5, :cond_4

    .line 17
    const-string v5, "upload video large thumbnail"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    .line 18
    iget-object v12, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mAppContext:Landroid/content/Context;

    iget-object v13, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mFilePath:Ljava/lang/String;

    iget-boolean v15, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mIsImageType:Z

    iget-object v5, v1, Lcom/micloud/midrive/task/UploadThumbnailTask;->mFileId:Ljava/lang/String;

    iget-object v3, v3, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->largeThumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

    const/16 v14, 0x438

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/micloud/midrive/imageloader/glide/MiDriveThumbnailHelper;->getThumbnail(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;)Ljava/io/File;

    move-result-object v3

    const/16 v5, 0x438

    .line 19
    invoke-static {v3, v11, v5, v0, v4}, Lkotlin/text/i;->y(Ljava/io/File;Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 20
    :cond_4
    const-string v0, "upload thumbnail success"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 21
    :goto_0
    const-string v3, "upload thumbnail failed"

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    :goto_1
    return-object v2
.end method

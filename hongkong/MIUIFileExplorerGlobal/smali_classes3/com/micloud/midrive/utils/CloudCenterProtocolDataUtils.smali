.class public Lcom/micloud/midrive/utils/CloudCenterProtocolDataUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "private constructor of CloudCenterProtocolDataUtils"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static fillInFileItemInfo(Lorg/json/JSONObject;Lcom/micloud/midrive/infos/FileUploadInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getFileItemInfo()Lcom/micloud/midrive/infos/FileItemInfo;

    move-result-object v0

    const-string v1, "size"

    iget-wide v2, p1, Lcom/micloud/midrive/infos/FileUploadInfo;->size:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object p1, v0, Lcom/micloud/midrive/infos/FileItemInfo;->sha1:Ljava/lang/String;

    const-string v1, "sha1"

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "localModifyTime"

    iget-wide v1, v0, Lcom/micloud/midrive/infos/FileItemInfo;->lastModifyTime:J

    invoke-virtual {p0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "localCreateTime"

    iget-wide v0, v0, Lcom/micloud/midrive/infos/FileItemInfo;->createTime:J

    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void
.end method

.method public static getUploadAppMeta(Landroid/content/Context;Lcom/micloud/midrive/infos/FileUploadInfo;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, p1}, Lcom/micloud/midrive/utils/CloudCenterProtocolDataUtils;->fillInFileItemInfo(Lorg/json/JSONObject;Lcom/micloud/midrive/infos/FileUploadInfo;)V

    iget-object v1, p1, Lcom/micloud/midrive/infos/FileUploadInfo;->fileName:Ljava/lang/String;

    const-string v2, "fileName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "parentId"

    iget-object v2, p1, Lcom/micloud/midrive/infos/FileUploadInfo;->parentId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget-object v2, p1, Lcom/micloud/midrive/infos/FileUploadInfo;->channel:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/micloud/midrive/infos/FileUploadInfo;->recordId:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "recordId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "mimeType"

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getMimeType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "image/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "exifInfo"

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/micloud/midrive/infos/FileUploadInfo;->filePath:Ljava/lang/String;

    invoke-static {v1}, Lcom/micloud/midrive/imageloader/glide/MiDriveThumbnailHelper;->getImageExif(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getMimeType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "video/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/micloud/midrive/infos/FileUploadInfo;->filePath:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/micloud/midrive/imageloader/glide/MiDriveThumbnailHelper;->getVideoExif(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v0
.end method

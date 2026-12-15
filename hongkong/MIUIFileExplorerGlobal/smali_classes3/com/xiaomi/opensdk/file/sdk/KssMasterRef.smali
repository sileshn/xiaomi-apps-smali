.class public Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/opensdk/file/sdk/KssMasterRef$KscTransferListener;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final mDownloader:Lcn/kuaipan/android/kss/download/a;

.field private final mTaskStore:Lx2/l;

.field private final mTransmitter:Lm2/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "KssMasterRef"

    iput-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;

    invoke-direct {v0}, Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;-><init>()V

    new-instance v1, Lx2/l;

    invoke-direct {v1, p1, v0}, Lx2/l;-><init>(Landroid/content/Context;Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;)V

    iput-object v1, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:Lx2/l;

    new-instance v0, Lm2/k;

    invoke-direct {v0, p1}, Lm2/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTransmitter:Lm2/k;

    const/4 v1, 0x4

    invoke-static {p1}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lm2/k;->f(ILjava/lang/String;)V

    new-instance p1, Lcn/kuaipan/android/kss/download/a;

    invoke-direct {p1, v0}, Lcn/kuaipan/android/kss/download/a;-><init>(Lm2/k;)V

    iput-object p1, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mDownloader:Lcn/kuaipan/android/kss/download/a;

    return-void
.end method

.method private deleteUploadInfo(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:Lx2/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lx2/l;->b(I)V

    return-void
.end method

.method private static getUploadHash(Ljava/lang/String;Ljava/lang/String;Lx2/j;)I
    .locals 1

    if-nez p2, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lx2/j;->a:Ljava/lang/String;

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method private getUploadInfo(Lx2/j;Lcom/xiaomi/opensdk/file/model/UploadContext;I)Lx2/d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:Lx2/l;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3}, Lx2/l;->a(I)Lx2/d;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getUploadParam()Lcom/xiaomi/opensdk/file/model/UploadParameter;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Lcom/xiaomi/opensdk/file/model/UploadParameter;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v1, v2}, Lcom/xiaomi/opensdk/file/utils/FileSDKUtils;->contentKssJsonToMap(Lorg/json/JSONObject;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lcom/xiaomi/opensdk/file/sdk/FileUploadRequestResult;

    invoke-direct {v2, v1}, Lcom/xiaomi/opensdk/file/sdk/FileUploadRequestResult;-><init>(Ljava/util/Map;)V

    new-instance v1, Lx2/d;

    invoke-direct {v1, p1, v2}, Lx2/d;-><init>(Lx2/j;Lp2/i;)V

    invoke-virtual {v0}, Lcom/xiaomi/opensdk/file/model/UploadParameter;->getUploadId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lx2/d;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lx2/h;

    move-result-object v0

    iget-boolean v0, v0, Lx2/h;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lx2/h;

    move-result-object p2

    iget-object v0, p2, Lx2/h;->c:Ljava/lang/String;

    iput-object v0, v1, Lx2/d;->f:Ljava/lang/String;

    iget-object v0, p2, Lx2/h;->a:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    iget-wide v2, v0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    iput-wide v2, v1, Lx2/d;->g:J

    iget-object v0, p2, Lx2/h;->e:Ljava/lang/String;

    iput-object v0, v1, Lx2/d;->h:Ljava/lang/String;

    iget-object p2, p2, Lx2/h;->b:Ljava/lang/String;

    iput-object p2, p1, Lx2/j;->b:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:Lx2/l;

    if-eqz p1, :cond_2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lx2/e;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    filled-new-array {p2, v1, p3}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p1, p1, Lx2/l;->c:Landroidx/preference/u;

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Landroidx/preference/u;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "getUploadInfo failed"

    sget-object p3, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p1, p2, p3}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p1

    throw p1

    :cond_3
    new-instance p1, Lcn/kuaipan/android/exception/KscRuntimeException;

    const p2, 0x7a123

    const-string p3, "uploadParam null"

    invoke-direct {p1, p2, p3}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "KssUploadInfo Return:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v0, Lx2/d;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KssMasterRef"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private static getUserAgent(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ly2/d;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "KssRC4/1.0 "

    const-string v2, "/"

    const-string v3, " S3SDK/0.9.0a"

    invoke-static {v1, v0, v2, p0, v3}, Lcom/xiaomi/onetrack/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private needRequestUpload(Lcom/xiaomi/opensdk/file/model/UploadContext;Lx2/d;)Z
    .locals 5

    iget-object v0, p2, Lx2/d;->f:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lx2/h;

    move-result-object v3

    iget-boolean v3, v3, Lx2/h;->d:Z

    if-eq v3, v0, :cond_1

    return v2

    :cond_1
    if-eqz v3, :cond_2

    iget-wide v3, p2, Lx2/d;->g:J

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lx2/h;

    move-result-object p1

    iget-object p1, p1, Lx2/h;->a:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    iget-wide p1, p1, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    cmp-long p1, p1, v3

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method


# virtual methods
.method public cleanDownload(Ljava/io/File;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mDownloader:Lcn/kuaipan/android/kss/download/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/appcompat/app/x0;->k(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public download(Lq2/d;Lcom/xiaomi/opensdk/file/model/DownloadParameter;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-eqz p1, :cond_3

    new-instance v3, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef$KscTransferListener;

    invoke-direct {v3, p0, p3}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef$KscTransferListener;-><init>(Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;)V

    :try_start_0
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->toJsonObject()Lorg/json/JSONObject;

    move-result-object p3

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p3, v0}, Lcom/xiaomi/opensdk/file/utils/FileSDKUtils;->contentKssJsonToMap(Lorg/json/JSONObject;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object p3

    const-string v1, "encryptInfo"

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->getDownloadEncryptInfo()Lq2/b;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;

    invoke-direct {v5, p3}, Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;-><init>(Ljava/util/Map;)V

    invoke-interface {v5}, Lp2/f;->getStatus()I

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {v5}, Lp2/f;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lcn/kuaipan/android/exception/KscException;

    const p2, 0x7acd8

    const-string p3, "server did not return \'stat\' field."

    invoke-direct {p1, p2, p3, v0}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p1

    :cond_0
    new-instance p2, Lcn/kuaipan/android/exception/ServerMsgException;

    const/16 p3, 0xc8

    const-string p4, "Failed on requestDownload"

    invoke-direct {p2, p3, p1, p4, v0}, Lcn/kuaipan/android/exception/ServerMsgException;-><init>(ILjava/lang/String;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p2

    :cond_1
    if-nez p4, :cond_2

    const/4 p2, 0x0

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_2
    new-instance p2, Landroidx/appcompat/app/z0;

    const/16 p3, 0xf

    invoke-direct {p2, p4, p3}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mDownloader:Lcn/kuaipan/android/kss/download/a;

    move-object v1, p1

    move v2, p5

    invoke-virtual/range {v0 .. v5}, Lcn/kuaipan/android/kss/download/a;->b(Lq2/d;ZLm2/e;Landroidx/appcompat/app/z0;Lp2/f;)V

    return-void

    :catch_0
    move-exception p1

    const-string p2, "download failed"

    sget-object p3, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p1, p2, p3}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p1

    throw p1

    :cond_3
    new-instance p1, Lcn/kuaipan/android/exception/KscRuntimeException;

    const p2, 0x7a123

    const-string p3, "downloadFile can\'t be null."

    invoke-direct {p1, p2, p3}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public getUploadFileInfo(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lx2/j;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getLocalFile()Lx2/c;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lx2/b;

    iget-object v1, v1, Lx2/b;->d:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lx2/h;

    move-result-object p1

    invoke-static {v0, p1}, Lx2/j;->b(Lx2/c;Lx2/h;)Lx2/j;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lcn/kuaipan/android/exception/KscRuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lx2/c;->b:Ljava/lang/String;

    const-string v2, " is not a exist file."

    invoke-static {v1, v0, v2}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7a123

    invoke-direct {p1, v1, v0}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public hasStoredUploadInfo(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:Lx2/l;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lx2/l;->a(I)Lx2/d;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public upload(Lcom/xiaomi/opensdk/file/model/UploadContext;Lx2/j;)V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getLocalFile()Lx2/c;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lx2/b;

    iget-object v0, v0, Lx2/b;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v6

    :goto_1
    iget-object v4, v3, Lx2/c;->b:Ljava/lang/String;

    if-nez v0, :cond_20

    new-instance v7, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef$KscTransferListener;

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getListener()Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef$KscTransferListener;-><init>(Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;)V

    if-nez p2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lx2/h;

    move-result-object v0

    invoke-static {v3, v0}, Lx2/j;->b(Lx2/c;Lx2/h;)Lx2/j;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p2

    :goto_2
    iget-object v0, v3, Lx2/c;->a:Ljava/lang/String;

    invoke-static {v4, v0, v8}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->getUploadHash(Ljava/lang/String;Ljava/lang/String;Lx2/j;)I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getUploadParam()Lcom/xiaomi/opensdk/file/model/UploadParameter;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:Lx2/l;

    if-nez v0, :cond_3

    move-object v0, v9

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v4}, Lx2/l;->a(I)Lx2/d;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_4

    invoke-direct {v1, v2, v0}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->needRequestUpload(Lcom/xiaomi/opensdk/file/model/UploadContext;Lx2/d;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:Lx2/l;

    invoke-virtual {v0, v4}, Lx2/l;->b(I)V

    invoke-virtual {v2, v6}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    invoke-virtual {v8}, Lx2/j;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setKssString(Ljava/lang/String;)V

    iget-object v0, v8, Lx2/j;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setSha1(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v2, v6}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    invoke-virtual {v8}, Lx2/j;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setKssString(Ljava/lang/String;)V

    iget-object v0, v8, Lx2/j;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setSha1(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v9

    :goto_4
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v10

    if-nez v10, :cond_1f

    if-nez v0, :cond_6

    invoke-direct {v1, v8, v2, v4}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->getUploadInfo(Lx2/j;Lcom/xiaomi/opensdk/file/model/UploadContext;I)Lx2/d;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lx2/h;

    move-result-object v10

    iget-boolean v10, v10, Lx2/h;->d:Z

    if-eqz v10, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lx2/h;

    move-result-object v10

    iget-object v11, v0, Lx2/d;->f:Ljava/lang/String;

    iput-object v11, v10, Lx2/h;->c:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lx2/h;

    move-result-object v10

    iget-object v11, v0, Lx2/d;->a:Lx2/j;

    iget-object v11, v11, Lx2/j;->b:Ljava/lang/String;

    iput-object v11, v10, Lx2/h;->b:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lx2/h;

    move-result-object v10

    iget-object v11, v0, Lx2/d;->h:Ljava/lang/String;

    iput-object v11, v10, Lx2/h;->e:Ljava/lang/String;

    iget-object v12, v10, Lx2/h;->c:Ljava/lang/String;

    iget-object v13, v10, Lx2/h;->a:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    iget-wide v13, v13, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    invoke-static {v11, v12, v13, v14}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getDecryptRecordKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lx2/h;->f:Ljava/lang/String;

    :cond_6
    move-object v10, v0

    iget-boolean v0, v10, Lx2/d;->e:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2, v6}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    invoke-virtual {v2, v9}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setUploadParam(Lcom/xiaomi/opensdk/file/model/UploadParameter;)V

    invoke-direct {v1, v4}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->deleteUploadInfo(I)V

    return-void

    :cond_7
    invoke-virtual {v10}, Lx2/d;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v11, v3, Lx2/c;->c:J

    invoke-virtual {v7, v11, v12}, Lm2/d;->setSendTotal(J)V

    invoke-virtual {v7, v11, v12}, Lm2/d;->setSendPos(J)V

    invoke-direct {v1, v4}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->deleteUploadInfo(I)V

    invoke-virtual {v2, v5}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    iget-object v0, v10, Lx2/d;->b:Lp2/i;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "file_meta"

    invoke-interface {v0}, Lp2/i;->getFileMeta()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v0}, Lp2/i;->getBlockCount()I

    move-result v4

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    if-lez v4, :cond_8

    :goto_5
    if-ge v5, v4, :cond_8

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "commit_meta"

    invoke-interface {v0, v5}, Lp2/i;->getBlock(I)Lp2/h;

    move-result-object v11

    iget-object v11, v11, Lp2/h;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    const-string v0, "commit_metas"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v3

    goto :goto_6

    :catch_0
    const-string v0, "KssUploadInfo"

    const-string v3, "Failed generate Json String for UploadRequestResult"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setCommitString(Ljava/lang/String;)V

    iget-object v0, v10, Lx2/d;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setUploadId(Ljava/lang/String;)V

    iget-object v0, v10, Lx2/d;->a:Lx2/j;

    iget-object v0, v0, Lx2/j;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setSha1(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getStopper()Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v11, v9

    goto :goto_7

    :cond_a
    new-instance v11, Landroidx/appcompat/app/z0;

    const/16 v12, 0xf

    invoke-direct {v11, v0, v12}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    :goto_7
    new-instance v15, Landroidx/appcompat/app/x0;

    iget-object v0, v1, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTransmitter:Lm2/k;

    iget-object v12, v1, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:Lx2/l;

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lx2/h;

    move-result-object v13

    invoke-direct {v15, v0, v12, v13}, Landroidx/appcompat/app/x0;-><init>(Lm2/k;Lx2/l;Lx2/h;)V

    iget-wide v13, v3, Lx2/c;->c:J

    new-instance v5, Landroidx/recyclerview/widget/c;

    invoke-direct {v5, v7}, Landroidx/recyclerview/widget/c;-><init>(Lm2/e;)V

    invoke-interface {v7, v13, v14}, Lm2/e;->setSendTotal(J)V

    const/4 v0, 0x0

    move v6, v0

    :goto_8
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "upload blockIndex: "

    const-string v9, "KssUploader"

    invoke-static {v6, v0, v9}, Lcom/xiaomi/onetrack/a;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lx2/d;->b:Lp2/i;

    invoke-interface {v1, v6}, Lp2/i;->getBlock(I)Lp2/h;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, Lp2/h;->b:Z

    if-nez v0, :cond_1b

    move-wide/from16 v16, v13

    int-to-long v12, v6

    const-wide/32 v19, 0x400000

    mul-long v12, v12, v19

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v14, "RC4 key:"

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lp2/i;->getSecureKey()[B

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x3

    invoke-direct {v14, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object v2, v0

    const/16 v21, 0x0

    :goto_9
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_1a

    :try_start_1
    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    if-eqz v21, :cond_b

    invoke-virtual/range {v21 .. v21}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v21, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object/from16 v29, v1

    move-object/from16 v27, v5

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    move-wide/from16 v23, v12

    move-object/from16 v28, v14

    move-object v5, v15

    move-wide/from16 v7, v16

    move-object/from16 v17, v11

    goto/16 :goto_1a

    :cond_b
    :goto_a
    :try_start_2
    move-object v0, v3

    check-cast v0, Lx2/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    move-object/from16 v22, v2

    :try_start_3
    new-instance v2, Ly2/i;

    iget-object v0, v0, Lx2/b;->d:Ljava/io/File;

    invoke-direct {v2, v0}, Ly2/i;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    iget-object v0, v5, Landroidx/recyclerview/widget/c;->c:Ljava/lang/Object;

    check-cast v0, Lm2/e;

    invoke-interface {v0, v12, v13}, Lm2/e;->setSendPos(J)V

    new-instance v0, Lp2/d;

    invoke-direct {v0, v5}, Lp2/d;-><init>(Landroidx/recyclerview/widget/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    move-wide/from16 v23, v12

    const/4 v13, 0x0

    move-object v12, v15

    move-object/from16 v27, v5

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    move-object v5, v13

    move-wide/from16 v7, v16

    move-object v13, v2

    move-object/from16 v28, v14

    move-object v14, v1

    move-object v5, v15

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move/from16 v18, v6

    :try_start_5
    invoke-virtual/range {v12 .. v18}, Landroidx/appcompat/app/x0;->L(Ly2/i;Lp2/i;Lp2/d;Landroidx/appcompat/app/z0;Lx2/d;I)Lx2/f;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v12, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    const-string v13, "BLOCK_COMPLETED"

    iget-object v14, v0, Lx2/f;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    iget-object v14, v5, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v14, Lx2/l;

    if-eqz v13, :cond_d

    :try_start_7
    new-instance v13, Lx2/e;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    add-int/lit8 v15, v6, 0x1

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    int-to-long v11, v15

    mul-long v11, v11, v19

    :try_start_8
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    iput-wide v11, v13, Lx2/e;->a:J

    const-string v11, ""

    iput-object v11, v13, Lx2/e;->b:Ljava/lang/String;

    invoke-interface {v1, v6}, Lp2/i;->getBlock(I)Lp2/h;

    move-result-object v11

    iget-object v0, v0, Lx2/f;->b:Ljava/lang/String;

    iput-object v0, v11, Lp2/h;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v11, Lp2/h;->b:Z

    if-nez v14, :cond_c

    goto :goto_b

    :cond_c
    iget-object v0, v14, Lx2/l;->a:Lx2/k;

    invoke-virtual {v0, v4, v10, v13}, Lx2/k;->c(ILx2/d;Lx2/e;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_b
    :try_start_9
    invoke-virtual {v2}, Ly2/i;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_11

    goto/16 :goto_1c

    :goto_c
    move-object/from16 v29, v1

    move-object/from16 v21, v2

    move-object/from16 v2, v18

    goto/16 :goto_1a

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    goto :goto_c

    :cond_d
    move-object/from16 v17, v11

    move-object/from16 v18, v12

    :try_start_a
    iget-object v11, v0, Lx2/f;->a:Ljava/lang/String;

    if-nez v11, :cond_e

    const/4 v12, 0x0

    goto :goto_d

    :cond_e
    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v12

    :goto_d
    sget-object v11, Lx2/f;->e:Ljava/util/HashSet;

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    const-string v12, "Exception in uploadBlock"

    if-nez v11, :cond_13

    :try_start_b
    const-string v11, "ERR_BLOCK_CORRUPTED"

    iget-object v13, v0, Lx2/f;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-eqz v11, :cond_f

    :try_start_c
    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v11

    if-lez v11, :cond_f

    iget-object v11, v10, Lx2/d;->a:Lx2/j;

    invoke-static {v3, v11, v6}, Landroidx/appcompat/app/x0;->N(Lx2/c;Lx2/j;I)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "upload needBlockRetry: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lx2/f;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_e
    :try_start_d
    invoke-virtual {v2}, Ly2/i;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_10

    :cond_f
    :try_start_e
    iget-object v11, v0, Lx2/f;->a:Ljava/lang/String;

    if-nez v11, :cond_10

    const/4 v11, 0x0

    goto :goto_f

    :cond_10
    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v11

    :goto_f
    sget-object v13, Lx2/f;->d:Ljava/util/HashSet;

    invoke-virtual {v13, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-eqz v11, :cond_11

    :try_start_f
    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-lez v11, :cond_11

    goto :goto_e

    :catchall_3
    :goto_10
    move-object/from16 v21, v2

    move-object v15, v5

    move-object/from16 v11, v17

    move-object/from16 v2, v18

    move-wide/from16 v12, v23

    move-object/from16 v5, v27

    move-object/from16 v14, v28

    :goto_11
    move-wide/from16 v16, v7

    move-object/from16 v8, v25

    move-object/from16 v7, v26

    goto/16 :goto_9

    :cond_11
    :try_start_10
    new-instance v11, Lcn/kuaipan/android/exception/ServerMsgException;

    iget-object v13, v0, Lx2/f;->a:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move-object/from16 v29, v1

    :try_start_11
    const-string v1, "upload url="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lx2/f;->c:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    const/16 v1, 0xc8

    move-object/from16 v15, v18

    :try_start_12
    invoke-direct {v11, v1, v13, v0, v15}, Lcn/kuaipan/android/exception/ServerMsgException;-><init>(ILjava/lang/String;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    invoke-static {v9, v12, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x1

    iput-boolean v0, v10, Lx2/d;->e:Z

    if-nez v14, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual {v14, v4}, Lx2/l;->b(I)V

    :goto_12
    throw v11

    :catchall_4
    move-exception v0

    :goto_13
    move-object/from16 v21, v2

    move-object v2, v15

    goto/16 :goto_1a

    :catchall_5
    move-exception v0

    :goto_14
    move-object/from16 v15, v18

    goto :goto_13

    :catchall_6
    move-exception v0

    move-object/from16 v29, v1

    goto :goto_14

    :catchall_7
    move-exception v0

    move-object/from16 v29, v1

    goto :goto_14

    :cond_13
    move-object/from16 v29, v1

    move-object/from16 v15, v18

    const/4 v1, 0x1

    iput-boolean v1, v10, Lx2/d;->e:Z

    if-nez v14, :cond_14

    goto :goto_15

    :cond_14
    invoke-virtual {v14, v4}, Lx2/l;->b(I)V

    :goto_15
    new-instance v1, Lcn/kuaipan/android/exception/SessionExpiredException;

    iget-object v0, v0, Lx2/f;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v15}, Lcn/kuaipan/android/exception/SessionExpiredException;-><init>(Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    invoke-static {v9, v12, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_8
    move-exception v0

    move-object/from16 v29, v1

    move-object/from16 v17, v11

    move-object v15, v12

    goto :goto_13

    :catchall_9
    move-exception v0

    move-object/from16 v29, v1

    :goto_16
    move-object/from16 v17, v11

    goto :goto_17

    :cond_15
    move-object/from16 v29, v1

    move-object/from16 v17, v11

    :try_start_13
    new-instance v0, Lcn/kuaipan/android/exception/KscRuntimeException;

    const-string v1, "Return uploadBlockResponse is null"

    const v11, 0x7a128

    invoke-direct {v0, v11, v1}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_17

    :catchall_b
    move-exception v0

    move-object/from16 v29, v1

    move-object/from16 v27, v5

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    move-wide/from16 v23, v12

    move-object/from16 v28, v14

    move-object v5, v15

    move-wide/from16 v7, v16

    goto :goto_16

    :goto_17
    move-object/from16 v21, v2

    :goto_18
    move-object/from16 v2, v22

    goto :goto_1a

    :catchall_c
    move-exception v0

    move-object/from16 v29, v1

    goto :goto_19

    :catchall_d
    move-exception v0

    move-object/from16 v29, v1

    move-object/from16 v22, v2

    :goto_19
    move-object/from16 v27, v5

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    move-wide/from16 v23, v12

    move-object/from16 v28, v14

    move-object v5, v15

    move-wide/from16 v7, v16

    move-object/from16 v17, v11

    goto :goto_18

    :goto_1a
    :try_start_14
    invoke-static {v0}, Ll6/d;->H(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-lez v1, :cond_18

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_17

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    if-eqz v21, :cond_16

    :try_start_15
    invoke-virtual/range {v21 .. v21}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :catchall_e
    :cond_16
    move-object v15, v5

    move-object/from16 v11, v17

    move-wide/from16 v12, v23

    move-object/from16 v5, v27

    move-object/from16 v14, v28

    move-object/from16 v1, v29

    goto/16 :goto_11

    :catchall_f
    move-exception v0

    goto :goto_1b

    :cond_17
    :try_start_16
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_18
    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :goto_1b
    if-eqz v21, :cond_19

    :try_start_17
    invoke-virtual/range {v21 .. v21}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    :catchall_10
    :cond_19
    throw v0

    :cond_1a
    move-object/from16 v27, v5

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    move-object v5, v15

    move-wide/from16 v7, v16

    const/4 v1, 0x0

    move-object/from16 v17, v11

    goto :goto_1d

    :cond_1b
    move-object/from16 v27, v5

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    move-object/from16 v17, v11

    move-wide v7, v13

    move-object v5, v15

    :catchall_11
    :goto_1c
    const/4 v1, 0x0

    :goto_1d
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v10}, Lx2/d;->a()Z

    move-result v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-eqz v0, :cond_1c

    move-object v0, v10

    move-object/from16 v8, v25

    move-object/from16 v7, v26

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_1c
    move-object v15, v5

    move-wide v13, v7

    move-object/from16 v11, v17

    move-object/from16 v8, v25

    move-object/from16 v7, v26

    move-object/from16 v5, v27

    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_1d
    new-instance v0, Lcn/kuaipan/android/exception/KscRuntimeException;

    const-string v1, "Block should not be null"

    const v2, 0x7a128

    invoke-direct {v0, v2, v1}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_20
    new-instance v0, Lcn/kuaipan/android/exception/KscRuntimeException;

    const-string v1, " is not a exist file."

    invoke-static {v4, v1}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7a123

    invoke-direct {v0, v2, v1}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

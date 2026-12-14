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

.field private final mTaskStore:LN0/m;

.field private final mTransmitter:LC0/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "KssMasterRef"

    iput-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;

    invoke-direct {v0}, Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;-><init>()V

    new-instance v1, LN0/m;

    invoke-direct {v1, p1, v0}, LN0/m;-><init>(Landroid/content/Context;Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;)V

    iput-object v1, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:LN0/m;

    new-instance v0, LC0/k;

    invoke-direct {v0, p1}, LC0/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTransmitter:LC0/k;

    const/4 v1, 0x4

    invoke-static {p1}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LC0/k;->f(ILjava/lang/String;)V

    new-instance p1, Lcn/kuaipan/android/kss/download/a;

    invoke-direct {p1, v0}, Lcn/kuaipan/android/kss/download/a;-><init>(LC0/k;)V

    iput-object p1, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mDownloader:Lcn/kuaipan/android/kss/download/a;

    return-void
.end method

.method private deleteUploadInfo(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:LN0/m;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LN0/m;->b(I)V

    return-void
.end method

.method private static getUploadHash(Ljava/lang/String;Ljava/lang/String;LN0/j;)I
    .locals 1

    if-nez p2, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    iget-object p2, p2, LN0/j;->a:Ljava/lang/String;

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

.method private getUploadInfo(LN0/j;Lcom/xiaomi/opensdk/file/model/UploadContext;I)LN0/d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:LN0/m;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3}, LN0/m;->a(I)LN0/d;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getUploadParam()Lcom/xiaomi/opensdk/file/model/UploadParameter;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Lcom/xiaomi/opensdk/file/model/UploadParameter;->toJsonObject()Lg6/b;

    move-result-object v1

    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v1, v2}, Lcom/xiaomi/opensdk/file/utils/FileSDKUtils;->contentKssJsonToMap(Lg6/b;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lcom/xiaomi/opensdk/file/sdk/FileUploadRequestResult;

    invoke-direct {v2, v1}, Lcom/xiaomi/opensdk/file/sdk/FileUploadRequestResult;-><init>(Ljava/util/Map;)V

    new-instance v1, LN0/d;

    invoke-direct {v1, p1, v2}, LN0/d;-><init>(LN0/j;LF0/j;)V

    invoke-virtual {v0}, Lcom/xiaomi/opensdk/file/model/UploadParameter;->getUploadId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LN0/d;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()LN0/h;

    move-result-object v0

    iget-boolean v0, v0, LN0/h;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()LN0/h;

    move-result-object p2

    iget-object v0, p2, LN0/h;->c:Ljava/lang/String;

    iput-object v0, v1, LN0/d;->f:Ljava/lang/String;

    iget-object v0, p2, LN0/h;->a:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    iget-wide v2, v0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    iput-wide v2, v1, LN0/d;->g:J

    iget-object v0, p2, LN0/h;->e:Ljava/lang/String;

    iput-object v0, v1, LN0/d;->h:Ljava/lang/String;

    iget-object p2, p2, LN0/h;->b:Ljava/lang/String;

    iput-object p2, p1, LN0/j;->b:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:LN0/m;

    if-eqz p0, :cond_2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LN0/e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1, v1, p2}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LN0/m;->c:LN0/k;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, LN0/k;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "getUploadInfo failed"

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1, p2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    :cond_3
    new-instance p0, Lcn/kuaipan/android/exception/KscRuntimeException;

    const p1, 0x7a123

    const-string p2, "uploadParam null"

    invoke-direct {p0, p1, p2}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "KssUploadInfo Return:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, LN0/d;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KssMasterRef"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private static getUserAgent(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LO0/d;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "KssRC4/1.0 "

    const-string v2, "/"

    const-string v3, " S3SDK/0.9.0a"

    invoke-static {v1, v0, v2, p0, v3}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private needRequestUpload(Lcom/xiaomi/opensdk/file/model/UploadContext;LN0/d;)Z
    .locals 4

    iget-object p0, p2, LN0/d;->f:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()LN0/h;

    move-result-object v2

    iget-boolean v2, v2, LN0/h;->d:Z

    if-eq v2, p0, :cond_1

    return v1

    :cond_1
    if-eqz v2, :cond_2

    iget-wide v2, p2, LN0/d;->g:J

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()LN0/h;

    move-result-object p0

    iget-object p0, p0, LN0/h;->a:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    iget-wide p0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    cmp-long p0, p0, v2

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method


# virtual methods
.method public cleanDownload(Ljava/io/File;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mDownloader:Lcn/kuaipan/android/kss/download/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/soundrecorder/I0;->z(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public download(LG0/d;Lcom/xiaomi/opensdk/file/model/DownloadParameter;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Z)V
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
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->toJsonObject()Lg6/b;

    move-result-object p3

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p3, v0}, Lcom/xiaomi/opensdk/file/utils/FileSDKUtils;->contentKssJsonToMap(Lg6/b;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object p3

    const-string v1, "encryptInfo"

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->getDownloadEncryptInfo()LG0/b;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;

    invoke-direct {v5, p3}, Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;-><init>(Ljava/util/Map;)V

    invoke-interface {v5}, LF0/g;->getStatus()I

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {v5}, LF0/g;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    const p1, 0x7acd8

    const-string p2, "server did not return \'stat\' field."

    invoke-direct {p0, p1, p2, v0}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0

    :cond_0
    new-instance p1, Lcn/kuaipan/android/exception/ServerMsgException;

    const/16 p2, 0xc8

    const-string p3, "Failed on requestDownload"

    invoke-direct {p1, p2, p0, p3, v0}, Lcn/kuaipan/android/exception/ServerMsgException;-><init>(ILjava/lang/String;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p1

    :cond_1
    if-nez p4, :cond_2

    const/4 p2, 0x0

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_2
    new-instance p2, LT5/x;

    const/4 p3, 0x2

    invoke-direct {p2, p4, p3}, LT5/x;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mDownloader:Lcn/kuaipan/android/kss/download/a;

    move-object v1, p1

    move v2, p5

    invoke-virtual/range {v0 .. v5}, Lcn/kuaipan/android/kss/download/a;->b(LG0/d;ZLC0/e;LT5/x;LF0/g;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "download failed"

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1, p2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    :cond_3
    new-instance p0, Lcn/kuaipan/android/exception/KscRuntimeException;

    const p1, 0x7a123

    const-string p2, "downloadFile can\'t be null."

    invoke-direct {p0, p1, p2}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public getUploadFileInfo(Lcom/xiaomi/opensdk/file/model/UploadContext;)LN0/j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getLocalFile()LN0/c;

    move-result-object p0

    invoke-virtual {p0}, LN0/c;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()LN0/h;

    move-result-object p1

    invoke-static {p0, p1}, LN0/j;->b(LN0/c;LN0/h;)LN0/j;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Lcn/kuaipan/android/exception/KscRuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LN0/c;->b:Ljava/lang/String;

    const-string v1, " is not a exist file."

    invoke-static {v0, p0, v1}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const v0, 0x7a123

    invoke-direct {p1, v0, p0}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public hasStoredUploadInfo(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:LN0/m;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, LN0/m;->a(I)LN0/d;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public upload(Lcom/xiaomi/opensdk/file/model/UploadContext;LN0/j;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getLocalFile()LN0/c;

    move-result-object v6

    invoke-virtual {v6}, LN0/c;->d()Z

    move-result v0

    iget-object v1, v6, LN0/c;->b:Ljava/lang/String;

    if-nez v0, :cond_a

    new-instance v7, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef$KscTransferListener;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getListener()Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;

    move-result-object v0

    invoke-direct {v7, p0, v0}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef$KscTransferListener;-><init>(Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;)V

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()LN0/h;

    move-result-object p2

    invoke-static {v6, p2}, LN0/j;->b(LN0/c;LN0/h;)LN0/j;

    move-result-object p2

    :cond_0
    iget-object v0, v6, LN0/c;->a:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->getUploadHash(Ljava/lang/String;Ljava/lang/String;LN0/j;)I

    move-result v8

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getUploadParam()Lcom/xiaomi/opensdk/file/model/UploadParameter;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:LN0/m;

    if-nez v0, :cond_1

    move-object v0, v9

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v8}, LN0/m;->a(I)LN0/d;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->needRequestUpload(Lcom/xiaomi/opensdk/file/model/UploadContext;LN0/d;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:LN0/m;

    invoke-virtual {p0, v8}, LN0/m;->b(I)V

    invoke-virtual {p1, v10}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    invoke-virtual {p2}, LN0/j;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setKssString(Ljava/lang/String;)V

    iget-object p0, p2, LN0/j;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setSha1(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1, v10}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    invoke-virtual {p2}, LN0/j;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setKssString(Ljava/lang/String;)V

    iget-object p0, p2, LN0/j;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setSha1(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v9

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_9

    if-nez v0, :cond_4

    invoke-direct {p0, p2, p1, v8}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->getUploadInfo(LN0/j;Lcom/xiaomi/opensdk/file/model/UploadContext;I)LN0/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()LN0/h;

    move-result-object v1

    iget-boolean v1, v1, LN0/h;->d:Z

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()LN0/h;

    move-result-object v1

    iget-object v2, v0, LN0/d;->f:Ljava/lang/String;

    iput-object v2, v1, LN0/h;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()LN0/h;

    move-result-object v1

    iget-object v2, v0, LN0/d;->a:LN0/j;

    iget-object v2, v2, LN0/j;->b:Ljava/lang/String;

    iput-object v2, v1, LN0/h;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()LN0/h;

    move-result-object v1

    iget-object v2, v0, LN0/d;->h:Ljava/lang/String;

    iput-object v2, v1, LN0/h;->e:Ljava/lang/String;

    iget-object v3, v1, LN0/h;->c:Ljava/lang/String;

    iget-object v4, v1, LN0/h;->a:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    iget-wide v4, v4, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    invoke-static {v2, v3, v4, v5}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getDecryptRecordKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LN0/h;->f:Ljava/lang/String;

    :cond_4
    move-object v11, v0

    iget-boolean v0, v11, LN0/d;->e:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1, v10}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    invoke-virtual {p1, v9}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setUploadParam(Lcom/xiaomi/opensdk/file/model/UploadParameter;)V

    invoke-direct {p0, v8}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->deleteUploadInfo(I)V

    return-void

    :cond_5
    invoke-virtual {v11}, LN0/d;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v6, LN0/c;->c:J

    invoke-virtual {v7, v0, v1}, LC0/d;->setSendTotal(J)V

    invoke-virtual {v7, v0, v1}, LC0/d;->setSendPos(J)V

    invoke-direct {p0, v8}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->deleteUploadInfo(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    iget-object p2, v11, LN0/d;->b:LF0/j;

    :try_start_0
    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    const-string v1, "file_meta"

    invoke-interface {p2}, LF0/j;->getFileMeta()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LF0/j;->getBlockCount()I

    move-result v1

    new-instance v2, Lg6/a;

    invoke-direct {v2}, Lg6/a;-><init>()V

    if-lez v1, :cond_6

    :goto_2
    if-ge p0, v1, :cond_6

    new-instance v3, Lg6/b;

    invoke-direct {v3}, Lg6/b;-><init>()V

    const-string v4, "commit_meta"

    invoke-interface {p2, p0}, LF0/j;->getBlock(I)LF0/i;

    move-result-object v5

    iget-object v5, v5, LF0/i;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lg6/a;->e(Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_6
    const-string p0, "commit_metas"

    invoke-virtual {v0, v2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v0

    goto :goto_3

    :catch_0
    const-string p0, "KssUploadInfo"

    const-string p2, "Failed generate Json String for UploadRequestResult"

    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setCommitString(Ljava/lang/String;)V

    iget-object p0, v11, LN0/d;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setUploadId(Ljava/lang/String;)V

    iget-object p0, v11, LN0/d;->a:LN0/j;

    iget-object p0, p0, LN0/j;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setSha1(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getStopper()Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v3, v9

    goto :goto_4

    :cond_8
    new-instance v1, LT5/x;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LT5/x;-><init>(Ljava/lang/Object;I)V

    move-object v3, v1

    :goto_4
    new-instance v0, Lcom/android/soundrecorder/I0;

    iget-object v1, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTransmitter:LC0/k;

    iget-object v2, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:LN0/m;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()LN0/h;

    move-result-object v4

    invoke-direct {v0, v1, v2, v4}, Lcom/android/soundrecorder/I0;-><init>(LC0/k;LN0/m;LN0/h;)V

    move-object v1, v6

    move-object v2, v7

    move v4, v8

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Lcom/android/soundrecorder/I0;->b0(LN0/c;LC0/e;LT5/x;ILN0/d;)V

    move-object v0, v11

    goto/16 :goto_1

    :cond_9
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Lcn/kuaipan/android/exception/KscRuntimeException;

    const-string p1, " is not a exist file."

    invoke-static {v1, p1}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7a123

    invoke-direct {p0, p2, p1}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

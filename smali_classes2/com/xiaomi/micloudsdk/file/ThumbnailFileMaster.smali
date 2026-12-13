.class public Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LJ0/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ThumbnailFileMaster"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mTransmitter:LC0/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    new-instance p2, LC0/k;

    invoke-direct {p2, p1}, LC0/k;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mTransmitter:LC0/k;

    const/4 p0, 0x4

    invoke-static {p1}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, LC0/k;->f(ILjava/lang/String;)V

    return-void
.end method

.method private getKssUploadInfo(LH0/a;LN0/j;Lcom/xiaomi/opensdk/file/model/UploadContext;)LN0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/InterruptedException;,
            Lcn/kuaipan/android/exception/KscException;
        }
    .end annotation

    invoke-virtual {p1}, LH0/a;->toJsonObject()Lg6/b;

    move-result-object p0

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, v0}, Lcom/xiaomi/opensdk/file/utils/FileSDKUtils;->contentKssJsonToMap(Lg6/b;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lcom/xiaomi/opensdk/file/sdk/FileUploadRequestResult;

    invoke-direct {v0, p0}, Lcom/xiaomi/opensdk/file/sdk/FileUploadRequestResult;-><init>(Ljava/util/Map;)V

    new-instance p0, LN0/d;

    invoke-direct {p0, p2, v0}, LN0/d;-><init>(LN0/j;LF0/j;)V

    iget-object p1, p1, LH0/a;->a:Ljava/lang/String;

    iput-object p1, p0, LN0/d;->d:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()LN0/h;

    move-result-object p1

    iget-boolean p1, p1, LN0/h;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()LN0/h;

    move-result-object p1

    iget-object p1, p1, LN0/h;->c:Ljava/lang/String;

    iput-object p1, p0, LN0/d;->f:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()LN0/h;

    move-result-object p1

    iget-object p1, p1, LN0/h;->a:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    iget-wide p1, p1, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    iput-wide p1, p0, LN0/d;->g:J

    :cond_0
    return-object p0
.end method

.method private getRecordIV(ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    if-eqz p2, :cond_0

    :try_start_0
    const-string p0, "SHA1"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/16 p1, 0x10

    new-array p2, p1, [B

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p0, Ljava/lang/String;

    const/16 p1, 0xb

    invoke-static {p2, p1}, LO0/d;->e([BI)[B

    move-result-object p1

    const-string p2, "US-ASCII"

    invoke-direct {p0, p1, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_0
    move-exception p0

    :try_start_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :catch_1
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string p1, "origin file sha1 is null"

    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    new-instance p1, Lcom/xiaomi/e2ee/E2EEException;

    const-string p2, "NoSuchAlgorithmException happened when get record iv"

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/e2ee/E2EEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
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

.method private transferException(Ljava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->transferException(Ljava/lang/Exception;)V

    return-void
.end method

.method private upload(LJ0/b;LN0/c;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;ILcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LN0/c;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;",
            "I",
            "Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Ljava/lang/InterruptedException;,
            Lcn/kuaipan/android/exception/KscException;
        }
    .end annotation

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    .line 1
    :try_start_0
    iget-object v2, p5, Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;->originFileSha1:Ljava/lang/String;

    invoke-direct {p0, p4, v2}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->getRecordIV(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 2
    iget-object p5, p5, Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;->originFileEncryptInfo:Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;

    invoke-static {p4, p5}, Lcom/bumptech/glide/e;->f(Ljava/lang/String;Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;)LN0/h;

    move-result-object p4

    goto :goto_1

    :catch_0
    move-exception p4

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/bumptech/glide/e;->e(Z)LN0/h;

    move-result-object p4
    :try_end_0
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 4
    :goto_0
    invoke-direct {p0, p4}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->transferException(Ljava/lang/Exception;)V

    move-object p4, v1

    .line 5
    :goto_1
    invoke-static {p2, p4}, LN0/j;->b(LN0/c;LN0/h;)LN0/j;

    move-result-object p5

    .line 6
    new-instance v2, Lcom/xiaomi/opensdk/file/model/UploadContext;

    invoke-direct {v2, p2, v1, p3, p4}, Lcom/xiaomi/opensdk/file/model/UploadContext;-><init>(LN0/c;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;LN0/h;)V

    .line 7
    iget-object p3, p5, LN0/j;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, p3}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setSha1(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p5}, LN0/j;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setKssString(Ljava/lang/String;)V

    const/4 p3, 0x1

    .line 10
    invoke-virtual {v2, p3}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    .line 11
    sget-object p3, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    :goto_2
    const/4 p4, 0x5

    if-ge v0, p4, :cond_2

    .line 12
    :try_start_1
    invoke-virtual {v2}, Lcom/xiaomi/opensdk/file/model/UploadContext;->isNeedRequestUpload()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 13
    iget-object p4, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mContext:Landroid/content/Context;

    invoke-static {p4}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object p4

    invoke-virtual {p4, v2}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getRequestUploadParameter(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;

    move-result-object p4

    .line 14
    iget-object v1, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {v1, p1, p4}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->requestUpload(LJ0/b;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Lg6/b;

    move-result-object p4

    .line 15
    iget-object v1, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {v1, p1, p4}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->handleRequestUploadResultJson(LJ0/b;Lg6/b;)LJ0/b;

    move-result-object v1

    if-nez v1, :cond_1

    .line 16
    const-string v1, "data"

    invoke-virtual {p4, v1}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object p4

    .line 17
    iget-object v1, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getThumbnailParamForSFS(Lg6/b;)LH0/a;

    move-result-object p4

    .line 18
    invoke-direct {p0, p4, p5, v2}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->getKssUploadInfo(LH0/a;LN0/j;Lcom/xiaomi/opensdk/file/model/UploadContext;)LN0/d;

    move-result-object p4

    .line 19
    invoke-direct {p0, v2, p4, p2}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->upload(Lcom/xiaomi/opensdk/file/model/UploadContext;LN0/d;LN0/c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_1
    return-void

    .line 20
    :cond_2
    sget-object p3, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_COMMIT:Lcn/kuaipan/android/kss/TransferStep;

    .line 21
    iget-object p2, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getCommitParameter(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcom/xiaomi/opensdk/file/model/CommitParameter;

    move-result-object p2

    .line 22
    iget-object p4, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {p4, p1, p2}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->commitUpload(LJ0/b;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Lg6/b;

    move-result-object p2

    .line 23
    iget-object p0, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->handleCommitUploadResult(LJ0/b;Lg6/b;)LJ0/b;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 24
    :goto_3
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-direct {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    invoke-virtual {p3}, Lcn/kuaipan/android/kss/TransferStep;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;->setStep(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_3
    new-instance p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string p1, "\u53c2\u6570\u9519\u8bef\uff0c\u8bf7\u53c2\u8003API\u6587\u6863"

    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private upload(Lcom/xiaomi/opensdk/file/model/UploadContext;LN0/d;LN0/c;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcn/kuaipan/android/exception/KscException;
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    .line 28
    :catchall_0
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_11

    .line 29
    invoke-virtual/range {p2 .. p2}, LN0/d;->a()Z

    move-result v0

    const/4 v9, 0x0

    iget-object v2, v8, LN0/d;->a:LN0/j;

    if-eqz v0, :cond_1

    .line 30
    iget-object v0, v8, LN0/d;->d:Ljava/lang/String;

    .line 31
    invoke-virtual {v1, v0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setUploadId(Ljava/lang/String;)V

    .line 32
    iget-object v0, v2, LN0/j;->a:Ljava/lang/String;

    .line 33
    invoke-virtual {v1, v0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setSha1(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v1, v9}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    return-void

    .line 35
    :cond_1
    iget-boolean v0, v8, LN0/d;->e:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {v1, v10}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getStopper()Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    move-result-object v0

    const/4 v11, 0x0

    if-nez v0, :cond_3

    move-object v12, v11

    goto :goto_1

    .line 38
    :cond_3
    new-instance v3, LT5/x;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, LT5/x;-><init>(Ljava/lang/Object;I)V

    move-object v12, v3

    .line 39
    :goto_1
    new-instance v13, Lcom/android/soundrecorder/I0;

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mTransmitter:LC0/k;

    invoke-direct {v13, v0, v1}, Lcom/android/soundrecorder/I0;-><init>(LC0/k;Lcom/xiaomi/opensdk/file/model/UploadContext;)V

    .line 40
    iget-object v0, v2, LN0/j;->a:Ljava/lang/String;

    .line 41
    :try_start_0
    invoke-virtual/range {p3 .. p3}, LN0/c;->b()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    .line 42
    :try_start_1
    invoke-static {v2}, LO0/d;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    if-eqz v0, :cond_10

    .line 44
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :catchall_1
    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    .line 46
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x6

    invoke-direct {v15, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object v2, v0

    move-object v3, v11

    .line 47
    :catchall_2
    :cond_4
    :goto_2
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_0

    .line 48
    :try_start_3
    sget-object v16, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-eqz v3, :cond_5

    .line 49
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    move-object v3, v11

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_9

    .line 50
    :cond_5
    :goto_3
    invoke-virtual/range {p3 .. p3}, LN0/c;->c()LO0/j;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v7, p3

    .line 51
    :try_start_5
    iget-wide v4, v7, LN0/c;->c:J

    move-object v2, v13

    move-object/from16 v3, v17

    move-object/from16 v6, p2

    move-object v7, v12

    .line 52
    invoke-virtual/range {v2 .. v7}, Lcom/android/soundrecorder/I0;->d0(LO0/j;JLN0/d;LT5/x;)LN0/n;

    move-result-object v0

    .line 53
    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-eqz v0, :cond_c

    .line 54
    :try_start_6
    const-string v3, "OK"

    iget-object v4, v0, LN0/n;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iget-object v4, v0, LN0/n;->h:Ljava/lang/String;

    if-eqz v3, :cond_6

    if-nez v4, :cond_6

    .line 55
    :try_start_7
    iget-object v3, v8, LN0/d;->b:LF0/j;

    .line 56
    invoke-interface {v3, v9}, LF0/j;->getBlock(I)LF0/i;

    move-result-object v3

    iput-boolean v10, v3, LF0/i;->b:Z

    .line 57
    invoke-virtual {v13, v0}, Lcom/android/soundrecorder/I0;->U(LN0/n;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 58
    :try_start_8
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    :goto_4
    move-object/from16 v3, v17

    goto/16 :goto_9

    :cond_6
    if-nez v4, :cond_7

    move-object v0, v11

    goto :goto_5

    .line 59
    :cond_7
    :try_start_9
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    .line 60
    :goto_5
    sget-object v3, LN0/n;->i:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 61
    const-string v3, "ThumbnailUploader_Log"

    if-nez v0, :cond_b

    if-nez v4, :cond_8

    move-object v0, v11

    goto :goto_6

    .line 62
    :cond_8
    :try_start_a
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    .line 63
    :goto_6
    sget-object v5, LN0/n;->j:Ljava/util/HashSet;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 64
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_9

    .line 65
    const-string v0, "retry upload thumbnail file"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 66
    :goto_7
    :try_start_b
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_8

    .line 67
    :cond_9
    :try_start_c
    const-string v0, "ERR_BLOCK_CORRUPTED"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 68
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_a

    .line 69
    const-string v0, "retry upload thumbnail"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :catchall_5
    :goto_8
    move-object/from16 v3, v17

    goto/16 :goto_2

    .line 70
    :cond_a
    new-instance v0, Lcn/kuaipan/android/exception/ServerMsgException;

    const/16 v5, 0xc8

    invoke-direct {v0, v5, v4, v2}, Lcn/kuaipan/android/exception/ServerMsgException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    .line 71
    const-string v4, "Exception in upload thumbnail file"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    iput-boolean v10, v8, LN0/d;->e:Z

    .line 73
    throw v0

    .line 74
    :cond_b
    iput-boolean v10, v8, LN0/d;->e:Z

    .line 75
    new-instance v0, Lcn/kuaipan/android/exception/SessionExpiredException;

    invoke-direct {v0, v4, v2}, Lcn/kuaipan/android/exception/SessionExpiredException;-><init>(Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    .line 76
    const-string v4, "Exception in upload thumbnail"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    throw v0

    .line 78
    :cond_c
    new-instance v0, Lcn/kuaipan/android/exception/KscRuntimeException;

    const-string v3, "Return thumbnail info is null"

    const v4, 0x7a128

    invoke-direct {v0, v4, v3}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_6
    move-exception v0

    move-object/from16 v2, v16

    goto :goto_4

    :catchall_7
    move-exception v0

    .line 79
    :goto_9
    :try_start_d
    invoke-static {v0}, Lcom/bumptech/glide/d;->B(Ljava/lang/Throwable;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v4

    if-lez v4, :cond_e

    .line 80
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v4, 0x1388

    .line 81
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-eqz v3, :cond_4

    .line 82
    :try_start_e
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto/16 :goto_2

    :catchall_8
    move-exception v0

    goto :goto_a

    .line 83
    :cond_d
    :try_start_f
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    .line 84
    :cond_e
    invoke-static {v0, v11, v2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :goto_a
    if-eqz v3, :cond_f

    .line 85
    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 86
    :catchall_9
    :cond_f
    throw v0

    .line 87
    :cond_10
    :try_start_11
    new-instance v0, Lcn/kuaipan/android/exception/KscException;

    const-string v1, "Thumbnail file has changed."

    sget-object v3, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    const v4, 0x6263a

    invoke-direct {v0, v4, v1, v3}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    move-exception v0

    move-object v11, v2

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_b

    :catchall_b
    move-exception v0

    goto :goto_c

    :catch_1
    move-exception v0

    move-object v2, v11

    .line 88
    :goto_b
    :try_start_12
    sget-object v1, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v0, v11, v1}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 89
    :goto_c
    :try_start_13
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 90
    :catchall_c
    throw v0

    .line 91
    :cond_11
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public uploadThumbnail(LJ0/b;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;ILjava/lang/String;Lg6/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/io/File;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;",
            "I",
            "Ljava/lang/String;",
            "Lg6/b;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;
        }
    .end annotation

    if-eqz p6, :cond_0

    :try_start_0
    invoke-static {p5, p6}, Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo$Factory;->create(Ljava/lang/String;Lg6/b;)Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;

    move-result-object p5

    :goto_0
    move-object v5, p5

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p5, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p2}, LN0/c;->a(Ljava/io/File;)LN0/b;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->upload(LJ0/b;LN0/c;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;ILcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;)V
    :try_end_0
    .catch Lcn/kuaipan/android/exception/KscException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->transferException(Ljava/lang/Exception;)V

    :goto_3
    return-void
.end method

.method public uploadThumbnailIfNeed(LJ0/b;Ljava/lang/String;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;",
            "Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {p0, p1}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->getThumbnailUploadController(LJ0/b;)LL0/a;

    const-string p0, "ThumbnailFileMaster"

    const-string p1, "thumbnail controller is null, not need upload thumbnail"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

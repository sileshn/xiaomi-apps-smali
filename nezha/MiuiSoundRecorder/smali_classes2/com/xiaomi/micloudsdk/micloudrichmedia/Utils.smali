.class Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$NetworkConnectivityChangedReceiver;,
        Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$DownloadFileInfo;
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCookie:Ljava/lang/String;

.field private mCurrentUploadChunk:I

.field private mExtAuthToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

.field private mNetworkConnectivityReceiver:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$NetworkConnectivityChangedReceiver;

.field private mProxyHelper:LR0/b;

.field private mUrl:Ljava/lang/String;

.field private mUserId:Ljava/lang/String;

.field private final needE2eeEncrypt:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iput-object p2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mUserId:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mContext:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mUrl:Ljava/lang/String;

    .line 7
    iput-boolean p4, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->needE2eeEncrypt:Z

    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The userId and authtoken should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mCurrentUploadChunk:I

    return-void
.end method

.method public static bridge synthetic b(Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;Landroid/content/Context;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->getChunkSize(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private downloadFromKss(Ljava/lang/String;Lg6/b;Ljava/io/File;)Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Lorg/json/JSONException;,
            Ljava/io/IOException;,
            Ljava/net/URISyntaxException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mContext:Landroid/content/Context;
    :try_end_0
    .catch Lcom/xiaomi/micloudsdk/exception/CloudServerException; {:try_start_0 .. :try_end_0} :catch_7

    const/4 p1, 0x0

    :try_start_1
    new-instance v0, LQ0/a;

    invoke-direct {v0}, LQ0/a;-><init>()V

    invoke-virtual {p2}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v1, Lg6/b;

    invoke-direct {v1, p2}, Lg6/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LQ0/a;->a(Lg6/b;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :goto_0
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    new-instance p2, LR0/a;

    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/HttpUtils;->getHttpClient()Lorg/apache/http/client/HttpClient;

    move-result-object v1

    invoke-direct {p2, v1}, LR0/a;-><init>(Lorg/apache/http/client/HttpClient;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {p0}, Lcom/bumptech/glide/d;->s(Landroid/content/Context;)Lcn/kuaipan/kss/KssDef$NetState;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, LR0/a;->h(LQ0/a;Lcn/kuaipan/kss/KssDef$NetState;)V

    new-instance p0, LI/j;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LI/j;-><init>(IB)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {p0, p3}, LI/j;->p(Ljava/io/File;)V

    invoke-virtual {p2, p0}, LR0/a;->b(LI/j;)Lcn/kuaipan/kss/KssDef$KssAPIResult;

    move-result-object p3
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {p0}, LI/j;->l()V

    :goto_2
    iput-object p1, p2, LR0/a;->c:Ljava/lang/Object;

    iput-object p1, p2, LR0/a;->d:Ljava/lang/Object;

    iput-object p1, p2, LR0/a;->e:Ljava/lang/Object;

    iput-object p1, p2, LR0/a;->f:Ljava/lang/Object;

    goto :goto_7

    :catchall_1
    move-exception p3

    goto :goto_8

    :catchall_2
    move-exception p3

    move-object p0, p1

    goto :goto_8

    :catch_1
    move-object p0, p1

    goto :goto_5

    :catch_2
    move-object p0, p1

    goto :goto_6

    :catchall_3
    move-exception p3

    :goto_3
    move-object p0, p1

    move-object p2, p0

    goto :goto_8

    :catch_3
    move-object p0, p1

    move-object p2, p0

    goto :goto_5

    :catch_4
    move-object p0, p1

    move-object p2, p0

    goto :goto_6

    :goto_4
    move-object p3, p0

    goto :goto_3

    :catch_5
    :goto_5
    :try_start_7
    sget-object p3, Lcn/kuaipan/kss/KssDef$KssAPIResult;->Error:Lcn/kuaipan/kss/KssDef$KssAPIResult;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LI/j;->l()V

    :cond_0
    if-eqz p2, :cond_2

    goto :goto_2

    :catch_6
    :goto_6
    :try_start_8
    sget-object p3, Lcn/kuaipan/kss/KssDef$KssAPIResult;->Error:Lcn/kuaipan/kss/KssDef$KssAPIResult;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LI/j;->l()V

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    :goto_7
    invoke-static {p3}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload;->getResult(Lcn/kuaipan/kss/KssDef$KssAPIResult;)Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;

    move-result-object p0

    return-object p0

    :goto_8
    if-eqz p0, :cond_3

    invoke-virtual {p0}, LI/j;->l()V

    :cond_3
    if-eqz p2, :cond_4

    iput-object p1, p2, LR0/a;->c:Ljava/lang/Object;

    iput-object p1, p2, LR0/a;->d:Ljava/lang/Object;

    iput-object p1, p2, LR0/a;->e:Ljava/lang/Object;

    iput-object p1, p2, LR0/a;->f:Ljava/lang/Object;

    :cond_4
    throw p3

    :catch_7
    move-exception p0

    new-instance p1, Lcom/xiaomi/micloudsdk/exception/CloudServerException;

    invoke-virtual {p0}, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->getStatusCode()I

    move-result p0

    invoke-direct {p1, p0}, Lcom/xiaomi/micloudsdk/exception/CloudServerException;-><init>(I)V

    throw p1
.end method

.method private downloadFromMfs(Lg6/b;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;,
            Lorg/apache/commons/codec/DecoderException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->downloadFromMfs(Lg6/b;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private downloadFromMfs(Lg6/b;Ljava/lang/String;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;,
            Lorg/apache/commons/codec/DecoderException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->getDownloadFileInfo(Lg6/b;Ljava/lang/String;)Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$DownloadFileInfo;

    move-result-object p1

    .line 3
    iget-object p2, p1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$DownloadFileInfo;->tmpUrl:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$DownloadFileInfo;->fileSha1:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 4
    new-instance p2, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;

    iget-object v1, p1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$DownloadFileInfo;->tmpUrl:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$DownloadFileInfo;->ckey:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$DownloadFileInfo;->fileSha1:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mContext:Landroid/content/Context;

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;)V

    .line 5
    iget-object p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mUserId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mExtAuthToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mCookie:Ljava/lang/String;

    invoke-virtual {p2, p1, v0, v1, p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->download(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getActiveNetworkType(Landroid/content/Context;)I
    .locals 1

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    return p0
.end method

.method private getChunkSize(Landroid/content/Context;)I
    .locals 0

    const-string p0, "connectivity"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x400000

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getCookies(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->getCookies(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCookies(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "serviceToken="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 5
    const-string p2, "; cUserId="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getDownloadFileInfo(Lg6/b;)Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$DownloadFileInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->getDownloadFileInfo(Lg6/b;Ljava/lang/String;)Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$DownloadFileInfo;

    move-result-object p0

    return-object p0
.end method

.method private getDownloadFileInfo(Lg6/b;Ljava/lang/String;)Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$DownloadFileInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2
    invoke-static {p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaSupportedFileType;->isMiXin2(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    const-string p2, "downloadurl"

    move-object v0, p2

    move-object p2, p1

    goto :goto_0

    .line 4
    :cond_0
    const-string p2, "mfs"

    invoke-virtual {p1, p2}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object p2

    .line 5
    const-string v0, "tmpUrl"

    .line 6
    :goto_0
    new-instance v1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$DownloadFileInfo;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$DownloadFileInfo;-><init>(Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;I)V

    if-eqz p2, :cond_1

    const/4 p0, 0x0

    .line 7
    invoke-virtual {p2, v0, p0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$DownloadFileInfo;->tmpUrl:Ljava/lang/String;

    .line 8
    const-string v0, "ckey"

    invoke-virtual {p2, v0, p0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$DownloadFileInfo;->ckey:Ljava/lang/String;

    .line 9
    const-string v0, "fileId"

    invoke-virtual {p1, v0, p0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$DownloadFileInfo;->fileId:Ljava/lang/String;

    .line 10
    const-string p1, "fileSha1"

    invoke-virtual {p2, p1, p0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$DownloadFileInfo;->fileSha1:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method private getDownloadUrl2(Ljava/lang/String;Ljava/lang/String;)Lg6/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/accounts/NetworkErrorException;,
            Lorg/json/JSONException;,
            Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Lcom/xiaomi/micloudsdk/exception/CloudParameterError;
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadUrlRequest;

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mContext:Landroid/content/Context;

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadUrlRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mUserId:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mExtAuthToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mCookie:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadUrlRequest;->request(Ljava/lang/String;Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;Ljava/lang/String;)Lg6/b;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->parseResponse(Lg6/b;)Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;

    move-result-object p0

    iget v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mCode:I

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mData:Lg6/b;

    if-eqz v1, :cond_2

    invoke-static {p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaSupportedFileType;->isMiXin2(Ljava/lang/String;)Z

    move-result p2

    const-string v0, "data"

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mData:Lg6/b;

    invoke-virtual {p2, v0}, Lg6/b;->e(Ljava/lang/String;)Lg6/a;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lg6/a;->b(I)Lg6/b;

    move-result-object p2

    const-string v0, "shareId"

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mData:Lg6/b;

    invoke-virtual {p2, v0}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object p2

    const-string v0, "fileId"

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mData:Lg6/b;

    return-object p0

    :cond_1
    new-instance p0, Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;

    const-string p1, "The local fileId is not accord with server fileId"

    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/16 p2, 0x2718

    if-ne v0, p2, :cond_3

    new-instance p1, Lcom/xiaomi/micloudsdk/exception/CloudParameterError;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mDescription:Ljava/lang/String;

    invoke-direct {p1, p0}, Lcom/xiaomi/micloudsdk/exception/CloudParameterError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;

    const-string p2, "Cloud service error on getDownloadUrl for "

    invoke-static {p2, p1}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static isWifi(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->getActiveNetworkType(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private preDownload(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/accounts/NetworkErrorException;
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaSupportedFileType;->isSupported(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->getChunkSize(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mCurrentUploadChunk:I

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/accounts/NetworkErrorException;

    const-string p1, "Network is not connected"

    invoke-direct {p0, p1}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The type "

    const-string v0, " is not supported"

    invoke-static {p1, p2, v0}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The download parameters should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private registerConnectivityReceiver()V
    .locals 2

    const-string v0, "Register network connectivity changed receiver"

    invoke-static {v0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mNetworkConnectivityReceiver:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$NetworkConnectivityChangedReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$NetworkConnectivityChangedReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$NetworkConnectivityChangedReceiver;-><init>(Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;I)V

    iput-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mNetworkConnectivityReceiver:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$NetworkConnectivityChangedReceiver;

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mNetworkConnectivityReceiver:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$NetworkConnectivityChangedReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private unregisterConnectivityReceiver()V
    .locals 1

    const-string v0, "Unregister network connectivity changed receiver"

    invoke-static {v0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mNetworkConnectivityReceiver:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$NetworkConnectivityChangedReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method private uploadFile(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;Ljava/util/Collection;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/client/ClientProtocolException;,
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Lcom/xiaomi/micloudsdk/exception/InvalidWritePositionException;,
            Lcom/xiaomi/micloudsdk/exception/FileTooLargeException;,
            Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Lcom/xiaomi/micloudsdk/exception/CloudParameterError;,
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    iget-boolean v0, v1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->needE2eeEncrypt:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getInstance()Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getAppKeyInfo()Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;

    invoke-direct {v2, v10, v0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;-><init>(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;Lcom/xiaomi/e2ee/appkey/AppKeyInfo;)V

    move-object v14, v2

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    move-object v14, v13

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->getOffset()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_f

    iget v5, v1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mCurrentUploadChunk:I

    if-eqz v5, :cond_1

    const-string v2, "Current chunk size is:"

    const-string v3, " the "

    invoke-static {v5, v2, v3}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->getOffset()I

    move-result v3

    div-int/2addr v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " chunk"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->isFirstChunk()Z

    move-result v15

    invoke-virtual {v10, v5}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->isLastChunk(I)Z

    move-result v16

    new-instance v9, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadChunkRequest;

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->getOffset()I

    move-result v6

    iget-object v7, v1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mUrl:Ljava/lang/String;

    iget-object v8, v1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mContext:Landroid/content/Context;

    move-object v2, v9

    move-object/from16 v3, p1

    move/from16 v4, v16

    move-object/from16 v17, v8

    move-object v8, v14

    move-object v12, v9

    move-object/from16 v9, v17

    invoke-direct/range {v2 .. v9}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadChunkRequest;-><init>(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;ZIILjava/lang/String;Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;Landroid/content/Context;)V

    if-eqz v11, :cond_2

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, ","

    invoke-static {v2, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "shareTo"

    invoke-virtual {v12, v3, v2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;

    :cond_2
    iget-object v2, v1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mUserId:Ljava/lang/String;

    iget-object v3, v1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mExtAuthToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    iget-object v4, v1, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mCookie:Ljava/lang/String;

    invoke-virtual {v12, v2, v3, v4}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadChunkRequest;->request(Ljava/lang/String;Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;Ljava/lang/String;)Lg6/b;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->parseResponse(Lg6/b;)Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;

    move-result-object v2

    iget v3, v2, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mCode:I

    const v4, 0x13882

    if-eq v3, v4, :cond_3

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    move v5, v0

    :goto_2
    if-nez v3, :cond_6

    if-eqz v15, :cond_5

    if-nez v16, :cond_5

    iget-object v0, v2, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mData:Lg6/b;

    const-string v3, "tmpid"

    invoke-virtual {v0, v3, v13}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->mTempId:Ljava/lang/String;

    iget-object v0, v2, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mData:Lg6/b;

    const-string v2, "_hostingserver"

    invoke-virtual {v0, v2, v13}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->mHostingServer:Ljava/lang/String;

    iget-object v0, v10, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->mTempId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v10, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->mHostingServer:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Server error: The first chunk\'s response does not contain the tempid or hosting server"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    if-eqz v16, :cond_8

    iget-object v0, v2, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mData:Lg6/b;

    invoke-static {v0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;->fromJson(Lg6/b;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, 0x13885

    if-ne v3, v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->resetOffset()V

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->regenerateCipher()V

    goto :goto_4

    :cond_7
    if-ne v3, v4, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_f

    const-wide/16 v2, 0x1388

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    :cond_8
    :goto_3
    move v0, v5

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :cond_9
    const v0, 0x13881

    if-eq v3, v0, :cond_d

    const v0, 0x13883

    if-eq v3, v0, :cond_c

    const v0, 0x13884

    if-eq v3, v0, :cond_b

    const/16 v0, 0x2718

    if-eq v3, v0, :cond_a

    :goto_4
    goto :goto_3

    :cond_a
    new-instance v0, Lcom/xiaomi/micloudsdk/exception/CloudParameterError;

    iget-object v1, v2, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mDescription:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/xiaomi/micloudsdk/exception/CloudParameterError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lcom/xiaomi/micloudsdk/exception/FileTooLargeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The file size:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->getLength()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " exceeds the limit"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/micloudsdk/exception/FileTooLargeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lcom/xiaomi/micloudsdk/exception/InvalidWritePositionException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t write file at offset:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->getOffset()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/micloudsdk/exception/InvalidWritePositionException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "The file digest error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;

    const-string v1, "Cloud service fails when upload file"

    invoke-direct {v0, v1}, Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Read file error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public download2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/accounts/NetworkErrorException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Lcom/xiaomi/micloudsdk/exception/CloudParameterError;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->preDownload(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->getDownloadUrl2(Ljava/lang/String;Ljava/lang/String;)Lg6/b;

    move-result-object p2

    if-nez p2, :cond_0

    .line 3
    sget-object p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;->Error:Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    .line 4
    :cond_0
    const-string v0, "data"

    invoke-virtual {p2, v0}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    sget-object p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;->Error:Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;

    return-object p0

    .line 6
    :cond_1
    iget-object v1, v0, Lg6/b;->a:Ljava/util/Map;

    .line 7
    const-string v2, "mfs"

    .line 8
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 9
    invoke-static {p3}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaSupportedFileType;->isMiXin2(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    const-string p3, "kss"

    .line 11
    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 12
    invoke-direct {p0, p1, p2, p4}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->downloadFromKss(Ljava/lang/String;Lg6/b;Ljava/io/File;)Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;

    move-result-object p0

    return-object p0

    .line 13
    :cond_3
    sget-object p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;->Unsupported:Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;

    return-object p0

    .line 14
    :cond_4
    :goto_0
    invoke-direct {p0, v0, p3}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->downloadFromMfs(Lg6/b;Ljava/lang/String;)[B

    move-result-object p0

    .line 15
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 16
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 17
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 18
    sget-object p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;->OK:Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;
    :try_end_0
    .catch Lorg/apache/commons/codec/DecoderException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 19
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    sget-object p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;->Error:Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;

    return-object p0

    .line 21
    :goto_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 22
    :goto_3
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 23
    :goto_4
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public download2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/accounts/NetworkErrorException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Lcom/xiaomi/micloudsdk/exception/CloudParameterError;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 24
    invoke-direct {p0, p2, p3}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->preDownload(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 25
    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->getDownloadUrl2(Ljava/lang/String;Ljava/lang/String;)Lg6/b;

    move-result-object p3

    if-nez p3, :cond_0

    return-object v0

    .line 26
    :cond_0
    const-string v1, "data"

    invoke-virtual {p3, v1}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 27
    :cond_1
    iget-object v2, v1, Lg6/b;->a:Ljava/util/Map;

    .line 28
    const-string v3, "mfs"

    .line 29
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 30
    invoke-direct {p0, v1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->downloadFromMfs(Lg6/b;)[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    .line 31
    :cond_2
    const-string v1, "kss"

    .line 32
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 33
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-direct {p0, p1, p3, v1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->downloadFromKss(Ljava/lang/String;Lg6/b;Ljava/io/File;)Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;

    move-result-object p0

    .line 35
    sget-object p1, Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;->OK:Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;
    :try_end_0
    .catch Lorg/apache/commons/codec/DecoderException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, p1, :cond_6

    .line 36
    :try_start_1
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p1

    new-array p1, p1, [B

    .line 38
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 40
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 41
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_3
    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_4

    .line 42
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 43
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 44
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 45
    :cond_5
    throw p1
    :try_end_3
    .catch Lorg/apache/commons/codec/DecoderException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_0

    .line 46
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    return-object v0

    .line 47
    :goto_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 48
    :goto_3
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 49
    :goto_4
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public downloadFromPublicUrl(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mContext:Landroid/content/Context;

    invoke-direct {v2, p1, v1, p2, v0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :try_start_0
    iget-object v3, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mUserId:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mExtAuthToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->download(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;Ljava/lang/String;Z)[B

    move-result-object p0
    :try_end_0
    .catch Lorg/apache/commons/codec/DecoderException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :goto_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_3
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    return-object v1
.end method

.method public getFileId(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;Ljava/util/Collection;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/client/ClientProtocolException;,
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Lcom/xiaomi/micloudsdk/exception/CloudParameterError;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Current chunk size is:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mCurrentUploadChunk:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/micloudsdk/micloudrichmedia/CheckRequest;

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mContext:Landroid/content/Context;

    invoke-direct {v0, p1, v1, v2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/CheckRequest;-><init>(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;Ljava/lang/String;Landroid/content/Context;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ","

    invoke-static {v1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "shareTo"

    invoke-virtual {v0, v1, p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;

    :cond_0
    iget-object p2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mUserId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mExtAuthToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mCookie:Ljava/lang/String;

    invoke-virtual {v0, p2, v1, p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;->request(Ljava/lang/String;Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;Ljava/lang/String;)Lg6/b;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->parseResponse(Lg6/b;)Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;

    move-result-object p0

    iget p2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mCode:I

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaSupportedFileType;->isMiXin2(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mData:Lg6/b;

    const-string v0, "tmpid"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->setTempId(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mData:Lg6/b;

    const-string v0, "_hostingserver"

    invoke-virtual {p2, v0, v1}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->setHostingServer(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mData:Lg6/b;

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;->fromJson(Lg6/b;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 p1, 0x2718

    if-ne p2, p1, :cond_3

    new-instance p1, Lcom/xiaomi/micloudsdk/exception/CloudParameterError;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mDescription:Ljava/lang/String;

    invoke-direct {p1, p0}, Lcom/xiaomi/micloudsdk/exception/CloudParameterError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;

    const-string p1, "Cloud service error in check file exits"

    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public updateToken(Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/Request;->getRequestEnv()Lcom/xiaomi/micloudsdk/request/utils/Request$RequestEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/micloudsdk/request/utils/Request$RequestEnv;->queryEncryptedAccountName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mUserId:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;->authToken:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->getCookies(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mCookie:Ljava/lang/String;

    iput-object p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mExtAuthToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The authtoken should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public upload(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;Ljava/util/Collection;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/FileTooLargeException;,
            Landroid/accounts/NetworkErrorException;,
            Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Lcom/xiaomi/micloudsdk/exception/CloudParameterError;
        }
    .end annotation

    const-string v0, "The file upload success:"

    const-string v1, "The file already exist:"

    if-nez p1, :cond_0

    const-string p0, "The file should not be null"

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mContext:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->getChunkSize(Landroid/content/Context;)I

    move-result v2

    iput v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->mCurrentUploadChunk:I

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->registerConnectivityReceiver()V

    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->open()V

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->getFileId(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;Ljava/util/Collection;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;->fileId:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;->shareId:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_7

    :catch_0
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :catch_2
    move-exception p2

    goto :goto_4

    :catch_3
    move-exception p2

    goto :goto_5

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/xiaomi/micloudsdk/exception/InvalidWritePositionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->close()V

    invoke-direct {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->unregisterConnectivityReceiver()V

    return-object v2

    :cond_2
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->uploadFile(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;Ljava/util/Collection;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/xiaomi/micloudsdk/exception/InvalidWritePositionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->close()V

    invoke-direct {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->unregisterConnectivityReceiver()V

    return-object p2

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->close()V

    invoke-direct {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->unregisterConnectivityReceiver()V

    goto :goto_6

    :goto_2
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_6
    new-instance p0, Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;

    const-string p1, "Cloud server fails when upload files"

    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_7
    invoke-virtual {p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->close()V

    invoke-direct {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->unregisterConnectivityReceiver()V

    throw p2

    :cond_4
    new-instance p0, Landroid/accounts/NetworkErrorException;

    const-string p1, "Network is not connected"

    invoke-direct {p0, p1}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

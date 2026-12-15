.class public Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;
.super Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;
.source "SourceFile"


# static fields
.field private static final CONN_RANGE_PROPERTY:Ljava/lang/String; = "RANGE"

.field private static final CONN_RANGE_VALUE_FORMAT:Ljava/lang/String; = "bytes=%d-"


# instance fields
.field private mBaseUrl:Ljava/lang/String;

.field private mCkey:Ljava/lang/String;

.field private mFileSha1:Ljava/lang/String;

.field private mNeedCheckSha1:Z

.field private mRetryTimes:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 6

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;-><init>()V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iput-object p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->mBaseUrl:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->mCkey:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->mFileSha1:Ljava/lang/String;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->mRetryTimes:I

    .line 8
    iput-boolean p4, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->mNeedCheckSha1:Z

    .line 9
    iput-object p5, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;->mContext:Landroid/content/Context;

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The download requset parameters should not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public bridge synthetic addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;

    move-result-object p1

    return-object p1
.end method

.method public download(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;Ljava/lang/String;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;,
            Lorg/apache/commons/codec/DecoderException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->download(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;Ljava/lang/String;Z)[B

    move-result-object p1

    return-object p1
.end method

.method public download(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;Ljava/lang/String;Z)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;,
            Lorg/apache/commons/codec/DecoderException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p4, v2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;->getConn(Ljava/lang/String;Ljava/lang/String;I)Ljava/net/HttpURLConnection;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p5, :cond_0

    .line 3
    :try_start_1
    iget-object p5, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->mFileSha1:Ljava/lang/String;

    invoke-virtual {p0, p1, p5}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;->getTemporaryDownloadData(Landroid/content/Context;Ljava/lang/String;)Ljava/io/ByteArrayOutputStream;

    move-result-object p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    move-object p5, v0

    goto/16 :goto_e

    :cond_0
    move-object p5, v0

    :goto_0
    if-eqz p5, :cond_1

    .line 4
    :try_start_2
    const-string v3, "RANGE"

    const-string v4, "bytes=%d-"

    .line 5
    invoke-virtual {p5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto/16 :goto_e

    .line 7
    :cond_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object p5, v3

    .line 8
    :goto_1
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 9
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_4

    .line 10
    invoke-virtual {p5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    if-lez v4, :cond_2

    const/16 v4, 0xce

    if-ne v3, v4, :cond_2

    goto :goto_2

    .line 11
    :cond_2
    invoke-static {v3}, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->isMiCloudServerException(I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 12
    new-instance p2, Lcom/xiaomi/micloudsdk/exception/CloudServerException;

    invoke-direct {p2, v3, v1}, Lcom/xiaomi/micloudsdk/exception/CloudServerException;-><init>(ILjava/net/HttpURLConnection;)V

    throw p2

    .line 13
    :cond_3
    const-string p2, "download:The responsed message is %s, code is %d"

    .line 14
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    .line 15
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    .line 16
    new-instance p2, Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 17
    :cond_4
    :goto_2
    iget-object v3, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->mCkey:Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 18
    new-instance v3, Ljavax/crypto/CipherInputStream;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    iget-object v5, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->mCkey:Ljava/lang/String;

    .line 19
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    invoke-static {v5}, Lorg/apache/commons/codec/binary/Hex;->decodeHex([C)[B

    move-result-object v5

    const/4 v6, 0x2

    .line 20
    invoke-static {v5, v6}, Lcom/xiaomi/micloudsdk/utils/CloudCoder;->newRC4Cipher([BI)Ljavax/crypto/Cipher;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    move-object v0, v3

    goto :goto_3

    .line 21
    :cond_5
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_3
    const/16 v3, 0x400

    .line 22
    new-array v3, v3, [B

    .line 23
    :goto_4
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_6

    .line 24
    invoke-virtual {p5, v3, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_4

    .line 25
    :cond_6
    invoke-virtual {p5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    .line 26
    invoke-virtual {p5}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 27
    iget-boolean v3, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->mNeedCheckSha1:Z

    if-eqz v3, :cond_a

    invoke-static {v2}, Lcom/xiaomi/micloudsdk/utils/CloudCoder;->getDataSha1Digest([B)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->mFileSha1:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_9

    .line 28
    :cond_7
    iget v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->mRetryTimes:I

    const/4 v3, 0x3

    if-ge v2, v3, :cond_9

    add-int/lit8 v2, v2, 0x1

    .line 29
    iput v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->mRetryTimes:I

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "download:Retry "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " time to download file because of mismatch sha1"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->download(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;Ljava/lang/String;)[B

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-exception p3

    .line 33
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    :goto_5
    :try_start_4
    invoke-virtual {p5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p3

    if-lez p3, :cond_8

    .line 35
    iget-object p3, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->mFileSha1:Ljava/lang/String;

    invoke-virtual {p0, p1, p5, p3}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;->saveTemporaryDownloadedData(Landroid/content/Context;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    goto :goto_6

    :catch_1
    move-exception p1

    goto :goto_7

    .line 36
    :cond_8
    :goto_6
    invoke-virtual {p5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_8

    .line 37
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    :goto_8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p2

    .line 39
    :cond_9
    :try_start_5
    new-instance p2, Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;

    const-string p3, "The download data sha1 is not consistant with server sha1"

    invoke-direct {p2, p3}, Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 40
    :cond_a
    :goto_9
    :try_start_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_a

    :catch_2
    move-exception p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    :goto_a
    :try_start_7
    invoke-virtual {p5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p2

    if-lez p2, :cond_b

    .line 43
    iget-object p2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->mFileSha1:Ljava/lang/String;

    invoke-virtual {p0, p1, p5, p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;->saveTemporaryDownloadedData(Landroid/content/Context;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    goto :goto_b

    :catch_3
    move-exception p1

    goto :goto_c

    .line 44
    :cond_b
    :goto_b
    invoke-virtual {p5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_d

    .line 45
    :goto_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    :goto_d
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    :catchall_2
    move-exception p2

    move-object p5, v0

    move-object v1, p5

    :goto_e
    if-eqz v0, :cond_c

    .line 47
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_f

    :catch_4
    move-exception p3

    .line 48
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_f
    if-eqz p5, :cond_e

    .line 49
    :try_start_9
    invoke-virtual {p5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p3

    if-lez p3, :cond_d

    .line 50
    iget-object p3, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->mFileSha1:Ljava/lang/String;

    invoke-virtual {p0, p1, p5, p3}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;->saveTemporaryDownloadedData(Landroid/content/Context;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    goto :goto_10

    :catch_5
    move-exception p1

    goto :goto_11

    .line 51
    :cond_d
    :goto_10
    invoke-virtual {p5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_12

    .line 52
    :goto_11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_12
    if-eqz v1, :cond_f

    .line 53
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 54
    :cond_f
    throw p2
.end method

.method public getBaseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/DownloadRequest;->mBaseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getHttpMethod()Ljava/lang/String;
    .locals 1

    const-string v0, "GET"

    return-object v0
.end method

.method public getParams(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/apache/http/NameValuePair;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getParamsWithSignature(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/apache/http/NameValuePair;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic request(Ljava/lang/String;Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Request;->request(Ljava/lang/String;Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

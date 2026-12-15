.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlHttpUrlConnectionParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final REDIRECT_CODE:I = 0x3

.field private static final SUCCESS_CODE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "UrlHttpUrlConnectionParser"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static attemptRetryOnException(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;
        }
    .end annotation

    const-string v0, "UrlHttpUrlConnectionParser"

    const-string v1, "request fail begin retry"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->retry(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;)V

    return-void
.end method

.method public static attributeUrl(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "UrlHttpUrlConnectionParser"

    if-nez p2, :cond_0

    const-string p0, "jumpControlInfo is null"

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->getClickTrackUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "getClickTrackUrl() is empty"

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->getClickTrackUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlHttpUrlConnectionParser;->redirectUrl(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "fail error, exception:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static createConnection(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createConnection report url:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UrlHttpUrlConnectionParser"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->getConnectTimeOut()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->getReadTimeOut()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    return-object p1
.end method

.method public static getRedirectUrl(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "UrlHttpUrlConnectionParser"

    if-nez p1, :cond_0

    const-string p0, "request is null"

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->getAdInfo()Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "request.getAdInfo() is null"

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->getAdInfo()Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "getLandingPageUrl is empty"

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->getAdInfo()Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlHttpUrlConnectionParser;->redirectUrl(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "fail error, exception:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static redirectUrl(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string p0, ", retryCount = "

    const-string p3, "trackJumpException: errorMsg = "

    const-string v0, "trackJumpResult"

    const-string v1, "UrlHttpUrlConnectionParser"

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlHttpUrlConnectionParser;->createConnection(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    div-int/lit8 v7, v5, 0x64
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x3

    const-string v9, "trackJumpException: errorMsg = null, retryCount = "

    if-ne v7, v8, :cond_2

    :try_start_1
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->getMaxRedirectCount()I

    move-result v7

    if-ge v6, v7, :cond_2

    const-string v5, "Location"

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "success redirectUrl: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->getCurrentRetryCount()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v4

    :catchall_0
    move-exception p1

    move-object v4, v3

    goto/16 :goto_6

    :catch_0
    move-exception v2

    move-object v4, v3

    goto/16 :goto_4

    :catch_1
    move-exception v2

    move-object v4, v3

    goto/16 :goto_5

    :cond_1
    add-int/lit8 v6, v6, 0x1

    :try_start_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2, v4}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlHttpUrlConnectionParser;->createConnection(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    goto :goto_1

    :cond_2
    div-int/lit8 v5, v5, 0x64

    const/4 v2, 0x2

    if-ne v5, v2, :cond_4

    invoke-virtual {v4}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "success finalUrl: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->getCurrentRetryCount()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v2

    :catchall_1
    move-exception p1

    move-object v4, v3

    move-object v3, v2

    goto/16 :goto_6

    :catch_2
    move-exception v4

    move-object v10, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v10

    goto :goto_4

    :catch_3
    move-exception v4

    move-object v10, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v10

    goto/16 :goto_5

    :cond_4
    const-string v2, "network return status code not 2xx"

    :try_start_4
    new-instance v4, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;

    invoke-direct {v4, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v4}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlHttpUrlConnectionParser;->attemptRetryOnException(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "trackJumpException: errorMsg = network return status code not 2xx, retryCount = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->getCurrentRetryCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_2
    move-exception p1

    move-object v4, v2

    goto/16 :goto_6

    :catch_4
    move-exception v4

    move-object v10, v4

    move-object v4, v2

    move-object v2, v10

    goto :goto_4

    :catch_5
    move-exception v4

    move-object v10, v4

    move-object v4, v2

    move-object v2, v10

    goto :goto_5

    :goto_4
    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "network IOException: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v4, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;

    invoke-direct {v4, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v4}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlHttpUrlConnectionParser;->attemptRetryOnException(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {p3, v2, p0}, La/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->getCurrentRetryCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_3
    move-exception p1

    goto :goto_6

    :goto_5
    :try_start_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "socket time out exception: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    new-instance v4, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;

    invoke-direct {v4, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v4}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlHttpUrlConnectionParser;->attemptRetryOnException(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {p3, v2, p0}, La/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->getCurrentRetryCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p3, v4, p0}, La/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->getCurrentRetryCount()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    throw p1
.end method

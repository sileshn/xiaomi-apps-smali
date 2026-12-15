.class public Lcom/xiaomi/micloudsdk/request/utils/HttpIpPortResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFAULT_HTTPS_PORT:I = 0x1bb

.field private static final DEFAULT_HTTP_PORT:I = 0x50

.field private static final TAG:Ljava/lang/String; = "HttpIpPortResolver"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getHttpHostFromRequestUri(Lorg/apache/http/client/methods/HttpRequestBase;)Lorg/apache/http/HttpHost;
    .locals 6

    const-string v0, "HttpIpPortResolver"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lorg/apache/http/client/methods/HttpRequestBase;->getURI()Ljava/net/URI;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "getHttpHostFromRequestUri: request URI is null"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result v3

    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p0

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    const-string v3, "https"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x1bb

    goto :goto_0

    :cond_1
    const/16 v3, 0x50

    :goto_0
    const-string v4, "getHttpHostFromRequestUri: use default port for scheme[%s] -> port[%d]"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p0, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v4, Lorg/apache/http/HttpHost;

    invoke-direct {v4, v2, v3, p0}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :goto_1
    const-string v2, "getHttpHostFromRequestUri: failed to build HttpHost"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method private static resolveDomainToIp(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "HttpIpPortResolver"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_1
    const-string v2, "resolveDomainToIp: domain[%s] -> IP count[%d]"

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "resolveDomainToIp: failed to resolve domain["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-object v0

    :cond_2
    :goto_3
    const-string p0, "resolveDomainToIp: domain is null or empty"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static resolveFromException(Ljava/lang/Exception;Lorg/apache/http/client/methods/HttpRequestBase;)Ljava/lang/String;
    .locals 2

    const-string v0, "HttpIpPortResolver"

    if-nez p0, :cond_0

    const-string p0, "resolveFromException: Exception is null"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "Exception[null]"

    return-object p0

    :cond_0
    instance-of v1, p0, Lorg/apache/http/conn/HttpHostConnectException;

    if-eqz v1, :cond_1

    check-cast p0, Lorg/apache/http/conn/HttpHostConnectException;

    invoke-virtual {p0}, Lorg/apache/http/conn/HttpHostConnectException;->getHost()Lorg/apache/http/HttpHost;

    move-result-object p0

    const-string v1, "resolveFromException: get HttpHost from HttpHostConnectException"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/xiaomi/micloudsdk/request/utils/HttpIpPortResolver;->getHttpHostFromRequestUri(Lorg/apache/http/client/methods/HttpRequestBase;)Lorg/apache/http/HttpHost;

    move-result-object p0

    const-string p1, "resolveFromException: get HttpHost from request URI (fallback)"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {p0}, Lcom/xiaomi/micloudsdk/request/utils/HttpIpPortResolver;->resolveFromHttpHost(Lorg/apache/http/HttpHost;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static resolveFromHttpHost(Lorg/apache/http/HttpHost;)Ljava/lang/String;
    .locals 4

    const-string v0, "HttpIpPortResolver"

    if-nez p0, :cond_0

    const-string p0, "resolveFromHttpHost: HttpHost is null"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "HttpHost[null]"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lorg/apache/http/HttpHost;->getSchemeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lorg/apache/http/HttpHost;->getPort()I

    move-result p0

    const/4 v3, -0x1

    if-ne p0, v3, :cond_2

    const-string p0, "https"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x1bb

    goto :goto_0

    :cond_1
    const/16 p0, 0x50

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "resolveFromHttpHost: use default port for scheme[%s] -> port[%d]"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {v1}, Lcom/xiaomi/micloudsdk/request/utils/HttpIpPortResolver;->resolveDomainToIp(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "Domain["

    const-string v0, "] -> resolve IP failed"

    invoke-static {p0, v1, v0}, La/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static resolveFromRequest(Lorg/apache/http/client/methods/HttpRequestBase;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "HttpIpPortResolver"

    const-string v0, "resolveFromRequest: HttpRequestBase is null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "HttpRequestBase[null]"

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/xiaomi/micloudsdk/request/utils/HttpIpPortResolver;->getHttpHostFromRequestUri(Lorg/apache/http/client/methods/HttpRequestBase;)Lorg/apache/http/HttpHost;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/request/utils/HttpIpPortResolver;->resolveFromHttpHost(Lorg/apache/http/HttpHost;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

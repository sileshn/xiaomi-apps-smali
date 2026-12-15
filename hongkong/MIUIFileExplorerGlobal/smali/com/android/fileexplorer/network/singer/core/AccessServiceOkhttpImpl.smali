.class public Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttpImpl;
.super Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttp;
.source "SourceFile"


# static fields
.field private static final UTF8:Ljava/lang/String; = "UTF-8"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static createRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;)Lokhttp3/i0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;",
            ")",
            "Lokhttp3/i0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lokhttp3/b0;->d:Ljava/util/regex/Pattern;

    const-string v0, ""

    invoke-static {v0}, Lokhttp3/u;->j(Ljava/lang/String;)Lokhttp3/b0;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-static {v0, p2}, Lokhttp3/m0;->create(Lokhttp3/b0;[B)Lokhttp3/m0;

    move-result-object p2

    sget-object v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->POST:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    if-ne p3, v0, :cond_0

    new-instance p3, Lokhttp3/h0;

    invoke-direct {p3}, Lokhttp3/h0;-><init>()V

    invoke-virtual {p3, p0}, Lokhttp3/h0;->g(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lokhttp3/h0;->e(Lokhttp3/m0;)V

    invoke-virtual {p3}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->PUT:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    const-string v1, "body"

    if-ne p3, v0, :cond_1

    new-instance p3, Lokhttp3/h0;

    invoke-direct {p3}, Lokhttp3/h0;-><init>()V

    invoke-virtual {p3, p0}, Lokhttp3/h0;->g(Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "PUT"

    invoke-virtual {p3, p0, p2}, Lokhttp3/h0;->d(Ljava/lang/String;Lokhttp3/m0;)V

    invoke-virtual {p3}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->PATCH:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    if-ne p3, v0, :cond_2

    new-instance p3, Lokhttp3/h0;

    invoke-direct {p3}, Lokhttp3/h0;-><init>()V

    invoke-virtual {p3, p0}, Lokhttp3/h0;->g(Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "PATCH"

    invoke-virtual {p3, p0, p2}, Lokhttp3/h0;->d(Ljava/lang/String;Lokhttp3/m0;)V

    invoke-virtual {p3}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->DELETE:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    if-ne p3, v0, :cond_3

    new-instance p3, Lokhttp3/h0;

    invoke-direct {p3}, Lokhttp3/h0;-><init>()V

    invoke-virtual {p3, p0}, Lokhttp3/h0;->g(Ljava/lang/String;)V

    const-string p0, "DELETE"

    invoke-virtual {p3, p0, p2}, Lokhttp3/h0;->d(Ljava/lang/String;Lokhttp3/m0;)V

    invoke-virtual {p3}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->GET:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    const/4 v0, 0x0

    if-ne p3, p2, :cond_4

    new-instance p2, Lokhttp3/h0;

    invoke-direct {p2}, Lokhttp3/h0;-><init>()V

    invoke-virtual {p2, p0}, Lokhttp3/h0;->g(Ljava/lang/String;)V

    const-string p0, "GET"

    invoke-virtual {p2, p0, v0}, Lokhttp3/h0;->d(Ljava/lang/String;Lokhttp3/m0;)V

    invoke-virtual {p2}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object p0

    goto :goto_0

    :cond_4
    sget-object p2, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->HEAD:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    if-ne p3, p2, :cond_5

    new-instance p2, Lokhttp3/h0;

    invoke-direct {p2}, Lokhttp3/h0;-><init>()V

    invoke-virtual {p2, p0}, Lokhttp3/h0;->g(Ljava/lang/String;)V

    const-string p0, "HEAD"

    invoke-virtual {p2, p0, v0}, Lokhttp3/h0;->d(Ljava/lang/String;Lokhttp3/m0;)V

    invoke-virtual {p2}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object p0

    goto :goto_0

    :cond_5
    sget-object p2, Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;->OPTIONS:Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    if-ne p3, p2, :cond_7

    new-instance p2, Lokhttp3/h0;

    invoke-direct {p2}, Lokhttp3/h0;-><init>()V

    invoke-virtual {p2, p0}, Lokhttp3/h0;->g(Ljava/lang/String;)V

    const-string p0, "OPTIONS"

    invoke-virtual {p2, p0, v0}, Lokhttp3/h0;->d(Ljava/lang/String;Lokhttp3/m0;)V

    invoke-virtual {p2}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object p0

    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0}, Lokhttp3/i0;->a()Lokhttp3/h0;

    move-result-object p0

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p3, v0}, Lokhttp3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object p0

    goto :goto_1

    :cond_6
    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unknown HTTP method name: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public access(Ljava/lang/String;Ljava/util/Map;Ljava/io/InputStream;Ljava/lang/Long;Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;)Lokhttp3/i0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/InputStream;",
            "Ljava/lang/Long;",
            "Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;",
            ")",
            "Lokhttp3/i0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 14
    new-instance p4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x400

    .line 15
    new-array v0, v0, [B

    .line 16
    :goto_0
    invoke-virtual {p3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    .line 17
    invoke-virtual {p4, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 18
    :cond_0
    const-string p3, "UTF-8"

    invoke-virtual {p4, p3}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 19
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttpImpl;->access(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;)Lokhttp3/i0;

    move-result-object p1

    return-object p1
.end method

.method public access(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;)Lokhttp3/i0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;",
            ")",
            "Lokhttp3/i0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/fileexplorer/network/singer/client/AuthRequest;

    invoke-direct {v0}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttp;->ak:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->setAppKey(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttp;->sk:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->setAppSecrect(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->setMethod(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->setUrl(Ljava/lang/String;)V

    .line 6
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 9
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p3}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->setBody(Ljava/lang/String;)V

    .line 11
    new-instance p2, Lcom/android/fileexplorer/network/singer/core/signer/Signer;

    invoke-direct {p2}, Lcom/android/fileexplorer/network/singer/core/signer/Signer;-><init>()V

    .line 12
    invoke-static {v0}, Lcom/android/fileexplorer/network/singer/core/signer/Signer;->sign(Lcom/android/fileexplorer/network/singer/client/AuthRequest;)V

    .line 13
    invoke-virtual {v0}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->getHeaders()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2, p3, p4}, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttpImpl;->createRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;)Lokhttp3/i0;

    move-result-object p1

    return-object p1
.end method

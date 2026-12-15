.class public final Lokhttp3/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/d0;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lokhttp3/d0;->get$lambda$3(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lokhttp3/d0;->handshake$lambda$2(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final get$lambda$3(Ljava/util/List;)Ljava/util/List;
    .locals 0

    return-object p0
.end method

.method private static final handshake$lambda$2(Ljava/util/List;)Ljava/util/List;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public final -deprecated_get(Ljavax/net/ssl/SSLSession;)Lokhttp3/e0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sslSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lokhttp3/d0;->get(Ljavax/net/ssl/SSLSession;)Lokhttp3/e0;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljavax/net/ssl/SSLSession;)Lokhttp3/e0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 2
    const-string v0, "TLS_NULL_WITH_NULL_NULL"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "SSL_NULL_WITH_NULL_NULL"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    sget-object v0, Lokhttp3/l;->b:Lokhttp3/k;

    invoke-virtual {v0, p0}, Lokhttp3/k;->forJavaName(Ljava/lang/String;)Lokhttp3/l;

    move-result-object p0

    .line 4
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    const-string v1, "NONE"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    sget-object v1, Lokhttp3/p1;->b:Lokhttp3/o1;

    invoke-virtual {v1, v0}, Lokhttp3/o1;->forJavaName(Ljava/lang/String;)Lokhttp3/p1;

    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v1

    invoke-static {v1}, Ly00/e;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    sget-object v1, Lsu/t;->a:Lsu/t;

    .line 9
    :goto_0
    new-instance v2, Lokhttp3/e0;

    .line 10
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object p1

    invoke-static {p1}, Ly00/e;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 11
    new-instance v3, Lokhttp3/c0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lokhttp3/c0;-><init>(Ljava/util/List;I)V

    .line 12
    invoke-direct {v2, v0, p0, p1, v3}, Lokhttp3/e0;-><init>(Lokhttp3/p1;Lokhttp3/l;Ljava/util/List;Lgv/a;)V

    return-object v2

    .line 13
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "tlsVersion == NONE"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "tlsVersion == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "cipherSuite == "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cipherSuite == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final get(Lokhttp3/p1;Lokhttp3/l;Ljava/util/List;Ljava/util/List;)Lokhttp3/e0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/p1;",
            "Lokhttp3/l;",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;)",
            "Lokhttp3/e0;"
        }
    .end annotation

    const-string p0, "tlsVersion"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cipherSuite"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "peerCertificates"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "localCertificates"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {p3}, Ly00/e;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 18
    new-instance p3, Lokhttp3/e0;

    invoke-static {p4}, Ly00/e;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    new-instance v0, Lokhttp3/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lokhttp3/c0;-><init>(Ljava/util/List;I)V

    invoke-direct {p3, p1, p2, p4, v0}, Lokhttp3/e0;-><init>(Lokhttp3/p1;Lokhttp3/l;Ljava/util/List;Lgv/a;)V

    return-object p3
.end method

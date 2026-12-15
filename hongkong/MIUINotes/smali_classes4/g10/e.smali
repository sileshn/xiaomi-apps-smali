.class public final Lg10/e;
.super Lg10/h;
.source "SourceFile"

# interfaces
.implements Lg10/f;


# static fields
.field public static final f:Lg10/c;

.field public static final g:Ljava/lang/String;


# instance fields
.field public d:Landroid/content/Context;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg10/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg10/c;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lg10/e;->f:Lg10/c;

    const-string v0, "OkHttp"

    sput-object v0, Lg10/e;->g:Ljava/lang/String;

    sget-object v0, Lg10/h;->a:Lg10/g;

    invoke-virtual {v0}, Lg10/g;->isAndroid()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lh10/s;->g:Lh10/r;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lh10/r;->buildIfSupported$default(Lh10/r;Ljava/lang/String;ILjava/lang/Object;)Lh10/q;

    move-result-object v1

    new-instance v2, Lh10/p;

    sget-object v3, Lh10/h;->e:Lh10/g;

    invoke-virtual {v3}, Lh10/g;->getPlayProviderFactory()Lh10/o;

    move-result-object v3

    invoke-direct {v2, v3}, Lh10/p;-><init>(Lh10/o;)V

    new-instance v3, Lh10/p;

    sget-object v4, Lh10/n;->a:Lh10/m;

    invoke-virtual {v4}, Lh10/m;->getFactory()Lh10/o;

    move-result-object v4

    invoke-direct {v3, v4}, Lh10/p;-><init>(Lh10/o;)V

    new-instance v4, Lh10/p;

    sget-object v5, Lh10/k;->a:Lh10/j;

    invoke-virtual {v5}, Lh10/j;->getFactory()Lh10/o;

    move-result-object v5

    invoke-direct {v4, v5}, Lh10/p;-><init>(Lh10/o;)V

    const/4 v5, 0x4

    new-array v5, v5, [Lh10/q;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    aput-object v2, v5, v0

    const/4 v0, 0x2

    aput-object v3, v5, v0

    const/4 v0, 0x3

    aput-object v4, v5, v0

    invoke-static {v5}, Lsu/m;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lh10/q;

    invoke-interface {v3}, Lh10/q;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lg10/e;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lg10/e;->d:Landroid/content/Context;

    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lg10/e;->d:Landroid/content/Context;

    return-object p0
.end method

.method public final c(Ljavax/net/ssl/X509TrustManager;)Lj10/e;
    .locals 1

    sget-object v0, Lh10/d;->d:Lh10/c;

    invoke-virtual {v0, p1}, Lh10/c;->buildIfSupported(Ljavax/net/ssl/X509TrustManager;)Lh10/d;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lj10/b;

    invoke-virtual {p0, p1}, Lg10/e;->d(Ljavax/net/ssl/X509TrustManager;)Lj10/g;

    move-result-object p0

    invoke-direct {v0, p0}, Lj10/b;-><init>(Lj10/g;)V

    return-object v0
.end method

.method public final d(Ljavax/net/ssl/X509TrustManager;)Lj10/g;
    .locals 3

    :try_start_0
    const-string v0, "buildTrustRootIndex"

    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "findTrustAnchorByIssuerAndSignature"

    const-class v2, Ljava/security/cert/X509Certificate;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v1, Lg10/d;

    invoke-direct {v1, p1, v0}, Lg10/d;-><init>(Ljavax/net/ssl/X509TrustManager;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    invoke-super {p0, p1}, Lg10/h;->d(Ljavax/net/ssl/X509TrustManager;)Lj10/g;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const-string v0, "protocols"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lg10/e;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lh10/q;

    invoke-interface {v1, p1}, Lh10/q;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lh10/q;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lh10/q;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    .locals 0

    const-string p0, "address"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    return-void
.end method

.method public final g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lg10/e;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh10/q;

    invoke-interface {v2, p1}, Lh10/q;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lh10/q;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lh10/q;->c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "hostname"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final j(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "message"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x5

    sget-object v0, Lg10/e;->g:Ljava/lang/String;

    if-ne p1, p0, :cond_0

    invoke-static {v0, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    invoke-static {v0, p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final l()Ljavax/net/ssl/SSLContext;
    .locals 1

    const-string v0, "newSSLContext"

    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    invoke-super {p0}, Lg10/h;->l()Ljavax/net/ssl/SSLContext;

    move-result-object p0

    return-object p0
.end method

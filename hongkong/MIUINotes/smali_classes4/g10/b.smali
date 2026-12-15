.class public final Lg10/b;
.super Lg10/h;
.source "SourceFile"

# interfaces
.implements Lg10/f;


# static fields
.field public static final f:Lg10/a;

.field public static final g:Z


# instance fields
.field public d:Landroid/content/Context;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg10/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg10/a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lg10/b;->f:Lg10/a;

    sget-object v0, Lg10/h;->a:Lg10/g;

    invoke-virtual {v0}, Lg10/g;->isAndroid()Z

    move-result v0

    sput-boolean v0, Lg10/b;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh10/b;->a:Lh10/a;

    invoke-virtual {v0}, Lh10/a;->buildIfSupported()Lh10/q;

    move-result-object v0

    new-instance v1, Lh10/p;

    sget-object v2, Lh10/h;->e:Lh10/g;

    invoke-virtual {v2}, Lh10/g;->getPlayProviderFactory()Lh10/o;

    move-result-object v2

    invoke-direct {v1, v2}, Lh10/p;-><init>(Lh10/o;)V

    new-instance v2, Lh10/p;

    sget-object v3, Lh10/n;->a:Lh10/m;

    invoke-virtual {v3}, Lh10/m;->getFactory()Lh10/o;

    move-result-object v3

    invoke-direct {v2, v3}, Lh10/p;-><init>(Lh10/o;)V

    new-instance v3, Lh10/p;

    sget-object v4, Lh10/k;->a:Lh10/j;

    invoke-virtual {v4}, Lh10/j;->getFactory()Lh10/o;

    move-result-object v4

    invoke-direct {v3, v4}, Lh10/p;-><init>(Lh10/o;)V

    const/4 v4, 0x4

    new-array v4, v4, [Lh10/q;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Lsu/m;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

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
    iput-object v1, p0, Lg10/b;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lg10/b;->d:Landroid/content/Context;

    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lg10/b;->d:Landroid/content/Context;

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

    invoke-virtual {p0, p1}, Lg10/b;->d(Ljavax/net/ssl/X509TrustManager;)Lj10/g;

    move-result-object p0

    invoke-direct {v0, p0}, Lj10/b;-><init>(Lj10/g;)V

    return-object v0
.end method

.method public final d(Ljavax/net/ssl/X509TrustManager;)Lj10/g;
    .locals 1

    const-string v0, "buildTrustRootIndex"

    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lg10/h;->d(Ljavax/net/ssl/X509TrustManager;)Lj10/g;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const-string v0, "protocols"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lg10/b;->e:Ljava/util/ArrayList;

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

.method public final g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lg10/b;->e:Ljava/util/ArrayList;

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

.method public final h()Ljava/lang/Object;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {}, Lac/h1;->f()Landroid/util/CloseGuard;

    move-result-object p0

    invoke-static {p0}, Lac/h1;->o(Landroid/util/CloseGuard;)V

    return-object p0

    :cond_0
    invoke-super {p0}, Lg10/h;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0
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

.method public final k(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const-string p0, "null cannot be cast to non-null type android.util.CloseGuard"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lac/h1;->g(Ljava/lang/Object;)Landroid/util/CloseGuard;

    move-result-object p0

    invoke-static {p0}, Lac/h1;->A(Landroid/util/CloseGuard;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lg10/h;->k(Ljava/lang/Object;Ljava/lang/String;)V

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

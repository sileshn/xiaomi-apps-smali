.class public final Lokhttp3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lokhttp3/e;


# static fields
.field public static final O:Ljava/util/List;

.field public static final P:Ljava/util/List;


# instance fields
.field public final C:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final a:Lu0/g;

.field public final b:Ljava/net/Proxy;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:LD1/g;

.field public final h:Ljava/net/ProxySelector;

.field public final i:Lokhttp3/n;

.field public final j:Ljavax/net/SocketFactory;

.field public final k:Ljavax/net/ssl/SSLSocketFactory;

.field public final l:Lcom/bumptech/glide/d;

.field public final m:Ljavax/net/ssl/HostnameVerifier;

.field public final n:Lokhttp3/h;

.field public final o:Lokhttp3/b;

.field public final p:Lokhttp3/b;

.field public final q:Lmiuix/appcompat/widget/B;

.field public final r:Lokhttp3/b;

.field public final s:Z

.field public final x:Z

.field public final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    filled-new-array {v0, v1}, [Lokhttp3/Protocol;

    move-result-object v0

    invoke-static {v0}, LW5/c;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/A;->O:Ljava/util/List;

    sget-object v0, Lokhttp3/l;->e:Lokhttp3/l;

    sget-object v1, Lokhttp3/l;->f:Lokhttp3/l;

    filled-new-array {v0, v1}, [Lokhttp3/l;

    move-result-object v0

    invoke-static {v0}, LW5/c;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/A;->P:Ljava/util/List;

    new-instance v0, Lokhttp3/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lokhttp3/n;->c:Lokhttp3/n;

    return-void
.end method

.method public constructor <init>(Lokhttp3/z;)V
    .locals 8

    const/4 v0, 0x1

    const-string v1, "No System TLS"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, Lokhttp3/z;->a:Lu0/g;

    iput-object v2, p0, Lokhttp3/A;->a:Lu0/g;

    iget-object v2, p1, Lokhttp3/z;->b:Ljava/net/Proxy;

    iput-object v2, p0, Lokhttp3/A;->b:Ljava/net/Proxy;

    iget-object v2, p1, Lokhttp3/z;->c:Ljava/util/List;

    iput-object v2, p0, Lokhttp3/A;->c:Ljava/util/List;

    iget-object v2, p1, Lokhttp3/z;->d:Ljava/util/List;

    iput-object v2, p0, Lokhttp3/A;->d:Ljava/util/List;

    iget-object v3, p1, Lokhttp3/z;->e:Ljava/util/ArrayList;

    invoke-static {v3}, LW5/c;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lokhttp3/A;->e:Ljava/util/List;

    iget-object v3, p1, Lokhttp3/z;->f:Ljava/util/ArrayList;

    invoke-static {v3}, LW5/c;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lokhttp3/A;->f:Ljava/util/List;

    iget-object v3, p1, Lokhttp3/z;->g:LD1/g;

    iput-object v3, p0, Lokhttp3/A;->g:LD1/g;

    iget-object v3, p1, Lokhttp3/z;->h:Ljava/net/ProxySelector;

    iput-object v3, p0, Lokhttp3/A;->h:Ljava/net/ProxySelector;

    iget-object v3, p1, Lokhttp3/z;->i:Lokhttp3/n;

    iput-object v3, p0, Lokhttp3/A;->i:Lokhttp3/n;

    iget-object v3, p1, Lokhttp3/z;->j:Ljavax/net/SocketFactory;

    iput-object v3, p0, Lokhttp3/A;->j:Ljavax/net/SocketFactory;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/l;

    if-nez v4, :cond_1

    iget-boolean v4, v5, Lokhttp3/l;->a:Z

    if-eqz v4, :cond_0

    :cond_1
    move v4, v0

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lokhttp3/z;->k:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v5, 0x0

    if-nez v2, :cond_5

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "Unexpected default trust managers:"

    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v4}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v4

    array-length v6, v4

    if-ne v6, v0, :cond_4

    aget-object v6, v4, v3

    instance-of v7, v6, Ljavax/net/ssl/X509TrustManager;

    if-eqz v7, :cond_4

    check-cast v6, Ljavax/net/ssl/X509TrustManager;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v2, Lc6/j;->a:Lc6/j;

    invoke-virtual {v2}, Lc6/j;->i()Ljavax/net/ssl/SSLContext;

    move-result-object v4

    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    aput-object v6, v0, v3

    invoke-virtual {v4, v5, v0, v5}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v0, p0, Lokhttp3/A;->k:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v2, v6}, Lc6/j;->c(Ljavax/net/ssl/X509TrustManager;)Lcom/bumptech/glide/d;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/A;->l:Lcom/bumptech/glide/d;

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_4
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    :goto_2
    iput-object v2, p0, Lokhttp3/A;->k:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lokhttp3/z;->l:Lcom/bumptech/glide/d;

    iput-object v0, p0, Lokhttp3/A;->l:Lcom/bumptech/glide/d;

    :goto_3
    iget-object v0, p0, Lokhttp3/A;->k:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_6

    sget-object v1, Lc6/j;->a:Lc6/j;

    invoke-virtual {v1, v0}, Lc6/j;->f(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_6
    iget-object v0, p1, Lokhttp3/z;->m:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lokhttp3/A;->m:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p0, Lokhttp3/A;->l:Lcom/bumptech/glide/d;

    iget-object v1, p1, Lokhttp3/z;->n:Lokhttp3/h;

    iget-object v2, v1, Lokhttp3/h;->b:Lcom/bumptech/glide/d;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    new-instance v2, Lokhttp3/h;

    iget-object v1, v1, Lokhttp3/h;->a:Ljava/util/Set;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v1, v0}, Lokhttp3/h;-><init>(Ljava/util/LinkedHashSet;Lcom/bumptech/glide/d;)V

    move-object v1, v2

    :goto_4
    iput-object v1, p0, Lokhttp3/A;->n:Lokhttp3/h;

    iget-object v0, p1, Lokhttp3/z;->o:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/A;->o:Lokhttp3/b;

    iget-object v0, p1, Lokhttp3/z;->p:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/A;->p:Lokhttp3/b;

    iget-object v0, p1, Lokhttp3/z;->q:Lmiuix/appcompat/widget/B;

    iput-object v0, p0, Lokhttp3/A;->q:Lmiuix/appcompat/widget/B;

    iget-object v0, p1, Lokhttp3/z;->r:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/A;->r:Lokhttp3/b;

    iget-boolean v0, p1, Lokhttp3/z;->s:Z

    iput-boolean v0, p0, Lokhttp3/A;->s:Z

    iget-boolean v0, p1, Lokhttp3/z;->t:Z

    iput-boolean v0, p0, Lokhttp3/A;->x:Z

    iget-boolean v0, p1, Lokhttp3/z;->u:Z

    iput-boolean v0, p0, Lokhttp3/A;->y:Z

    iget v0, p1, Lokhttp3/z;->v:I

    iput v0, p0, Lokhttp3/A;->C:I

    iget v0, p1, Lokhttp3/z;->w:I

    iput v0, p0, Lokhttp3/A;->K:I

    iget v0, p1, Lokhttp3/z;->x:I

    iput v0, p0, Lokhttp3/A;->L:I

    iget v0, p1, Lokhttp3/z;->y:I

    iput v0, p0, Lokhttp3/A;->M:I

    iget p1, p1, Lokhttp3/z;->z:I

    iput p1, p0, Lokhttp3/A;->N:I

    iget-object p1, p0, Lokhttp3/A;->e:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lokhttp3/A;->f:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null network interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lokhttp3/A;->f:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lokhttp3/A;->e:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b(Lokhttp3/D;Landroid/support/v4/media/session/a;)Lf6/d;
    .locals 7

    new-instance v6, Lf6/d;

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    iget v0, p0, Lokhttp3/A;->N:I

    int-to-long v4, v0

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lf6/d;-><init>(Lokhttp3/D;Landroid/support/v4/media/session/a;Ljava/util/Random;J)V

    new-instance p1, Lokhttp3/z;

    invoke-direct {p1, p0}, Lokhttp3/z;-><init>(Lokhttp3/A;)V

    new-instance p0, LD1/g;

    invoke-direct {p0}, LD1/g;-><init>()V

    iput-object p0, p1, Lokhttp3/z;->g:LD1/g;

    sget-object p0, Lf6/d;->v:Ljava/util/List;

    invoke-virtual {p1, p0}, Lokhttp3/z;->c(Ljava/util/List;)V

    new-instance p0, Lokhttp3/A;

    invoke-direct {p0, p1}, Lokhttp3/A;-><init>(Lokhttp3/z;)V

    iget-object p1, v6, Lf6/d;->a:Lokhttp3/D;

    invoke-virtual {p1}, Lokhttp3/D;->a()LI/e;

    move-result-object p1

    iget-object p2, p1, LI/e;->d:Ljava/lang/Object;

    check-cast p2, Lh2/c;

    const-string v0, "Upgrade"

    const-string v1, "websocket"

    invoke-virtual {p2, v0, v1}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, LI/e;->d:Ljava/lang/Object;

    check-cast p2, Lh2/c;

    const-string v1, "Connection"

    invoke-virtual {p2, v1, v0}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, LI/e;->d:Ljava/lang/Object;

    check-cast p2, Lh2/c;

    const-string v0, "Sec-WebSocket-Key"

    iget-object v1, v6, Lf6/d;->e:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, LI/e;->d:Ljava/lang/Object;

    check-cast p2, Lh2/c;

    const-string v0, "Sec-WebSocket-Version"

    const-string v1, "13"

    invoke-virtual {p2, v0, v1}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LI/e;->d()Lokhttp3/D;

    move-result-object p1

    sget-object p2, Lokhttp3/n;->c:Lokhttp3/n;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lokhttp3/C;->f(Lokhttp3/A;Lokhttp3/D;Z)Lokhttp3/C;

    move-result-object p0

    iput-object p0, v6, Lf6/d;->f:Lokhttp3/C;

    new-instance p2, Lcom/bumptech/glide/manager/g;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p2, v6, p1, v0, v1}, Lcom/bumptech/glide/manager/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, p2}, Lokhttp3/C;->b(Lokhttp3/g;)V

    return-object v6
.end method

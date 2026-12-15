.class public final Lokhttp3/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/f;


# static fields
.field public static final F:Lokhttp3/v0;

.field public static final G:Ljava/util/List;

.field public static final H:Ljava/util/List;


# instance fields
.field public final A:I

.field public final B:J

.field public final C:Lds/a;

.field public final D:La10/e;

.field public final E:Lokhttp3/o;

.field public final a:Lw3/a;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lmiuix/appcompat/internal/app/widget/e;

.field public final e:Z

.field public final f:Z

.field public final g:Ltn/a0;

.field public final h:Z

.field public final i:Z

.field public final j:Ltn/b0;

.field public final k:Ltn/g0;

.field public final l:Ljava/net/ProxySelector;

.field public final m:Ltn/a0;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljavax/net/ssl/SSLSocketFactory;

.field public final p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lj10/f;

.field public final t:Lokhttp3/j;

.field public final u:Lj10/e;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/v0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/v0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lokhttp3/w0;->F:Lokhttp3/v0;

    sget-object v0, Lokhttp3/y0;->f:Lokhttp3/y0;

    sget-object v1, Lokhttp3/y0;->d:Lokhttp3/y0;

    filled-new-array {v0, v1}, [Lokhttp3/y0;

    move-result-object v0

    sget-object v1, Ly00/e;->a:Ljava/util/TimeZone;

    invoke-static {v0}, Ly00/e;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/w0;->G:Ljava/util/List;

    sget-object v0, Lokhttp3/q;->g:Lokhttp3/q;

    sget-object v1, Lokhttp3/q;->h:Lokhttp3/q;

    filled-new-array {v0, v1}, [Lokhttp3/q;

    move-result-object v0

    invoke-static {v0}, Ly00/e;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/w0;->H:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lokhttp3/u0;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "builder"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Lokhttp3/u0;->a:Lw3/a;

    iput-object v4, v0, Lokhttp3/w0;->a:Lw3/a;

    iget-object v4, v1, Lokhttp3/u0;->c:Ljava/util/ArrayList;

    invoke-static {v4}, Ly00/e;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Lokhttp3/w0;->b:Ljava/util/List;

    iget-object v4, v1, Lokhttp3/u0;->d:Ljava/util/ArrayList;

    invoke-static {v4}, Ly00/e;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Lokhttp3/w0;->c:Ljava/util/List;

    iget-object v4, v1, Lokhttp3/u0;->e:Lmiuix/appcompat/internal/app/widget/e;

    iput-object v4, v0, Lokhttp3/w0;->d:Lmiuix/appcompat/internal/app/widget/e;

    iget-boolean v4, v1, Lokhttp3/u0;->f:Z

    iput-boolean v4, v0, Lokhttp3/w0;->e:Z

    iget-boolean v5, v1, Lokhttp3/u0;->g:Z

    iput-boolean v5, v0, Lokhttp3/w0;->f:Z

    iget-object v6, v1, Lokhttp3/u0;->h:Ltn/a0;

    iput-object v6, v0, Lokhttp3/w0;->g:Ltn/a0;

    iget-boolean v6, v1, Lokhttp3/u0;->i:Z

    iput-boolean v6, v0, Lokhttp3/w0;->h:Z

    iget-boolean v6, v1, Lokhttp3/u0;->j:Z

    iput-boolean v6, v0, Lokhttp3/w0;->i:Z

    iget-object v6, v1, Lokhttp3/u0;->k:Ltn/b0;

    iput-object v6, v0, Lokhttp3/w0;->j:Ltn/b0;

    iget-object v6, v1, Lokhttp3/u0;->l:Ltn/g0;

    iput-object v6, v0, Lokhttp3/w0;->k:Ltn/g0;

    iget-object v6, v1, Lokhttp3/u0;->m:Ljava/net/ProxySelector;

    if-nez v6, :cond_0

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, Li10/a;->a:Li10/a;

    :cond_0
    iput-object v6, v0, Lokhttp3/w0;->l:Ljava/net/ProxySelector;

    iget-object v6, v1, Lokhttp3/u0;->n:Ltn/a0;

    iput-object v6, v0, Lokhttp3/w0;->m:Ltn/a0;

    iget-object v6, v1, Lokhttp3/u0;->o:Ljavax/net/SocketFactory;

    iput-object v6, v0, Lokhttp3/w0;->n:Ljavax/net/SocketFactory;

    iget-object v6, v1, Lokhttp3/u0;->r:Ljava/util/List;

    iput-object v6, v0, Lokhttp3/w0;->q:Ljava/util/List;

    iget-object v7, v1, Lokhttp3/u0;->s:Ljava/util/List;

    iput-object v7, v0, Lokhttp3/w0;->r:Ljava/util/List;

    iget-object v7, v1, Lokhttp3/u0;->t:Lj10/f;

    iput-object v7, v0, Lokhttp3/w0;->s:Lj10/f;

    iget v7, v1, Lokhttp3/u0;->w:I

    iput v7, v0, Lokhttp3/w0;->v:I

    iget v13, v1, Lokhttp3/u0;->x:I

    iput v13, v0, Lokhttp3/w0;->w:I

    iget v11, v1, Lokhttp3/u0;->y:I

    iput v11, v0, Lokhttp3/w0;->x:I

    iget v12, v1, Lokhttp3/u0;->z:I

    iput v12, v0, Lokhttp3/w0;->y:I

    iget v15, v1, Lokhttp3/u0;->A:I

    iput v15, v0, Lokhttp3/w0;->z:I

    iget v7, v1, Lokhttp3/u0;->B:I

    iput v7, v0, Lokhttp3/w0;->A:I

    iget-wide v7, v1, Lokhttp3/u0;->C:J

    iput-wide v7, v0, Lokhttp3/w0;->B:J

    iget-object v7, v1, Lokhttp3/u0;->D:Lds/a;

    if-nez v7, :cond_1

    new-instance v7, Lds/a;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lds/a;-><init>(I)V

    :cond_1
    iput-object v7, v0, Lokhttp3/w0;->C:Lds/a;

    iget-object v8, v1, Lokhttp3/u0;->E:La10/e;

    if-nez v8, :cond_2

    sget-object v8, La10/e;->l:La10/e;

    :cond_2
    iput-object v8, v0, Lokhttp3/w0;->D:La10/e;

    iget-object v8, v1, Lokhttp3/u0;->b:Lokhttp3/o;

    if-nez v8, :cond_3

    move/from16 v17, v5

    new-instance v5, Lokhttp3/o;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    move-object v14, v8

    const-wide/16 v7, 0x0

    const/16 v19, 0x1f

    move-object/from16 v16, v14

    move v14, v11

    move-object/from16 v20, v16

    move/from16 v16, v4

    move-object/from16 v4, v20

    invoke-direct/range {v5 .. v19}, Lokhttp3/o;-><init>(IJLa10/e;Lb10/i;IIIIIZZLds/a;I)V

    iput-object v5, v1, Lokhttp3/u0;->b:Lokhttp3/o;

    move-object v8, v5

    goto :goto_0

    :cond_3
    move-object v4, v6

    :goto_0
    iput-object v8, v0, Lokhttp3/w0;->E:Lokhttp3/o;

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    instance-of v4, v6, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokhttp3/q;

    iget-boolean v6, v6, Lokhttp3/q;->a:Z

    if-eqz v6, :cond_5

    iget-object v4, v1, Lokhttp3/u0;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v6, v1, Lokhttp3/u0;->u:Lokhttp3/j;

    if-eqz v4, :cond_7

    iput-object v4, v0, Lokhttp3/w0;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, v1, Lokhttp3/u0;->v:Lj10/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object v2, v0, Lokhttp3/w0;->u:Lj10/e;

    iget-object v1, v1, Lokhttp3/u0;->q:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object v1, v0, Lokhttp3/w0;->p:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lokhttp3/j;->b:Lj10/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v1, Lokhttp3/j;

    iget-object v3, v6, Lokhttp3/j;->a:Ljava/util/Set;

    invoke-direct {v1, v3, v2}, Lokhttp3/j;-><init>(Ljava/util/Set;Lj10/e;)V

    move-object v6, v1

    :goto_1
    iput-object v6, v0, Lokhttp3/w0;->t:Lokhttp3/j;

    goto/16 :goto_4

    :cond_7
    sget-object v1, Lg10/h;->a:Lg10/g;

    invoke-virtual {v1}, Lg10/g;->get()Lg10/h;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v4}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    array-length v7, v4

    if-ne v7, v3, :cond_9

    aget-object v7, v4, v2

    instance-of v8, v7, Ljavax/net/ssl/X509TrustManager;

    if-eqz v8, :cond_9

    const-string v4, "null cannot be cast to non-null type javax.net.ssl.X509TrustManager"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljavax/net/ssl/X509TrustManager;

    iput-object v7, v0, Lokhttp3/w0;->p:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v1}, Lg10/g;->get()Lg10/h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, Lg10/h;->l()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    aput-object v7, v3, v2

    invoke-virtual {v1, v5, v3, v5}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const-string v2, "getSocketFactory(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, v0, Lokhttp3/w0;->o:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v1, Lj10/e;->a:Lj10/d;

    invoke-virtual {v1, v7}, Lj10/d;->get(Ljavax/net/ssl/X509TrustManager;)Lj10/e;

    move-result-object v1

    iput-object v1, v0, Lokhttp3/w0;->u:Lj10/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lokhttp3/j;->b:Lj10/e;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    new-instance v2, Lokhttp3/j;

    iget-object v3, v6, Lokhttp3/j;->a:Ljava/util/Set;

    invoke-direct {v2, v3, v1}, Lokhttp3/j;-><init>(Ljava/util/Set;Lj10/e;)V

    move-object v6, v2

    :goto_2
    iput-object v6, v0, Lokhttp3/w0;->t:Lokhttp3/j;

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No System TLS: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_9
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Unexpected default trust managers: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_3
    iput-object v5, v0, Lokhttp3/w0;->o:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v5, v0, Lokhttp3/w0;->u:Lj10/e;

    iput-object v5, v0, Lokhttp3/w0;->p:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, Lokhttp3/j;->d:Lokhttp3/j;

    iput-object v1, v0, Lokhttp3/w0;->t:Lokhttp3/j;

    :goto_4
    iget-object v1, v0, Lokhttp3/w0;->b:Ljava/util/List;

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v1, v0, Lokhttp3/w0;->c:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v1, v0, Lokhttp3/w0;->q:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    iget-object v3, v0, Lokhttp3/w0;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object v4, v0, Lokhttp3/w0;->u:Lj10/e;

    iget-object v5, v0, Lokhttp3/w0;->o:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/q;

    iget-boolean v2, v2, Lokhttp3/q;->a:Z

    if-eqz v2, :cond_c

    if-eqz v5, :cond_f

    if-eqz v4, :cond_e

    if-eqz v3, :cond_d

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "x509TrustManager == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "certificateChainCleaner == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "sslSocketFactory == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_5
    const-string v1, "Check failed."

    if-nez v5, :cond_14

    if-nez v4, :cond_13

    if-nez v3, :cond_12

    iget-object v0, v0, Lokhttp3/w0;->t:Lokhttp3/j;

    sget-object v2, Lokhttp3/j;->d:Lokhttp3/j;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Null network interceptor: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Null interceptor: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Lokhttp3/u0;
    .locals 3

    new-instance v0, Lokhttp3/u0;

    invoke-direct {v0}, Lokhttp3/u0;-><init>()V

    iget-object v1, p0, Lokhttp3/w0;->a:Lw3/a;

    iput-object v1, v0, Lokhttp3/u0;->a:Lw3/a;

    iget-object v1, p0, Lokhttp3/w0;->E:Lokhttp3/o;

    iput-object v1, v0, Lokhttp3/u0;->b:Lokhttp3/o;

    iget-object v1, v0, Lokhttp3/u0;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lokhttp3/w0;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v0, Lokhttp3/u0;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Lokhttp3/w0;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lokhttp3/w0;->d:Lmiuix/appcompat/internal/app/widget/e;

    iput-object v1, v0, Lokhttp3/u0;->e:Lmiuix/appcompat/internal/app/widget/e;

    iget-boolean v1, p0, Lokhttp3/w0;->e:Z

    iput-boolean v1, v0, Lokhttp3/u0;->f:Z

    iget-boolean v1, p0, Lokhttp3/w0;->f:Z

    iput-boolean v1, v0, Lokhttp3/u0;->g:Z

    iget-object v1, p0, Lokhttp3/w0;->g:Ltn/a0;

    iput-object v1, v0, Lokhttp3/u0;->h:Ltn/a0;

    iget-boolean v1, p0, Lokhttp3/w0;->h:Z

    iput-boolean v1, v0, Lokhttp3/u0;->i:Z

    iget-boolean v1, p0, Lokhttp3/w0;->i:Z

    iput-boolean v1, v0, Lokhttp3/u0;->j:Z

    iget-object v1, p0, Lokhttp3/w0;->j:Ltn/b0;

    iput-object v1, v0, Lokhttp3/u0;->k:Ltn/b0;

    iget-object v1, p0, Lokhttp3/w0;->k:Ltn/g0;

    iput-object v1, v0, Lokhttp3/u0;->l:Ltn/g0;

    iget-object v1, p0, Lokhttp3/w0;->l:Ljava/net/ProxySelector;

    iput-object v1, v0, Lokhttp3/u0;->m:Ljava/net/ProxySelector;

    iget-object v1, p0, Lokhttp3/w0;->m:Ltn/a0;

    iput-object v1, v0, Lokhttp3/u0;->n:Ltn/a0;

    iget-object v1, p0, Lokhttp3/w0;->n:Ljavax/net/SocketFactory;

    iput-object v1, v0, Lokhttp3/u0;->o:Ljavax/net/SocketFactory;

    iget-object v1, p0, Lokhttp3/w0;->o:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, v0, Lokhttp3/u0;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p0, Lokhttp3/w0;->p:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, v0, Lokhttp3/u0;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lokhttp3/w0;->q:Ljava/util/List;

    iput-object v1, v0, Lokhttp3/u0;->r:Ljava/util/List;

    iget-object v1, p0, Lokhttp3/w0;->r:Ljava/util/List;

    iput-object v1, v0, Lokhttp3/u0;->s:Ljava/util/List;

    iget-object v1, p0, Lokhttp3/w0;->s:Lj10/f;

    iput-object v1, v0, Lokhttp3/u0;->t:Lj10/f;

    iget-object v1, p0, Lokhttp3/w0;->t:Lokhttp3/j;

    iput-object v1, v0, Lokhttp3/u0;->u:Lokhttp3/j;

    iget-object v1, p0, Lokhttp3/w0;->u:Lj10/e;

    iput-object v1, v0, Lokhttp3/u0;->v:Lj10/e;

    iget v1, p0, Lokhttp3/w0;->v:I

    iput v1, v0, Lokhttp3/u0;->w:I

    iget v1, p0, Lokhttp3/w0;->w:I

    iput v1, v0, Lokhttp3/u0;->x:I

    iget v1, p0, Lokhttp3/w0;->x:I

    iput v1, v0, Lokhttp3/u0;->y:I

    iget v1, p0, Lokhttp3/w0;->y:I

    iput v1, v0, Lokhttp3/u0;->z:I

    iget v1, p0, Lokhttp3/w0;->z:I

    iput v1, v0, Lokhttp3/u0;->A:I

    iget v1, p0, Lokhttp3/w0;->A:I

    iput v1, v0, Lokhttp3/u0;->B:I

    iget-wide v1, p0, Lokhttp3/w0;->B:J

    iput-wide v1, v0, Lokhttp3/u0;->C:J

    iget-object v1, p0, Lokhttp3/w0;->C:Lds/a;

    iput-object v1, v0, Lokhttp3/u0;->D:Lds/a;

    iget-object p0, p0, Lokhttp3/w0;->D:La10/e;

    iput-object p0, v0, Lokhttp3/u0;->E:La10/e;

    return-object v0
.end method

.method public final b(Lokhttp3/a1;)Lb10/t;
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb10/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lb10/t;-><init>(Lokhttp3/w0;Lokhttp3/a1;Z)V

    return-object v0
.end method

.method public final c(Lokhttp3/a1;Lt6/w;)Ll10/g;
    .locals 11

    new-instance v0, Ll10/g;

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    iget v1, p0, Lokhttp3/w0;->z:I

    int-to-long v5, v1

    iget v1, p0, Lokhttp3/w0;->A:I

    int-to-long v9, v1

    iget-object v1, p0, Lokhttp3/w0;->D:La10/e;

    iget-wide v7, p0, Lokhttp3/w0;->B:J

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v10}, Ll10/g;-><init>(La10/e;Lokhttp3/a1;Lt6/w;Ljava/util/Random;JJJ)V

    iget-object p1, v2, Lokhttp3/a1;->c:Lokhttp3/h0;

    const-string p2, "Sec-WebSocket-Extensions"

    invoke-virtual {p1, p2}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x6

    invoke-static {v0, p0, v1, p1}, Ll10/g;->d(Ll10/g;Ljava/lang/Exception;Lokhttp3/i1;I)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lokhttp3/w0;->a()Lokhttp3/u0;

    move-result-object p0

    sget-object p1, Lokhttp3/x;->a:Lokhttp3/x;

    const-string v3, "eventListener"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmiuix/appcompat/internal/app/widget/e;

    const/16 v4, 0x18

    invoke-direct {v3, p1, v4}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lokhttp3/u0;->e:Lmiuix/appcompat/internal/app/widget/e;

    sget-object p1, Ll10/g;->x:Ljava/util/List;

    const-string v3, "protocols"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lsu/n;->i0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v3, Lokhttp3/y0;->g:Lokhttp3/y0;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lokhttp3/y0;->d:Lokhttp3/y0;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    sget-object v3, Lokhttp3/y0;->c:Lokhttp3/y0;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lokhttp3/y0;->e:Lokhttp3/y0;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, Lokhttp3/u0;->s:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iput-object v1, p0, Lokhttp3/u0;->D:Lds/a;

    :cond_5
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-string v1, "unmodifiableList(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/u0;->s:Ljava/util/List;

    new-instance p1, Lokhttp3/w0;

    invoke-direct {p1, p0}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    invoke-virtual {v2}, Lokhttp3/a1;->a()Lokhttp3/z0;

    move-result-object p0

    const-string v1, "websocket"

    const-string v2, "Upgrade"

    invoke-virtual {p0, v2, v1}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Connection"

    invoke-virtual {p0, v1, v2}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Sec-WebSocket-Key"

    iget-object v2, v0, Ll10/g;->g:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Sec-WebSocket-Version"

    const-string v2, "13"

    invoke-virtual {p0, v1, v2}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "permessage-deflate"

    invoke-virtual {p0, p2, v1}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lokhttp3/a1;

    invoke-direct {p2, p0}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    new-instance p0, Lb10/t;

    invoke-direct {p0, p1, p2, v4}, Lb10/t;-><init>(Lokhttp3/w0;Lokhttp3/a1;Z)V

    iput-object p0, v0, Ll10/g;->h:Lb10/t;

    new-instance p1, Lia/f;

    const/4 v1, 0x5

    invoke-direct {p1, v1, v0, p2}, Lia/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lb10/t;->e(Lokhttp3/h;)V

    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "protocols must not contain null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "protocols must not contain http/1.0: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

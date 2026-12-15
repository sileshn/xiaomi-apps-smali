.class public final Lokhttp3/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lokhttp3/j;


# static fields
.field public static final F:Ljava/util/List;

.field public static final G:Ljava/util/List;


# instance fields
.field public final C:I

.field public final E:Landroidx/appcompat/app/z0;

.field public final a:Lz1/g;

.field public final b:Landroidx/appcompat/app/z0;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lio/reactivex/internal/operators/observable/l;

.field public final f:Z

.field public final g:Lokhttp3/b;

.field public final h:Z

.field public final i:Z

.field public final j:Lokhttp3/b;

.field public final k:Lokhttp3/h;

.field public final l:Lokhttp3/b;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lokhttp3/b;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final v:Lp6/c;

.field public final w:Lokhttp3/m;

.field public final x:Ll0/s;

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    filled-new-array {v0, v1}, [Lokhttp3/Protocol;

    move-result-object v0

    invoke-static {v0}, Lf6/a;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/f0;->F:Ljava/util/List;

    sget-object v0, Lokhttp3/q;->e:Lokhttp3/q;

    sget-object v1, Lokhttp3/q;->f:Lokhttp3/q;

    filled-new-array {v0, v1}, [Lokhttp3/q;

    move-result-object v0

    invoke-static {v0}, Lf6/a;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/f0;->G:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 84
    new-instance v0, Lokhttp3/e0;

    invoke-direct {v0}, Lokhttp3/e0;-><init>()V

    invoke-direct {p0, v0}, Lokhttp3/f0;-><init>(Lokhttp3/e0;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/e0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lokhttp3/e0;->a:Lz1/g;

    .line 3
    iput-object v0, p0, Lokhttp3/f0;->a:Lz1/g;

    .line 4
    iget-object v0, p1, Lokhttp3/e0;->b:Landroidx/appcompat/app/z0;

    .line 5
    iput-object v0, p0, Lokhttp3/f0;->b:Landroidx/appcompat/app/z0;

    .line 6
    iget-object v0, p1, Lokhttp3/e0;->c:Ljava/util/ArrayList;

    .line 7
    invoke-static {v0}, Lf6/a;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/f0;->c:Ljava/util/List;

    .line 8
    iget-object v0, p1, Lokhttp3/e0;->d:Ljava/util/ArrayList;

    .line 9
    invoke-static {v0}, Lf6/a;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/f0;->d:Ljava/util/List;

    .line 10
    iget-object v0, p1, Lokhttp3/e0;->e:Lio/reactivex/internal/operators/observable/l;

    .line 11
    iput-object v0, p0, Lokhttp3/f0;->e:Lio/reactivex/internal/operators/observable/l;

    .line 12
    iget-boolean v0, p1, Lokhttp3/e0;->f:Z

    .line 13
    iput-boolean v0, p0, Lokhttp3/f0;->f:Z

    .line 14
    iget-object v0, p1, Lokhttp3/e0;->g:Lokhttp3/b;

    .line 15
    iput-object v0, p0, Lokhttp3/f0;->g:Lokhttp3/b;

    .line 16
    iget-boolean v0, p1, Lokhttp3/e0;->h:Z

    .line 17
    iput-boolean v0, p0, Lokhttp3/f0;->h:Z

    .line 18
    iget-boolean v0, p1, Lokhttp3/e0;->i:Z

    .line 19
    iput-boolean v0, p0, Lokhttp3/f0;->i:Z

    .line 20
    iget-object v0, p1, Lokhttp3/e0;->j:Lokhttp3/b;

    .line 21
    iput-object v0, p0, Lokhttp3/f0;->j:Lokhttp3/b;

    .line 22
    iget-object v0, p1, Lokhttp3/e0;->k:Lokhttp3/h;

    .line 23
    iput-object v0, p0, Lokhttp3/f0;->k:Lokhttp3/h;

    .line 24
    iget-object v0, p1, Lokhttp3/e0;->l:Lokhttp3/b;

    .line 25
    iput-object v0, p0, Lokhttp3/f0;->l:Lokhttp3/b;

    .line 26
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ln6/a;->a:Ln6/a;

    .line 27
    :goto_0
    iput-object v0, p0, Lokhttp3/f0;->m:Ljava/net/ProxySelector;

    .line 28
    iget-object v0, p1, Lokhttp3/e0;->m:Lokhttp3/b;

    .line 29
    iput-object v0, p0, Lokhttp3/f0;->n:Lokhttp3/b;

    .line 30
    iget-object v0, p1, Lokhttp3/e0;->n:Ljavax/net/SocketFactory;

    .line 31
    iput-object v0, p0, Lokhttp3/f0;->o:Ljavax/net/SocketFactory;

    .line 32
    iget-object v0, p1, Lokhttp3/e0;->o:Ljava/util/List;

    .line 33
    iput-object v0, p0, Lokhttp3/f0;->r:Ljava/util/List;

    .line 34
    iget-object v1, p1, Lokhttp3/e0;->p:Ljava/util/List;

    .line 35
    iput-object v1, p0, Lokhttp3/f0;->s:Ljava/util/List;

    .line 36
    iget-object v1, p1, Lokhttp3/e0;->q:Lp6/c;

    .line 37
    iput-object v1, p0, Lokhttp3/f0;->v:Lp6/c;

    .line 38
    iget v1, p1, Lokhttp3/e0;->s:I

    .line 39
    iput v1, p0, Lokhttp3/f0;->y:I

    .line 40
    iget v1, p1, Lokhttp3/e0;->t:I

    .line 41
    iput v1, p0, Lokhttp3/f0;->z:I

    .line 42
    iget v1, p1, Lokhttp3/e0;->u:I

    .line 43
    iput v1, p0, Lokhttp3/f0;->C:I

    .line 44
    new-instance v1, Landroidx/appcompat/app/z0;

    invoke-direct {v1}, Landroidx/appcompat/app/z0;-><init>()V

    iput-object v1, p0, Lokhttp3/f0;->E:Landroidx/appcompat/app/z0;

    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/q;

    .line 48
    iget-boolean v1, v1, Lokhttp3/q;->a:Z

    if-eqz v1, :cond_2

    .line 49
    sget-object v0, Ll6/n;->a:Ll6/n;

    .line 50
    sget-object v0, Ll6/n;->a:Ll6/n;

    .line 51
    invoke-virtual {v0}, Ll6/n;->m()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/f0;->q:Ljavax/net/ssl/X509TrustManager;

    .line 52
    sget-object v1, Ll6/n;->a:Ll6/n;

    .line 53
    invoke-virtual {v1, v0}, Ll6/n;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/f0;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 54
    sget-object v1, Ll6/n;->a:Ll6/n;

    .line 55
    invoke-virtual {v1, v0}, Ll6/n;->b(Ljavax/net/ssl/X509TrustManager;)Ll0/s;

    move-result-object v0

    .line 56
    iput-object v0, p0, Lokhttp3/f0;->x:Ll0/s;

    .line 57
    iget-object p1, p1, Lokhttp3/e0;->r:Lokhttp3/m;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object v1, p1, Lokhttp3/m;->b:Ll0/s;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 60
    :cond_3
    new-instance v1, Lokhttp3/m;

    iget-object p1, p1, Lokhttp3/m;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lokhttp3/m;-><init>(Ljava/util/Set;Ll0/s;)V

    move-object p1, v1

    .line 61
    :goto_1
    iput-object p1, p0, Lokhttp3/f0;->w:Lokhttp3/m;

    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    iput-object v2, p0, Lokhttp3/f0;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 63
    iput-object v2, p0, Lokhttp3/f0;->x:Ll0/s;

    .line 64
    iput-object v2, p0, Lokhttp3/f0;->q:Ljavax/net/ssl/X509TrustManager;

    .line 65
    sget-object p1, Lokhttp3/m;->c:Lokhttp3/m;

    iput-object p1, p0, Lokhttp3/f0;->w:Lokhttp3/m;

    .line 66
    :goto_3
    iget-object p1, p0, Lokhttp3/f0;->c:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    if-eqz p1, :cond_13

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 67
    iget-object p1, p0, Lokhttp3/f0;->d:Ljava/util/List;

    if-eqz p1, :cond_11

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 68
    iget-object p1, p0, Lokhttp3/f0;->r:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 69
    instance-of v0, p1, Ljava/util/Collection;

    iget-object v1, p0, Lokhttp3/f0;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object v2, p0, Lokhttp3/f0;->x:Ll0/s;

    iget-object v3, p0, Lokhttp3/f0;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    .line 70
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/q;

    .line 71
    iget-boolean v0, v0, Lokhttp3/q;->a:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_9

    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    goto :goto_6

    .line 72
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 73
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 74
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_4
    if-nez v3, :cond_b

    const/4 p1, 0x1

    goto :goto_5

    :cond_b
    const/4 p1, 0x0

    .line 75
    :goto_5
    const-string v0, "Check failed."

    if-eqz p1, :cond_f

    if-nez v2, :cond_e

    if-nez v1, :cond_d

    .line 76
    iget-object p1, p0, Lokhttp3/f0;->w:Lokhttp3/m;

    sget-object v1, Lokhttp3/m;->c:Lokhttp3/m;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    :goto_6
    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 77
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 78
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 79
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 80
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null network interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 81
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 82
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 83
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lokhttp3/i0;)Lokhttp3/internal/connection/h;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokhttp3/internal/connection/h;

    invoke-direct {v0, p0, p1}, Lokhttp3/internal/connection/h;-><init>(Lokhttp3/f0;Lokhttp3/i0;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

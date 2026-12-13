.class public final Lokhttp3/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lu0/g;

.field public final b:Ljava/net/Proxy;

.field public c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:LD1/g;

.field public final h:Ljava/net/ProxySelector;

.field public final i:Lokhttp3/n;

.field public final j:Ljavax/net/SocketFactory;

.field public k:Ljavax/net/ssl/SSLSocketFactory;

.field public l:Lcom/bumptech/glide/d;

.field public final m:Ljavax/net/ssl/HostnameVerifier;

.field public final n:Lokhttp3/h;

.field public final o:Lokhttp3/b;

.field public final p:Lokhttp3/b;

.field public q:Lmiuix/appcompat/widget/B;

.field public final r:Lokhttp3/b;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/z;->e:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/z;->f:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lu0/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lu0/g;-><init>(I)V

    iput-object v0, p0, Lokhttp3/z;->a:Lu0/g;

    .line 5
    sget-object v0, Lokhttp3/A;->O:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/z;->c:Ljava/util/List;

    .line 6
    sget-object v0, Lokhttp3/A;->P:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/z;->d:Ljava/util/List;

    .line 7
    new-instance v0, LD1/g;

    invoke-direct {v0}, LD1/g;-><init>()V

    .line 8
    iput-object v0, p0, Lokhttp3/z;->g:LD1/g;

    .line 9
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->h:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Ld6/a;

    .line 11
    invoke-direct {v0}, Ljava/net/ProxySelector;-><init>()V

    .line 12
    iput-object v0, p0, Lokhttp3/z;->h:Ljava/net/ProxySelector;

    .line 13
    :cond_0
    sget-object v0, Lokhttp3/n;->a:Lokhttp3/n;

    iput-object v0, p0, Lokhttp3/z;->i:Lokhttp3/n;

    .line 14
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->j:Ljavax/net/SocketFactory;

    .line 15
    sget-object v0, Le6/c;->a:Le6/c;

    iput-object v0, p0, Lokhttp3/z;->m:Ljavax/net/ssl/HostnameVerifier;

    .line 16
    sget-object v0, Lokhttp3/h;->c:Lokhttp3/h;

    iput-object v0, p0, Lokhttp3/z;->n:Lokhttp3/h;

    .line 17
    sget-object v0, Lokhttp3/b;->a:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/z;->o:Lokhttp3/b;

    .line 18
    iput-object v0, p0, Lokhttp3/z;->p:Lokhttp3/b;

    .line 19
    new-instance v0, Lmiuix/appcompat/widget/B;

    .line 20
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-direct {v0, v2, v3, v1}, Lmiuix/appcompat/widget/B;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 21
    iput-object v0, p0, Lokhttp3/z;->q:Lmiuix/appcompat/widget/B;

    .line 22
    sget-object v0, Lokhttp3/b;->b:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/z;->r:Lokhttp3/b;

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lokhttp3/z;->s:Z

    .line 24
    iput-boolean v0, p0, Lokhttp3/z;->t:Z

    .line 25
    iput-boolean v0, p0, Lokhttp3/z;->u:Z

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lokhttp3/z;->v:I

    const/16 v1, 0x2710

    .line 27
    iput v1, p0, Lokhttp3/z;->w:I

    .line 28
    iput v1, p0, Lokhttp3/z;->x:I

    .line 29
    iput v1, p0, Lokhttp3/z;->y:I

    .line 30
    iput v0, p0, Lokhttp3/z;->z:I

    return-void
.end method

.method public constructor <init>(Lokhttp3/A;)V
    .locals 3

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/z;->e:Ljava/util/ArrayList;

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lokhttp3/z;->f:Ljava/util/ArrayList;

    .line 34
    iget-object v2, p1, Lokhttp3/A;->a:Lu0/g;

    iput-object v2, p0, Lokhttp3/z;->a:Lu0/g;

    .line 35
    iget-object v2, p1, Lokhttp3/A;->b:Ljava/net/Proxy;

    iput-object v2, p0, Lokhttp3/z;->b:Ljava/net/Proxy;

    .line 36
    iget-object v2, p1, Lokhttp3/A;->c:Ljava/util/List;

    iput-object v2, p0, Lokhttp3/z;->c:Ljava/util/List;

    .line 37
    iget-object v2, p1, Lokhttp3/A;->d:Ljava/util/List;

    iput-object v2, p0, Lokhttp3/z;->d:Ljava/util/List;

    .line 38
    iget-object v2, p1, Lokhttp3/A;->e:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    iget-object v0, p1, Lokhttp3/A;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    iget-object v0, p1, Lokhttp3/A;->g:LD1/g;

    iput-object v0, p0, Lokhttp3/z;->g:LD1/g;

    .line 41
    iget-object v0, p1, Lokhttp3/A;->h:Ljava/net/ProxySelector;

    iput-object v0, p0, Lokhttp3/z;->h:Ljava/net/ProxySelector;

    .line 42
    iget-object v0, p1, Lokhttp3/A;->i:Lokhttp3/n;

    iput-object v0, p0, Lokhttp3/z;->i:Lokhttp3/n;

    .line 43
    iget-object v0, p1, Lokhttp3/A;->j:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lokhttp3/z;->j:Ljavax/net/SocketFactory;

    .line 44
    iget-object v0, p1, Lokhttp3/A;->k:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lokhttp3/z;->k:Ljavax/net/ssl/SSLSocketFactory;

    .line 45
    iget-object v0, p1, Lokhttp3/A;->l:Lcom/bumptech/glide/d;

    iput-object v0, p0, Lokhttp3/z;->l:Lcom/bumptech/glide/d;

    .line 46
    iget-object v0, p1, Lokhttp3/A;->m:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lokhttp3/z;->m:Ljavax/net/ssl/HostnameVerifier;

    .line 47
    iget-object v0, p1, Lokhttp3/A;->n:Lokhttp3/h;

    iput-object v0, p0, Lokhttp3/z;->n:Lokhttp3/h;

    .line 48
    iget-object v0, p1, Lokhttp3/A;->o:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/z;->o:Lokhttp3/b;

    .line 49
    iget-object v0, p1, Lokhttp3/A;->p:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/z;->p:Lokhttp3/b;

    .line 50
    iget-object v0, p1, Lokhttp3/A;->q:Lmiuix/appcompat/widget/B;

    iput-object v0, p0, Lokhttp3/z;->q:Lmiuix/appcompat/widget/B;

    .line 51
    iget-object v0, p1, Lokhttp3/A;->r:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/z;->r:Lokhttp3/b;

    .line 52
    iget-boolean v0, p1, Lokhttp3/A;->s:Z

    iput-boolean v0, p0, Lokhttp3/z;->s:Z

    .line 53
    iget-boolean v0, p1, Lokhttp3/A;->x:Z

    iput-boolean v0, p0, Lokhttp3/z;->t:Z

    .line 54
    iget-boolean v0, p1, Lokhttp3/A;->y:Z

    iput-boolean v0, p0, Lokhttp3/z;->u:Z

    .line 55
    iget v0, p1, Lokhttp3/A;->C:I

    iput v0, p0, Lokhttp3/z;->v:I

    .line 56
    iget v0, p1, Lokhttp3/A;->K:I

    iput v0, p0, Lokhttp3/z;->w:I

    .line 57
    iget v0, p1, Lokhttp3/A;->L:I

    iput v0, p0, Lokhttp3/z;->x:I

    .line 58
    iget v0, p1, Lokhttp3/A;->M:I

    iput v0, p0, Lokhttp3/z;->y:I

    .line 59
    iget p1, p1, Lokhttp3/A;->N:I

    iput p1, p0, Lokhttp3/z;->z:I

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/u;)V
    .locals 0

    iget-object p0, p0, Lokhttp3/z;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, LW5/c;->c(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lokhttp3/z;->w:I

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    if-gt p1, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    sget-object p1, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lokhttp3/Protocol;->SPDY_3:Lokhttp3/Protocol;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/z;->c:Ljava/util/List;

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "protocols must not contain null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "protocols must not contain http/1.0: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, LW5/c;->c(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lokhttp3/z;->x:I

    return-void
.end method

.method public final e(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, LW5/c;->c(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lokhttp3/z;->y:I

    return-void
.end method

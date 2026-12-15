.class public final Lb10/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb10/g0;


# instance fields
.field public final a:La10/e;

.field public final b:Lb10/b0;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Lokhttp3/a;

.field public final k:Lds/a;

.field public final l:Lb10/a;

.field public m:Lb10/i0;

.field public n:Lb10/j0;

.field public o:Lokhttp3/n1;

.field public final p:Lsu/k;


# direct methods
.method public constructor <init>(La10/e;Lb10/b0;IIIIIZZLokhttp3/a;Lds/a;Lb10/a;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPool"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routeDatabase"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionUser"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb10/c0;->a:La10/e;

    iput-object p2, p0, Lb10/c0;->b:Lb10/b0;

    iput p3, p0, Lb10/c0;->c:I

    iput p4, p0, Lb10/c0;->d:I

    iput p5, p0, Lb10/c0;->e:I

    iput p6, p0, Lb10/c0;->f:I

    iput p7, p0, Lb10/c0;->g:I

    iput-boolean p8, p0, Lb10/c0;->h:Z

    iput-boolean p9, p0, Lb10/c0;->i:Z

    iput-object p10, p0, Lb10/c0;->j:Lokhttp3/a;

    iput-object p11, p0, Lb10/c0;->k:Lds/a;

    iput-object p12, p0, Lb10/c0;->l:Lb10/a;

    new-instance p1, Lsu/k;

    invoke-direct {p1}, Lsu/k;-><init>()V

    iput-object p1, p0, Lb10/c0;->p:Lsu/k;

    return-void
.end method


# virtual methods
.method public final a()Lb10/f;
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Lb10/c0;->o:Lokhttp3/n1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, p0, Lb10/c0;->o:Lokhttp3/n1;

    invoke-virtual {p0, v1, v2}, Lb10/c0;->b(Lokhttp3/n1;Ljava/util/ArrayList;)Lb10/f;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lb10/c0;->m:Lb10/i0;

    if-eqz v1, :cond_2

    iget v3, v1, Lb10/i0;->b:I

    iget-object v4, v1, Lb10/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget v3, v1, Lb10/i0;->b:I

    iget-object v4, v1, Lb10/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_1

    iget v3, v1, Lb10/i0;->b:I

    add-int/2addr v0, v3

    iput v0, v1, Lb10/i0;->b:I

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/n1;

    invoke-virtual {p0, v0, v2}, Lb10/c0;->b(Lokhttp3/n1;Ljava/util/ArrayList;)Lb10/f;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_2
    iget-object v1, p0, Lb10/c0;->n:Lb10/j0;

    if-nez v1, :cond_3

    new-instance v1, Lb10/j0;

    iget-object v2, p0, Lb10/c0;->j:Lokhttp3/a;

    iget-object v3, p0, Lb10/c0;->k:Lds/a;

    iget-object v4, p0, Lb10/c0;->l:Lb10/a;

    iget-boolean v5, p0, Lb10/c0;->i:Z

    invoke-direct {v1, v2, v3, v4, v5}, Lb10/j0;-><init>(Lokhttp3/a;Lds/a;Lb10/a;Z)V

    iput-object v1, p0, Lb10/c0;->n:Lb10/j0;

    :cond_3
    invoke-virtual {v1}, Lb10/j0;->a()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v1}, Lb10/j0;->a()Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    iget v3, v1, Lb10/j0;->f:I

    iget-object v4, v1, Lb10/j0;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1a

    iget v3, v1, Lb10/j0;->f:I

    iget-object v4, v1, Lb10/j0;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    move v3, v0

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Lb10/j0;->a:Lokhttp3/a;

    const-string v5, "No route to "

    if-eqz v3, :cond_19

    iget-object v3, v1, Lb10/j0;->e:Ljava/util/List;

    iget v6, v1, Lb10/j0;->f:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v1, Lb10/j0;->f:I

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/Proxy;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lb10/j0;->g:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v7, v8, :cond_8

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v7, v8, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v7

    instance-of v8, v7, Ljava/net/InetSocketAddress;

    if-eqz v8, :cond_7

    check-cast v7, Ljava/net/InetSocketAddress;

    sget-object v8, Lb10/j0;->i:Lb10/h0;

    invoke-virtual {v8, v7}, Lb10/h0;->getSocketHost(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v7

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Proxy.address() is not an InetSocketAddress: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_1
    iget-object v7, v4, Lokhttp3/a;->h:Lokhttp3/k0;

    iget-object v8, v7, Lokhttp3/k0;->d:Ljava/lang/String;

    iget v7, v7, Lokhttp3/k0;->e:I

    :goto_2
    if-gt v0, v7, :cond_18

    const/high16 v9, 0x10000

    if-ge v7, v9, :cond_18

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v5

    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v5, v9, :cond_9

    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_9
    sget-object v5, Ly00/b;->a:Lov/v;

    const-string v5, "<this>"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ly00/b;->a:Lov/v;

    invoke-virtual {v5, v8}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    invoke-static {v4}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_a
    iget-object v5, v1, Lb10/j0;->c:Lb10/a;

    iget-object v9, v5, Lb10/a;->a:Lb10/t;

    iget-object v9, v9, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lokhttp3/a;->a:Ltn/g0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v8}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v9

    const-string v10, "getAllByName(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lsu/m;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_17

    iget-object v4, v5, Lb10/a;->a:Lb10/t;

    iget-object v4, v4, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v9

    :goto_3
    iget-boolean v5, v1, Lb10/j0;->d:Z

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x2

    if-ge v5, v8, :cond_b

    goto/16 :goto_7

    :cond_b
    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/net/InetAddress;

    instance-of v11, v11, Ljava/net/Inet6Address;

    if-eqz v11, :cond_c

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_7

    :cond_e
    sget-object v4, Ly00/c;->a:[B

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {}, Lsu/o;->f()Ltu/d;

    move-result-object v9

    :cond_f
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {v9}, Lsu/o;->d(Ljava/util/List;)Ltu/d;

    move-result-object v4

    goto :goto_7

    :cond_11
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v4}, Ltu/d;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v4}, Ltu/d;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    :goto_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/InetAddress;

    new-instance v8, Ljava/net/InetSocketAddress;

    invoke-direct {v8, v5, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    :goto_9
    iget-object v4, v1, Lb10/j0;->g:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/InetSocketAddress;

    new-instance v6, Lokhttp3/n1;

    iget-object v7, v1, Lb10/j0;->a:Lokhttp3/a;

    invoke-direct {v6, v7, v3, v5}, Lokhttp3/n1;-><init>(Lokhttp3/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v5, v1, Lb10/j0;->b:Lds/a;

    monitor-enter v5

    :try_start_1
    iget-object v7, v5, Lds/a;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashSet;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    if-eqz v7, :cond_15

    iget-object v5, v1, Lb10/j0;->h:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_b

    :cond_17
    new-instance p0, Ljava/net/UnknownHostException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v4, Lokhttp3/a;->a:Ltn/g0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned no addresses for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/net/UnknownHostException;

    const-string v1, "Broken system behaviour for dns lookup of "

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_18
    new-instance p0, Ljava/net/SocketException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; port is out of range"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Ljava/net/SocketException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lokhttp3/a;->h:Lokhttp3/k0;

    iget-object v2, v2, Lokhttp3/k0;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; exhausted proxy configurations: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lb10/j0;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v1, Lb10/j0;->h:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v1, Lb10/j0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_1b
    new-instance v1, Lb10/i0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lb10/i0;->a:Ljava/util/ArrayList;

    iput-object v1, p0, Lb10/c0;->m:Lb10/i0;

    iget-object v3, p0, Lb10/c0;->l:Lb10/a;

    invoke-virtual {v3}, Lb10/a;->j()Z

    move-result v3

    if-nez v3, :cond_1d

    iget v3, v1, Lb10/i0;->b:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1c

    iget v3, v1, Lb10/i0;->b:I

    add-int/2addr v0, v3

    iput v0, v1, Lb10/i0;->b:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/n1;

    invoke-virtual {p0, v0, v2}, Lb10/c0;->b(Lokhttp3/n1;Ljava/util/ArrayList;)Lb10/f;

    move-result-object p0

    return-object p0

    :cond_1c
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1d
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1f
    new-instance p0, Ljava/io/IOException;

    const-string v0, "exhausted all routes"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lokhttp3/n1;Ljava/util/ArrayList;)Lb10/f;
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    const-string v0, "route"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object v1, v0, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, v0, Lokhttp3/a;->i:Ljava/util/List;

    iget-object v3, v0, Lokhttp3/a;->h:Lokhttp3/k0;

    if-nez v1, :cond_2

    sget-object v1, Lokhttp3/q;->h:Lokhttp3/q;

    iget-object v4, v0, Lokhttp3/a;->j:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, Lokhttp3/k0;->d:Ljava/lang/String;

    sget-object v4, Lg10/h;->a:Lg10/g;

    invoke-virtual {v4}, Lg10/g;->get()Lg10/h;

    move-result-object v4

    invoke-virtual {v4, v1}, Lg10/h;->i(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication to "

    const-string v3, " not permitted by network security policy"

    invoke-static {v2, v1, v3}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    const-string v1, "CLEARTEXT communication not enabled for client"

    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v1, Lokhttp3/y0;->g:Lokhttp3/y0;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_0
    iget-object v1, v11, Lokhttp3/n1;->b:Ljava/net/Proxy;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    const/4 v5, 0x0

    if-eq v1, v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v1, :cond_5

    sget-object v1, Lokhttp3/y0;->g:Lokhttp3/y0;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v13, v5

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v1, Lokhttp3/z0;

    invoke-direct {v1}, Lokhttp3/z0;-><init>()V

    const-string v2, "url"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lokhttp3/z0;->a:Lokhttp3/k0;

    const-string v2, "CONNECT"

    invoke-virtual {v1, v2, v5}, Lokhttp3/z0;->d(Ljava/lang/String;Lokhttp3/g1;)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, Ly00/e;->j(Lokhttp3/k0;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Host"

    invoke-virtual {v1, v3, v2}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Proxy-Connection"

    const-string v3, "Keep-Alive"

    invoke-virtual {v1, v2, v3}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v3, "okhttp/5.1.0"

    invoke-virtual {v1, v2, v3}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lokhttp3/a1;

    invoke-direct {v5, v1}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    sget-object v1, Lokhttp3/m1;->c:Lokhttp3/m1;

    sget-object v2, Lokhttp3/r1;->F:Ltn/m0;

    new-instance v3, Lokhttp3/f0;

    invoke-direct {v3}, Lokhttp3/f0;-><init>()V

    sget-object v4, Lokhttp3/y0;->b:Lokhttp3/x0;

    const-string v4, "Proxy-Authenticate"

    invoke-static {v4}, Lt6/i7;->e(Ljava/lang/String;)V

    const-string v6, "OkHttp-Preemptive"

    invoke-static {v6, v4}, Lt6/i7;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lokhttp3/f0;->c(Ljava/lang/String;)V

    invoke-static {v3, v4, v6}, Lt6/i7;->c(Lokhttp3/f0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/f0;->b()Lokhttp3/h0;

    const-string v3, "body"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trailersSource"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lokhttp3/a;->f:Ltn/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :goto_3
    new-instance v0, Lb10/f;

    iget-boolean v8, v10, Lb10/c0;->h:Z

    iget-object v9, v10, Lb10/c0;->l:Lb10/a;

    iget-object v1, v10, Lb10/c0;->a:La10/e;

    iget-object v2, v10, Lb10/c0;->b:Lb10/b0;

    iget v3, v10, Lb10/c0;->c:I

    iget v4, v10, Lb10/c0;->d:I

    iget v5, v10, Lb10/c0;->e:I

    iget v6, v10, Lb10/c0;->f:I

    iget v7, v10, Lb10/c0;->g:I

    const/4 v14, -0x1

    const/4 v15, 0x0

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v15}, Lb10/f;-><init>(La10/e;Lb10/b0;IIIIIZLb10/a;Lb10/c0;Lokhttp3/n1;Ljava/util/ArrayList;Lokhttp3/a1;IZ)V

    return-object v0

    :cond_6
    new-instance v0, Ljava/net/UnknownServiceException;

    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lb10/f;Ljava/util/ArrayList;)Lb10/d0;
    .locals 10

    iget-object v0, p0, Lb10/c0;->b:Lb10/b0;

    iget-object v1, p0, Lb10/c0;->l:Lb10/a;

    invoke-virtual {v1}, Lb10/a;->i()Z

    move-result v1

    iget-object v2, p0, Lb10/c0;->j:Lokhttp3/a;

    iget-object v3, p0, Lb10/c0;->l:Lb10/a;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb10/f;->c()Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "address"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "connectionUser"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lb10/b0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v7, "iterator(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb10/y;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    monitor-enter v7

    if-eqz v6, :cond_3

    :try_start_0
    iget-object v9, v7, Lb10/y;->m:Lokhttp3/internal/http2/t;

    if-eqz v9, :cond_2

    move v9, v4

    goto :goto_2

    :cond_2
    move v9, v5

    :goto_2
    if-nez v9, :cond_3

    :goto_3
    move v9, v5

    goto :goto_4

    :cond_3
    invoke-virtual {v7, v2, p2}, Lb10/y;->d(Lokhttp3/a;Ljava/util/ArrayList;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v7}, Lb10/a;->a(Lb10/y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v9, v4

    :goto_4
    monitor-exit v7

    if-eqz v9, :cond_1

    invoke-virtual {v7, v1}, Lb10/y;->f(Z)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    monitor-enter v7

    :try_start_1
    iput-boolean v4, v7, Lb10/y;->n:Z

    invoke-virtual {v3}, Lb10/a;->k()Ljava/net/Socket;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    if-eqz v8, :cond_1

    invoke-static {v8}, Ly00/e;->c(Ljava/net/Socket;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v7

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v7

    throw p0

    :cond_6
    move-object v7, v8

    :goto_5
    if-nez v7, :cond_7

    return-object v8

    :cond_7
    if-eqz p1, :cond_8

    iget-object p2, p1, Lb10/f;->k:Lokhttp3/n1;

    iput-object p2, p0, Lb10/c0;->o:Lokhttp3/n1;

    iget-object p1, p1, Lb10/f;->r:Ljava/net/Socket;

    if-eqz p1, :cond_8

    invoke-static {p1}, Ly00/e;->c(Ljava/net/Socket;)V

    :cond_8
    iget-object p1, p0, Lb10/c0;->l:Lb10/a;

    invoke-virtual {p1, v7}, Lb10/a;->g(Lokhttp3/m;)V

    iget-object p0, p0, Lb10/c0;->l:Lb10/a;

    invoke-virtual {p0, v7}, Lb10/a;->h(Lb10/y;)V

    new-instance p0, Lb10/d0;

    invoke-direct {p0, v7}, Lb10/d0;-><init>(Lb10/y;)V

    return-object p0
.end method

.method public final d(Lb10/y;)Z
    .locals 4

    iget-object v0, p0, Lb10/c0;->p:Lsu/k;

    invoke-virtual {v0}, Lsu/k;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lb10/c0;->o:Lokhttp3/n1;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_5

    monitor-enter p1

    :try_start_0
    iget v0, p1, Lb10/y;->p:I

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, Lb10/y;->n:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lb10/y;->d:Lokhttp3/n1;

    iget-object v0, v0, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object v0, v0, Lokhttp3/a;->h:Lokhttp3/k0;

    iget-object v3, p0, Lb10/c0;->j:Lokhttp3/a;

    iget-object v3, v3, Lokhttp3/a;->h:Lokhttp3/k0;

    invoke-static {v0, v3}, Ly00/e;->a(Lokhttp3/k0;Lokhttp3/k0;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p1, Lb10/y;->d:Lokhttp3/n1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    if-eqz v2, :cond_5

    iput-object v2, p0, Lb10/c0;->o:Lokhttp3/n1;

    return v1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_5
    iget-object p1, p0, Lb10/c0;->m:Lb10/i0;

    if-eqz p1, :cond_6

    iget v0, p1, Lb10/i0;->b:I

    iget-object p1, p1, Lb10/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_6

    return v1

    :cond_6
    iget-object p0, p0, Lb10/c0;->n:Lb10/j0;

    if-nez p0, :cond_7

    :goto_1
    return v1

    :cond_7
    invoke-virtual {p0}, Lb10/j0;->a()Z

    move-result p0

    return p0
.end method

.method public final i()Lokhttp3/a;
    .locals 0

    iget-object p0, p0, Lb10/c0;->j:Lokhttp3/a;

    return-object p0
.end method

.method public final isCanceled()Z
    .locals 0

    iget-object p0, p0, Lb10/c0;->l:Lb10/a;

    invoke-virtual {p0}, Lb10/a;->j()Z

    move-result p0

    return p0
.end method

.method public final l(Lokhttp3/k0;)Z
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb10/c0;->j:Lokhttp3/a;

    iget-object p0, p0, Lokhttp3/a;->h:Lokhttp3/k0;

    iget v0, p0, Lokhttp3/k0;->e:I

    iget v1, p1, Lokhttp3/k0;->e:I

    if-ne v1, v0, :cond_0

    iget-object p1, p1, Lokhttp3/k0;->d:Ljava/lang/String;

    iget-object p0, p0, Lokhttp3/k0;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Lsu/k;
    .locals 0

    iget-object p0, p0, Lb10/c0;->p:Lsu/k;

    return-object p0
.end method

.method public final u()Lb10/f0;
    .locals 7

    iget-object v0, p0, Lb10/c0;->l:Lb10/a;

    invoke-virtual {v0}, Lb10/a;->d()Lb10/y;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v2, v1

    goto/16 :goto_3

    :cond_1
    iget-object v2, p0, Lb10/c0;->l:Lb10/a;

    invoke-virtual {v2}, Lb10/a;->i()Z

    move-result v2

    invoke-virtual {v0, v2}, Lb10/y;->f(Z)Z

    move-result v2

    monitor-enter v0

    if-nez v2, :cond_2

    :try_start_0
    iget-boolean v2, v0, Lb10/y;->n:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iput-boolean v3, v0, Lb10/y;->n:Z

    iget-object v3, p0, Lb10/c0;->l:Lb10/a;

    invoke-virtual {v3}, Lb10/a;->k()Ljava/net/Socket;

    move-result-object v3

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_2
    iget-boolean v2, v0, Lb10/y;->n:Z

    const/4 v3, 0x0

    if-nez v2, :cond_4

    iget-object v2, v0, Lb10/y;->d:Lokhttp3/n1;

    iget-object v2, v2, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->h:Lokhttp3/k0;

    invoke-virtual {p0, v2}, Lb10/c0;->l(Lokhttp3/k0;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    move-object v3, v1

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v2, p0, Lb10/c0;->l:Lb10/a;

    invoke-virtual {v2}, Lb10/a;->k()Ljava/net/Socket;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, v3

    move-object v3, v2

    move v2, v6

    :goto_2
    monitor-exit v0

    iget-object v4, p0, Lb10/c0;->l:Lb10/a;

    invoke-virtual {v4}, Lb10/a;->d()Lb10/y;

    move-result-object v4

    if-eqz v4, :cond_6

    if-nez v3, :cond_5

    new-instance v2, Lb10/d0;

    invoke-direct {v2, v0}, Lb10/d0;-><init>(Lb10/y;)V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-eqz v3, :cond_7

    invoke-static {v3}, Ly00/e;->c(Ljava/net/Socket;)V

    :cond_7
    iget-object v4, p0, Lb10/c0;->l:Lb10/a;

    iget-object v4, v4, Lb10/a;->a:Lb10/t;

    iget-object v4, v4, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lb10/c0;->l:Lb10/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lb10/y;->l:Lb10/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "call"

    iget-object v4, v4, Lb10/a;->a:Lb10/t;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    iget-object v2, p0, Lb10/c0;->l:Lb10/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb10/y;->l:Lb10/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_0

    iget-object v2, p0, Lb10/c0;->l:Lb10/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb10/y;->l:Lb10/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :goto_3
    if-eqz v2, :cond_9

    return-object v2

    :cond_9
    invoke-virtual {p0, v1, v1}, Lb10/c0;->c(Lb10/f;Ljava/util/ArrayList;)Lb10/d0;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    iget-object v0, p0, Lb10/c0;->p:Lsu/k;

    invoke-virtual {v0}, Lsu/k;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p0, p0, Lb10/c0;->p:Lsu/k;

    invoke-virtual {p0}, Lsu/k;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb10/f0;

    return-object p0

    :cond_b
    invoke-virtual {p0}, Lb10/c0;->a()Lb10/f;

    move-result-object v0

    iget-object v1, v0, Lb10/f;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v1}, Lb10/c0;->c(Lb10/f;Ljava/util/ArrayList;)Lb10/d0;

    move-result-object p0

    if-eqz p0, :cond_c

    return-object p0

    :cond_c
    return-object v0

    :goto_4
    monitor-exit v0

    throw p0
.end method

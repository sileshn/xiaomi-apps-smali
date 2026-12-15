.class public final Lokhttp3/internal/connection/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lb3/c;

.field public b:Lokhttp3/internal/connection/l;

.field public c:I

.field public d:I

.field public e:I

.field public f:Lokhttp3/s0;

.field public final g:Lokhttp3/internal/connection/k;

.field public final h:Lokhttp3/a;

.field public final i:Lokhttp3/internal/connection/h;


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/k;Lokhttp3/a;Lokhttp3/internal/connection/h;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/connection/e;->g:Lokhttp3/internal/connection/k;

    iput-object p2, p0, Lokhttp3/internal/connection/e;->h:Lokhttp3/a;

    iput-object p3, p0, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    return-void
.end method


# virtual methods
.method public final a(IZZII)Lokhttp3/internal/connection/j;
    .locals 13

    move-object v1, p0

    const/4 v0, 0x1

    :goto_0
    iget-object v2, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    iget-boolean v2, v2, Lokhttp3/internal/connection/h;->l:Z

    if-nez v2, :cond_25

    iget-object v2, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    iget-object v2, v2, Lokhttp3/internal/connection/h;->f:Lokhttp3/internal/connection/j;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    monitor-enter v2

    :try_start_0
    iget-boolean v4, v2, Lokhttp3/internal/connection/j;->i:Z

    if-nez v4, :cond_1

    iget-object v4, v2, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v4, v4, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object v4, v4, Lokhttp3/a;->a:Lokhttp3/y;

    invoke-virtual {p0, v4}, Lokhttp3/internal/connection/e;->b(Lokhttp3/y;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v4, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_1
    iget-object v4, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    invoke-virtual {v4}, Lokhttp3/internal/connection/h;->m()Ljava/net/Socket;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    iget-object v5, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    iget-object v5, v5, Lokhttp3/internal/connection/h;->f:Lokhttp3/internal/connection/j;

    if-eqz v5, :cond_3

    if-nez v4, :cond_2

    :goto_3
    move/from16 v3, p3

    goto/16 :goto_10

    :cond_2
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v4}, Lf6/a;->d(Ljava/net/Socket;)V

    :cond_4
    iget-object v2, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    const-string v4, "call"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    monitor-exit v2

    throw v0

    :cond_5
    :goto_5
    const/4 v2, 0x0

    iput v2, v1, Lokhttp3/internal/connection/e;->c:I

    iput v2, v1, Lokhttp3/internal/connection/e;->d:I

    iput v2, v1, Lokhttp3/internal/connection/e;->e:I

    iget-object v4, v1, Lokhttp3/internal/connection/e;->g:Lokhttp3/internal/connection/k;

    iget-object v5, v1, Lokhttp3/internal/connection/e;->h:Lokhttp3/a;

    iget-object v6, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    invoke-virtual {v4, v5, v6, v3, v2}, Lokhttp3/internal/connection/k;->a(Lokhttp3/a;Lokhttp3/internal/connection/h;Ljava/util/ArrayList;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v2, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    iget-object v2, v2, Lokhttp3/internal/connection/h;->f:Lokhttp3/internal/connection/j;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v3, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    const-string v4, "call"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v4, v1, Lokhttp3/internal/connection/e;->f:Lokhttp3/s0;

    if-eqz v4, :cond_7

    iput-object v3, v1, Lokhttp3/internal/connection/e;->f:Lokhttp3/s0;

    :goto_6
    move-object v5, v3

    goto/16 :goto_f

    :cond_7
    iget-object v4, v1, Lokhttp3/internal/connection/e;->a:Lb3/c;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lb3/c;->b()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v2, v1, Lokhttp3/internal/connection/e;->a:Lb3/c;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lb3/c;->b()Z

    move-result v4

    if-eqz v4, :cond_8

    iget v4, v2, Lb3/c;->a:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v2, Lb3/c;->a:I

    iget-object v2, v2, Lb3/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lokhttp3/s0;

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_9
    iget-object v4, v1, Lokhttp3/internal/connection/e;->b:Lokhttp3/internal/connection/l;

    if-nez v4, :cond_a

    new-instance v4, Lokhttp3/internal/connection/l;

    iget-object v5, v1, Lokhttp3/internal/connection/e;->h:Lokhttp3/a;

    iget-object v6, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    iget-object v7, v6, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v7, v7, Lokhttp3/f0;->E:Landroidx/appcompat/app/z0;

    invoke-direct {v4, v5, v7, v6}, Lokhttp3/internal/connection/l;-><init>(Lokhttp3/a;Landroidx/appcompat/app/z0;Lokhttp3/k;)V

    iput-object v4, v1, Lokhttp3/internal/connection/e;->b:Lokhttp3/internal/connection/l;

    :cond_a
    invoke-virtual {v4}, Lokhttp3/internal/connection/l;->a()Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    iget v6, v4, Lokhttp3/internal/connection/l;->b:I

    iget-object v7, v4, Lokhttp3/internal/connection/l;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_18

    iget v6, v4, Lokhttp3/internal/connection/l;->b:I

    iget-object v7, v4, Lokhttp3/internal/connection/l;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_c

    move v6, v0

    goto :goto_7

    :cond_c
    move v6, v2

    :goto_7
    iget-object v7, v4, Lokhttp3/internal/connection/l;->e:Lokhttp3/a;

    const-string v8, "No route to "

    if-eqz v6, :cond_17

    iget-object v6, v4, Lokhttp3/internal/connection/l;->a:Ljava/util/List;

    iget v9, v4, Lokhttp3/internal/connection/l;->b:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v4, Lokhttp3/internal/connection/l;->b:I

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/Proxy;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v4, Lokhttp3/internal/connection/l;->c:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v10

    sget-object v11, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v10, v11, :cond_10

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v10

    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v10, v11, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v10

    instance-of v11, v10, Ljava/net/InetSocketAddress;

    if-eqz v11, :cond_f

    check-cast v10, Ljava/net/InetSocketAddress;

    const-string v11, "$this$socketHost"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v11

    const-string v12, "address.hostAddress"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "hostName"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v10

    goto :goto_a

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Proxy.address() is not an InetSocketAddress: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    :goto_9
    iget-object v10, v7, Lokhttp3/a;->a:Lokhttp3/y;

    iget-object v11, v10, Lokhttp3/y;->e:Ljava/lang/String;

    iget v10, v10, Lokhttp3/y;->f:I

    :goto_a
    if-gt v0, v10, :cond_16

    const v12, 0xffff

    if-lt v12, v10, :cond_16

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v8

    sget-object v12, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v8, v12, :cond_11

    invoke-static {v11, v10}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    iget-object v8, v4, Lokhttp3/internal/connection/l;->g:Lokhttp3/k;

    const-string v12, "call"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "domainName"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Lokhttp3/a;->d:Lokhttp3/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v11}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v8

    const-string v12, "InetAddress.getAllByName(hostname)"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/g;->h0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/InetAddress;

    new-instance v11, Ljava/net/InetSocketAddress;

    invoke-direct {v11, v8, v10}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    :goto_c
    iget-object v7, v4, Lokhttp3/internal/connection/l;->c:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/InetSocketAddress;

    new-instance v9, Lokhttp3/s0;

    iget-object v10, v4, Lokhttp3/internal/connection/l;->e:Lokhttp3/a;

    invoke-direct {v9, v10, v6, v8}, Lokhttp3/s0;-><init>(Lokhttp3/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v8, v4, Lokhttp3/internal/connection/l;->f:Landroidx/appcompat/app/z0;

    monitor-enter v8

    :try_start_2
    iget-object v10, v8, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashSet;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v8

    if-eqz v10, :cond_13

    iget-object v8, v4, Lokhttp3/internal/connection/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_e

    :cond_15
    new-instance v0, Ljava/net/UnknownHostException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v7, Lokhttp3/a;->d:Lokhttp3/b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " returned no addresses for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/net/UnknownHostException;

    const-string v3, "Broken system behaviour for dns lookup of "

    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2

    :cond_16
    new-instance v0, Ljava/net/SocketException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "; port is out of range"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/net/SocketException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lokhttp3/a;->a:Lokhttp3/y;

    iget-object v3, v3, Lokhttp3/y;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; exhausted proxy configurations: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lokhttp3/internal/connection/l;->a:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v4, Lokhttp3/internal/connection/l;->d:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/n;->o0(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    iget-object v4, v4, Lokhttp3/internal/connection/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_19
    new-instance v4, Lb3/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lb3/c;->b:Ljava/lang/Object;

    iput-object v4, v1, Lokhttp3/internal/connection/e;->a:Lb3/c;

    iget-object v6, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    iget-boolean v6, v6, Lokhttp3/internal/connection/h;->l:Z

    if-nez v6, :cond_23

    iget-object v6, v1, Lokhttp3/internal/connection/e;->g:Lokhttp3/internal/connection/k;

    iget-object v7, v1, Lokhttp3/internal/connection/e;->h:Lokhttp3/a;

    iget-object v8, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    invoke-virtual {v6, v7, v8, v5, v2}, Lokhttp3/internal/connection/k;->a(Lokhttp3/a;Lokhttp3/internal/connection/h;Ljava/util/ArrayList;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    iget-object v2, v2, Lokhttp3/internal/connection/h;->f:Lokhttp3/internal/connection/j;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v3, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    const-string v4, "call"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v4}, Lb3/c;->b()Z

    move-result v2

    if-eqz v2, :cond_22

    iget v2, v4, Lb3/c;->a:I

    add-int/lit8 v6, v2, 0x1

    iput v6, v4, Lb3/c;->a:I

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lokhttp3/s0;

    :goto_f
    new-instance v2, Lokhttp3/internal/connection/j;

    iget-object v6, v1, Lokhttp3/internal/connection/e;->g:Lokhttp3/internal/connection/k;

    invoke-direct {v2, v6, v4}, Lokhttp3/internal/connection/j;-><init>(Lokhttp3/internal/connection/k;Lokhttp3/s0;)V

    iget-object v6, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    iput-object v2, v6, Lokhttp3/internal/connection/h;->n:Lokhttp3/internal/connection/j;

    :try_start_4
    iget-object v11, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    move-object v6, v2

    move v7, p1

    move/from16 v8, p4

    move/from16 v9, p5

    move v10, p2

    invoke-virtual/range {v6 .. v11}, Lokhttp3/internal/connection/j;->c(IIIZLokhttp3/k;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-object v6, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    iput-object v3, v6, Lokhttp3/internal/connection/h;->n:Lokhttp3/internal/connection/j;

    iget-object v3, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    iget-object v3, v3, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v6, v3, Lokhttp3/f0;->E:Landroidx/appcompat/app/z0;

    monitor-enter v6

    :try_start_5
    iget-object v3, v6, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v6

    iget-object v3, v1, Lokhttp3/internal/connection/e;->g:Lokhttp3/internal/connection/k;

    iget-object v6, v1, Lokhttp3/internal/connection/e;->h:Lokhttp3/a;

    iget-object v7, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    invoke-virtual {v3, v6, v7, v5, v0}, Lokhttp3/internal/connection/k;->a(Lokhttp3/a;Lokhttp3/internal/connection/h;Ljava/util/ArrayList;Z)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    iget-object v3, v3, Lokhttp3/internal/connection/h;->f:Lokhttp3/internal/connection/j;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iput-object v4, v1, Lokhttp3/internal/connection/e;->f:Lokhttp3/s0;

    iget-object v2, v2, Lokhttp3/internal/connection/j;->c:Ljava/net/Socket;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Lf6/a;->d(Ljava/net/Socket;)V

    iget-object v2, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    const-string v4, "call"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    goto/16 :goto_3

    :cond_1b
    monitor-enter v2

    :try_start_6
    iget-object v3, v1, Lokhttp3/internal/connection/e;->g:Lokhttp3/internal/connection/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lf6/a;->a:[B

    iget-object v4, v3, Lokhttp3/internal/connection/k;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lokhttp3/internal/connection/k;->b:Lg6/c;

    iget-object v3, v3, Lokhttp3/internal/connection/k;->c:Lg6/b;

    invoke-static {v4, v3}, Lg6/c;->d(Lg6/c;Lg6/a;)V

    iget-object v3, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    invoke-virtual {v3, v2}, Lokhttp3/internal/connection/h;->a(Lokhttp3/internal/connection/j;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v2

    iget-object v3, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    const-string v4, "call"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :goto_10
    invoke-virtual {v2, v3}, Lokhttp3/internal/connection/j;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_1c

    return-object v2

    :cond_1c
    invoke-virtual {v2}, Lokhttp3/internal/connection/j;->k()V

    iget-object v2, v1, Lokhttp3/internal/connection/e;->f:Lokhttp3/s0;

    if-eqz v2, :cond_1d

    goto/16 :goto_0

    :cond_1d
    iget-object v2, v1, Lokhttp3/internal/connection/e;->a:Lb3/c;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lb3/c;->b()Z

    move-result v2

    goto :goto_11

    :cond_1e
    move v2, v0

    :goto_11
    if-eqz v2, :cond_1f

    goto/16 :goto_0

    :cond_1f
    iget-object v2, v1, Lokhttp3/internal/connection/e;->b:Lokhttp3/internal/connection/l;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lokhttp3/internal/connection/l;->a()Z

    move-result v2

    goto :goto_12

    :cond_20
    move v2, v0

    :goto_12
    if-eqz v2, :cond_21

    goto/16 :goto_0

    :cond_21
    new-instance v0, Ljava/io/IOException;

    const-string v2, "exhausted all routes"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    iget-object v2, v1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    iput-object v3, v2, Lokhttp3/internal/connection/h;->n:Lokhttp3/internal/connection/j;

    throw v0

    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_25
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lokhttp3/y;)Z
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/internal/connection/e;->h:Lokhttp3/a;

    iget-object v0, v0, Lokhttp3/a;->a:Lokhttp3/y;

    iget v1, v0, Lokhttp3/y;->f:I

    iget v2, p1, Lokhttp3/y;->f:I

    if-ne v2, v1, :cond_0

    iget-object p1, p1, Lokhttp3/y;->e:Ljava/lang/String;

    iget-object v0, v0, Lokhttp3/y;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/internal/connection/e;->f:Lokhttp3/s0;

    instance-of v0, p1, Lokhttp3/internal/http2/StreamResetException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lokhttp3/internal/http2/StreamResetException;

    iget-object v0, v0, Lokhttp3/internal/http2/StreamResetException;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    if-ne v0, v1, :cond_0

    iget p1, p0, Lokhttp3/internal/connection/e;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lokhttp3/internal/connection/e;->c:I

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz p1, :cond_1

    iget p1, p0, Lokhttp3/internal/connection/e;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lokhttp3/internal/connection/e;->d:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lokhttp3/internal/connection/e;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lokhttp3/internal/connection/e;->e:I

    :goto_0
    return-void
.end method

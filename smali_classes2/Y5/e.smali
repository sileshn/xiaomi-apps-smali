.class public final LY5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY5/l;LY5/h;Lokhttp3/a;Lokhttp3/C;Lokhttp3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LY5/e;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LY5/e;->d:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LY5/e;->c:Ljava/lang/Object;

    .line 5
    iput-object p5, p0, LY5/e;->e:Ljava/lang/Object;

    .line 6
    new-instance p1, LY5/i;

    iget-object p2, p2, LY5/h;->e:LT5/x;

    invoke-direct {p1, p3, p2, p4, p5}, LY5/i;-><init>(Lokhttp3/a;LT5/x;Lokhttp3/C;Lokhttp3/n;)V

    iput-object p1, p0, LY5/e;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LY5/e;->c:Ljava/lang/Object;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LY5/e;->d:Ljava/lang/Object;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LY5/e;->e:Ljava/lang/Object;

    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, LY5/e;->h:Ljava/lang/Object;

    .line 12
    new-instance v1, LN0/k;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x7

    invoke-direct {v1, p0, v2, v3}, LN0/k;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v1, p0, LY5/e;->i:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, LY5/e;->b:Ljava/lang/Object;

    .line 14
    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, p0, LY5/e;->f:Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1}, Lcom/android/soundrecorder/database/t;->t(Landroid/content/ContentResolver;)Ljava/util/ArrayList;

    move-result-object p1

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    const-string v1, "SoundRecorder:RecordDownLoader"

    const-string v2, "clear mDownloadInfoServiceList!"

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/download/DownloadInfo;

    .line 20
    iget-object v2, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 21
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(LY5/e;II)V
    .locals 4

    iget-object v0, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/download/DownloadInfo;

    iget v3, v2, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    if-ne v3, p1, :cond_0

    invoke-virtual {p0, v2, p2}, LY5/e;->o(Lcom/android/soundrecorder/download/DownloadInfo;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(Lcom/android/soundrecorder/RecordFileInfo;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lj1/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LI1/G;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, LI1/G;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, LI1/G;->l:Ljava/lang/String;

    :goto_0
    const-string v1, "/."

    invoke-static {v0, v1}, Lcom/xiaomi/accounts/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(IIIIZ)LY5/g;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LY5/e;->d:Ljava/lang/Object;

    check-cast v1, LY5/h;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LY5/e;->b:Ljava/lang/Object;

    check-cast v2, LY5/l;

    invoke-virtual {v2}, LY5/l;->d()Z

    move-result v2

    if-nez v2, :cond_26

    const/4 v2, 0x0

    iput-boolean v2, v0, LY5/e;->a:Z

    iget-object v3, v0, LY5/e;->b:Ljava/lang/Object;

    check-cast v3, LY5/l;

    iget-object v4, v3, LY5/l;->i:LY5/g;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-boolean v6, v4, LY5/g;->k:Z

    if-eqz v6, :cond_0

    invoke-virtual {v3}, LY5/l;->g()Ljava/net/Socket;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :cond_0
    move-object v3, v5

    :goto_0
    iget-object v6, v0, LY5/e;->b:Ljava/lang/Object;

    check-cast v6, LY5/l;

    iget-object v7, v6, LY5/l;->i:LY5/g;

    if-eqz v7, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    const/4 v8, 0x1

    if-nez v7, :cond_4

    iget-object v9, v0, LY5/e;->d:Ljava/lang/Object;

    check-cast v9, LY5/h;

    iget-object v10, v0, LY5/e;->c:Ljava/lang/Object;

    check-cast v10, Lokhttp3/a;

    invoke-virtual {v9, v10, v6, v5, v2}, LY5/h;->c(Lokhttp3/a;LY5/l;Ljava/util/ArrayList;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, LY5/e;->b:Ljava/lang/Object;

    check-cast v6, LY5/l;

    iget-object v7, v6, LY5/l;->i:LY5/g;

    move-object v6, v5

    move v9, v8

    goto :goto_3

    :cond_2
    iget-object v6, v0, LY5/e;->i:Ljava/lang/Object;

    check-cast v6, Lokhttp3/L;

    if-eqz v6, :cond_3

    iput-object v5, v0, LY5/e;->i:Ljava/lang/Object;

    :goto_2
    move v9, v2

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, LY5/e;->l()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v0, LY5/e;->b:Ljava/lang/Object;

    check-cast v6, LY5/l;

    iget-object v6, v6, LY5/l;->i:LY5/g;

    iget-object v6, v6, LY5/g;->c:Lokhttp3/L;

    goto :goto_2

    :cond_4
    move v9, v2

    move-object v6, v5

    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LW5/c;->e(Ljava/net/Socket;)V

    if-eqz v4, :cond_5

    iget-object v1, v0, LY5/e;->e:Ljava/lang/Object;

    check-cast v1, Lokhttp3/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    if-eqz v9, :cond_6

    iget-object v1, v0, LY5/e;->e:Ljava/lang/Object;

    check-cast v1, Lokhttp3/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    if-eqz v7, :cond_7

    return-object v7

    :cond_7
    if-nez v6, :cond_1b

    iget-object v1, v0, LY5/e;->f:Ljava/lang/Object;

    check-cast v1, LI/j;

    if-eqz v1, :cond_8

    iget v3, v1, LI/j;->b:I

    iget-object v1, v1, LI/j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_8

    goto/16 :goto_f

    :cond_8
    iget-object v1, v0, LY5/e;->g:Ljava/lang/Object;

    check-cast v1, LY5/i;

    iget v3, v1, LY5/i;->e:I

    iget-object v4, v1, LY5/i;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    goto :goto_4

    :cond_9
    iget-object v3, v1, LY5/i;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iget v4, v1, LY5/i;->e:I

    iget-object v10, v1, LY5/i;->d:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v4, v10, :cond_18

    iget v4, v1, LY5/i;->e:I

    iget-object v10, v1, LY5/i;->d:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v4, v10, :cond_a

    move v4, v8

    goto :goto_6

    :cond_a
    move v4, v2

    :goto_6
    iget-object v10, v1, LY5/i;->a:Lokhttp3/a;

    const-string v11, "No route to "

    if-eqz v4, :cond_17

    iget-object v4, v1, LY5/i;->d:Ljava/util/List;

    iget v12, v1, LY5/i;->e:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v1, LY5/i;->e:I

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/Proxy;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, LY5/i;->f:Ljava/util/List;

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v12

    sget-object v13, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v12, v13, :cond_e

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v12

    sget-object v13, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v12, v13, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v12

    instance-of v13, v12, Ljava/net/InetSocketAddress;

    if-eqz v13, :cond_d

    check-cast v12, Ljava/net/InetSocketAddress;

    invoke-virtual {v12}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v13

    if-nez v13, :cond_c

    invoke-virtual {v12}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_c
    invoke-virtual {v13}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-virtual {v12}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v12

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Proxy.address() is not an InetSocketAddress: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_8
    iget-object v12, v10, Lokhttp3/a;->a:Lokhttp3/s;

    iget-object v13, v12, Lokhttp3/s;->d:Ljava/lang/String;

    iget v12, v12, Lokhttp3/s;->e:I

    :goto_9
    if-lt v12, v8, :cond_16

    const v14, 0xffff

    if-gt v12, v14, :cond_16

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v11

    sget-object v14, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v11, v14, :cond_f

    iget-object v10, v1, LY5/i;->f:Ljava/util/List;

    invoke-static {v13, v12}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    iget-object v11, v1, LY5/i;->c:Lokhttp3/n;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lokhttp3/a;->b:Lokhttp3/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_15

    :try_start_1
    invoke-static {v13}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_14

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    move v13, v2

    :goto_a
    if-ge v13, v10, :cond_10

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/net/InetAddress;

    iget-object v15, v1, LY5/i;->f:Ljava/util/List;

    new-instance v8, Ljava/net/InetSocketAddress;

    invoke-direct {v8, v14, v12}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x1

    goto :goto_a

    :cond_10
    :goto_b
    iget-object v8, v1, LY5/i;->f:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    move v10, v2

    :goto_c
    if-ge v10, v8, :cond_12

    new-instance v11, Lokhttp3/L;

    iget-object v12, v1, LY5/i;->a:Lokhttp3/a;

    iget-object v13, v1, LY5/i;->f:Ljava/util/List;

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/net/InetSocketAddress;

    invoke-direct {v11, v12, v4, v13}, Lokhttp3/L;-><init>(Lokhttp3/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v12, v1, LY5/i;->b:LT5/x;

    monitor-enter v12

    :try_start_2
    iget-object v13, v12, LT5/x;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedHashSet;

    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v12

    if-eqz v13, :cond_11

    iget-object v12, v1, LY5/i;->g:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_e

    :cond_13
    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_14
    new-instance v0, Ljava/net/UnknownHostException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v10, Lokhttp3/a;->b:Lokhttp3/b;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " returned no addresses for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/net/UnknownHostException;

    const-string v2, "Broken system behaviour for dns lookup of "

    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :cond_15
    new-instance v0, Ljava/net/UnknownHostException;

    const-string v1, "hostname == null"

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/net/SocketException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; port is out of range"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/net/SocketException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v10, Lokhttp3/a;->a:Lokhttp3/s;

    iget-object v3, v3, Lokhttp3/s;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; exhausted proxy configurations: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LY5/i;->d:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v1, LY5/i;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v1, LY5/i;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_19
    new-instance v1, LI/j;

    invoke-direct {v1, v3}, LI/j;-><init>(Ljava/util/ArrayList;)V

    iput-object v1, v0, LY5/e;->f:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_10

    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1b
    :goto_f
    move v1, v2

    :goto_10
    iget-object v3, v0, LY5/e;->d:Ljava/lang/Object;

    check-cast v3, LY5/h;

    monitor-enter v3

    :try_start_3
    iget-object v4, v0, LY5/e;->b:Ljava/lang/Object;

    check-cast v4, LY5/l;

    invoke-virtual {v4}, LY5/l;->d()Z

    move-result v4

    if-nez v4, :cond_25

    if-eqz v1, :cond_1c

    iget-object v1, v0, LY5/e;->f:Ljava/lang/Object;

    check-cast v1, LI/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v1, v1, LI/j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, LY5/e;->d:Ljava/lang/Object;

    check-cast v1, LY5/h;

    iget-object v8, v0, LY5/e;->c:Ljava/lang/Object;

    check-cast v8, Lokhttp3/a;

    iget-object v10, v0, LY5/e;->b:Ljava/lang/Object;

    check-cast v10, LY5/l;

    invoke-virtual {v1, v8, v10, v4, v2}, LY5/h;->c(Lokhttp3/a;LY5/l;Ljava/util/ArrayList;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, LY5/e;->b:Ljava/lang/Object;

    check-cast v1, LY5/l;

    iget-object v7, v1, LY5/l;->i:LY5/g;

    const/4 v9, 0x1

    goto :goto_11

    :catchall_2
    move-exception v0

    goto/16 :goto_15

    :cond_1c
    move-object v4, v5

    :cond_1d
    :goto_11
    if-nez v9, :cond_20

    if-nez v6, :cond_1f

    iget-object v1, v0, LY5/e;->f:Ljava/lang/Object;

    check-cast v1, LI/j;

    iget v2, v1, LI/j;->b:I

    iget-object v6, v1, LI/j;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_1e

    iget v2, v1, LI/j;->b:I

    add-int/lit8 v6, v2, 0x1

    iput v6, v1, LI/j;->b:I

    iget-object v1, v1, LI/j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lokhttp3/L;

    goto :goto_12

    :cond_1e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1f
    :goto_12
    new-instance v7, LY5/g;

    iget-object v1, v0, LY5/e;->d:Ljava/lang/Object;

    check-cast v1, LY5/h;

    invoke-direct {v7, v1, v6}, LY5/g;-><init>(LY5/h;Lokhttp3/L;)V

    iput-object v7, v0, LY5/e;->h:Ljava/lang/Object;

    :cond_20
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v9, :cond_21

    iget-object v0, v0, LY5/e;->e:Ljava/lang/Object;

    check-cast v0, Lokhttp3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :cond_21
    iget-object v1, v0, LY5/e;->e:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Lokhttp3/n;

    move-object/from16 v16, v7

    move/from16 v17, p1

    move/from16 v18, p2

    move/from16 v19, p3

    move/from16 v20, p4

    move/from16 v21, p5

    invoke-virtual/range {v16 .. v22}, LY5/g;->c(IIIIZLokhttp3/n;)V

    iget-object v1, v0, LY5/e;->d:Ljava/lang/Object;

    check-cast v1, LY5/h;

    iget-object v1, v1, LY5/h;->e:LT5/x;

    iget-object v2, v7, LY5/g;->c:Lokhttp3/L;

    invoke-virtual {v1, v2}, LT5/x;->k(Lokhttp3/L;)V

    iget-object v1, v0, LY5/e;->d:Ljava/lang/Object;

    check-cast v1, LY5/h;

    monitor-enter v1

    :try_start_4
    iput-object v5, v0, LY5/e;->h:Ljava/lang/Object;

    iget-object v2, v0, LY5/e;->d:Ljava/lang/Object;

    check-cast v2, LY5/h;

    iget-object v3, v0, LY5/e;->c:Ljava/lang/Object;

    check-cast v3, Lokhttp3/a;

    iget-object v8, v0, LY5/e;->b:Ljava/lang/Object;

    check-cast v8, LY5/l;

    const/4 v9, 0x1

    invoke-virtual {v2, v3, v8, v4, v9}, LY5/h;->c(Lokhttp3/a;LY5/l;Ljava/util/ArrayList;Z)Z

    move-result v2

    if-eqz v2, :cond_22

    iput-boolean v9, v7, LY5/g;->k:Z

    iget-object v5, v7, LY5/g;->e:Ljava/net/Socket;

    iget-object v2, v0, LY5/e;->b:Ljava/lang/Object;

    check-cast v2, LY5/l;

    iget-object v7, v2, LY5/l;->i:LY5/g;

    iput-object v6, v0, LY5/e;->i:Ljava/lang/Object;

    goto :goto_13

    :catchall_3
    move-exception v0

    goto :goto_14

    :cond_22
    iget-object v2, v0, LY5/e;->d:Ljava/lang/Object;

    check-cast v2, LY5/h;

    iget-boolean v3, v2, LY5/h;->f:Z

    if-nez v3, :cond_23

    const/4 v3, 0x1

    iput-boolean v3, v2, LY5/h;->f:Z

    sget-object v3, LY5/h;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v4, v2, LY5/h;->c:LC1/a;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_23
    iget-object v2, v2, LY5/h;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LY5/e;->b:Ljava/lang/Object;

    check-cast v2, LY5/l;

    iget-object v3, v2, LY5/l;->i:LY5/g;

    if-nez v3, :cond_24

    iput-object v7, v2, LY5/l;->i:LY5/g;

    iget-object v3, v7, LY5/g;->p:Ljava/util/ArrayList;

    new-instance v4, LY5/k;

    iget-object v6, v2, LY5/l;->f:Ljava/lang/Object;

    invoke-direct {v4, v2, v6}, LY5/k;-><init>(LY5/l;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v5}, LW5/c;->e(Ljava/net/Socket;)V

    iget-object v0, v0, LY5/e;->e:Ljava/lang/Object;

    check-cast v0, Lokhttp3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :cond_24
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_14
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :cond_25
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_15
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_26
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_16
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public d(IIIIZZ)LY5/g;
    .locals 8

    :goto_0
    invoke-virtual/range {p0 .. p5}, LY5/e;->c(IIIIZ)LY5/g;

    move-result-object v0

    iget-object v1, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast v1, LY5/h;

    monitor-enter v1

    :try_start_0
    iget v2, v0, LY5/g;->m:I

    if-nez v2, :cond_1

    iget-object v2, v0, LY5/g;->h:Lb6/q;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, LY5/g;->e:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, LY5/g;->e:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, LY5/g;->e:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_2
    iget-object v1, v0, LY5/g;->h:Lb6/q;

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    monitor-enter v1

    :try_start_1
    iget-boolean v4, v1, Lb6/q;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_3

    monitor-exit v1

    goto :goto_4

    :cond_3
    :try_start_2
    iget-wide v4, v1, Lb6/q;->n:J

    iget-wide v6, v1, Lb6/q;->m:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_4

    iget-wide v4, v1, Lb6/q;->o:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4

    monitor-exit v1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_4
    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1

    throw p0

    :cond_5
    if-eqz p6, :cond_7

    :try_start_3
    iget-object v1, v0, LY5/g;->e:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getSoTimeout()I

    move-result v1
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v2, v0, LY5/g;->e:Ljava/net/Socket;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v2, v0, LY5/g;->i:Lokio/p;

    invoke-virtual {v2}, Lokio/p;->j()Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_6

    :try_start_5
    iget-object v2, v0, LY5/g;->e:Ljava/net/Socket;

    invoke-virtual {v2, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    goto :goto_4

    :cond_6
    iget-object v2, v0, LY5/g;->e:Ljava/net/Socket;

    invoke-virtual {v2, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    goto :goto_3

    :catchall_2
    move-exception v2

    iget-object v3, v0, LY5/g;->e:Ljava/net/Socket;

    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v2
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :cond_7
    :goto_3
    return-object v0

    :catch_1
    :cond_8
    :goto_4
    invoke-virtual {v0}, LY5/g;->h()V

    goto/16 :goto_0

    :goto_5
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public e(J)Lcom/android/soundrecorder/download/DownloadInfo;
    .locals 4

    iget-object v0, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v2, v1, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public f()Lcom/android/soundrecorder/download/DownloadInfo;
    .locals 9

    const-string v0, "SoundRecorder:RecordDownLoader"

    const-string v1, "getNextDownloadInfo"

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/download/DownloadInfo;

    iget v3, v2, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    iget-object v3, p0, LY5/e;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm1/l;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v5, v5, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    iget-wide v7, v2, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_0

    const-string p0, "SoundRecorder:RecordDownLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getNextDownloadInfo, recId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v2, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public g()Z
    .locals 4

    iget-object v0, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast v0, LY5/h;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LY5/e;->i:Ljava/lang/Object;

    check-cast v1, Lokhttp3/L;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LY5/e;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LY5/e;->b:Ljava/lang/Object;

    check-cast v1, LY5/l;

    iget-object v1, v1, LY5/l;->i:LY5/g;

    iget-object v1, v1, LY5/g;->c:Lokhttp3/L;

    iput-object v1, p0, LY5/e;->i:Ljava/lang/Object;

    monitor-exit v0

    return v2

    :cond_1
    iget-object v1, p0, LY5/e;->f:Ljava/lang/Object;

    check-cast v1, LI/j;

    if-eqz v1, :cond_2

    iget v3, v1, LI/j;->b:I

    iget-object v1, v1, LI/j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, LY5/e;->g:Ljava/lang/Object;

    check-cast p0, LY5/i;

    iget v1, p0, LY5/i;->e:I

    iget-object v3, p0, LY5/i;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, LY5/i;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public h(Lcom/android/soundrecorder/download/DownloadInfo;)V
    .locals 3

    iget-object p0, p0, LY5/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/k;

    check-cast v0, Lcom/android/soundrecorder/download/DownloadService;

    invoke-virtual {v0}, Lcom/android/soundrecorder/download/DownloadService;->b()V

    iget v1, p1, Lcom/android/soundrecorder/download/DownloadInfo;->d:I

    const/4 v2, 0x6

    invoke-virtual {v0, v2, p1, v1}, Lcom/android/soundrecorder/download/DownloadService;->a(ILcom/android/soundrecorder/download/DownloadInfo;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(Lcom/android/soundrecorder/download/DownloadInfo;)V
    .locals 3

    iget-object p0, p0, LY5/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/k;

    check-cast v0, Lcom/android/soundrecorder/download/DownloadService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/android/soundrecorder/download/DownloadInfo;->d:I

    const/16 v2, 0x8

    invoke-virtual {v0, v2, p1, v1}, Lcom/android/soundrecorder/download/DownloadService;->a(ILcom/android/soundrecorder/download/DownloadInfo;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j(J)V
    .locals 5

    const-string v0, "SoundRecorder:RecordDownLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remove mDownloadInfoServiceList, recId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v2, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v2, v2, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    cmp-long v2, p1, v2

    if-nez v2, :cond_0

    const-string v2, "SoundRecorder:RecordDownLoader"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "remove mDownloadInfoServiceList success recId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public k(JZ)V
    .locals 23

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SoundRecorder:RecordDownLoader"

    const-string v1, "CTA is not accepted, stop download"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, LY5/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/android/soundrecorder/database/t;->w(Landroid/content/ContentResolver;J)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v11

    if-nez v11, :cond_1

    const-string v0, "SoundRecorder:RecordDownLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Could not find record file info which recId is "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v5, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    sget-object v6, Lg5/a;->b:LQ5/a;

    invoke-virtual {v6, v5}, LW1/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg5/a;

    iget-object v5, v5, Lg5/a;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    const/4 v12, 0x1

    const/4 v14, 0x4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_4

    if-nez p3, :cond_3

    sget-object v5, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v6, v5}, LW1/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg5/a;

    iget-object v5, v5, Lg5/a;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    move-result v5

    if-ne v5, v12, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x5

    move v15, v5

    goto :goto_1

    :cond_3
    :goto_0
    const-string v5, "SoundRecorder:RecordDownLoader"

    const-string v6, "wifi connected or allow network download"

    invoke-static {v5, v6}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x2

    goto :goto_1

    :cond_4
    const-string v5, "SoundRecorder:RecordDownLoader"

    const-string v6, "no network connected"

    invoke-static {v5, v6}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v15, v14

    :goto_1
    iget-object v5, v1, LY5/e;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    monitor-enter v5

    move v6, v4

    :goto_2
    :try_start_0
    iget-object v7, v1, LY5/e;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_8

    iget-object v7, v1, LY5/e;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/soundrecorder/download/DownloadInfo;

    if-nez v7, :cond_5

    const-string v7, "SoundRecorder:RecordDownLoader"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "downloadInfo is null, mDownloadInfoServiceList.size: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, LY5/e;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", index is: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_18

    :cond_5
    iget-wide v8, v7, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    cmp-long v8, v8, v2

    if-nez v8, :cond_7

    iget v6, v7, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    if-ne v6, v15, :cond_6

    const-string v0, "SoundRecorder:RecordDownLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " recId:{"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", status:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "} has existed in downloadList, stop requestDownload"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    return-void

    :cond_6
    const-string v6, "SoundRecorder:RecordDownLoader"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " recId:{"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", status:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "} has different status in downloadList: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v7, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_8
    :goto_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LY5/e;->b(Lcom/android/soundrecorder/RecordFileInfo;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LY5/e;->b(Lcom/android/soundrecorder/RecordFileInfo;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "SoundRecorder:DownloadsDBHelper"

    const-string v8, "createDownloadInfo: "

    const-string v7, "rec_id=?"

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    const/16 v17, 0x0

    :try_start_1
    sget-object v5, Lv5/d;->a:Landroid/net/Uri;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v5

    move-object v5, v0

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v22, v7

    move-object/from16 v7, v18

    move-object v4, v8

    move-object/from16 v8, v22

    move-object v12, v9

    move-object/from16 v9, v21

    move-object v13, v10

    move-object/from16 v10, v19

    :try_start_2
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "file_id"

    invoke-virtual {v11}, Lcom/android/soundrecorder/RecordFileInfo;->getFileId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "rec_id"

    invoke-virtual {v11}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "file_size"

    invoke-virtual {v11}, Lcom/android/soundrecorder/RecordFileInfo;->getSize()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "file_name"

    invoke-virtual {v11}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "status"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v7, Lcom/android/soundrecorder/download/DownloadInfo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Lcom/android/soundrecorder/RecordFileInfo;->getFileId()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/android/soundrecorder/download/DownloadInfo;->f:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v8

    iput-wide v8, v7, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    iput v15, v7, Lcom/android/soundrecorder/download/DownloadInfo;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v8, "file_path"

    if-eqz v5, :cond_9

    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    move-object/from16 v11, v20

    goto :goto_6

    :cond_a
    move-object/from16 v11, v20

    move-object/from16 v10, v21

    move-object/from16 v9, v22

    invoke-virtual {v0, v11, v6, v9, v10}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    const-string v0, "_id"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/android/soundrecorder/download/DownloadInfo;->h:J

    goto :goto_8

    :goto_5
    move-object v4, v0

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    iput-object v13, v7, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v8, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "createDownloadInfo insert downloads table failed !"

    invoke-static {v12, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v5, :cond_b

    :try_start_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_b
    :goto_7
    move-object/from16 v7, v17

    goto :goto_c

    :cond_c
    :try_start_6
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/android/soundrecorder/download/DownloadInfo;->h:J

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v5, :cond_e

    :try_start_7
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_c

    :goto_9
    if-eqz v5, :cond_d

    :try_start_8
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v5, v0

    :try_start_9
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_a
    throw v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_1
    move-exception v0

    move-object v12, v9

    :goto_b
    const-string v4, "getDownloadInfo error: "

    invoke-static {v12, v4, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_e
    :goto_c
    if-nez v7, :cond_f

    const-string v0, "SoundRecorder:RecordDownLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, " recId:{"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", status:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "} can\'t get downloadInfo"

    invoke-static {v1, v2, v0}, LB/c;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "SoundRecorder:RecordDownLoader"

    const-string v4, "requestDownload in Service recId: "

    const-string v5, ", downloadPath: "

    invoke-static {v2, v3, v4, v5}, Lcom/xiaomi/accounts/a;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LY5/e;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    monitor-enter v2

    const/4 v0, 0x0

    :goto_d
    :try_start_a
    iget-object v3, v1, LY5/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_11

    iget-object v3, v1, LY5/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v3, v3, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    iget-wide v5, v7, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_10

    const-string v3, "SoundRecorder:RecordDownLoader"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "update info, recId: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v7, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", info status: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v7, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LY5/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    goto :goto_10

    :catchall_3
    move-exception v0

    goto/16 :goto_17

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    :goto_e
    iget-object v3, v1, LY5/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_13

    iget-object v3, v1, LY5/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/download/DownloadInfo;

    iget v3, v3, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    iget v4, v7, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    if-le v3, v4, :cond_12

    goto :goto_f

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_13
    :goto_f
    const-string v3, "SoundRecorder:RecordDownLoader"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "add info, recId: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v7, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", info status: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v7, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LY5/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_10
    iget-object v0, v1, LY5/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/k;

    move-object v3, v0

    check-cast v3, Lcom/android/soundrecorder/download/DownloadService;

    iget-object v4, v3, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    monitor-enter v4

    :try_start_b
    iget-object v0, v3, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v5, :cond_14

    :try_start_c
    iget-object v0, v3, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, v6}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/q;

    invoke-interface {v0, v7}, Lcom/android/soundrecorder/q;->g(Lcom/android/soundrecorder/download/DownloadInfo;)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_13

    :catchall_4
    move-exception v0

    goto :goto_14

    :catch_2
    move-exception v0

    :try_start_d
    const-string v8, "SoundRecorder:DownloadService"

    const-string v9, "notifyServiceIdle call back failed"

    invoke-static {v8, v9, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_14
    iget-object v0, v3, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v4

    goto :goto_11

    :goto_14
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0

    :cond_15
    if-ne v15, v14, :cond_16

    invoke-virtual {v1, v7}, LY5/e;->h(Lcom/android/soundrecorder/download/DownloadInfo;)V

    return-void

    :cond_16
    const/4 v2, 0x2

    if-ne v15, v2, :cond_18

    iget-object v0, v1, LY5/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1/k;

    check-cast v2, Lcom/android/soundrecorder/download/DownloadService;

    invoke-virtual {v2}, Lcom/android/soundrecorder/download/DownloadService;->b()V

    iget v3, v7, Lcom/android/soundrecorder/download/DownloadInfo;->d:I

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v7, v3}, Lcom/android/soundrecorder/download/DownloadService;->a(ILcom/android/soundrecorder/download/DownloadInfo;I)V

    goto :goto_15

    :cond_17
    const/4 v4, 0x1

    goto :goto_16

    :cond_18
    const/4 v4, 0x1

    invoke-virtual {v1, v7}, LY5/e;->i(Lcom/android/soundrecorder/download/DownloadInfo;)V

    :goto_16
    iget-object v0, v1, LY5/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LI1/U;->M(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz p3, :cond_19

    iput-boolean v4, v1, LY5/e;->a:Z

    :cond_19
    invoke-virtual/range {p0 .. p0}, LY5/e;->m()V

    return-void

    :goto_17
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0

    :goto_18
    :try_start_f
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw v0
.end method

.method public l()Z
    .locals 2

    iget-object v0, p0, LY5/e;->b:Ljava/lang/Object;

    check-cast v0, LY5/l;

    iget-object v0, v0, LY5/l;->i:LY5/g;

    if-eqz v0, :cond_0

    iget v1, v0, LY5/g;->l:I

    if-nez v1, :cond_0

    iget-object v0, v0, LY5/g;->c:Lokhttp3/L;

    iget-object v0, v0, Lokhttp3/L;->a:Lokhttp3/a;

    iget-object v0, v0, Lokhttp3/a;->a:Lokhttp3/s;

    iget-object p0, p0, LY5/e;->c:Ljava/lang/Object;

    check-cast p0, Lokhttp3/a;

    iget-object p0, p0, Lokhttp3/a;->a:Lokhttp3/s;

    invoke-static {v0, p0}, LW5/c;->p(Lokhttp3/s;Lokhttp3/s;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public m()V
    .locals 8

    iget-object v0, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/download/DownloadInfo;

    iget v2, v2, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_1

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :cond_1
    const/4 v5, 0x1

    if-ne v2, v5, :cond_2

    monitor-exit v0

    goto :goto_0

    :cond_2
    if-ne v2, v3, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, LY5/e;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_1
    iget-object v1, p0, LY5/e;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/D;

    if-nez v1, :cond_7

    new-instance v1, Landroidx/appcompat/app/D;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/D;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LY5/e;->g:Ljava/lang/Object;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, LY5/e;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LY5/e;->g:Ljava/lang/Object;

    check-cast v5, Landroidx/appcompat/app/D;

    invoke-virtual {v2, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "fail to registerNetStateReceiver "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LY5/e;->g:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/app/D;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", register count:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SoundRecorder:RecordDownLoader"

    invoke-static {v2, v0, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LY5/e;->i:Ljava/lang/Object;

    check-cast v1, LN0/k;

    if-eqz v1, :cond_4

    const-class v2, Landroid/os/Handler;

    :try_start_3
    const-string v5, "hasMessagesOrCallbacks"

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1

    move-object v0, v1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "SoundRecorder:RecordDownLoader"

    const-string v5, "stillRemainMessage reflection failed\uff01"

    invoke-static {v2, v5, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "SoundRecorder:RecordDownLoader"

    const-string v1, "startDownload: download is done, but handler message still remain!"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LY5/e;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_4
    iget-object v0, p0, LY5/e;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    monitor-exit v1

    goto/16 :goto_6

    :catchall_1
    move-exception p0

    goto/16 :goto_b

    :cond_6
    move v0, v4

    :goto_2
    iget-object v2, p0, LY5/e;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_c

    iget-object v2, p0, LY5/e;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1/l;

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_b

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v0, "SoundRecorder:RecordDownLoader"

    const-string v1, "startDownload: download task is empty, but thread queue still has running thread!"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    iget-object v0, p0, LY5/e;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, LY5/e;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v3, :cond_9

    invoke-virtual {p0}, LY5/e;->f()Lcom/android/soundrecorder/download/DownloadInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lm1/l;

    invoke-direct {v2, p0, v1}, Lm1/l;-><init>(LY5/e;Lcom/android/soundrecorder/download/DownloadInfo;)V

    iget-boolean v3, v2, Lm1/l;->c:Z

    if-nez v3, :cond_a

    iget-object p0, p0, LY5/e;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    const-string p0, "SoundRecorder:RecordDownLoader"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "download task start, info recId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_8
    const-string p0, "SoundRecorder:RecordDownLoader"

    const-string v1, "download task empty"

    invoke-static {p0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string p0, "SoundRecorder:RecordDownLoader"

    const-string v1, "thread queue is full, pending downloading"

    invoke-static {p0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_c
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    const-string v0, "SoundRecorder:RecordDownLoader"

    const-string v1, "startDownload: notify all task done"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LY5/e;->n()V

    iget-object p0, p0, LY5/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/k;

    check-cast v0, Lcom/android/soundrecorder/download/DownloadService;

    iget-object v1, v0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    monitor-enter v1

    :try_start_7
    iget-object v2, v0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move v3, v4

    :goto_8
    if-ge v3, v2, :cond_d

    :try_start_8
    iget-object v5, v0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v5, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/q;

    invoke-interface {v5}, Lcom/android/soundrecorder/q;->c0()V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception p0

    goto :goto_a

    :catch_2
    move-exception v5

    :try_start_9
    const-string v6, "SoundRecorder:DownloadService"

    const-string v7, "notifyServiceIdle call back failed"

    invoke-static {v6, v7, v5}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    iget-object v0, v0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v1

    goto :goto_7

    :goto_a
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0

    :cond_e
    return-void

    :goto_b
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw p0

    :goto_c
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw p0
.end method

.method public n()V
    .locals 4

    iget-object v0, p0, LY5/e;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LY5/e;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/D;

    if-eqz v1, :cond_0

    iget-object v2, p0, LY5/e;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, LY5/e;->g:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fail to unregisterNetStateReceiver "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LY5/e;->g:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/D;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", register count"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:RecordDownLoader"

    invoke-static {v0, p0, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public o(Lcom/android/soundrecorder/download/DownloadInfo;I)V
    .locals 3

    iput p2, p1, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    iget-object p0, p0, LY5/e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iget-wide v0, p1, Lcom/android/soundrecorder/download/DownloadInfo;->h:J

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "_id=?"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "status"

    invoke-virtual {p1, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_0
    sget-object p2, Lv5/d;->a:Landroid/net/Uri;

    invoke-virtual {p0, p2, p1, v2, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "SoundRecorder:DownloadsDBHelper"

    const-string p2, "updateDownloadRecordStatus: provider not available"

    invoke-static {p1, p2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

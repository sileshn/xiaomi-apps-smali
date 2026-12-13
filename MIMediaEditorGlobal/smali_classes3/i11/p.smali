.class public final Li11/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg11/d;


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lf11/f;

.field public final b:Lg11/g;

.field public final c:Li11/f;

.field public volatile d:Li11/r;

.field public final e:Lb11/y;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v10, ":scheme"

    const-string v11, ":authority"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc11/d;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Li11/p;->g:Ljava/util/List;

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc11/d;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Li11/p;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lb11/x;Lf11/f;Lg11/g;Li11/f;)V
    .locals 1

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li11/p;->a:Lf11/f;

    iput-object p3, p0, Li11/p;->b:Lg11/g;

    iput-object p4, p0, Li11/p;->c:Li11/f;

    iget-object p1, p1, Lb11/x;->s:Ljava/util/List;

    sget-object p2, Lb11/y;->f:Lb11/y;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lb11/y;->e:Lb11/y;

    :goto_0
    iput-object p2, p0, Li11/p;->e:Lb11/y;

    return-void
.end method


# virtual methods
.method public final a(Lb11/z;J)Lp11/k0;
    .locals 0

    iget-object p0, p0, Li11/p;->d:Li11/r;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Li11/r;->g()Li11/r$a;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Li11/p;->d:Li11/r;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Li11/r;->g()Li11/r$a;

    move-result-object p0

    invoke-virtual {p0}, Li11/r$a;->close()V

    return-void
.end method

.method public final c(Lb11/z;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Li11/p;->d:Li11/r;

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lb11/z;->d:Lb11/d0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget-object v5, v1, Lb11/z;->c:Lb11/s;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lb11/s;->size()I

    move-result v7

    add-int/lit8 v7, v7, 0x4

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Li11/c;

    sget-object v8, Li11/c;->f:Lp11/k;

    iget-object v9, v1, Lb11/z;->b:Ljava/lang/String;

    invoke-direct {v7, v8, v9}, Li11/c;-><init>(Lp11/k;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Li11/c;

    sget-object v8, Li11/c;->g:Lp11/k;

    iget-object v9, v1, Lb11/z;->a:Lb11/t;

    const-string v10, "url"

    invoke-static {v9, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lb11/t;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lb11/t;->d()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x3f

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-direct {v7, v8, v10}, Li11/c;-><init>(Lp11/k;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "Host"

    iget-object v1, v1, Lb11/z;->c:Lb11/s;

    invoke-virtual {v1, v7}, Lb11/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Li11/c;

    sget-object v8, Li11/c;->i:Lp11/k;

    invoke-direct {v7, v8, v1}, Li11/c;-><init>(Lp11/k;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Li11/c;

    sget-object v7, Li11/c;->h:Lp11/k;

    iget-object v8, v9, Lb11/t;->a:Ljava/lang/String;

    invoke-direct {v1, v7, v8}, Li11/c;-><init>(Lp11/k;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lb11/s;->size()I

    move-result v1

    move v7, v3

    :goto_1
    if-ge v7, v1, :cond_6

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v5, v7}, Lb11/s;->g(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "US"

    invoke-static {v10, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v9, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Li11/p;->g:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "te"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v5, v7}, Lb11/s;->i(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "trailers"

    invoke-static {v10, v11}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_4
    new-instance v10, Li11/c;

    invoke-virtual {v5, v7}, Lb11/s;->i(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v9, v7}, Li11/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v7, v8

    goto :goto_1

    :cond_6
    iget-object v13, v0, Li11/p;->c:Li11/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v14, v2, 0x1

    iget-object v1, v13, Li11/f;->K:Li11/s;

    monitor-enter v1

    :try_start_0
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v5, v13, Li11/f;->e:I

    const v7, 0x3fffffff    # 1.9999999f

    if-le v5, v7, :cond_7

    sget-object v5, Li11/b;->f:Li11/b;

    invoke-virtual {v13, v5}, Li11/f;->h(Li11/b;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_7
    :goto_2
    iget-boolean v5, v13, Li11/f;->f:Z

    if-nez v5, :cond_d

    iget v12, v13, Li11/f;->e:I

    add-int/lit8 v5, v12, 0x2

    iput v5, v13, Li11/f;->e:I

    new-instance v11, Li11/r;

    const/16 v16, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Li11/r;-><init>(ILi11/f;ZZLb11/s;)V

    if-eqz v2, :cond_8

    iget-wide v7, v13, Li11/f;->x:J

    iget-wide v9, v13, Li11/f;->y:J

    cmp-long v2, v7, v9

    if-gez v2, :cond_8

    iget-wide v7, v11, Li11/r;->e:J

    iget-wide v9, v11, Li11/r;->f:J

    cmp-long v2, v7, v9

    if-ltz v2, :cond_9

    :cond_8
    move v3, v4

    :cond_9
    invoke-virtual {v11}, Li11/r;->i()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v13, Li11/f;->b:Ljava/util/LinkedHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v2, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v13

    iget-object v2, v13, Li11/f;->K:Li11/s;

    invoke-virtual {v2, v12, v6, v14}, Li11/s;->h(ILjava/util/ArrayList;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    if-eqz v3, :cond_b

    iget-object v1, v13, Li11/f;->K:Li11/s;

    invoke-virtual {v1}, Li11/s;->flush()V

    :cond_b
    iput-object v11, v0, Li11/p;->d:Li11/r;

    iget-boolean v1, v0, Li11/p;->f:Z

    if-nez v1, :cond_c

    iget-object v1, v0, Li11/p;->d:Li11/r;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Li11/r;->k:Li11/r$c;

    iget-object v2, v0, Li11/p;->b:Lg11/g;

    iget v2, v2, Lg11/g;->g:I

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lp11/n0;->g(JLjava/util/concurrent/TimeUnit;)Lp11/n0;

    iget-object v1, v0, Li11/p;->d:Li11/r;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Li11/r;->l:Li11/r$c;

    iget-object v0, v0, Li11/p;->b:Lg11/g;

    iget v0, v0, Lg11/g;->h:I

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3, v4}, Lp11/n0;->g(JLjava/util/concurrent/TimeUnit;)Lp11/n0;

    return-void

    :cond_c
    iget-object v0, v0, Li11/p;->d:Li11/r;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Li11/b;->g:Li11/b;

    invoke-virtual {v0, v1}, Li11/r;->e(Li11/b;)V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_d
    :try_start_3
    new-instance v0, Li11/a;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    monitor-exit v13

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    monitor-exit v1

    throw v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li11/p;->f:Z

    iget-object p0, p0, Li11/p;->d:Li11/r;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Li11/b;->g:Li11/b;

    invoke-virtual {p0, v0}, Li11/r;->e(Li11/b;)V

    return-void
.end method

.method public final d(Lb11/e0;)Lp11/m0;
    .locals 0

    iget-object p0, p0, Li11/p;->d:Li11/r;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Li11/r;->i:Li11/r$b;

    return-object p0
.end method

.method public final e(Lb11/e0;)J
    .locals 0

    invoke-static {p1}, Lg11/e;->a(Lb11/e0;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-static {p1}, Lc11/d;->k(Lb11/e0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(Z)Lb11/e0$a;
    .locals 9

    iget-object v0, p0, Li11/p;->d:Li11/r;

    if-eqz v0, :cond_8

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Li11/r;->k:Li11/r$c;

    invoke-virtual {v1}, Lp11/c;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v0, Li11/r;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Li11/r;->m:Li11/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :try_start_4
    iget-object v1, v0, Li11/r;->k:Li11/r$c;

    invoke-virtual {v1}, Li11/r$c;->l()V

    iget-object v1, v0, Li11/r;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Li11/r;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "headersQueue.removeFirst()"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lb11/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    iget-object p0, p0, Li11/p;->e:Lb11/y;

    const-string v0, "protocol"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb11/s$a;

    invoke-direct {v0}, Lb11/s$a;-><init>()V

    invoke-virtual {v1}, Lb11/s;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    :goto_1
    if-ge v4, v2, :cond_3

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v1, v4}, Lb11/s;->g(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v4}, Lb11/s;->i(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, ":status"

    invoke-static {v7, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v5, "HTTP/1.1 "

    invoke-static {v4, v5}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lg11/j$a;->a(Ljava/lang/String;)Lg11/j;

    move-result-object v5

    :cond_1
    :goto_2
    move v4, v6

    goto :goto_1

    :cond_2
    sget-object v8, Li11/p;->h:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v0, v7, v4}, Lb11/s$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_5

    new-instance v1, Lb11/e0$a;

    invoke-direct {v1}, Lb11/e0$a;-><init>()V

    iput-object p0, v1, Lb11/e0$a;->b:Lb11/y;

    iget p0, v5, Lg11/j;->b:I

    iput p0, v1, Lb11/e0$a;->c:I

    iget-object p0, v5, Lg11/j;->c:Ljava/lang/String;

    iput-object p0, v1, Lb11/e0$a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lb11/s$a;->d()Lb11/s;

    move-result-object p0

    invoke-virtual {v1, p0}, Lb11/e0$a;->c(Lb11/s;)V

    if-eqz p1, :cond_4

    iget p0, v1, Lb11/e0$a;->c:I

    const/16 p1, 0x64

    if-ne p0, p1, :cond_4

    return-object v3

    :cond_4
    return-object v1

    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_6
    :try_start_5
    iget-object p0, v0, Li11/r;->n:Ljava/io/IOException;

    if-nez p0, :cond_7

    new-instance p0, Li11/w;

    iget-object p1, v0, Li11/r;->m:Li11/b;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Li11/w;-><init>(Li11/b;)V

    :cond_7
    throw p0

    :goto_3
    iget-object p1, v0, Li11/r;->k:Li11/r$c;

    invoke-virtual {p1}, Li11/r$c;->l()V

    throw p0

    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "stream wasn\'t created"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Li11/p;->c:Li11/f;

    invoke-virtual {p0}, Li11/f;->flush()V

    return-void
.end method

.method public final getConnection()Lf11/f;
    .locals 0

    iget-object p0, p0, Li11/p;->a:Lf11/f;

    return-object p0
.end method

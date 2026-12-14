.class public final Lb6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ5/c;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lokhttp3/t;

.field public final b:LY5/g;

.field public final c:Lb6/q;

.field public volatile d:Lb6/w;

.field public final e:Lokhttp3/Protocol;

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

    invoke-static {v0}, LW5/c;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb6/r;->g:Ljava/util/List;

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

    invoke-static {v0}, LW5/c;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb6/r;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lokhttp3/A;LY5/g;LZ5/f;Lb6/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb6/r;->b:LY5/g;

    iput-object p3, p0, Lb6/r;->a:Lokhttp3/t;

    iput-object p4, p0, Lb6/r;->c:Lb6/q;

    iget-object p1, p1, Lokhttp3/A;->c:Ljava/util/List;

    sget-object p2, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    :goto_0
    iput-object p2, p0, Lb6/r;->e:Lokhttp3/Protocol;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lb6/r;->d:Lb6/w;

    invoke-virtual {p0}, Lb6/w;->f()Lb6/u;

    move-result-object p0

    invoke-virtual {p0}, Lb6/u;->close()V

    return-void
.end method

.method public final b(Lokhttp3/D;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lb6/r;->d:Lb6/w;

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lokhttp3/D;->d:Lokhttp3/G;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v5, v1, Lokhttp3/D;->c:Lokhttp3/q;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lokhttp3/q;->g()I

    move-result v7

    const/4 v8, 0x4

    add-int/2addr v7, v8

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lb6/a;

    sget-object v9, Lb6/a;->f:Lokio/ByteString;

    iget-object v10, v1, Lokhttp3/D;->b:Ljava/lang/String;

    invoke-direct {v7, v10, v9}, Lb6/a;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lb6/a;

    sget-object v9, Lb6/a;->g:Lokio/ByteString;

    iget-object v10, v1, Lokhttp3/D;->a:Lokhttp3/s;

    invoke-static {v10}, Ll3/d;->E(Lokhttp3/s;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, v11, v9}, Lb6/a;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lokhttp3/D;->c:Lokhttp3/q;

    const-string v7, "Host"

    invoke-virtual {v1, v7}, Lokhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v7, Lb6/a;

    sget-object v9, Lb6/a;->i:Lokio/ByteString;

    invoke-direct {v7, v1, v9}, Lb6/a;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Lb6/a;

    sget-object v7, Lb6/a;->h:Lokio/ByteString;

    iget-object v9, v10, Lokhttp3/s;->a:Ljava/lang/String;

    invoke-direct {v1, v9, v7}, Lb6/a;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lokhttp3/q;->g()I

    move-result v1

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_5

    invoke-virtual {v5, v7}, Lokhttp3/q;->d(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lb6/r;->g:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "te"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v5, v7}, Lokhttp3/q;->h(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "trailers"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    :cond_3
    new-instance v10, Lb6/a;

    invoke-virtual {v5, v7}, Lokhttp3/q;->h(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v9, v11}, Lb6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lb6/r;->c:Lb6/q;

    xor-int/lit8 v5, v2, 0x1

    iget-object v7, v1, Lb6/q;->y:Lb6/x;

    monitor-enter v7

    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v9, v1, Lb6/q;->f:I

    const v10, 0x3fffffff    # 1.9999999f

    if-le v9, v10, :cond_6

    sget-object v9, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, v9}, Lb6/q;->K(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_6
    :goto_2
    iget-boolean v9, v1, Lb6/q;->g:Z

    if-nez v9, :cond_10

    iget v15, v1, Lb6/q;->f:I

    add-int/lit8 v9, v15, 0x2

    iput v9, v1, Lb6/q;->f:I

    new-instance v14, Lb6/w;

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object v9, v14

    move v10, v15

    move-object v11, v1

    move v12, v5

    move-object v3, v14

    move-object/from16 v14, v16

    invoke-direct/range {v9 .. v14}, Lb6/w;-><init>(ILb6/q;ZZLokhttp3/q;)V

    if-eqz v2, :cond_8

    iget-wide v9, v1, Lb6/q;->q:J

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-eqz v2, :cond_8

    iget-wide v9, v3, Lb6/w;->b:J

    cmp-long v2, v9, v11

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    move v2, v4

    :goto_4
    invoke-virtual {v3}, Lb6/w;->h()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v1, Lb6/q;->c:Ljava/util/LinkedHashMap;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v9, v1, Lb6/q;->y:Lb6/x;

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v10, v9, Lb6/x;->e:Z

    if-nez v10, :cond_f

    iget-object v10, v9, Lb6/x;->f:Lb6/c;

    invoke-virtual {v10, v6}, Lb6/c;->d(Ljava/util/ArrayList;)V

    iget-object v6, v9, Lb6/x;->c:Lokio/e;

    iget-wide v10, v6, Lokio/e;->b:J

    iget v6, v9, Lb6/x;->d:I

    int-to-long v12, v6

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v6, v12

    int-to-long v12, v6

    cmp-long v14, v10, v12

    if-nez v14, :cond_a

    move/from16 v17, v8

    goto :goto_5

    :cond_a
    const/16 v17, 0x0

    :goto_5
    if-eqz v5, :cond_b

    or-int/lit8 v5, v17, 0x1

    int-to-byte v5, v5

    goto :goto_6

    :cond_b
    move/from16 v5, v17

    :goto_6
    invoke-virtual {v9, v15, v6, v4, v5}, Lb6/x;->o(IIBB)V

    iget-object v4, v9, Lb6/x;->a:Lokio/f;

    iget-object v5, v9, Lb6/x;->c:Lokio/e;

    invoke-interface {v4, v5, v12, v13}, Lokio/s;->u(Lokio/e;J)V

    if-lez v14, :cond_c

    sub-long/2addr v10, v12

    invoke-virtual {v9, v15, v10, v11}, Lb6/x;->L(IJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_c
    :goto_7
    :try_start_4
    monitor-exit v9

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_d

    iget-object v1, v1, Lb6/q;->y:Lb6/x;

    invoke-virtual {v1}, Lb6/x;->flush()V

    :cond_d
    iput-object v3, v0, Lb6/r;->d:Lb6/w;

    iget-boolean v1, v0, Lb6/r;->f:Z

    if-nez v1, :cond_e

    iget-object v1, v0, Lb6/r;->d:Lb6/w;

    iget-object v1, v1, Lb6/w;->i:LY5/j;

    iget-object v2, v0, Lb6/r;->a:Lokhttp3/t;

    check-cast v2, LZ5/f;

    iget v2, v2, LZ5/f;->h:I

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lokio/v;->g(JLjava/util/concurrent/TimeUnit;)Lokio/v;

    iget-object v1, v0, Lb6/r;->d:Lb6/w;

    iget-object v1, v1, Lb6/w;->j:LY5/j;

    iget-object v0, v0, Lb6/r;->a:Lokhttp3/t;

    check-cast v0, LZ5/f;

    iget v0, v0, LZ5/f;->i:I

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3, v4}, Lokio/v;->g(JLjava/util/concurrent/TimeUnit;)Lokio/v;

    return-void

    :cond_e
    iget-object v0, v0, Lb6/r;->d:Lb6/w;

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1}, Lb6/w;->e(Lokhttp3/internal/http2/ErrorCode;)V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_f
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_8
    :try_start_6
    monitor-exit v9

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_10
    :try_start_7
    new-instance v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    invoke-direct {v0}, Lokhttp3/internal/http2/ConnectionShutdownException;-><init>()V

    throw v0

    :goto_9
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :goto_a
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final c(Lokhttp3/I;)Lokio/t;
    .locals 0

    iget-object p0, p0, Lb6/r;->d:Lb6/w;

    iget-object p0, p0, Lb6/w;->g:Lb6/v;

    return-object p0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb6/r;->f:Z

    iget-object v0, p0, Lb6/r;->d:Lb6/w;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb6/r;->d:Lb6/w;

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p0, v0}, Lb6/w;->e(Lokhttp3/internal/http2/ErrorCode;)V

    :cond_0
    return-void
.end method

.method public final d(Z)Lokhttp3/H;
    .locals 9

    iget-object v0, p0, Lb6/r;->d:Lb6/w;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lb6/w;->i:LY5/j;

    invoke-virtual {v1}, Lokio/c;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v0, Lb6/w;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lb6/w;->k:Lokhttp3/internal/http2/ErrorCode;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lb6/w;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_2
    iget-object v1, v0, Lb6/w;->i:LY5/j;

    invoke-virtual {v1}, LY5/j;->o()V

    iget-object v1, v0, Lb6/w;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lb6/w;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    iget-object p0, p0, Lb6/r;->e:Lokhttp3/Protocol;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lokhttp3/q;->g()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Lokhttp3/q;->d(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4}, Lokhttp3/q;->h(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, ":status"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HTTP/1.1 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LC/d;->i(Ljava/lang/String;)LC/d;

    move-result-object v5

    goto :goto_2

    :cond_1
    sget-object v8, Lb6/r;->h:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, Lokhttp3/n;->c:Lokhttp3/n;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_5

    new-instance v1, Lokhttp3/H;

    invoke-direct {v1}, Lokhttp3/H;-><init>()V

    iput-object p0, v1, Lokhttp3/H;->b:Lokhttp3/Protocol;

    iget p0, v5, LC/d;->b:I

    iput p0, v1, Lokhttp3/H;->c:I

    iget-object p0, v5, LC/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v1, Lokhttp3/H;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    new-instance v0, Lh2/c;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lh2/c;-><init>(I)V

    iget-object v2, v0, Lh2/c;->a:Ljava/util/ArrayList;

    invoke-static {v2, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iput-object v0, v1, Lokhttp3/H;->f:Lh2/c;

    if-eqz p1, :cond_4

    sget-object p0, Lokhttp3/n;->c:Lokhttp3/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v1, Lokhttp3/H;->c:I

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

    goto :goto_5

    :cond_6
    :try_start_3
    iget-object p0, v0, Lb6/w;->l:Ljava/io/IOException;

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, Lokhttp3/internal/http2/StreamResetException;

    iget-object p1, v0, Lb6/w;->k:Lokhttp3/internal/http2/ErrorCode;

    invoke-direct {p0, p1}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    :goto_3
    throw p0

    :goto_4
    iget-object p1, v0, Lb6/w;->i:LY5/j;

    invoke-virtual {p1}, LY5/j;->o()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public final e()LY5/g;
    .locals 0

    iget-object p0, p0, Lb6/r;->b:LY5/g;

    return-object p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lb6/r;->c:Lb6/q;

    invoke-virtual {p0}, Lb6/q;->flush()V

    return-void
.end method

.method public final g(Lokhttp3/I;)J
    .locals 0

    invoke-static {p1}, LZ5/e;->a(Lokhttp3/I;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(Lokhttp3/D;J)Lokio/s;
    .locals 0

    iget-object p0, p0, Lb6/r;->d:Lb6/w;

    invoke-virtual {p0}, Lb6/w;->f()Lb6/u;

    move-result-object p0

    return-object p0
.end method

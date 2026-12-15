.class public final Lj6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh6/e;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public volatile a:Lj6/y;

.field public final b:Lokhttp3/Protocol;

.field public volatile c:Z

.field public final d:Lokhttp3/internal/connection/j;

.field public final e:Lh6/g;

.field public final f:Lj6/q;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf6/a;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj6/r;->g:Ljava/util/List;

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf6/a;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj6/r;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lokhttp3/f0;Lokhttp3/internal/connection/j;Lh6/g;Lj6/q;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj6/r;->d:Lokhttp3/internal/connection/j;

    iput-object p3, p0, Lj6/r;->e:Lh6/g;

    iput-object p4, p0, Lj6/r;->f:Lj6/q;

    sget-object p2, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    iget-object p1, p1, Lokhttp3/f0;->s:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    :goto_0
    iput-object p2, p0, Lj6/r;->b:Lokhttp3/Protocol;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lj6/r;->a:Lj6/y;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lj6/y;->g()Lj6/v;

    move-result-object v0

    invoke-virtual {v0}, Lj6/v;->close()V

    return-void
.end method

.method public final b(Lokhttp3/i0;)V
    .locals 14

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj6/r;->a:Lj6/y;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lokhttp3/i0;->e:Lokhttp3/m0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p1, Lokhttp3/i0;->d:Lokhttp3/w;

    invoke-virtual {v4}, Lokhttp3/w;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lj6/b;

    sget-object v6, Lj6/b;->f:Lokio/ByteString;

    iget-object v7, p1, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-direct {v5, v7, v6}, Lj6/b;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lj6/b;

    sget-object v6, Lj6/b;->g:Lokio/ByteString;

    const-string v7, "url"

    iget-object v8, p1, Lokhttp3/i0;->b:Lokhttp3/y;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lokhttp3/y;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lokhttp3/y;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3f

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-direct {v5, v7, v6}, Lj6/b;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "Host"

    iget-object p1, p1, Lokhttp3/i0;->d:Lokhttp3/w;

    invoke-virtual {p1, v5}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v5, Lj6/b;

    sget-object v6, Lj6/b;->i:Lokio/ByteString;

    invoke-direct {v5, p1, v6}, Lj6/b;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance p1, Lj6/b;

    sget-object v5, Lj6/b;->h:Lokio/ByteString;

    iget-object v6, v8, Lokhttp3/y;->b:Ljava/lang/String;

    invoke-direct {p1, v6, v5}, Lj6/b;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lokhttp3/w;->size()I

    move-result p1

    move v5, v2

    :goto_1
    if-ge v5, p1, :cond_7

    invoke-virtual {v4, v5}, Lokhttp3/w;->b(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "Locale.US"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lj6/r;->g:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "te"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4, v5}, Lokhttp3/w;->e(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "trailers"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    new-instance v7, Lj6/b;

    invoke-virtual {v4, v5}, Lokhttp3/w;->e(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lj6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object p1, p0, Lj6/r;->f:Lj6/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v10, v0, 0x1

    iget-object v11, p1, Lj6/q;->y:Lj6/z;

    monitor-enter v11

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v4, p1, Lj6/q;->e:I

    const v5, 0x3fffffff    # 1.9999999f

    if-le v4, v5, :cond_8

    sget-object v4, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p1, v4}, Lj6/q;->q(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_8
    :goto_2
    iget-boolean v4, p1, Lj6/q;->f:Z

    if-nez v4, :cond_e

    iget v12, p1, Lj6/q;->e:I

    add-int/lit8 v4, v12, 0x2

    iput v4, p1, Lj6/q;->e:I

    new-instance v13, Lj6/y;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v4, v13

    move v5, v12

    move-object v6, p1

    move v7, v10

    invoke-direct/range {v4 .. v9}, Lj6/y;-><init>(ILj6/q;ZZLokhttp3/w;)V

    if-eqz v0, :cond_a

    iget-wide v4, p1, Lj6/q;->v:J

    iget-wide v6, p1, Lj6/q;->w:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_a

    iget-wide v4, v13, Lj6/y;->c:J

    iget-wide v6, v13, Lj6/y;->d:J

    cmp-long v0, v4, v6

    if-ltz v0, :cond_9

    goto :goto_3

    :cond_9
    move v1, v2

    :cond_a
    :goto_3
    invoke-virtual {v13}, Lj6/y;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lj6/q;->b:Ljava/util/LinkedHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :try_start_2
    monitor-exit p1

    iget-object v0, p1, Lj6/q;->y:Lj6/z;

    invoke-virtual {v0, v12, v3, v10}, Lj6/z;->q(ILjava/util/ArrayList;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v11

    if-eqz v1, :cond_c

    iget-object p1, p1, Lj6/q;->y:Lj6/z;

    invoke-virtual {p1}, Lj6/z;->flush()V

    :cond_c
    iput-object v13, p0, Lj6/r;->a:Lj6/y;

    iget-boolean p1, p0, Lj6/r;->c:Z

    if-nez p1, :cond_d

    iget-object p1, p0, Lj6/r;->a:Lj6/y;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lj6/y;->i:Lj6/x;

    iget-object v0, p0, Lj6/r;->e:Lh6/g;

    iget v0, v0, Lh6/g;->h:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lr6/z;->g(JLjava/util/concurrent/TimeUnit;)Lr6/z;

    iget-object p1, p0, Lj6/r;->a:Lj6/y;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lj6/y;->j:Lj6/x;

    iget-object v0, p0, Lj6/r;->e:Lh6/g;

    iget v0, v0, Lh6/g;->i:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, Lr6/z;->g(JLjava/util/concurrent/TimeUnit;)Lr6/z;

    return-void

    :cond_d
    iget-object p1, p0, Lj6/r;->a:Lj6/y;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p1, v0}, Lj6/y;->e(Lokhttp3/internal/http2/ErrorCode;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_e
    :try_start_3
    new-instance v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    invoke-direct {v0}, Lokhttp3/internal/http2/ConnectionShutdownException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    monitor-exit p1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    monitor-exit v11

    throw p1
.end method

.method public final c(Lokhttp3/o0;)Lr6/x;
    .locals 0

    iget-object p1, p0, Lj6/r;->a:Lj6/y;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lj6/y;->g:Lj6/w;

    return-object p1
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj6/r;->c:Z

    iget-object v0, p0, Lj6/r;->a:Lj6/y;

    if-eqz v0, :cond_0

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1}, Lj6/y;->e(Lokhttp3/internal/http2/ErrorCode;)V

    :cond_0
    return-void
.end method

.method public final d(Z)Lokhttp3/n0;
    .locals 11

    iget-object v0, p0, Lj6/r;->a:Lj6/y;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lj6/y;->i:Lj6/x;

    invoke-virtual {v1}, Lr6/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v0, Lj6/y;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lj6/y;->k:Lokhttp3/internal/http2/ErrorCode;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lj6/y;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :try_start_2
    iget-object v1, v0, Lj6/y;->i:Lj6/x;

    invoke-virtual {v1}, Lj6/x;->k()V

    iget-object v1, v0, Lj6/y;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lj6/y;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "headersQueue.removeFirst()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lokhttp3/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Lj6/r;->b:Lokhttp3/Protocol;

    const-string v2, "protocol"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lokhttp3/w;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v4

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_3

    invoke-virtual {v1, v6}, Lokhttp3/w;->b(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6}, Lokhttp3/w;->e(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, ":status"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "HTTP/1.1 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll6/d;->R(Ljava/lang/String;)Lh6/i;

    move-result-object v7

    goto :goto_2

    :cond_1
    sget-object v10, Lj6/r;->h:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v10, "name"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "value"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lkotlin/text/o;->c0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_6

    new-instance v1, Lokhttp3/n0;

    invoke-direct {v1}, Lokhttp3/n0;-><init>()V

    iput-object v0, v1, Lokhttp3/n0;->b:Lokhttp3/Protocol;

    iget v0, v7, Lh6/i;->b:I

    iput v0, v1, Lokhttp3/n0;->c:I

    iget-object v0, v7, Lh6/i;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lokhttp3/n0;->d:Ljava/lang/String;

    new-instance v0, Lokhttp3/w;

    new-array v3, v5, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, [Ljava/lang/String;

    invoke-direct {v0, v2}, Lokhttp3/w;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lokhttp3/n0;->c(Lokhttp3/w;)V

    if-eqz p1, :cond_4

    iget p1, v1, Lokhttp3/n0;->c:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    return-object v4

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Expected \':status\' header not present"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_7
    :try_start_3
    iget-object p1, v0, Lj6/y;->l:Ljava/io/IOException;

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    new-instance p1, Lokhttp3/internal/http2/StreamResetException;

    iget-object v1, v0, Lj6/y;->k:Lokhttp3/internal/http2/ErrorCode;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-direct {p1, v1}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    :goto_4
    throw p1

    :goto_5
    iget-object v1, v0, Lj6/y;->i:Lj6/x;

    invoke-virtual {v1}, Lj6/x;->k()V

    throw p1

    :goto_6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final e()Lokhttp3/internal/connection/j;
    .locals 1

    iget-object v0, p0, Lj6/r;->d:Lokhttp3/internal/connection/j;

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lj6/r;->f:Lj6/q;

    invoke-virtual {v0}, Lj6/q;->flush()V

    return-void
.end method

.method public final g(Lokhttp3/o0;)J
    .locals 2

    invoke-static {p1}, Lh6/f;->a(Lokhttp3/o0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lf6/a;->j(Lokhttp3/o0;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final h(Lokhttp3/i0;J)Lr6/w;
    .locals 0

    const-string p2, "request"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lj6/r;->a:Lj6/y;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lj6/y;->g()Lj6/v;

    move-result-object p1

    return-object p1
.end method

.class public final Lb6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lokio/g;

.field public final b:Lb6/s;

.field public final c:Z

.field public final d:Lb6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lb6/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lb6/t;->e:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lokio/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/t;->a:Lokio/g;

    iput-boolean p2, p0, Lb6/t;->c:Z

    new-instance p2, Lb6/s;

    invoke-direct {p2, p1}, Lb6/s;-><init>(Lokio/g;)V

    iput-object p2, p0, Lb6/t;->b:Lb6/s;

    new-instance p1, Lb6/b;

    invoke-direct {p1, p2}, Lb6/b;-><init>(Lb6/s;)V

    iput-object p1, p0, Lb6/t;->d:Lb6/b;

    return-void
.end method

.method public static K(Lokio/g;)I
    .locals 2

    invoke-interface {p0}, Lokio/g;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p0}, Lokio/g;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-interface {p0}, Lokio/g;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static d(IBS)I
    .locals 0

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    if-gt p2, p0, :cond_1

    sub-int/2addr p0, p2

    int-to-short p0, p0

    return p0

    :cond_1
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "PROTOCOL_ERROR padding %s > remaining length %s"

    invoke-static {p1, p0}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final E(Lb6/o;IBI)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p4, :cond_8

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p3, 0x8

    if-eqz v2, :cond_1

    iget-object v0, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {v0}, Lokio/g;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    :cond_1
    and-int/lit8 v2, p3, 0x20

    if-eqz v2, :cond_2

    iget-object v2, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {v2}, Lokio/g;->readInt()I

    invoke-interface {v2}, Lokio/g;->readByte()B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, -0x5

    :cond_2
    invoke-static {p2, p3, v0}, Lb6/t;->d(IBS)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Lb6/t;->y(ISBI)Ljava/util/ArrayList;

    move-result-object v6

    iget-object p0, p1, Lb6/o;->e:Ljava/lang/Object;

    check-cast p0, Lb6/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_3

    and-int/lit8 p0, p4, 0x1

    if-nez p0, :cond_3

    iget-object p0, p1, Lb6/o;->e:Ljava/lang/Object;

    check-cast p0, Lb6/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p1, Lb6/i;

    iget-object p2, p0, Lb6/q;->d:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object v4

    move-object v2, p1

    move-object v3, p0

    move v5, p4

    move v7, v1

    invoke-direct/range {v2 .. v7}, Lb6/i;-><init>(Lb6/q;[Ljava/lang/Object;ILjava/util/ArrayList;Z)V

    invoke-virtual {p0, p1}, Lb6/q;->y(LW5/a;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_3
    iget-object p0, p1, Lb6/o;->e:Ljava/lang/Object;

    check-cast p0, Lb6/q;

    monitor-enter p0

    :try_start_1
    iget-object p2, p1, Lb6/o;->e:Ljava/lang/Object;

    check-cast p2, Lb6/q;

    invoke-virtual {p2, p4}, Lb6/q;->o(I)Lb6/w;

    move-result-object p2

    if-nez p2, :cond_7

    iget-object p2, p1, Lb6/o;->e:Ljava/lang/Object;

    check-cast p2, Lb6/q;

    iget-boolean p3, p2, Lb6/q;->g:Z

    if-eqz p3, :cond_4

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    iget p3, p2, Lb6/q;->e:I

    if-gt p4, p3, :cond_5

    monitor-exit p0

    goto :goto_1

    :cond_5
    rem-int/lit8 p3, p4, 0x2

    iget p2, p2, Lb6/q;->f:I

    rem-int/lit8 p2, p2, 0x2

    if-ne p3, p2, :cond_6

    monitor-exit p0

    goto :goto_1

    :cond_6
    invoke-static {v6}, LW5/c;->t(Ljava/util/ArrayList;)Lokhttp3/q;

    move-result-object v7

    new-instance p2, Lb6/w;

    iget-object p3, p1, Lb6/o;->e:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lb6/q;

    const/4 v5, 0x0

    move-object v2, p2

    move v3, p4

    move v6, v1

    invoke-direct/range {v2 .. v7}, Lb6/w;-><init>(ILb6/q;ZZLokhttp3/q;)V

    iget-object p3, p1, Lb6/o;->e:Ljava/lang/Object;

    check-cast p3, Lb6/q;

    iput p4, p3, Lb6/q;->e:I

    iget-object p3, p3, Lb6/q;->c:Ljava/util/LinkedHashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lb6/q;->L:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lb6/o;

    iget-object v1, p1, Lb6/o;->e:Ljava/lang/Object;

    check-cast v1, Lb6/q;

    iget-object v1, v1, Lb6/q;->d:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {v1, p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-direct {v0, p1, p4, p2}, Lb6/o;-><init>(Lb6/o;[Ljava/lang/Object;Lb6/w;)V

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p0

    goto :goto_1

    :cond_7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, LW5/c;->t(Ljava/util/ArrayList;)Lokhttp3/q;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Lb6/w;->i(Lokhttp3/q;Z)V

    :catch_0
    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_8
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L(Lb6/o;IBI)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_0

    iget-object v0, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {v0}, Lokio/g;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    :cond_0
    iget-object v1, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {v1}, Lokio/g;->readInt()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    add-int/lit8 p2, p2, -0x4

    invoke-static {p2, p3, v0}, Lb6/t;->d(IBS)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Lb6/t;->y(ISBI)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Lb6/o;->e:Ljava/lang/Object;

    check-cast p1, Lb6/q;

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lb6/q;->K:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p1, v1, p0}, Lb6/q;->N(ILokhttp3/internal/http2/ErrorCode;)V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p2, p1, Lb6/q;->K:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance p2, Lb6/i;

    iget-object p3, p1, Lb6/q;->d:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p2, p1, p3, v1, p0}, Lb6/i;-><init>(Lb6/q;[Ljava/lang/Object;ILjava/util/ArrayList;)V

    invoke-virtual {p1, p2}, Lb6/q;->y(LW5/a;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final e(ZLb6/o;)Z
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lb6/t;->a:Lokio/g;

    const-wide/16 v2, 0x9

    invoke-interface {v1, v2, v3}, Lokio/g;->F(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, p0, Lb6/t;->a:Lokio/g;

    invoke-static {v1}, Lb6/t;->K(Lokio/g;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_29

    const/16 v3, 0x4000

    if-gt v1, v3, :cond_29

    iget-object v4, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {v4}, Lokio/g;->readByte()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x4

    if-eqz p1, :cond_1

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Expected a SETTINGS frame but was %s"

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_1
    :goto_0
    iget-object p1, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {p1}, Lokio/g;->readByte()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    iget-object v6, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {v6}, Lokio/g;->readInt()I

    move-result v6

    const v7, 0x7fffffff

    and-int/2addr v7, v6

    sget-object v8, Lb6/t;->e:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_2

    invoke-static {v10, v7, v1, v4, p1}, Lb6/e;->a(ZIIBB)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v11, 0x2

    const/16 v12, 0x8

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, Lb6/t;->a:Lokio/g;

    int-to-long p1, v1

    invoke-interface {p0, p1, p2}, Lokio/g;->a(J)V

    goto/16 :goto_b

    :pswitch_0
    if-ne v1, v5, :cond_6

    iget-object p0, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {p0}, Lokio/g;->readInt()I

    move-result p0

    int-to-long p0, p0

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_5

    if-nez v7, :cond_3

    iget-object v0, p2, Lb6/o;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lb6/q;

    monitor-enter v1

    :try_start_1
    iget-object p2, p2, Lb6/o;->e:Ljava/lang/Object;

    check-cast p2, Lb6/q;

    iget-wide v2, p2, Lb6/q;->q:J

    add-long/2addr v2, p0

    iput-wide v2, p2, Lb6/q;->q:J

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto/16 :goto_b

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    iget-object p2, p2, Lb6/o;->e:Ljava/lang/Object;

    check-cast p2, Lb6/q;

    invoke-virtual {p2, v7}, Lb6/q;->o(I)Lb6/w;

    move-result-object p2

    if-eqz p2, :cond_28

    monitor-enter p2

    :try_start_2
    iget-wide v1, p2, Lb6/w;->b:J

    add-long/2addr v1, p0

    iput-wide v1, p2, Lb6/w;->b:J

    if-lez v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    :cond_4
    monitor-exit p2

    goto/16 :goto_b

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_5
    const-string p2, "windowSizeIncrement was 0"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_6
    const-string p0, "TYPE_WINDOW_UPDATE length !=4: %s"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_1
    if-lt v1, v12, :cond_c

    if-nez v7, :cond_b

    iget-object p1, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {p1}, Lokio/g;->readInt()I

    move-result p1

    iget-object v3, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {v3}, Lokio/g;->readInt()I

    move-result v3

    sub-int/2addr v1, v12

    invoke-static {v3}, Lokhttp3/internal/http2/ErrorCode;->fromHttp2(I)Lokhttp3/internal/http2/ErrorCode;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v2, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    if-lez v1, :cond_7

    iget-object p0, p0, Lb6/t;->a:Lokio/g;

    int-to-long v1, v1

    invoke-interface {p0, v1, v2}, Lokio/g;->f(J)Lokio/ByteString;

    move-result-object v2

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    iget-object p0, p2, Lb6/o;->e:Ljava/lang/Object;

    check-cast p0, Lb6/q;

    monitor-enter p0

    :try_start_3
    iget-object v1, p2, Lb6/o;->e:Ljava/lang/Object;

    check-cast v1, Lb6/q;

    iget-object v1, v1, Lb6/q;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v2, p2, Lb6/o;->e:Ljava/lang/Object;

    check-cast v2, Lb6/q;

    iget-object v2, v2, Lb6/q;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    new-array v2, v2, [Lb6/w;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lb6/w;

    iget-object v2, p2, Lb6/o;->e:Ljava/lang/Object;

    check-cast v2, Lb6/q;

    iput-boolean v10, v2, Lb6/q;->g:Z

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    array-length p0, v1

    :goto_1
    if-ge v0, p0, :cond_28

    aget-object v2, v1, v0

    iget v3, v2, Lb6/w;->c:I

    if-le v3, p1, :cond_9

    invoke-virtual {v2}, Lb6/w;->g()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    monitor-enter v2

    :try_start_4
    iget-object v4, v2, Lb6/w;->k:Lokhttp3/internal/http2/ErrorCode;

    if-nez v4, :cond_8

    iput-object v3, v2, Lb6/w;->k:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_8
    :goto_2
    monitor-exit v2

    iget-object v3, p2, Lb6/o;->e:Ljava/lang/Object;

    check-cast v3, Lb6/q;

    iget v2, v2, Lb6/w;->c:I

    invoke-virtual {v3, v2}, Lb6/q;->E(I)Lb6/w;

    goto :goto_4

    :goto_3
    monitor-exit v2

    throw p0

    :cond_9
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catchall_3
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p1

    :cond_a
    const-string p0, "TYPE_GOAWAY unexpected error code: %d"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_b
    const-string p0, "TYPE_GOAWAY streamId != 0"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_c
    const-string p0, "TYPE_GOAWAY length < 8: %s"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_2
    if-ne v1, v12, :cond_13

    if-nez v7, :cond_12

    iget-object v1, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {v1}, Lokio/g;->readInt()I

    move-result v1

    iget-object p0, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {p0}, Lokio/g;->readInt()I

    move-result p0

    and-int/2addr p1, v10

    if-eqz p1, :cond_d

    move v0, v10

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_11

    iget-object p0, p2, Lb6/o;->e:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lb6/q;

    monitor-enter p1

    const-wide/16 v2, 0x1

    if-ne v1, v10, :cond_e

    :try_start_6
    iget-object p0, p2, Lb6/o;->e:Ljava/lang/Object;

    check-cast p0, Lb6/q;

    iget-wide v0, p0, Lb6/q;->l:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lb6/q;->l:J

    goto :goto_5

    :cond_e
    if-ne v1, v11, :cond_f

    iget-object p0, p2, Lb6/o;->e:Ljava/lang/Object;

    check-cast p0, Lb6/q;

    iget-wide v0, p0, Lb6/q;->n:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lb6/q;->n:J

    goto :goto_5

    :cond_f
    if-ne v1, v9, :cond_10

    iget-object p0, p2, Lb6/o;->e:Ljava/lang/Object;

    check-cast p0, Lb6/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_5

    :catchall_4
    move-exception p0

    goto :goto_6

    :cond_10
    :goto_5
    monitor-exit p1

    goto/16 :goto_b

    :goto_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw p0

    :cond_11
    :try_start_7
    iget-object p1, p2, Lb6/o;->e:Ljava/lang/Object;

    check-cast p1, Lb6/q;

    iget-object p2, p1, Lb6/q;->h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, Lb6/n;

    invoke-direct {v0, p1, v1, p0}, Lb6/n;-><init>(Lb6/q;II)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_7} :catch_0

    goto/16 :goto_b

    :cond_12
    const-string p0, "TYPE_PING streamId != 0"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_13
    const-string p0, "TYPE_PING length != 8: %s"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_3
    invoke-virtual {p0, p2, v1, p1, v7}, Lb6/t;->L(Lb6/o;IBI)V

    goto/16 :goto_b

    :pswitch_4
    if-nez v7, :cond_20

    and-int/2addr p1, v10

    if-eqz p1, :cond_15

    if-nez v1, :cond_14

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :cond_14
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_15
    rem-int/lit8 p1, v1, 0x6

    if-nez p1, :cond_1f

    new-instance p1, LT5/J;

    invoke-direct {p1}, LT5/J;-><init>()V

    move v4, v0

    :goto_7
    if-ge v4, v1, :cond_1e

    iget-object v6, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {v6}, Lokio/g;->readShort()S

    move-result v7

    const v12, 0xffff

    and-int/2addr v7, v12

    invoke-interface {v6}, Lokio/g;->readInt()I

    move-result v6

    if-eq v7, v11, :cond_1b

    if-eq v7, v9, :cond_1a

    if-eq v7, v5, :cond_18

    if-eq v7, v8, :cond_16

    goto :goto_8

    :cond_16
    if-lt v6, v3, :cond_17

    const v12, 0xffffff

    if-gt v6, v12, :cond_17

    goto :goto_8

    :cond_17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    invoke-static {p1, p0}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_18
    if-ltz v6, :cond_19

    const/4 v7, 0x7

    goto :goto_8

    :cond_19
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_1a
    move v7, v5

    goto :goto_8

    :cond_1b
    if-eqz v6, :cond_1d

    if-ne v6, v10, :cond_1c

    goto :goto_8

    :cond_1c
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_1d
    :goto_8
    invoke-virtual {p1, v7, v6}, LT5/J;->b(II)V

    add-int/lit8 v4, v4, 0x6

    goto :goto_7

    :cond_1e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_8
    iget-object p0, p2, Lb6/o;->e:Ljava/lang/Object;

    check-cast p0, Lb6/q;

    iget-object v0, p0, Lb6/q;->h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lb6/p;

    iget-object p0, p0, Lb6/q;->d:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v1, p2, p0, p1}, Lb6/p;-><init>(Lb6/o;[Ljava/lang/Object;LT5/J;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_8 .. :try_end_8} :catch_0

    goto/16 :goto_b

    :cond_1f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "TYPE_SETTINGS length %% 6 != 0: %s"

    invoke-static {p1, p0}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_20
    const-string p0, "TYPE_SETTINGS streamId != 0"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_5
    if-ne v1, v5, :cond_25

    if-eqz v7, :cond_24

    iget-object p0, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {p0}, Lokio/g;->readInt()I

    move-result p0

    invoke-static {p0}, Lokhttp3/internal/http2/ErrorCode;->fromHttp2(I)Lokhttp3/internal/http2/ErrorCode;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-object p0, p2, Lb6/o;->e:Ljava/lang/Object;

    check-cast p0, Lb6/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_21

    and-int/lit8 p2, v6, 0x1

    if-nez p2, :cond_21

    new-instance p2, Lb6/i;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lb6/q;->d:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, p0, v0, v7, p1}, Lb6/i;-><init>(Lb6/q;[Ljava/lang/Object;ILokhttp3/internal/http2/ErrorCode;)V

    invoke-virtual {p0, p2}, Lb6/q;->y(LW5/a;)V

    goto :goto_b

    :cond_21
    invoke-virtual {p0, v7}, Lb6/q;->E(I)Lb6/w;

    move-result-object p0

    if-eqz p0, :cond_28

    monitor-enter p0

    :try_start_9
    iget-object p2, p0, Lb6/w;->k:Lokhttp3/internal/http2/ErrorCode;

    if-nez p2, :cond_22

    iput-object p1, p0, Lb6/w;->k:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception p1

    goto :goto_a

    :cond_22
    :goto_9
    monitor-exit p0

    goto :goto_b

    :goto_a
    monitor-exit p0

    throw p1

    :cond_23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "TYPE_RST_STREAM unexpected error code: %d"

    invoke-static {p1, p0}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_24
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "TYPE_RST_STREAM streamId == 0"

    invoke-static {p1, p0}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "TYPE_RST_STREAM length: %d != 4"

    invoke-static {p1, p0}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_6
    if-ne v1, v8, :cond_27

    if-eqz v7, :cond_26

    iget-object p0, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {p0}, Lokio/g;->readInt()I

    invoke-interface {p0}, Lokio/g;->readByte()B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_26
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "TYPE_PRIORITY streamId == 0"

    invoke-static {p1, p0}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "TYPE_PRIORITY length: %d != 5"

    invoke-static {p1, p0}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_7
    invoke-virtual {p0, p2, v1, p1, v7}, Lb6/t;->E(Lb6/o;IBI)V

    goto :goto_b

    :pswitch_8
    invoke-virtual {p0, p2, v1, p1, v7}, Lb6/t;->v(Lb6/o;IBI)V

    :catch_0
    :cond_28
    :goto_b
    return v10

    :cond_29
    const-string p0, "FRAME_SIZE_ERROR: %s"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :catch_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lb6/o;)V
    .locals 5

    iget-boolean v0, p0, Lb6/t;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lb6/t;->e(ZLb6/o;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Required SETTINGS preface not received"

    invoke-static {p1, p0}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_1
    sget-object p1, Lb6/e;->a:Lokio/ByteString;

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v2, v0

    iget-object p0, p0, Lb6/t;->a:Lokio/g;

    invoke-interface {p0, v2, v3}, Lokio/g;->f(J)Lokio/ByteString;

    move-result-object p0

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v2, Lb6/t;->e:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LW5/c;->a:[B

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<< CONNECTION "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, p0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Expected a connection header but was %s"

    invoke-static {p1, p0}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method

.method public final v(Lb6/o;IBI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v4, p4

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v4, :cond_10

    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    and-int/lit8 v6, v2, 0x20

    if-nez v6, :cond_f

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_1

    iget-object v3, v0, Lb6/t;->a:Lokio/g;

    invoke-interface {v3}, Lokio/g;->readByte()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-short v3, v3

    move v9, v3

    move/from16 v3, p2

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    move v9, v5

    :goto_1
    invoke-static {v3, v2, v9}, Lb6/t;->d(IBS)I

    move-result v6

    iget-object v2, v0, Lb6/t;->a:Lokio/g;

    iget-object v3, v1, Lb6/o;->e:Ljava/lang/Object;

    check-cast v3, Lb6/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_3

    and-int/lit8 v3, v4, 0x1

    if-nez v3, :cond_3

    iget-object v1, v1, Lb6/o;->e:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lb6/q;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lokio/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    int-to-long v11, v6

    invoke-interface {v2, v11, v12}, Lokio/g;->F(J)V

    invoke-interface {v2, v5, v11, v12}, Lokio/t;->C(Lokio/e;J)J

    iget-wide v1, v5, Lokio/e;->b:J

    cmp-long v1, v1, v11

    if-nez v1, :cond_2

    new-instance v11, Lb6/j;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v10, Lb6/q;->d:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    move-object v1, v11

    move-object v2, v10

    move/from16 v4, p4

    move v7, v8

    invoke-direct/range {v1 .. v7}, Lb6/j;-><init>(Lb6/q;[Ljava/lang/Object;ILokio/e;IZ)V

    invoke-virtual {v10, v11}, Lb6/q;->y(LW5/a;)V

    goto/16 :goto_8

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, v5, Lokio/e;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " != "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v3, v1, Lb6/o;->e:Ljava/lang/Object;

    check-cast v3, Lb6/q;

    invoke-virtual {v3, v4}, Lb6/q;->o(I)Lb6/w;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v3, v1, Lb6/o;->e:Ljava/lang/Object;

    check-cast v3, Lb6/q;

    sget-object v5, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v3, v4, v5}, Lb6/q;->N(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object v1, v1, Lb6/o;->e:Ljava/lang/Object;

    check-cast v1, Lb6/q;

    int-to-long v3, v6

    invoke-virtual {v1, v3, v4}, Lb6/q;->L(J)V

    invoke-interface {v2, v3, v4}, Lokio/g;->a(J)V

    goto/16 :goto_8

    :cond_4
    iget-object v1, v3, Lb6/w;->g:Lb6/v;

    int-to-long v10, v6

    :goto_2
    const-wide/16 v12, 0x0

    cmp-long v4, v10, v12

    if-lez v4, :cond_d

    iget-object v4, v1, Lb6/v;->f:Lb6/w;

    monitor-enter v4

    :try_start_0
    iget-boolean v6, v1, Lb6/v;->e:Z

    iget-object v14, v1, Lb6/v;->b:Lokio/e;

    iget-wide v14, v14, Lokio/e;->b:J

    add-long/2addr v14, v10

    move/from16 v16, v8

    iget-wide v7, v1, Lb6/v;->c:J

    cmp-long v7, v14, v7

    if-lez v7, :cond_5

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    move v7, v5

    :goto_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v7, :cond_6

    invoke-interface {v2, v10, v11}, Lokio/g;->a(J)V

    iget-object v1, v1, Lb6/v;->f:Lb6/w;

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->FLOW_CONTROL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, v2}, Lb6/w;->e(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_7

    :cond_6
    if-eqz v6, :cond_7

    invoke-interface {v2, v10, v11}, Lokio/g;->a(J)V

    goto :goto_7

    :cond_7
    iget-object v4, v1, Lb6/v;->a:Lokio/e;

    invoke-interface {v2, v4, v10, v11}, Lokio/t;->C(Lokio/e;J)J

    move-result-wide v6

    const-wide/16 v14, -0x1

    cmp-long v4, v6, v14

    if-eqz v4, :cond_c

    sub-long/2addr v10, v6

    iget-object v4, v1, Lb6/v;->f:Lb6/w;

    monitor-enter v4

    :try_start_1
    iget-boolean v6, v1, Lb6/v;->d:Z

    if-eqz v6, :cond_8

    iget-object v6, v1, Lb6/v;->a:Lokio/e;

    iget-wide v7, v6, Lokio/e;->b:J

    invoke-virtual {v6}, Lokio/e;->e()V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_8
    iget-object v6, v1, Lb6/v;->b:Lokio/e;

    iget-wide v7, v6, Lokio/e;->b:J

    cmp-long v7, v7, v12

    if-nez v7, :cond_9

    const/4 v7, 0x1

    goto :goto_4

    :cond_9
    move v7, v5

    :goto_4
    iget-object v8, v1, Lb6/v;->a:Lokio/e;

    invoke-virtual {v6, v8}, Lokio/e;->w(Lokio/t;)J

    if-eqz v7, :cond_a

    iget-object v6, v1, Lb6/v;->f:Lb6/w;

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    :cond_a
    move-wide v7, v12

    :goto_5
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v4, v7, v12

    if-lez v4, :cond_b

    iget-object v4, v1, Lb6/v;->f:Lb6/w;

    iget-object v4, v4, Lb6/w;->d:Lb6/q;

    invoke-virtual {v4, v7, v8}, Lb6/q;->L(J)V

    :cond_b
    move/from16 v8, v16

    goto :goto_2

    :goto_6
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_c
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_d
    move/from16 v16, v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    if-eqz v16, :cond_e

    sget-object v1, LW5/c;->c:Lokhttp3/q;

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Lb6/w;->i(Lokhttp3/q;Z)V

    :cond_e
    :goto_8
    iget-object v0, v0, Lb6/t;->a:Lokio/g;

    int-to-long v1, v9

    invoke-interface {v0, v1, v2}, Lokio/g;->a(J)V

    return-void

    :cond_f
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_10
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lb6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final y(ISBI)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lb6/t;->b:Lb6/s;

    iput p1, v0, Lb6/s;->e:I

    iput p1, v0, Lb6/s;->b:I

    iput-short p2, v0, Lb6/s;->f:S

    iput-byte p3, v0, Lb6/s;->c:B

    iput p4, v0, Lb6/s;->d:I

    :cond_0
    :goto_0
    iget-object p1, p0, Lb6/t;->d:Lb6/b;

    iget-object p2, p1, Lb6/b;->b:Lokio/p;

    invoke-virtual {p2}, Lokio/p;->j()Z

    move-result p3

    iget-object p4, p1, Lb6/b;->a:Ljava/util/ArrayList;

    if-nez p3, :cond_c

    invoke-virtual {p2}, Lokio/p;->readByte()B

    move-result p2

    and-int/lit16 p3, p2, 0xff

    const/16 v0, 0x80

    if-eq p3, v0, :cond_b

    and-int/lit16 v1, p2, 0x80

    if-ne v1, v0, :cond_3

    const/16 p2, 0x7f

    invoke-virtual {p1, p3, p2}, Lb6/b;->e(II)I

    move-result p2

    add-int/lit8 p3, p2, -0x1

    if-ltz p3, :cond_1

    sget-object v0, Lb6/d;->a:[Lb6/a;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p3, v1, :cond_1

    aget-object p1, v0, p3

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lb6/d;->a:[Lb6/a;

    array-length v0, v0

    sub-int/2addr p3, v0

    iget v0, p1, Lb6/b;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p3

    if-ltz v0, :cond_2

    iget-object p1, p1, Lb6/b;->e:[Lb6/a;

    array-length p3, p1

    if-ge v0, p3, :cond_2

    aget-object p1, p1, v0

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Header index too large "

    invoke-static {p2, p1}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/16 v0, 0x40

    if-ne p3, v0, :cond_4

    invoke-virtual {p1}, Lb6/b;->d()Lokio/ByteString;

    move-result-object p2

    invoke-static {p2}, Lb6/d;->a(Lokio/ByteString;)V

    invoke-virtual {p1}, Lb6/b;->d()Lokio/ByteString;

    move-result-object p3

    new-instance p4, Lb6/a;

    invoke-direct {p4, p2, p3}, Lb6/a;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {p1, p4}, Lb6/b;->c(Lb6/a;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v1, p2, 0x40

    if-ne v1, v0, :cond_5

    const/16 p2, 0x3f

    invoke-virtual {p1, p3, p2}, Lb6/b;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lb6/b;->b(I)Lokio/ByteString;

    move-result-object p2

    invoke-virtual {p1}, Lb6/b;->d()Lokio/ByteString;

    move-result-object p3

    new-instance p4, Lb6/a;

    invoke-direct {p4, p2, p3}, Lb6/a;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {p1, p4}, Lb6/b;->c(Lb6/a;)V

    goto/16 :goto_0

    :cond_5
    and-int/lit8 p2, p2, 0x20

    const/16 v0, 0x20

    if-ne p2, v0, :cond_8

    const/16 p2, 0x1f

    invoke-virtual {p1, p3, p2}, Lb6/b;->e(II)I

    move-result p2

    iput p2, p1, Lb6/b;->d:I

    if-ltz p2, :cond_7

    iget p3, p1, Lb6/b;->c:I

    if-gt p2, p3, :cond_7

    iget p3, p1, Lb6/b;->h:I

    if-ge p2, p3, :cond_0

    if-nez p2, :cond_6

    iget-object p2, p1, Lb6/b;->e:[Lb6/a;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lb6/b;->e:[Lb6/a;

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lb6/b;->f:I

    const/4 p2, 0x0

    iput p2, p1, Lb6/b;->g:I

    iput p2, p1, Lb6/b;->h:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, Lb6/b;->a(I)I

    goto/16 :goto_0

    :cond_7
    new-instance p0, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Invalid dynamic table size update "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lb6/b;->d:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    const/16 p2, 0x10

    if-eq p3, p2, :cond_a

    if-nez p3, :cond_9

    goto :goto_1

    :cond_9
    const/16 p2, 0xf

    invoke-virtual {p1, p3, p2}, Lb6/b;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lb6/b;->b(I)Lokio/ByteString;

    move-result-object p2

    invoke-virtual {p1}, Lb6/b;->d()Lokio/ByteString;

    move-result-object p1

    new-instance p3, Lb6/a;

    invoke-direct {p3, p2, p1}, Lb6/a;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_1
    invoke-virtual {p1}, Lb6/b;->d()Lokio/ByteString;

    move-result-object p2

    invoke-static {p2}, Lb6/d;->a(Lokio/ByteString;)V

    invoke-virtual {p1}, Lb6/b;->d()Lokio/ByteString;

    move-result-object p1

    new-instance p3, Lb6/a;

    invoke-direct {p3, p2, p1}, Lb6/a;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/io/IOException;

    const-string p1, "index == 0"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.class public final Lj6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lj6/t;

.field public final b:Lj6/c;

.field public final c:Lr6/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lj6/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "Logger.getLogger(Http2::class.java.name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lj6/u;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lr6/t;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/u;->c:Lr6/t;

    new-instance v0, Lj6/t;

    invoke-direct {v0, p1}, Lj6/t;-><init>(Lr6/t;)V

    iput-object v0, p0, Lj6/u;->a:Lj6/t;

    new-instance p1, Lj6/c;

    invoke-direct {p1, v0}, Lj6/c;-><init>(Lj6/t;)V

    iput-object p1, p0, Lj6/u;->b:Lj6/c;

    return-void
.end method


# virtual methods
.method public final b(ZLj6/l;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x6

    const/4 v3, 0x1

    const-string v4, "handler"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v1, Lj6/u;->c:Lr6/t;

    const-wide/16 v6, 0x9

    invoke-virtual {v5, v6, v7}, Lr6/t;->z(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v1, Lj6/u;->c:Lr6/t;

    invoke-static {v5}, Lf6/a;->r(Lr6/t;)I

    move-result v5

    const/16 v6, 0x4000

    if-gt v5, v6, :cond_2d

    iget-object v7, v1, Lj6/u;->c:Lr6/t;

    invoke-virtual {v7}, Lr6/t;->e()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    iget-object v8, v1, Lj6/u;->c:Lr6/t;

    invoke-virtual {v8}, Lr6/t;->e()B

    move-result v8

    and-int/lit16 v9, v8, 0xff

    iget-object v10, v1, Lj6/u;->c:Lr6/t;

    invoke-virtual {v10}, Lr6/t;->v()I

    move-result v10

    const v11, 0x7fffffff

    and-int/2addr v11, v10

    sget-object v12, Lj6/u;->d:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-static {v3, v11, v5, v7, v9}, Lj6/f;->a(ZIIII)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v12, 0x4

    if-eqz p1, :cond_3

    if-ne v7, v12, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a SETTINGS frame but was "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lj6/f;->b:[Ljava/lang/String;

    array-length v4, v3

    if-ge v7, v4, :cond_2

    aget-object v3, v3, v7

    goto :goto_0

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "0x%02x"

    invoke-static {v4, v3}, Lf6/a;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/4 v13, 0x2

    const/16 v6, 0x8

    const-wide/16 v14, 0x0

    packed-switch v7, :pswitch_data_0

    iget-object v0, v1, Lj6/u;->c:Lr6/t;

    int-to-long v4, v5

    invoke-virtual {v0, v4, v5}, Lr6/t;->A(J)V

    goto/16 :goto_c

    :pswitch_0
    if-ne v5, v12, :cond_7

    iget-object v2, v1, Lj6/u;->c:Lr6/t;

    invoke-virtual {v2}, Lr6/t;->v()I

    move-result v2

    int-to-long v4, v2

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    cmp-long v2, v4, v14

    if-eqz v2, :cond_6

    if-nez v11, :cond_4

    iget-object v2, v0, Lj6/l;->b:Lj6/q;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, Lj6/l;->b:Lj6/q;

    iget-wide v6, v0, Lj6/q;->w:J

    add-long/2addr v6, v4

    iput-wide v6, v0, Lj6/q;->w:J

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    iget-object v0, v0, Lj6/l;->b:Lj6/q;

    invoke-virtual {v0, v11}, Lj6/q;->e(I)Lj6/y;

    move-result-object v6

    if-eqz v6, :cond_2c

    monitor-enter v6

    :try_start_2
    iget-wide v7, v6, Lj6/y;->d:J

    add-long/2addr v7, v4

    iput-wide v7, v6, Lj6/y;->d:J

    if-lez v2, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    monitor-exit v6

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v2, "windowSizeIncrement was 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {v5, v2}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    if-lt v5, v6, :cond_f

    if-nez v11, :cond_e

    iget-object v2, v1, Lj6/u;->c:Lr6/t;

    invoke-virtual {v2}, Lr6/t;->v()I

    move-result v2

    iget-object v7, v1, Lj6/u;->c:Lr6/t;

    invoke-virtual {v7}, Lr6/t;->v()I

    move-result v7

    sub-int/2addr v5, v6

    sget-object v6, Lokhttp3/internal/http2/ErrorCode;->Companion:Lj6/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    move-result-object v6

    array-length v8, v6

    move v9, v4

    :goto_2
    if-ge v9, v8, :cond_9

    aget-object v10, v6, v9

    invoke-virtual {v10}, Lokhttp3/internal/http2/ErrorCode;->getHttpCode()I

    move-result v11

    if-ne v11, v7, :cond_8

    move-object v13, v10

    goto :goto_3

    :cond_8
    add-int/2addr v9, v3

    goto :goto_2

    :cond_9
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_d

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    if-lez v5, :cond_a

    iget-object v6, v1, Lj6/u;->c:Lr6/t;

    int-to-long v7, v5

    invoke-virtual {v6, v7, v8}, Lr6/t;->h(J)Lokio/ByteString;

    move-result-object v6

    :cond_a
    const-string v5, "debugData"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lokio/ByteString;->size()I

    iget-object v5, v0, Lj6/l;->b:Lj6/q;

    monitor-enter v5

    :try_start_3
    iget-object v6, v0, Lj6/l;->b:Lj6/q;

    iget-object v6, v6, Lj6/q;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    new-array v7, v4, [Lj6/y;

    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    check-cast v6, [Lj6/y;

    iget-object v7, v0, Lj6/l;->b:Lj6/q;

    iput-boolean v3, v7, Lj6/q;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v5

    array-length v5, v6

    :goto_4
    if-ge v4, v5, :cond_2c

    aget-object v7, v6, v4

    iget v8, v7, Lj6/y;->m:I

    if-le v8, v2, :cond_b

    invoke-virtual {v7}, Lj6/y;->h()Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v8, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v7, v8}, Lj6/y;->k(Lokhttp3/internal/http2/ErrorCode;)V

    iget-object v8, v0, Lj6/l;->b:Lj6/q;

    iget v7, v7, Lj6/y;->m:I

    invoke-virtual {v8, v7}, Lj6/q;->h(I)Lj6/y;

    :cond_b
    add-int/2addr v4, v3

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_c
    :try_start_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    monitor-exit v5

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v7, v2}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY streamId != 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY length < 8: "

    invoke-static {v5, v2}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    if-ne v5, v6, :cond_15

    if-nez v11, :cond_14

    iget-object v2, v1, Lj6/u;->c:Lr6/t;

    invoke-virtual {v2}, Lr6/t;->v()I

    move-result v2

    iget-object v4, v1, Lj6/u;->c:Lr6/t;

    invoke-virtual {v4}, Lr6/t;->v()I

    move-result v4

    and-int/lit8 v5, v8, 0x1

    if-eqz v5, :cond_13

    iget-object v4, v0, Lj6/l;->b:Lj6/q;

    monitor-enter v4

    const-wide/16 v5, 0x1

    if-eq v2, v3, :cond_12

    if-eq v2, v13, :cond_11

    const/4 v7, 0x3

    if-eq v2, v7, :cond_10

    goto :goto_6

    :cond_10
    :try_start_5
    iget-object v0, v0, Lj6/l;->b:Lj6/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_11
    iget-object v0, v0, Lj6/l;->b:Lj6/q;

    iget-wide v7, v0, Lj6/q;->n:J

    add-long/2addr v7, v5

    iput-wide v7, v0, Lj6/q;->n:J

    goto :goto_6

    :cond_12
    iget-object v0, v0, Lj6/l;->b:Lj6/q;

    iget-wide v7, v0, Lj6/q;->l:J

    add-long/2addr v7, v5

    iput-wide v7, v0, Lj6/q;->l:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_6
    monitor-exit v4

    goto/16 :goto_c

    :goto_7
    monitor-exit v4

    throw v0

    :cond_13
    iget-object v5, v0, Lj6/l;->b:Lj6/q;

    iget-object v5, v5, Lj6/q;->h:Lg6/c;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lj6/l;->b:Lj6/q;

    iget-object v7, v7, Lj6/q;->c:Ljava/lang/String;

    const-string v8, " ping"

    invoke-static {v6, v7, v8}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lj6/k;

    invoke-direct {v7, v6, v0, v2, v4}, Lj6/k;-><init>(Ljava/lang/String;Lj6/l;II)V

    invoke-virtual {v5, v7, v14, v15}, Lg6/c;->c(Lg6/a;J)V

    goto/16 :goto_c

    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PING streamId != 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PING length != 8: "

    invoke-static {v5, v2}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-virtual {v1, v0, v5, v9, v11}, Lj6/u;->u(Lj6/l;III)V

    goto/16 :goto_c

    :pswitch_4
    if-nez v11, :cond_23

    and-int/lit8 v6, v8, 0x1

    if-eqz v6, :cond_17

    if-nez v5, :cond_16

    goto/16 :goto_c

    :cond_16
    new-instance v0, Ljava/io/IOException;

    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    rem-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_22

    new-instance v6, Lj6/d0;

    invoke-direct {v6}, Lj6/d0;-><init>()V

    invoke-static {v4, v5}, Lkotlin/text/i;->x(II)Lr4/c;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/text/i;->v(Lr4/a;I)Lr4/a;

    move-result-object v2

    iget v4, v2, Lr4/a;->a:I

    iget v5, v2, Lr4/a;->b:I

    iget v2, v2, Lr4/a;->c:I

    if-ltz v2, :cond_18

    if-gt v4, v5, :cond_21

    goto :goto_8

    :cond_18
    if-lt v4, v5, :cond_21

    :goto_8
    iget-object v7, v1, Lj6/u;->c:Lr6/t;

    invoke-virtual {v7}, Lr6/t;->x()S

    move-result v8

    sget-object v9, Lf6/a;->a:[B

    const v9, 0xffff

    and-int/2addr v8, v9

    invoke-virtual {v7}, Lr6/t;->v()I

    move-result v7

    if-eq v8, v13, :cond_1e

    const/4 v9, 0x3

    if-eq v8, v9, :cond_1d

    if-eq v8, v12, :cond_1b

    const/4 v10, 0x5

    if-eq v8, v10, :cond_19

    const/16 v10, 0x4000

    goto :goto_9

    :cond_19
    const/16 v10, 0x4000

    if-lt v7, v10, :cond_1a

    const v11, 0xffffff

    if-gt v7, v11, :cond_1a

    goto :goto_9

    :cond_1a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v7, v2}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const/16 v10, 0x4000

    if-ltz v7, :cond_1c

    const/4 v8, 0x7

    goto :goto_9

    :cond_1c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/16 v10, 0x4000

    move v8, v12

    goto :goto_9

    :cond_1e
    const/4 v9, 0x3

    const/16 v10, 0x4000

    if-eqz v7, :cond_20

    if-ne v7, v3, :cond_1f

    goto :goto_9

    :cond_1f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    :goto_9
    invoke-virtual {v6, v8, v7}, Lj6/d0;->c(II)V

    if-eq v4, v5, :cond_21

    add-int/2addr v4, v2

    goto :goto_8

    :cond_21
    iget-object v2, v0, Lj6/l;->b:Lj6/q;

    iget-object v4, v2, Lj6/q;->h:Lg6/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lj6/q;->c:Ljava/lang/String;

    const-string v7, " applyAndAckSettings"

    invoke-static {v5, v2, v7}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lj6/i;

    invoke-direct {v5, v2, v0, v6, v3}, Lj6/i;-><init>(Ljava/lang/String;Lj6/l;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v14, v15}, Lg6/c;->c(Lg6/a;J)V

    goto/16 :goto_c

    :cond_22
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v5, v2}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_SETTINGS streamId != 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    if-ne v5, v12, :cond_29

    if-eqz v11, :cond_28

    iget-object v2, v1, Lj6/u;->c:Lr6/t;

    invoke-virtual {v2}, Lr6/t;->v()I

    move-result v2

    sget-object v5, Lokhttp3/internal/http2/ErrorCode;->Companion:Lj6/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    move-result-object v5

    array-length v6, v5

    :goto_a
    if-ge v4, v6, :cond_25

    aget-object v7, v5, v4

    invoke-virtual {v7}, Lokhttp3/internal/http2/ErrorCode;->getHttpCode()I

    move-result v8

    if-ne v8, v2, :cond_24

    move-object v13, v7

    goto :goto_b

    :cond_24
    add-int/2addr v4, v3

    goto :goto_a

    :cond_25
    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_27

    iget-object v0, v0, Lj6/l;->b:Lj6/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_26

    and-int/lit8 v2, v10, 0x1

    if-nez v2, :cond_26

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lj6/q;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5b

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] onReset"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lj6/o;

    invoke-direct {v4, v2, v0, v11, v13}, Lj6/o;-><init>(Ljava/lang/String;Lj6/q;ILokhttp3/internal/http2/ErrorCode;)V

    iget-object v0, v0, Lj6/q;->i:Lg6/c;

    invoke-virtual {v0, v4, v14, v15}, Lg6/c;->c(Lg6/a;J)V

    goto :goto_c

    :cond_26
    invoke-virtual {v0, v11}, Lj6/q;->h(I)Lj6/y;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v13}, Lj6/y;->k(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_c

    :cond_27
    new-instance v0, Ljava/io/IOException;

    const-string v3, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v2, v3}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM length: "

    const-string v3, " != 4"

    invoke-static {v5, v2, v3}, La/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    const/4 v0, 0x5

    if-ne v5, v0, :cond_2b

    if-eqz v11, :cond_2a

    iget-object v0, v1, Lj6/u;->c:Lr6/t;

    invoke-virtual {v0}, Lr6/t;->v()I

    invoke-virtual {v0}, Lr6/t;->e()B

    goto :goto_c

    :cond_2a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PRIORITY streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PRIORITY length: "

    const-string v3, " != 5"

    invoke-static {v5, v2, v3}, La/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    invoke-virtual {v1, v0, v5, v9, v11}, Lj6/u;->q(Lj6/l;III)V

    goto :goto_c

    :pswitch_8
    invoke-virtual {v1, v0, v5, v9, v11}, Lj6/u;->e(Lj6/l;III)V

    :cond_2c
    :goto_c
    return v3

    :cond_2d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "FRAME_SIZE_ERROR: "

    invoke-static {v5, v2}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    return v4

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

.method public final c(Lj6/l;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lj6/u;->b(ZLj6/l;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Required SETTINGS preface not received"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lj6/u;->c:Lr6/t;

    invoke-virtual {v0}, Lr6/t;->close()V

    return-void
.end method

.method public final e(Lj6/l;III)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    move/from16 v5, p4

    const/4 v3, 0x1

    if-eqz v5, :cond_11

    and-int/lit8 v4, v2, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    and-int/lit8 v4, v2, 0x20

    if-nez v4, :cond_10

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_1

    iget-object v4, v1, Lj6/u;->c:Lr6/t;

    invoke-virtual {v4}, Lr6/t;->e()B

    move-result v4

    sget-object v7, Lf6/a;->a:[B

    and-int/lit16 v4, v4, 0xff

    move v9, v4

    move/from16 v4, p2

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    move v9, v6

    :goto_1
    invoke-static {v4, v2, v9}, Lj6/s;->a(III)I

    move-result v7

    iget-object v2, v1, Lj6/u;->c:Lr6/t;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "source"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lj6/l;->b:Lj6/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_2

    and-int/lit8 v4, v5, 0x1

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    const-wide/16 v10, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v0, Lj6/l;->b:Lj6/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lr6/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    int-to-long v3, v7

    invoke-virtual {v2, v3, v4}, Lr6/t;->z(J)V

    invoke-virtual {v2, v6, v3, v4}, Lr6/t;->read(Lr6/h;J)J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lj6/q;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onData"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lj6/m;

    move-object v2, v12

    move-object v4, v0

    move/from16 v5, p4

    invoke-direct/range {v2 .. v8}, Lj6/m;-><init>(Ljava/lang/String;Lj6/q;ILr6/h;IZ)V

    iget-object v0, v0, Lj6/q;->i:Lg6/c;

    invoke-virtual {v0, v12, v10, v11}, Lg6/c;->c(Lg6/a;J)V

    goto/16 :goto_a

    :cond_3
    iget-object v4, v0, Lj6/l;->b:Lj6/q;

    invoke-virtual {v4, v5}, Lj6/q;->e(I)Lj6/y;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v3, v0, Lj6/l;->b:Lj6/q;

    sget-object v4, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v3, v5, v4}, Lj6/q;->w(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object v0, v0, Lj6/l;->b:Lj6/q;

    int-to-long v3, v7

    invoke-virtual {v0, v3, v4}, Lj6/q;->u(J)V

    invoke-virtual {v2, v3, v4}, Lr6/t;->A(J)V

    goto/16 :goto_a

    :cond_4
    sget-object v0, Lf6/a;->a:[B

    iget-object v0, v4, Lj6/y;->g:Lj6/w;

    int-to-long v12, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    cmp-long v5, v12, v10

    if-lez v5, :cond_e

    iget-object v5, v0, Lj6/w;->f:Lj6/y;

    monitor-enter v5

    :try_start_0
    iget-boolean v7, v0, Lj6/w;->e:Z

    iget-object v14, v0, Lj6/w;->b:Lr6/h;

    iget-wide v14, v14, Lr6/h;->b:J

    add-long/2addr v14, v12

    move-object/from16 p2, v4

    iget-wide v3, v0, Lj6/w;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v3, v14, v3

    if-lez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    move v3, v6

    :goto_4
    monitor-exit v5

    if-eqz v3, :cond_6

    invoke-virtual {v2, v12, v13}, Lr6/t;->A(J)V

    iget-object v0, v0, Lj6/w;->f:Lj6/y;

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->FLOW_CONTROL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v2}, Lj6/y;->e(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_9

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v2, v12, v13}, Lr6/t;->A(J)V

    goto :goto_9

    :cond_7
    iget-object v3, v0, Lj6/w;->a:Lr6/h;

    invoke-virtual {v2, v3, v12, v13}, Lr6/t;->read(Lr6/h;J)J

    move-result-wide v3

    const-wide/16 v14, -0x1

    cmp-long v5, v3, v14

    if-eqz v5, :cond_d

    sub-long/2addr v12, v3

    iget-object v3, v0, Lj6/w;->f:Lj6/y;

    monitor-enter v3

    :try_start_1
    iget-boolean v4, v0, Lj6/w;->c:Z

    if-eqz v4, :cond_8

    iget-object v4, v0, Lj6/w;->a:Lr6/h;

    iget-wide v14, v4, Lr6/h;->b:J

    invoke-virtual {v4}, Lr6/h;->u()V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_8
    iget-object v4, v0, Lj6/w;->b:Lr6/h;

    iget-wide v14, v4, Lr6/h;->b:J

    cmp-long v5, v14, v10

    if-nez v5, :cond_9

    const/4 v5, 0x1

    goto :goto_5

    :cond_9
    move v5, v6

    :goto_5
    iget-object v7, v0, Lj6/w;->a:Lr6/h;

    invoke-virtual {v4, v7}, Lr6/h;->n(Lr6/x;)J

    if-eqz v5, :cond_b

    iget-object v4, v0, Lj6/w;->f:Lj6/y;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_6
    move-wide v14, v10

    :goto_7
    monitor-exit v3

    cmp-long v3, v14, v10

    if-lez v3, :cond_c

    invoke-virtual {v0, v14, v15}, Lj6/w;->b(J)V

    :cond_c
    move-object/from16 v4, p2

    const/4 v3, 0x1

    goto :goto_3

    :goto_8
    monitor-exit v3

    throw v0

    :cond_d
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_e
    move-object/from16 p2, v4

    :goto_9
    if-eqz v8, :cond_f

    sget-object v0, Lf6/a;->b:Lokhttp3/w;

    move-object/from16 v2, p2

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lj6/y;->j(Lokhttp3/w;Z)V

    :cond_f
    :goto_a
    iget-object v0, v1, Lj6/u;->c:Lr6/t;

    int-to-long v2, v9

    invoke-virtual {v0, v2, v3}, Lr6/t;->A(J)V

    return-void

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(IIII)Ljava/util/List;
    .locals 5

    const/16 v0, 0x20

    const/16 v1, 0x40

    const/16 v2, 0x80

    iget-object v3, p0, Lj6/u;->a:Lj6/t;

    iput p1, v3, Lj6/t;->d:I

    iput p1, v3, Lj6/t;->a:I

    iput p2, v3, Lj6/t;->e:I

    iput p3, v3, Lj6/t;->b:I

    iput p4, v3, Lj6/t;->c:I

    :cond_0
    :goto_0
    iget-object p1, p0, Lj6/u;->b:Lj6/c;

    iget-object p2, p1, Lj6/c;->b:Lr6/t;

    invoke-virtual {p2}, Lr6/t;->b()Z

    move-result p3

    iget-object p4, p1, Lj6/c;->a:Ljava/util/ArrayList;

    if-nez p3, :cond_c

    invoke-virtual {p2}, Lr6/t;->e()B

    move-result p2

    sget-object p3, Lf6/a;->a:[B

    and-int/lit16 p3, p2, 0xff

    if-eq p3, v2, :cond_b

    and-int/lit16 v3, p2, 0x80

    if-ne v3, v2, :cond_3

    const/16 p2, 0x7f

    invoke-virtual {p1, p3, p2}, Lj6/c;->e(II)I

    move-result p2

    add-int/lit8 p3, p2, -0x1

    if-ltz p3, :cond_1

    sget-object v3, Lj6/e;->a:[Lj6/b;

    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    if-gt p3, v4, :cond_1

    aget-object p1, v3, p3

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, Lj6/e;->a:[Lj6/b;

    array-length v3, v3

    sub-int/2addr p3, v3

    iget v3, p1, Lj6/c;->d:I

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, p3

    if-ltz v3, :cond_2

    iget-object p1, p1, Lj6/c;->c:[Lj6/b;

    array-length p3, p1

    if-ge v3, p3, :cond_2

    aget-object p1, p1, v3

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Header index too large "

    invoke-static {p2, p3}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-ne p3, v1, :cond_4

    sget-object p2, Lj6/e;->a:[Lj6/b;

    invoke-virtual {p1}, Lj6/c;->d()Lokio/ByteString;

    move-result-object p2

    invoke-static {p2}, Lj6/e;->a(Lokio/ByteString;)V

    invoke-virtual {p1}, Lj6/c;->d()Lokio/ByteString;

    move-result-object p3

    new-instance p4, Lj6/b;

    invoke-direct {p4, p2, p3}, Lj6/b;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {p1, p4}, Lj6/c;->c(Lj6/b;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v3, p2, 0x40

    if-ne v3, v1, :cond_5

    const/16 p2, 0x3f

    invoke-virtual {p1, p3, p2}, Lj6/c;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lj6/c;->b(I)Lokio/ByteString;

    move-result-object p2

    invoke-virtual {p1}, Lj6/c;->d()Lokio/ByteString;

    move-result-object p3

    new-instance p4, Lj6/b;

    invoke-direct {p4, p2, p3}, Lj6/b;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {p1, p4}, Lj6/c;->c(Lj6/b;)V

    goto/16 :goto_0

    :cond_5
    and-int/2addr p2, v0

    if-ne p2, v0, :cond_8

    const/16 p2, 0x1f

    invoke-virtual {p1, p3, p2}, Lj6/c;->e(II)I

    move-result p2

    iput p2, p1, Lj6/c;->g:I

    if-ltz p2, :cond_7

    const/16 p3, 0x1000

    if-gt p2, p3, :cond_7

    iget p3, p1, Lj6/c;->f:I

    if-ge p2, p3, :cond_0

    if-nez p2, :cond_6

    iget-object p2, p1, Lj6/c;->c:[Lj6/b;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lkotlin/collections/g;->f0([Ljava/lang/Object;Lg2/b;)V

    iget-object p2, p1, Lj6/c;->c:[Lj6/b;

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lj6/c;->d:I

    const/4 p2, 0x0

    iput p2, p1, Lj6/c;->e:I

    iput p2, p1, Lj6/c;->f:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, Lj6/c;->a(I)I

    goto/16 :goto_0

    :cond_7
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Invalid dynamic table size update "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lj6/c;->g:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    const/16 p2, 0x10

    if-eq p3, p2, :cond_a

    if-nez p3, :cond_9

    goto :goto_1

    :cond_9
    const/16 p2, 0xf

    invoke-virtual {p1, p3, p2}, Lj6/c;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lj6/c;->b(I)Lokio/ByteString;

    move-result-object p2

    invoke-virtual {p1}, Lj6/c;->d()Lokio/ByteString;

    move-result-object p1

    new-instance p3, Lj6/b;

    invoke-direct {p3, p2, p1}, Lj6/b;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_1
    sget-object p2, Lj6/e;->a:[Lj6/b;

    invoke-virtual {p1}, Lj6/c;->d()Lokio/ByteString;

    move-result-object p2

    invoke-static {p2}, Lj6/e;->a(Lokio/ByteString;)V

    invoke-virtual {p1}, Lj6/c;->d()Lokio/ByteString;

    move-result-object p1

    new-instance p3, Lj6/b;

    invoke-direct {p3, p2, p1}, Lj6/b;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "index == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {p4}, Lkotlin/collections/h;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    return-object p1
.end method

.method public final q(Lj6/l;III)V
    .locals 11

    const/4 v0, 0x1

    if-eqz p4, :cond_9

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v3, p3, 0x8

    if-eqz v3, :cond_1

    iget-object v3, p0, Lj6/u;->c:Lr6/t;

    invoke-virtual {v3}, Lr6/t;->e()B

    move-result v3

    sget-object v4, Lf6/a;->a:[B

    and-int/lit16 v3, v3, 0xff

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, p3, 0x20

    if-eqz v4, :cond_2

    iget-object v4, p0, Lj6/u;->c:Lr6/t;

    invoke-virtual {v4}, Lr6/t;->v()I

    invoke-virtual {v4}, Lr6/t;->e()B

    sget-object v4, Lf6/a;->a:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, -0x5

    :cond_2
    invoke-static {p2, p3, v3}, Lj6/s;->a(III)I

    move-result p2

    invoke-virtual {p0, p2, v3, p3, p4}, Lj6/u;->h(IIII)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "headerBlock"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lj6/l;->b:Lj6/q;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_3

    and-int/lit8 p3, p4, 0x1

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    const-wide/16 v9, 0x0

    const/16 p3, 0x5b

    if-eqz v0, :cond_4

    iget-object p1, p1, Lj6/l;->b:Lj6/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lj6/q;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onHeaders"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance p3, Lj6/n;

    move-object v3, p3

    move-object v5, p1

    move v6, p4

    move-object v7, p2

    move v8, v1

    invoke-direct/range {v3 .. v8}, Lj6/n;-><init>(Ljava/lang/String;Lj6/q;ILjava/util/List;Z)V

    iget-object p1, p1, Lj6/q;->i:Lg6/c;

    invoke-virtual {p1, p3, v9, v10}, Lg6/c;->c(Lg6/a;J)V

    goto/16 :goto_3

    :cond_4
    iget-object v0, p1, Lj6/l;->b:Lj6/q;

    monitor-enter v0

    :try_start_0
    iget-object v2, p1, Lj6/l;->b:Lj6/q;

    invoke-virtual {v2, p4}, Lj6/q;->e(I)Lj6/y;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v2, p1, Lj6/l;->b:Lj6/q;

    iget-boolean v3, v2, Lj6/q;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_5

    monitor-exit v0

    goto :goto_3

    :cond_5
    :try_start_1
    iget v3, v2, Lj6/q;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt p4, v3, :cond_6

    monitor-exit v0

    goto :goto_3

    :cond_6
    :try_start_2
    rem-int/lit8 v3, p4, 0x2

    iget v2, v2, Lj6/q;->e:I

    rem-int/lit8 v2, v2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v3, v2, :cond_7

    monitor-exit v0

    goto :goto_3

    :cond_7
    :try_start_3
    invoke-static {p2}, Lf6/a;->t(Ljava/util/List;)Lokhttp3/w;

    move-result-object v8

    new-instance v2, Lj6/y;

    iget-object v5, p1, Lj6/l;->b:Lj6/q;

    const/4 v6, 0x0

    move-object v3, v2

    move v4, p4

    move v7, v1

    invoke-direct/range {v3 .. v8}, Lj6/y;-><init>(ILj6/q;ZZLokhttp3/w;)V

    iget-object v1, p1, Lj6/l;->b:Lj6/q;

    iput p4, v1, Lj6/q;->d:I

    iget-object v1, v1, Lj6/q;->b:Ljava/util/LinkedHashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lj6/l;->b:Lj6/q;

    iget-object v1, v1, Lj6/q;->g:Lg6/d;

    invoke-virtual {v1}, Lg6/d;->e()Lg6/c;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lj6/l;->b:Lj6/q;

    iget-object v4, v4, Lj6/q;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onStream"

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lj6/j;

    invoke-direct {p4, p3, v2, p1, p2}, Lj6/j;-><init>(Ljava/lang/String;Lj6/y;Lj6/l;Ljava/util/List;)V

    invoke-virtual {v1, p4, v9, v10}, Lg6/c;->c(Lg6/a;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_8
    monitor-exit v0

    invoke-static {p2}, Lf6/a;->t(Ljava/util/List;)Lokhttp3/w;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lj6/y;->j(Lokhttp3/w;Z)V

    :goto_3
    return-void

    :goto_4
    monitor-exit v0

    throw p1

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u(Lj6/l;III)V
    .locals 9

    if-eqz p4, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj6/u;->c:Lr6/t;

    invoke-virtual {v0}, Lr6/t;->e()B

    move-result v0

    sget-object v1, Lf6/a;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lj6/u;->c:Lr6/t;

    invoke-virtual {v1}, Lr6/t;->v()I

    move-result v1

    const v2, 0x7fffffff

    and-int v6, v1, v2

    add-int/lit8 p2, p2, -0x4

    invoke-static {p2, p3, v0}, Lj6/s;->a(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Lj6/u;->h(IIII)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "requestHeaders"

    invoke-static {v7, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lj6/l;->b:Lj6/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v5

    :try_start_0
    iget-object p1, v5, Lj6/q;->C:Ljava/util/LinkedHashSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v5, v6, p1}, Lj6/q;->w(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object p1, v5, Lj6/q;->C:Ljava/util/LinkedHashSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-object p1, v5, Lj6/q;->i:Lg6/c;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, v5, Lj6/q;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x5b

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onRequest"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance p2, Lj6/n;

    const/4 v8, 0x1

    move-object v3, p2

    invoke-direct/range {v3 .. v8}, Lj6/n;-><init>(Ljava/lang/String;Lj6/q;ILjava/lang/Object;I)V

    const-wide/16 p3, 0x0

    invoke-virtual {p1, p2, p3, p4}, Lg6/c;->c(Lg6/a;J)V

    :goto_1
    return-void

    :goto_2
    monitor-exit v5

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

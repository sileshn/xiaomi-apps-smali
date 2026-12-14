.class public final Lf6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokio/g;

.field public final b:Lf6/e;

.field public c:Z

.field public d:I

.field public e:J

.field public f:Z

.field public g:Z

.field public final h:Lokio/e;

.field public final i:Lokio/e;

.field public final j:[B


# direct methods
.method public constructor <init>(Lokio/p;Lf6/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lokio/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf6/f;->h:Lokio/e;

    new-instance v0, Lokio/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf6/f;->i:Lokio/e;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lf6/f;->a:Lokio/g;

    iput-object p2, p0, Lf6/f;->b:Lf6/e;

    const/4 p1, 0x0

    iput-object p1, p0, Lf6/f;->j:[B

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "frameCallback == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "source == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-wide v0, p0, Lf6/f;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v4, p0, Lf6/f;->a:Lokio/g;

    iget-object v5, p0, Lf6/f;->h:Lokio/e;

    invoke-interface {v4, v5, v0, v1}, Lokio/g;->l(Lokio/e;J)V

    :cond_0
    iget v0, p0, Lf6/f;->d:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown control opcode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lf6/f;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lf6/f;->b:Lf6/e;

    iget-object p0, p0, Lf6/f;->h:Lokio/e;

    invoke-virtual {p0}, Lokio/e;->Q()Lokio/ByteString;

    check-cast v0, Lf6/d;

    monitor-enter v0

    :try_start_0
    iput-boolean v1, v0, Lf6/d;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_1
    iget-object v0, p0, Lf6/f;->b:Lf6/e;

    iget-object p0, p0, Lf6/f;->h:Lokio/e;

    invoke-virtual {p0}, Lokio/e;->Q()Lokio/ByteString;

    move-result-object p0

    check-cast v0, Lf6/d;

    monitor-enter v0

    :try_start_1
    iget-boolean v1, v0, Lf6/d;->s:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lf6/d;->o:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lf6/d;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lf6/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lf6/d;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p0, :cond_2

    iget-object v1, v0, Lf6/d;->g:Lcom/google/android/material/textfield/s;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit v0

    goto/16 :goto_5

    :cond_3
    :goto_0
    monitor-exit v0

    goto/16 :goto_5

    :goto_1
    monitor-exit v0

    throw p0

    :pswitch_2
    const-string v0, ""

    iget-object v4, p0, Lf6/f;->h:Lokio/e;

    iget-wide v5, v4, Lokio/e;->b:J

    const-wide/16 v7, 0x1

    cmp-long v7, v5, v7

    if-eqz v7, :cond_b

    cmp-long v2, v5, v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lokio/e;->readShort()S

    move-result v0

    iget-object v2, p0, Lf6/f;->h:Lokio/e;

    invoke-virtual {v2}, Lokio/e;->S()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ll3/d;->k(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    invoke-direct {p0, v3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/16 v2, 0x3ed

    move v9, v2

    move-object v2, v0

    move v0, v9

    :goto_2
    iget-object v3, p0, Lf6/f;->b:Lf6/e;

    check-cast v3, Lf6/d;

    const/4 v4, -0x1

    if-eq v0, v4, :cond_a

    monitor-enter v3

    :try_start_2
    iget v5, v3, Lf6/d;->q:I

    if-ne v5, v4, :cond_9

    iput v0, v3, Lf6/d;->q:I

    iput-object v2, v3, Lf6/d;->r:Ljava/lang/String;

    iget-boolean v4, v3, Lf6/d;->o:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget-object v4, v3, Lf6/d;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v3, Lf6/d;->k:LY5/f;

    iput-object v5, v3, Lf6/d;->k:LY5/f;

    iget-object v5, v3, Lf6/d;->p:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v5, :cond_6

    invoke-interface {v5, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_6
    :goto_3
    iget-object v1, v3, Lf6/d;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    move-object v5, v4

    :cond_7
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v3, Lf6/d;->b:Landroid/support/v4/media/session/a;

    invoke-virtual {v1, v3, v0, v2}, Landroid/support/v4/media/session/a;->onClosing(Lokhttp3/M;ILjava/lang/String;)V

    if-eqz v5, :cond_8

    iget-object v1, v3, Lf6/d;->b:Landroid/support/v4/media/session/a;

    invoke-virtual {v1, v3, v0, v2}, Landroid/support/v4/media/session/a;->onClosed(Lokhttp3/M;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    goto :goto_6

    :cond_8
    :goto_4
    invoke-static {v5}, LW5/c;->d(Ljava/io/Closeable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf6/f;->c:Z

    :goto_5
    return-void

    :goto_6
    invoke-static {v5}, LW5/c;->d(Ljava/io/Closeable;)V

    throw p0

    :cond_9
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "already closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_7
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_b
    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "Malformed close payload length of 1."

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 7

    iget-boolean v0, p0, Lf6/f;->c:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lf6/f;->a:Lokio/g;

    invoke-interface {v0}, Lokio/t;->c()Lokio/v;

    move-result-object v1

    invoke-virtual {v1}, Lokio/v;->h()J

    move-result-wide v1

    invoke-interface {v0}, Lokio/t;->c()Lokio/v;

    move-result-object v3

    invoke-virtual {v3}, Lokio/v;->b()Lokio/v;

    :try_start_0
    invoke-interface {v0}, Lokio/g;->readByte()B

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lokio/t;->c()Lokio/v;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, v5}, Lokio/v;->g(JLjava/util/concurrent/TimeUnit;)Lokio/v;

    and-int/lit8 v1, v3, 0xf

    iput v1, p0, Lf6/f;->d:I

    and-int/lit16 v1, v3, 0x80

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lf6/f;->f:Z

    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    iput-boolean v5, p0, Lf6/f;->g:Z

    if-eqz v5, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "Control frames must be final."

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    and-int/lit8 v5, v3, 0x20

    if-eqz v5, :cond_5

    move v5, v4

    goto :goto_4

    :cond_5
    move v5, v2

    :goto_4
    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_5

    :cond_6
    move v3, v2

    :goto_5
    if-nez v1, :cond_f

    if-nez v5, :cond_f

    if-nez v3, :cond_f

    invoke-interface {v0}, Lokio/g;->readByte()B

    move-result v1

    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_7

    move v2, v4

    :cond_7
    if-eq v2, v4, :cond_e

    and-int/lit8 v1, v1, 0x7f

    int-to-long v3, v1

    iput-wide v3, p0, Lf6/f;->e:J

    const-wide/16 v5, 0x7e

    cmp-long v1, v3, v5

    if-nez v1, :cond_8

    invoke-interface {v0}, Lokio/g;->readShort()S

    move-result v1

    int-to-long v3, v1

    const-wide/32 v5, 0xffff

    and-long/2addr v3, v5

    iput-wide v3, p0, Lf6/f;->e:J

    goto :goto_6

    :cond_8
    const-wide/16 v5, 0x7f

    cmp-long v1, v3, v5

    if-nez v1, :cond_a

    invoke-interface {v0}, Lokio/g;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lf6/f;->e:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_9

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Frame length 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lf6/f;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " > 0x7FFFFFFFFFFFFFFF"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_6
    iget-boolean v1, p0, Lf6/f;->g:Z

    if-eqz v1, :cond_c

    iget-wide v3, p0, Lf6/f;->e:J

    const-wide/16 v5, 0x7d

    cmp-long v1, v3, v5

    if-gtz v1, :cond_b

    goto :goto_7

    :cond_b
    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "Control frame must be less than 125B."

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_7
    if-eqz v2, :cond_d

    iget-object p0, p0, Lf6/f;->j:[B

    invoke-interface {v0, p0}, Lokio/g;->readFully([B)V

    :cond_d
    return-void

    :cond_e
    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "Server-sent frames must not be masked."

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "Reserved flags are unsupported."

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lokio/t;->c()Lokio/v;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokio/v;->g(JLjava/util/concurrent/TimeUnit;)Lokio/v;

    throw p0

    :cond_10
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

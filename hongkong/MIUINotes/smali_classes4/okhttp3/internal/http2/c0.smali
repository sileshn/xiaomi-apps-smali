.class public final Lokhttp3/internal/http2/c0;
.super Lp10/f;
.source "SourceFile"


# instance fields
.field public final synthetic n:Lokhttp3/internal/http2/d0;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/c0;->n:Lokhttp3/internal/http2/d0;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 8

    iget-object v0, p0, Lokhttp3/internal/http2/c0;->n:Lokhttp3/internal/http2/d0;

    sget-object v1, Lokhttp3/internal/http2/c;->h:Lokhttp3/internal/http2/c;

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/d0;->e(Lokhttp3/internal/http2/c;)V

    iget-object p0, p0, Lokhttp3/internal/http2/c0;->n:Lokhttp3/internal/http2/d0;

    iget-object p0, p0, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lokhttp3/internal/http2/t;->o:J

    iget-wide v2, p0, Lokhttp3/internal/http2/t;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :try_start_1
    iput-wide v2, p0, Lokhttp3/internal/http2/t;->n:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const v2, 0x3b9aca00

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lokhttp3/internal/http2/t;->p:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v2, p0, Lokhttp3/internal/http2/t;->h:La10/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lokhttp3/internal/http2/t;->c:Ljava/lang/String;

    const-string v3, " ping"

    invoke-static {v0, v1, v3}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljd/y;

    const/16 v0, 0x12

    invoke-direct {v6, p0, v0}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, La10/c;->c(La10/c;Ljava/lang/String;JLgv/a;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-virtual {p0}, Lp10/f;->j()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/net/SocketTimeoutException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

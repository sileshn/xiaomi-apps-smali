.class public final Lb6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/t;


# instance fields
.field public final a:Lokio/e;

.field public final b:Lokio/e;

.field public final c:J

.field public d:Z

.field public e:Z

.field public final synthetic f:Lb6/w;


# direct methods
.method public constructor <init>(Lb6/w;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/v;->f:Lb6/w;

    new-instance p1, Lokio/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/v;->a:Lokio/e;

    new-instance p1, Lokio/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/v;->b:Lokio/e;

    iput-wide p2, p0, Lb6/v;->c:J

    return-void
.end method


# virtual methods
.method public final C(Lokio/e;J)J
    .locals 12

    :goto_0
    iget-object p2, p0, Lb6/v;->f:Lb6/w;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lb6/v;->f:Lb6/w;

    iget-object p3, p3, Lb6/w;->i:LY5/j;

    invoke-virtual {p3}, Lokio/c;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p3, p0, Lb6/v;->f:Lb6/w;

    iget-object v0, p3, Lb6/w;->k:Lokhttp3/internal/http2/ErrorCode;

    if-eqz v0, :cond_1

    iget-object p3, p3, Lb6/w;->l:Ljava/io/IOException;

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p3, Lokhttp3/internal/http2/StreamResetException;

    iget-object v0, p0, Lb6/v;->f:Lb6/w;

    iget-object v0, v0, Lb6/w;->k:Lokhttp3/internal/http2/ErrorCode;

    invoke-direct {p3, v0}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    const/4 p3, 0x0

    :goto_1
    iget-boolean v0, p0, Lb6/v;->d:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lb6/v;->b:Lokio/e;

    iget-wide v1, v0, Lokio/e;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const-wide/16 v6, -0x1

    if-lez v5, :cond_2

    const-wide/16 v8, 0x2000

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lokio/e;->C(Lokio/e;J)J

    move-result-wide v0

    iget-object p1, p0, Lb6/v;->f:Lb6/w;

    iget-wide v8, p1, Lb6/w;->a:J

    add-long/2addr v8, v0

    iput-wide v8, p1, Lb6/w;->a:J

    if-nez p3, :cond_4

    iget-object p1, p1, Lb6/w;->d:Lb6/q;

    iget-object p1, p1, Lb6/q;->r:LT5/J;

    invoke-virtual {p1}, LT5/J;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long v10, p1

    cmp-long p1, v8, v10

    if-ltz p1, :cond_4

    iget-object p1, p0, Lb6/v;->f:Lb6/w;

    iget-object v2, p1, Lb6/w;->d:Lb6/q;

    iget v5, p1, Lb6/w;->c:I

    iget-wide v8, p1, Lb6/w;->a:J

    invoke-virtual {v2, v5, v8, v9}, Lb6/q;->O(IJ)V

    iget-object p1, p0, Lb6/v;->f:Lb6/w;

    iput-wide v3, p1, Lb6/w;->a:J

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lb6/v;->e:Z

    if-nez v0, :cond_3

    if-nez p3, :cond_3

    iget-object p3, p0, Lb6/v;->f:Lb6/w;

    invoke-virtual {p3}, Lb6/w;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p3, p0, Lb6/v;->f:Lb6/w;

    iget-object p3, p3, Lb6/w;->i:LY5/j;

    invoke-virtual {p3}, LY5/j;->o()V

    monitor-exit p2

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_3
    move-wide v0, v6

    :cond_4
    :goto_2
    iget-object p1, p0, Lb6/v;->f:Lb6/w;

    iget-object p1, p1, Lb6/w;->i:LY5/j;

    invoke-virtual {p1}, LY5/j;->o()V

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    cmp-long p1, v0, v6

    if-eqz p1, :cond_5

    iget-object p0, p0, Lb6/v;->f:Lb6/w;

    iget-object p0, p0, Lb6/w;->d:Lb6/q;

    invoke-virtual {p0, v0, v1}, Lb6/q;->L(J)V

    return-wide v0

    :cond_5
    if-nez p3, :cond_6

    return-wide v6

    :cond_6
    throw p3

    :cond_7
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string p3, "stream closed"

    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    iget-object p0, p0, Lb6/v;->f:Lb6/w;

    iget-object p0, p0, Lb6/w;->i:LY5/j;

    invoke-virtual {p0}, LY5/j;->o()V

    throw p1

    :goto_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final c()Lokio/v;
    .locals 0

    iget-object p0, p0, Lb6/v;->f:Lb6/w;

    iget-object p0, p0, Lb6/w;->i:LY5/j;

    return-object p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lb6/v;->f:Lb6/w;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lb6/v;->d:Z

    iget-object v1, p0, Lb6/v;->b:Lokio/e;

    iget-wide v2, v1, Lokio/e;->b:J

    invoke-virtual {v1}, Lokio/e;->e()V

    iget-object v1, p0, Lb6/v;->f:Lb6/w;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lb6/v;->f:Lb6/w;

    iget-object v0, v0, Lb6/w;->d:Lb6/q;

    invoke-virtual {v0, v2, v3}, Lb6/q;->L(J)V

    :cond_0
    iget-object p0, p0, Lb6/v;->f:Lb6/w;

    invoke-virtual {p0}, Lb6/w;->a()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

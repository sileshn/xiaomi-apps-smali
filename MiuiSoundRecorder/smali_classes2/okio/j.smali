.class public final Lokio/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/s;


# instance fields
.field public final a:Lokio/o;

.field public final b:Ljava/util/zip/Deflater;

.field public final c:La6/e;

.field public d:Z

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lokio/s;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lokio/j;->e:Ljava/util/zip/CRC32;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v0, p0, Lokio/j;->b:Ljava/util/zip/Deflater;

    sget-object v1, Lokio/m;->a:Ljava/util/logging/Logger;

    new-instance v1, Lokio/o;

    invoke-direct {v1, p1}, Lokio/o;-><init>(Lokio/s;)V

    iput-object v1, p0, Lokio/j;->a:Lokio/o;

    new-instance p1, La6/e;

    invoke-direct {p1, v1, v0}, La6/e;-><init>(Lokio/o;Ljava/util/zip/Deflater;)V

    iput-object p1, p0, Lokio/j;->c:La6/e;

    const/16 p0, 0x1f8b

    iget-object p1, v1, Lokio/o;->a:Lokio/e;

    invoke-virtual {p1, p0}, Lokio/e;->c0(I)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lokio/e;->Y(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lokio/e;->Y(I)V

    invoke-virtual {p1, p0}, Lokio/e;->b0(I)V

    invoke-virtual {p1, p0}, Lokio/e;->Y(I)V

    invoke-virtual {p1, p0}, Lokio/e;->Y(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "sink == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c()Lokio/v;
    .locals 0

    iget-object p0, p0, Lokio/j;->a:Lokio/o;

    iget-object p0, p0, Lokio/o;->b:Lokio/s;

    invoke-interface {p0}, Lokio/s;->c()Lokio/v;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lokio/j;->b:Ljava/util/zip/Deflater;

    iget-object v1, p0, Lokio/j;->a:Lokio/o;

    iget-boolean v2, p0, Lokio/j;->d:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Lokio/j;->c:La6/e;

    iget-object v3, v2, La6/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/zip/Deflater;

    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, La6/e;->d(Z)V

    iget-object v2, p0, Lokio/j;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    iget-boolean v3, v1, Lokio/o;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "closed"

    if-nez v3, :cond_2

    :try_start_1
    iget-object v3, v1, Lokio/o;->a:Lokio/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lokio/w;->c(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lokio/e;->b0(I)V

    invoke-virtual {v1}, Lokio/o;->n()Lokio/f;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v2

    long-to-int v2, v2

    iget-boolean v3, v1, Lokio/o;->c:Z

    if-nez v3, :cond_1

    iget-object v3, v1, Lokio/o;->a:Lokio/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lokio/w;->c(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lokio/e;->b0(I)V

    invoke-virtual {v1}, Lokio/o;->n()Lokio/f;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v2, :cond_3

    move-object v2, v0

    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Lokio/o;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    if-nez v2, :cond_4

    move-object v2, v0

    :cond_4
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/j;->d:Z

    if-nez v2, :cond_5

    return-void

    :cond_5
    sget-object p0, Lokio/w;->a:Ljava/nio/charset/Charset;

    throw v2
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lokio/j;->c:La6/e;

    invoke-virtual {p0}, La6/e;->flush()V

    return-void
.end method

.method public final u(Lokio/e;J)V
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lokio/e;->a:Lokio/q;

    move-wide v3, p2

    :goto_0
    cmp-long v5, v3, v0

    if-lez v5, :cond_1

    iget v5, v2, Lokio/q;->c:I

    iget v6, v2, Lokio/q;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    iget-object v6, p0, Lokio/j;->e:Ljava/util/zip/CRC32;

    iget-object v7, v2, Lokio/q;->a:[B

    iget v8, v2, Lokio/q;->b:I

    invoke-virtual {v6, v7, v8, v5}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v5, v5

    sub-long/2addr v3, v5

    iget-object v2, v2, Lokio/q;->f:Lokio/q;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lokio/j;->c:La6/e;

    invoke-virtual {p0, p1, p2, p3}, La6/e;->u(Lokio/e;J)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "byteCount < 0: "

    invoke-static {p2, p3, p1}, LB/c;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

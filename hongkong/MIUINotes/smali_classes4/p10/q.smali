.class public final Lp10/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp10/d0;


# instance fields
.field public final a:Lp10/x;

.field public final b:Ljava/util/zip/Deflater;

.field public final c:Ld10/h;

.field public d:Z

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lp10/j;)V
    .locals 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp10/x;

    invoke-direct {v0, p1}, Lp10/x;-><init>(Lp10/d0;)V

    iput-object v0, p0, Lp10/q;->a:Lp10/x;

    new-instance p1, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object p1, p0, Lp10/q;->b:Ljava/util/zip/Deflater;

    new-instance v1, Ld10/h;

    invoke-direct {v1, v0, p1}, Ld10/h;-><init>(Lp10/x;Ljava/util/zip/Deflater;)V

    iput-object v1, p0, Lp10/q;->c:Ld10/h;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lp10/q;->e:Ljava/util/zip/CRC32;

    iget-object p0, v0, Lp10/x;->b:Lp10/i;

    const/16 p1, 0x1f8b

    invoke-virtual {p0, p1}, Lp10/i;->C0(I)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lp10/i;->y0(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp10/i;->y0(I)V

    invoke-virtual {p0, p1}, Lp10/i;->B0(I)V

    invoke-virtual {p0, p1}, Lp10/i;->y0(I)V

    invoke-virtual {p0, p1}, Lp10/i;->y0(I)V

    return-void
.end method


# virtual methods
.method public final Z(Lp10/i;J)V
    .locals 9

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lp10/i;->a:Lp10/a0;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide v3, p2

    :goto_0
    cmp-long v5, v3, v0

    if-lez v5, :cond_1

    iget v5, v2, Lp10/a0;->c:I

    iget v6, v2, Lp10/a0;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    iget-object v6, p0, Lp10/q;->e:Ljava/util/zip/CRC32;

    iget-object v7, v2, Lp10/a0;->a:[B

    iget v8, v2, Lp10/a0;->b:I

    invoke-virtual {v6, v7, v8, v5}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v5, v5

    sub-long/2addr v3, v5

    iget-object v2, v2, Lp10/a0;->f:Lp10/a0;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lp10/q;->c:Ld10/h;

    invoke-virtual {p0, p1, p2, p3}, Ld10/h;->Z(Lp10/i;J)V

    return-void

    :cond_2
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Lp10/h0;
    .locals 0

    iget-object p0, p0, Lp10/q;->a:Lp10/x;

    iget-object p0, p0, Lp10/x;->a:Lp10/d0;

    invoke-interface {p0}, Lp10/d0;->b()Lp10/h0;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 7

    iget-object v0, p0, Lp10/q;->b:Ljava/util/zip/Deflater;

    iget-object v1, p0, Lp10/q;->a:Lp10/x;

    iget-boolean v2, p0, Lp10/q;->d:Z

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    iget-object v2, p0, Lp10/q;->c:Ld10/h;

    iget-object v3, v2, Ld10/h;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/zip/Deflater;

    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ld10/h;->e(Z)V

    iget-object v2, p0, Lp10/q;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    iget-boolean v3, v1, Lp10/x;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "closed"

    if-nez v3, :cond_2

    :try_start_1
    invoke-static {v2}, Lp10/b;->d(I)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, Lp10/x;->b:Lp10/i;

    :try_start_2
    invoke-virtual {v3, v2}, Lp10/i;->B0(I)V

    invoke-virtual {v1}, Lp10/x;->e()Lp10/j;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v5

    long-to-int v2, v5

    iget-boolean v5, v1, Lp10/x;->c:Z

    if-nez v5, :cond_1

    invoke-static {v2}, Lp10/b;->d(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lp10/i;->B0(I)V

    invoke-virtual {v1}, Lp10/x;->e()Lp10/j;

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
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v2, :cond_3

    move-object v2, v0

    :cond_3
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Lp10/x;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    if-nez v2, :cond_4

    move-object v2, v0

    :cond_4
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp10/q;->d:Z

    if-nez v2, :cond_5

    :goto_3
    return-void

    :cond_5
    throw v2
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lp10/q;->c:Ld10/h;

    invoke-virtual {p0}, Ld10/h;->flush()V

    return-void
.end method

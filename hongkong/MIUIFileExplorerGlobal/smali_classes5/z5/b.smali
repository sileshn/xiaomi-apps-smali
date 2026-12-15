.class public final Lz5/b;
.super Ljava/io/OutputStream;
.source "SourceFile"

# interfaces
.implements Lz5/e;


# instance fields
.field public a:Ljava/io/OutputStream;

.field public b:J


# virtual methods
.method public final b()I
    .locals 1

    invoke-virtual {p0}, Lz5/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz5/b;->a:Ljava/io/OutputStream;

    check-cast v0, Lz5/f;

    iget v0, v0, Lz5/f;->d:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 4

    iget-object v0, p0, Lz5/b;->a:Ljava/io/OutputStream;

    instance-of v1, v0, Lz5/f;

    if-eqz v1, :cond_0

    check-cast v0, Lz5/f;

    iget-wide v0, v0, Lz5/f;->b:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lz5/b;->a:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final getFilePointer()J
    .locals 2

    iget-object v0, p0, Lz5/b;->a:Ljava/io/OutputStream;

    instance-of v1, v0, Lz5/f;

    if-eqz v1, :cond_0

    check-cast v0, Lz5/f;

    iget-object v0, v0, Lz5/f;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lz5/b;->b:J

    return-wide v0
.end method

.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lz5/b;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lz5/b;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 4
    iget-object v0, p0, Lz5/b;->a:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 5
    iget-wide p1, p0, Lz5/b;->b:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lz5/b;->b:J

    return-void
.end method

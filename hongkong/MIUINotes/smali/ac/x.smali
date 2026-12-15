.class public final Lac/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltz/l;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# virtual methods
.method public a(I)V
    .locals 6

    iget-boolean v0, p0, Lac/x;->b:Z

    if-nez v0, :cond_9

    iget v0, p0, Lac/x;->a:I

    if-gt p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    rem-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    div-int/lit16 p1, p1, 0x2000

    mul-int/lit16 p1, p1, 0x2000

    add-int/lit16 p1, p1, 0x2000

    :goto_0
    iget-boolean v0, p0, Lac/x;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lac/x;->e:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    if-le p1, v0, :cond_3

    iput-boolean v1, p0, Lac/x;->c:Z

    :try_start_0
    iget-object v0, p0, Lac/x;->f:Ljava/lang/Object;

    check-cast v0, Le3/k;

    invoke-virtual {v0}, Le3/k;->a()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lac/x;->g:Ljava/lang/Object;

    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v3, p0, Lac/x;->g:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    const-string v4, "rw"

    invoke-direct {v0, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lac/x;->h:Ljava/lang/Object;

    iget-object v3, p0, Lac/x;->e:Ljava/lang/Object;

    check-cast v3, [B

    iget v4, p0, Lac/x;->a:I

    invoke-virtual {v0, v3, v2, v4}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    :try_start_1
    iget-object v0, p0, Lac/x;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lac/x;->h:Ljava/lang/Object;

    goto :goto_4

    :goto_2
    throw p0

    :goto_3
    throw p0

    :cond_3
    :goto_4
    iget-object v0, p0, Lac/x;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/RandomAccessFile;

    if-nez v0, :cond_7

    iget-object v0, p0, Lac/x;->e:Ljava/lang/Object;

    check-cast v0, [B

    array-length v3, v0

    if-le p1, v3, :cond_5

    array-length v0, v0

    :goto_5
    mul-int/lit8 v0, v0, 0x2

    if-ge v0, p1, :cond_4

    goto :goto_5

    :cond_4
    new-array v0, v0, [B

    iget-object v3, p0, Lac/x;->e:Ljava/lang/Object;

    check-cast v3, [B

    array-length v4, v3

    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lac/x;->e:Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lac/x;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    iget-object v2, p0, Lac/x;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, p0, Lac/x;->a:I

    array-length v4, v2

    sub-int/2addr v4, v3

    sub-int/2addr p1, v3

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, v2, v3, p1}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ltz p1, :cond_6

    iget v0, p0, Lac/x;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lac/x;->a:I

    goto :goto_6

    :cond_6
    iput-boolean v1, p0, Lac/x;->b:Z

    goto :goto_6

    :cond_7
    iget-object v0, p0, Lac/x;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    iget-object v3, p0, Lac/x;->e:Ljava/lang/Object;

    check-cast v3, [B

    array-length v4, v3

    iget v5, p0, Lac/x;->a:I

    sub-int/2addr p1, v5

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, v3, v2, p1}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ltz p1, :cond_8

    iget-object v0, p0, Lac/x;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/RandomAccessFile;

    iget v1, p0, Lac/x;->a:I

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, Lac/x;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lac/x;->e:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v0, v1, v2, p1}, Ljava/io/RandomAccessFile;->write([BII)V

    iget v0, p0, Lac/x;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lac/x;->a:I

    goto :goto_6

    :cond_8
    iput-boolean v1, p0, Lac/x;->b:Z

    :cond_9
    :goto_6
    return-void
.end method

.method public declared-synchronized b(II[BI)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lac/x;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    if-eqz v0, :cond_9

    if-eqz p3, :cond_8

    or-int v0, p2, p4

    if-ltz v0, :cond_7

    array-length v0, p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, p4

    if-gt p2, v0, :cond_7

    const/4 v0, 0x0

    if-nez p4, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    add-int v1, p1, p4

    :try_start_1
    iget v2, p0, Lac/x;->a:I

    if-le v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lac/x;->a(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lac/x;->b:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lac/x;->a:I

    if-lt p1, v1, :cond_3

    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    iget v1, p0, Lac/x;->a:I

    if-gt p1, v1, :cond_6

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    sub-int/2addr v1, p1

    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object p4, p0, Lac/x;->h:Ljava/lang/Object;

    check-cast p4, Ljava/io/RandomAccessFile;

    if-nez p4, :cond_5

    iget-object p4, p0, Lac/x;->e:Ljava/lang/Object;

    check-cast p4, [B

    invoke-static {p4, p1, p3, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_5
    int-to-long v1, p1

    invoke-virtual {p4, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, Lac/x;->h:Ljava/lang/Object;

    check-cast p1, Ljava/io/RandomAccessFile;

    invoke-virtual {p1, p3, p2, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :cond_6
    :try_start_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "from > pos"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "buffer == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "RandomInputBuffer has been closed."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public onDismiss()V
    .locals 0

    iget-object p0, p0, Lac/x;->f:Ljava/lang/Object;

    check-cast p0, Li1/q;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

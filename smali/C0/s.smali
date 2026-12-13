.class public final LC0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:I

.field public c:Z

.field public d:[B

.field public final e:LC0/o;

.field public f:Ljava/io/File;

.field public g:Z

.field public h:Ljava/io/RandomAccessFile;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LC0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, p0, LC0/s;->a:Ljava/io/InputStream;

    iput-object p2, p0, LC0/s;->e:LC0/o;

    const/16 p1, 0x2000

    new-array p1, p1, [B

    iput-object p1, p0, LC0/s;->d:[B

    const/4 p1, 0x0

    iput p1, p0, LC0/s;->b:I

    iput-boolean p1, p0, LC0/s;->c:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "InputStream & NetCacheManager can not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-boolean v0, p0, LC0/s;->c:Z

    if-nez v0, :cond_9

    iget v0, p0, LC0/s;->b:I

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
    iget-boolean v0, p0, LC0/s;->g:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LC0/s;->d:[B

    array-length v0, v0

    if-le p1, v0, :cond_3

    iput-boolean v1, p0, LC0/s;->g:Z

    :try_start_0
    iget-object v0, p0, LC0/s;->e:LC0/o;

    invoke-virtual {v0}, LC0/o;->a()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LC0/s;->f:Ljava/io/File;

    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v3, p0, LC0/s;->f:Ljava/io/File;

    const-string v4, "rw"

    invoke-direct {v0, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LC0/s;->h:Ljava/io/RandomAccessFile;

    iget-object v3, p0, LC0/s;->d:[B

    iget v4, p0, LC0/s;->b:I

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
    iget-object v0, p0, LC0/s;->h:Ljava/io/RandomAccessFile;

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

    iput-object v0, p0, LC0/s;->h:Ljava/io/RandomAccessFile;

    goto :goto_4

    :goto_2
    throw p0

    :goto_3
    throw p0

    :cond_3
    :goto_4
    iget-object v0, p0, LC0/s;->h:Ljava/io/RandomAccessFile;

    if-nez v0, :cond_7

    iget-object v0, p0, LC0/s;->d:[B

    array-length v3, v0

    if-le p1, v3, :cond_5

    array-length v0, v0

    :goto_5
    mul-int/lit8 v0, v0, 0x2

    if-ge v0, p1, :cond_4

    goto :goto_5

    :cond_4
    new-array v0, v0, [B

    iget-object v3, p0, LC0/s;->d:[B

    array-length v4, v3

    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LC0/s;->d:[B

    :cond_5
    iget-object v0, p0, LC0/s;->a:Ljava/io/InputStream;

    iget-object v2, p0, LC0/s;->d:[B

    iget v3, p0, LC0/s;->b:I

    array-length v4, v2

    sub-int/2addr v4, v3

    sub-int/2addr p1, v3

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, v2, v3, p1}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ltz p1, :cond_6

    iget v0, p0, LC0/s;->b:I

    add-int/2addr v0, p1

    iput v0, p0, LC0/s;->b:I

    goto :goto_6

    :cond_6
    iput-boolean v1, p0, LC0/s;->c:Z

    goto :goto_6

    :cond_7
    iget-object v0, p0, LC0/s;->a:Ljava/io/InputStream;

    iget-object v3, p0, LC0/s;->d:[B

    array-length v4, v3

    iget v5, p0, LC0/s;->b:I

    sub-int/2addr p1, v5

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, v3, v2, p1}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ltz p1, :cond_8

    iget-object v0, p0, LC0/s;->h:Ljava/io/RandomAccessFile;

    iget v1, p0, LC0/s;->b:I

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, LC0/s;->h:Ljava/io/RandomAccessFile;

    iget-object v1, p0, LC0/s;->d:[B

    invoke-virtual {v0, v1, v2, p1}, Ljava/io/RandomAccessFile;->write([BII)V

    iget v0, p0, LC0/s;->b:I

    add-int/2addr v0, p1

    iput v0, p0, LC0/s;->b:I

    goto :goto_6

    :cond_8
    iput-boolean v1, p0, LC0/s;->c:Z

    :cond_9
    :goto_6
    return-void
.end method

.method public final declared-synchronized b(I[BII)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LC0/s;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_9

    if-eqz p2, :cond_8

    or-int v0, p3, p4

    if-ltz v0, :cond_7

    array-length v0, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, p4

    if-gt p3, v0, :cond_7

    const/4 v0, 0x0

    if-nez p4, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    add-int v1, p1, p4

    :try_start_1
    iget v2, p0, LC0/s;->b:I

    if-le v1, v2, :cond_1

    invoke-virtual {p0, v1}, LC0/s;->a(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, LC0/s;->c:Z

    if-eqz v1, :cond_3

    iget v1, p0, LC0/s;->b:I

    if-lt p1, v1, :cond_3

    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    iget v1, p0, LC0/s;->b:I

    if-gt p1, v1, :cond_6

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    sub-int/2addr v1, p1

    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    iget-object v0, p0, LC0/s;->h:Ljava/io/RandomAccessFile;

    if-nez v0, :cond_5

    iget-object v0, p0, LC0/s;->d:[B

    invoke-static {v0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v0, p4

    goto :goto_1

    :cond_5
    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, LC0/s;->h:Ljava/io/RandomAccessFile;

    invoke-virtual {p1, p2, p3, p4}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, p1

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
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    throw p1
.end method

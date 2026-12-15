.class public final Lm2/b;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final a:Lm2/c;

.field public final b:[B

.field public c:Z

.field public d:Z

.field public e:J

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lm2/c;I)V
    .locals 2

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lm2/b;->e:J

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-lez p3, :cond_1

    iput-object p2, p0, Lm2/b;->a:Lm2/c;

    new-array p1, p3, [B

    iput-object p1, p0, Lm2/b;->b:[B

    iget-object p1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    instance-of p1, p1, Ly2/i;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    check-cast p1, Ly2/i;

    invoke-virtual {p1}, Ly2/i;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lm2/b;->f:J

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lm2/b;->f:J

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final available()I
    .locals 2

    iget-boolean v0, p0, Lm2/b;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lm2/b;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b([BII)I
    .locals 4

    iget-boolean v0, p0, Lm2/b;->c:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lm2/b;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_4

    move v2, p2

    move v0, p3

    :goto_0
    if-lez v0, :cond_1

    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v1, p1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ltz v1, :cond_1

    add-int/2addr v2, v1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    if-ge v0, p3, :cond_2

    iget-object v2, p0, Lm2/b;->a:Lm2/c;

    sub-int v3, p3, v0

    invoke-interface {v2, p2, p1, v3}, Lm2/c;->q(I[BI)V

    :cond_2
    if-gez v1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm2/b;->d:Z

    :cond_3
    sub-int/2addr p3, v0

    return p3

    :cond_4
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lm2/b;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/b;->c:Z

    iput-boolean v0, p0, Lm2/b;->d:Z

    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    :cond_0
    return-void
.end method

.method public final mark(I)V
    .locals 2

    iget-object p1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    instance-of p1, p1, Ly2/i;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    check-cast p1, Ly2/i;

    invoke-virtual {p1}, Ly2/i;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lm2/b;->e:J

    :cond_0
    return-void
.end method

.method public final markSupported()Z
    .locals 1

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    instance-of v0, v0, Ly2/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/b;->a:Lm2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final read()I
    .locals 4

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lm2/b;->read([BII)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    return v3

    .line 3
    :cond_0
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([BII)I
    .locals 2

    .line 4
    iget-boolean v0, p0, Lm2/b;->c:Z

    if-nez v0, :cond_7

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_6

    if-ltz p3, :cond_6

    add-int v0, p2, p3

    .line 6
    array-length v1, p1

    if-gt v0, v1, :cond_6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_0
    array-length v0, p1

    if-gt p2, v0, :cond_5

    if-ltz p3, :cond_5

    if-ltz p2, :cond_5

    array-length v0, p1

    sub-int/2addr v0, p2

    if-lt v0, p3, :cond_5

    .line 8
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lm2/b;->b([BII)I

    move-result p1

    if-lez p1, :cond_1

    return p1

    .line 9
    :cond_1
    iget-boolean p1, p0, Lm2/b;->d:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lm2/b;->a:Lm2/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, -0x1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    .line 10
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 11
    :cond_3
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    new-instance p2, Ljava/util/zip/DataFormatException;

    const-string p3, "Failed read data from decoder."

    invoke-direct {p2, p3}, Ljava/util/zip/DataFormatException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/IOException;

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :goto_0
    iget-boolean p2, p0, Lm2/b;->d:Z

    if-eqz p2, :cond_4

    .line 13
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 14
    :cond_4
    throw p1

    .line 15
    :cond_5
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    .line 16
    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 17
    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final reset()V
    .locals 5

    invoke-virtual {p0}, Lm2/b;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lm2/b;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    check-cast v0, Ly2/i;

    invoke-virtual {v0}, Ly2/i;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lm2/b;->e:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm2/b;->d:Z

    :cond_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    check-cast v0, Ly2/i;

    iget-wide v1, p0, Lm2/b;->e:J

    invoke-virtual {v0, v1, v2}, Ly2/i;->c(J)V

    iget-object v0, p0, Lm2/b;->a:Lm2/c;

    invoke-interface {v0}, Lm2/c;->init()V

    iget-object v0, p0, Lm2/b;->a:Lm2/c;

    iget-wide v1, p0, Lm2/b;->e:J

    iget-wide v3, p0, Lm2/b;->f:J

    sub-long/2addr v1, v3

    invoke-interface {v0, v1, v2}, Lm2/c;->skip(J)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public final skip(J)J
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_4

    :goto_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_2

    sub-long v2, p1, v0

    iget-object v4, p0, Lm2/b;->b:[B

    array-length v5, v4

    int-to-long v5, v5

    cmp-long v5, v2, v5

    if-lez v5, :cond_0

    array-length v2, v4

    goto :goto_1

    :cond_0
    long-to-int v2, v2

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {p0, v4, v3, v2}, Lm2/b;->read([BII)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    return-wide v0

    :cond_1
    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    :cond_3
    return-wide v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

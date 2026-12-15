.class public final Le3/a;
.super Ljava/io/InputStream;
.source "SourceFile"


# static fields
.field public static final d:[B


# instance fields
.field public a:Lac/x;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2000

    new-array v0, v0, [B

    sput-object v0, Le3/a;->d:[B

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 3

    iget-object v0, p0, Le3/a;->a:Lac/x;

    if-eqz v0, :cond_2

    iget p0, p0, Le3/a;->c:I

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lac/x;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    if-eqz v1, :cond_1

    iget-boolean v2, v0, Lac/x;->b:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v1

    iget v2, v0, Lac/x;->a:I

    add-int/2addr v1, v2

    :goto_0
    sub-int/2addr v1, p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget v1, v0, Lac/x;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v0

    return v1

    :cond_1
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    const-string v1, "RandomInputBuffer has been closed."

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "BufferedInputStream is closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Le3/a;->a:Lac/x;

    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget p1, p0, Le3/a;->c:I

    iput p1, p0, Le3/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final markSupported()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized read()I
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Le3/a;->a:Lac/x;

    if-eqz v0, :cond_2

    .line 2
    iget v1, p0, Le3/a;->c:I

    const/4 v2, 0x1

    .line 3
    new-array v3, v2, [B

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v0, v1, v4, v3, v2}, Lac/x;->b(II[BI)I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    aget-byte v0, v3, v4

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 6
    iget v1, p0, Le3/a;->c:I

    add-int/2addr v1, v2

    iput v1, p0, Le3/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 7
    :cond_1
    :goto_1
    monitor-exit p0

    return v0

    .line 8
    :cond_2
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "BufferedInputStream is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized read([BII)I
    .locals 2

    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Le3/a;->a:Lac/x;

    if-eqz v0, :cond_1

    .line 11
    iget v1, p0, Le3/a;->c:I

    invoke-virtual {v0, v1, p2, p1, p3}, Lac/x;->b(II[BI)I

    move-result p1

    if-lez p1, :cond_0

    .line 12
    iget p2, p0, Le3/a;->c:I

    add-int/2addr p2, p1

    iput p2, p0, Le3/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit p0

    return p1

    .line 14
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "BufferedInputStream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le3/a;->a:Lac/x;

    if-eqz v0, :cond_1

    iget v0, p0, Le3/a;->b:I

    const/4 v1, -0x1

    if-eq v1, v0, :cond_0

    iput v0, p0, Le3/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Mark has been invalidated."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized skip(J)J
    .locals 9

    monitor-enter p0

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    monitor-exit p0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    :try_start_0
    iget-object v0, p0, Le3/a;->a:Lac/x;

    if-eqz v0, :cond_2

    iget v1, p0, Le3/a;->c:I

    int-to-long v1, v1

    add-long/2addr v1, p1

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    iget v3, p0, Le3/a;->c:I

    int-to-long v4, v3

    cmp-long v6, v1, v4

    if-lez v6, :cond_1

    sget-object v6, Le3/a;->d:[B

    const/16 v7, 0x2000

    int-to-long v7, v7

    sub-long v4, v1, v4

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {v0, v3, p1, v6, v4}, Lac/x;->b(II[BI)I

    move-result v3

    if-ltz v3, :cond_1

    iget v4, p0, Le3/a;->c:I

    add-int/2addr v4, v3

    iput v4, p0, Le3/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr p2, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    int-to-long p1, p2

    monitor-exit p0

    return-wide p1

    :cond_2
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "BufferedInputStream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

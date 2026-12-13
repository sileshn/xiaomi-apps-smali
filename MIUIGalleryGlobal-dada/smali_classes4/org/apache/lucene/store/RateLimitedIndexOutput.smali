.class final Lorg/apache/lucene/store/RateLimitedIndexOutput;
.super Lorg/apache/lucene/store/BufferedIndexOutput;
.source "RateLimitedIndexOutput.java"


# instance fields
.field private final bufferedDelegate:Lorg/apache/lucene/store/BufferedIndexOutput;

.field private final delegate:Lorg/apache/lucene/store/IndexOutput;

.field private final rateLimiter:Lorg/apache/lucene/store/RateLimiter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/RateLimiter;Lorg/apache/lucene/store/IndexOutput;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Lorg/apache/lucene/store/BufferedIndexOutput;-><init>()V

    .line 33
    instance-of v0, p2, Lorg/apache/lucene/store/BufferedIndexOutput;

    if-eqz v0, :cond_0

    .line 34
    move-object v0, p2

    check-cast v0, Lorg/apache/lucene/store/BufferedIndexOutput;

    iput-object v0, p0, Lorg/apache/lucene/store/RateLimitedIndexOutput;->bufferedDelegate:Lorg/apache/lucene/store/BufferedIndexOutput;

    .line 35
    iput-object p2, p0, Lorg/apache/lucene/store/RateLimitedIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    goto :goto_0

    .line 37
    :cond_0
    iput-object p2, p0, Lorg/apache/lucene/store/RateLimitedIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    const/4 p2, 0x0

    .line 38
    iput-object p2, p0, Lorg/apache/lucene/store/RateLimitedIndexOutput;->bufferedDelegate:Lorg/apache/lucene/store/BufferedIndexOutput;

    .line 40
    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/store/RateLimitedIndexOutput;->rateLimiter:Lorg/apache/lucene/store/RateLimiter;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 78
    :try_start_0
    invoke-super {p0}, Lorg/apache/lucene/store/BufferedIndexOutput;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    iget-object p0, p0, Lorg/apache/lucene/store/RateLimitedIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexOutput;->close()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lorg/apache/lucene/store/RateLimitedIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexOutput;->close()V

    throw v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    :try_start_0
    invoke-super {p0}, Lorg/apache/lucene/store/BufferedIndexOutput;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-object p0, p0, Lorg/apache/lucene/store/RateLimitedIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexOutput;->flush()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lorg/apache/lucene/store/RateLimitedIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexOutput;->flush()V

    throw v0
.end method

.method public flushBuffer([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lorg/apache/lucene/store/RateLimitedIndexOutput;->rateLimiter:Lorg/apache/lucene/store/RateLimiter;

    int-to-long v1, p3

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/RateLimiter;->pause(J)J

    .line 46
    iget-object v0, p0, Lorg/apache/lucene/store/RateLimitedIndexOutput;->bufferedDelegate:Lorg/apache/lucene/store/BufferedIndexOutput;

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/lucene/store/BufferedIndexOutput;->flushBuffer([BII)V

    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/store/RateLimitedIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    :goto_0
    return-void
.end method

.method public length()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    iget-object p0, p0, Lorg/apache/lucene/store/RateLimitedIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexOutput;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public seek(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 61
    invoke-virtual {p0}, Lorg/apache/lucene/store/RateLimitedIndexOutput;->flush()V

    .line 62
    iget-object p0, p0, Lorg/apache/lucene/store/RateLimitedIndexOutput;->delegate:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/IndexOutput;->seek(J)V

    return-void
.end method

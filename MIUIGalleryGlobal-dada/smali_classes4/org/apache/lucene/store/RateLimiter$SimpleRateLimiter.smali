.class public Lorg/apache/lucene/store/RateLimiter$SimpleRateLimiter;
.super Lorg/apache/lucene/store/RateLimiter;
.source "RateLimiter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/store/RateLimiter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimpleRateLimiter"
.end annotation


# instance fields
.field private volatile lastNS:J

.field private volatile mbPerSec:D

.field private volatile nsPerByte:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lorg/apache/lucene/store/RateLimiter;-><init>()V

    .line 61
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/RateLimiter$SimpleRateLimiter;->setMbPerSec(D)V

    return-void
.end method


# virtual methods
.method public getMbPerSec()D
    .locals 2

    .line 79
    iget-wide v0, p0, Lorg/apache/lucene/store/RateLimiter$SimpleRateLimiter;->mbPerSec:D

    return-wide v0
.end method

.method public pause(J)J
    .locals 11

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 99
    :cond_0
    iget-wide v3, p0, Lorg/apache/lucene/store/RateLimiter$SimpleRateLimiter;->lastNS:J

    long-to-double p1, p1

    iget-wide v5, p0, Lorg/apache/lucene/store/RateLimiter$SimpleRateLimiter;->nsPerByte:D

    mul-double/2addr p1, v5

    double-to-long p1, p1

    add-long/2addr v3, p1

    iput-wide v3, p0, Lorg/apache/lucene/store/RateLimiter$SimpleRateLimiter;->lastNS:J

    .line 101
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    .line 102
    iget-wide v5, p0, Lorg/apache/lucene/store/RateLimiter$SimpleRateLimiter;->lastNS:J

    cmp-long v0, v5, p1

    if-gez v0, :cond_1

    .line 103
    iput-wide p1, p0, Lorg/apache/lucene/store/RateLimiter$SimpleRateLimiter;->lastNS:J

    :cond_1
    move-wide v5, p1

    :goto_0
    sub-long v7, v3, v5

    cmp-long p0, v7, v1

    if-lez p0, :cond_2

    const-wide/32 v5, 0xf4240

    .line 112
    :try_start_0
    div-long v9, v7, v5

    long-to-int p0, v9

    int-to-long v9, p0

    rem-long/2addr v7, v5

    long-to-int p0, v7

    invoke-static {v9, v10, p0}, Ljava/lang/Thread;->sleep(JI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    goto :goto_0

    :catch_0
    move-exception p0

    .line 114
    new-instance p1, Lorg/apache/lucene/util/ThreadInterruptedException;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/ThreadInterruptedException;-><init>(Ljava/lang/InterruptedException;)V

    throw p1

    :cond_2
    sub-long/2addr v5, p1

    return-wide v5
.end method

.method public setMbPerSec(D)V
    .locals 2

    .line 69
    iput-wide p1, p0, Lorg/apache/lucene/store/RateLimiter$SimpleRateLimiter;->mbPerSec:D

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    mul-double/2addr p1, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, p1

    .line 70
    iput-wide v0, p0, Lorg/apache/lucene/store/RateLimiter$SimpleRateLimiter;->nsPerByte:D

    return-void
.end method

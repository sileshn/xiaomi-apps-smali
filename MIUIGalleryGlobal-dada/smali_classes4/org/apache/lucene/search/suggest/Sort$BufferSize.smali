.class public final Lorg/apache/lucene/search/suggest/Sort$BufferSize;
.super Ljava/lang/Object;
.source "Sort.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/Sort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BufferSize"
.end annotation


# instance fields
.field final bytes:I


# direct methods
.method private constructor <init>(J)V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    const-wide/32 v0, 0x80000

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    long-to-int p1, p1

    .line 79
    iput p1, p0, Lorg/apache/lucene/search/suggest/Sort$BufferSize;->bytes:I

    return-void

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "At least 0.5MB RAM buffer is needed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 71
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Buffer too large for Java (2047mb max): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static automatic()Lorg/apache/lucene/search/suggest/Sort$BufferSize;
    .locals 11

    .line 97
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    .line 101
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    .line 102
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    sub-long/2addr v1, v3

    add-long/2addr v1, v5

    const-wide/16 v3, 0x2

    .line 106
    div-long/2addr v5, v3

    const-wide/32 v7, 0x2000000

    cmp-long v0, v5, v7

    if-ltz v0, :cond_0

    const-wide/32 v9, 0x14000000

    cmp-long v0, v1, v9

    if-lez v0, :cond_2

    .line 110
    :cond_0
    div-long/2addr v1, v3

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    move-wide v5, v1

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0x80000

    .line 114
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 117
    :cond_2
    :goto_0
    new-instance v0, Lorg/apache/lucene/search/suggest/Sort$BufferSize;

    const-wide/32 v1, 0x7fffffff

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/suggest/Sort$BufferSize;-><init>(J)V

    return-object v0
.end method

.method public static megabytes(J)Lorg/apache/lucene/search/suggest/Sort$BufferSize;
    .locals 3

    .line 87
    new-instance v0, Lorg/apache/lucene/search/suggest/Sort$BufferSize;

    const-wide/32 v1, 0x100000

    mul-long/2addr p0, v1

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/search/suggest/Sort$BufferSize;-><init>(J)V

    return-object v0
.end method

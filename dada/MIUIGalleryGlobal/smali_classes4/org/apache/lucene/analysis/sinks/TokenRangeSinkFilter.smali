.class public Lorg/apache/lucene/analysis/sinks/TokenRangeSinkFilter;
.super Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;
.source "TokenRangeSinkFilter.java"


# instance fields
.field private count:I

.field private lower:I

.field private upper:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;-><init>()V

    .line 34
    iput p1, p0, Lorg/apache/lucene/analysis/sinks/TokenRangeSinkFilter;->lower:I

    .line 35
    iput p2, p0, Lorg/apache/lucene/analysis/sinks/TokenRangeSinkFilter;->upper:I

    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/lucene/util/AttributeSource;)Z
    .locals 2

    const/4 p1, 0x1

    .line 42
    :try_start_0
    iget v0, p0, Lorg/apache/lucene/analysis/sinks/TokenRangeSinkFilter;->count:I

    iget v1, p0, Lorg/apache/lucene/analysis/sinks/TokenRangeSinkFilter;->lower:I

    if-lt v0, v1, :cond_0

    iget v1, p0, Lorg/apache/lucene/analysis/sinks/TokenRangeSinkFilter;->upper:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v0, v1, :cond_0

    add-int/2addr v0, p1

    .line 47
    iput v0, p0, Lorg/apache/lucene/analysis/sinks/TokenRangeSinkFilter;->count:I

    return p1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    add-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/analysis/sinks/TokenRangeSinkFilter;->count:I

    const/4 p0, 0x0

    return p0

    :goto_0
    iget v1, p0, Lorg/apache/lucene/analysis/sinks/TokenRangeSinkFilter;->count:I

    add-int/2addr v1, p1

    iput v1, p0, Lorg/apache/lucene/analysis/sinks/TokenRangeSinkFilter;->count:I

    throw v0
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lorg/apache/lucene/analysis/sinks/TokenRangeSinkFilter;->count:I

    return-void
.end method

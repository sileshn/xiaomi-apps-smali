.class public Lorg/apache/lucene/search/MultiCollector;
.super Lorg/apache/lucene/search/Collector;
.source "MultiCollector.java"


# instance fields
.field private final collectors:[Lorg/apache/lucene/search/Collector;


# direct methods
.method private varargs constructor <init>([Lorg/apache/lucene/search/Collector;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Lorg/apache/lucene/search/Collector;-><init>()V

    .line 90
    iput-object p1, p0, Lorg/apache/lucene/search/MultiCollector;->collectors:[Lorg/apache/lucene/search/Collector;

    return-void
.end method

.method public static varargs wrap([Lorg/apache/lucene/search/Collector;)Lorg/apache/lucene/search/Collector;
    .locals 6

    .line 55
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p0, v2

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-ne v3, v0, :cond_4

    .line 66
    array-length v0, p0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_2
    return-object v2

    .line 73
    :cond_4
    array-length v0, p0

    if-ne v3, v0, :cond_5

    .line 74
    new-instance v0, Lorg/apache/lucene/search/MultiCollector;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/MultiCollector;-><init>([Lorg/apache/lucene/search/Collector;)V

    return-object v0

    .line 76
    :cond_5
    new-array v0, v3, [Lorg/apache/lucene/search/Collector;

    .line 78
    array-length v2, p0

    move v3, v1

    :goto_3
    if-ge v1, v2, :cond_7

    aget-object v4, p0, v1

    if-eqz v4, :cond_6

    add-int/lit8 v5, v3, 0x1

    .line 80
    aput-object v4, v0, v3

    move v3, v5

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 83
    :cond_7
    new-instance p0, Lorg/apache/lucene/search/MultiCollector;

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/MultiCollector;-><init>([Lorg/apache/lucene/search/Collector;)V

    return-object p0

    .line 62
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "At least 1 collector must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public acceptsDocsOutOfOrder()Z
    .locals 4

    .line 95
    iget-object p0, p0, Lorg/apache/lucene/search/MultiCollector;->collectors:[Lorg/apache/lucene/search/Collector;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 96
    invoke-virtual {v3}, Lorg/apache/lucene/search/Collector;->acceptsDocsOutOfOrder()Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public collect(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 105
    iget-object p0, p0, Lorg/apache/lucene/search/MultiCollector;->collectors:[Lorg/apache/lucene/search/Collector;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 106
    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/Collector;->collect(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 112
    iget-object p0, p0, Lorg/apache/lucene/search/MultiCollector;->collectors:[Lorg/apache/lucene/search/Collector;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 113
    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/Collector;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setScorer(Lorg/apache/lucene/search/Scorer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 119
    iget-object p0, p0, Lorg/apache/lucene/search/MultiCollector;->collectors:[Lorg/apache/lucene/search/Collector;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 120
    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/Collector;->setScorer(Lorg/apache/lucene/search/Scorer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

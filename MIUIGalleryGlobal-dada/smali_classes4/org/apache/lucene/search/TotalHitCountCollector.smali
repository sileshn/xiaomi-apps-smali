.class public Lorg/apache/lucene/search/TotalHitCountCollector;
.super Lorg/apache/lucene/search/Collector;
.source "TotalHitCountCollector.java"


# instance fields
.field private totalHits:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lorg/apache/lucene/search/Collector;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptsDocsOutOfOrder()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public collect(I)V
    .locals 0

    .line 40
    iget p1, p0, Lorg/apache/lucene/search/TotalHitCountCollector;->totalHits:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/search/TotalHitCountCollector;->totalHits:I

    return-void
.end method

.method public getTotalHits()I
    .locals 0

    .line 31
    iget p0, p0, Lorg/apache/lucene/search/TotalHitCountCollector;->totalHits:I

    return p0
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setScorer(Lorg/apache/lucene/search/Scorer;)V
    .locals 0

    .line 0
    return-void
.end method

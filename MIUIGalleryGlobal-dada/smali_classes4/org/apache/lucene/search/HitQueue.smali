.class final Lorg/apache/lucene/search/HitQueue;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "HitQueue.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/PriorityQueue<",
        "Lorg/apache/lucene/search/ScoreDoc;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/PriorityQueue;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getSentinelObject()Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lorg/apache/lucene/search/HitQueue;->getSentinelObject()Lorg/apache/lucene/search/ScoreDoc;

    move-result-object p0

    return-object p0
.end method

.method public getSentinelObject()Lorg/apache/lucene/search/ScoreDoc;
    .locals 2

    .line 72
    new-instance p0, Lorg/apache/lucene/search/ScoreDoc;

    const v0, 0x7fffffff

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/search/ScoreDoc;-><init>(IF)V

    return-object p0
.end method

.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 22
    check-cast p1, Lorg/apache/lucene/search/ScoreDoc;

    check-cast p2, Lorg/apache/lucene/search/ScoreDoc;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/HitQueue;->lessThan(Lorg/apache/lucene/search/ScoreDoc;Lorg/apache/lucene/search/ScoreDoc;)Z

    move-result p0

    return p0
.end method

.method public final lessThan(Lorg/apache/lucene/search/ScoreDoc;Lorg/apache/lucene/search/ScoreDoc;)Z
    .locals 4

    .line 77
    iget p0, p1, Lorg/apache/lucene/search/ScoreDoc;->score:F

    iget v0, p2, Lorg/apache/lucene/search/ScoreDoc;->score:F

    cmpl-float v1, p0, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    .line 78
    iget p0, p1, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    iget p1, p2, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    if-le p0, p1, :cond_0

    move v2, v3

    :cond_0
    return v2

    :cond_1
    cmpg-float p0, p0, v0

    if-gez p0, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method

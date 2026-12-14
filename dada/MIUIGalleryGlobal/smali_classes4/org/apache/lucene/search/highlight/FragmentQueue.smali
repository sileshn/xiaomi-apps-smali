.class Lorg/apache/lucene/search/highlight/FragmentQueue;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "Highlighter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/PriorityQueue<",
        "Lorg/apache/lucene/search/highlight/TextFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 519
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 515
    check-cast p1, Lorg/apache/lucene/search/highlight/TextFragment;

    check-cast p2, Lorg/apache/lucene/search/highlight/TextFragment;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/highlight/FragmentQueue;->lessThan(Lorg/apache/lucene/search/highlight/TextFragment;Lorg/apache/lucene/search/highlight/TextFragment;)Z

    move-result p0

    return p0
.end method

.method public final lessThan(Lorg/apache/lucene/search/highlight/TextFragment;Lorg/apache/lucene/search/highlight/TextFragment;)Z
    .locals 2

    .line 525
    invoke-virtual {p1}, Lorg/apache/lucene/search/highlight/TextFragment;->getScore()F

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/search/highlight/TextFragment;->getScore()F

    move-result v0

    cmpl-float p0, p0, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    .line 526
    iget p0, p1, Lorg/apache/lucene/search/highlight/TextFragment;->fragNum:I

    iget p1, p2, Lorg/apache/lucene/search/highlight/TextFragment;->fragNum:I

    if-le p0, p1, :cond_0

    move v0, v1

    :cond_0
    return v0

    .line 528
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/search/highlight/TextFragment;->getScore()F

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/search/highlight/TextFragment;->getScore()F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

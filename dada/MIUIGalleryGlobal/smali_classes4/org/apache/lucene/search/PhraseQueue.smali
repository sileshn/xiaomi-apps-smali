.class final Lorg/apache/lucene/search/PhraseQueue;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "PhraseQueue.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/PriorityQueue<",
        "Lorg/apache/lucene/search/PhrasePositions;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 22
    check-cast p1, Lorg/apache/lucene/search/PhrasePositions;

    check-cast p2, Lorg/apache/lucene/search/PhrasePositions;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/PhraseQueue;->lessThan(Lorg/apache/lucene/search/PhrasePositions;Lorg/apache/lucene/search/PhrasePositions;)Z

    move-result p0

    return p0
.end method

.method public final lessThan(Lorg/apache/lucene/search/PhrasePositions;Lorg/apache/lucene/search/PhrasePositions;)Z
    .locals 3

    .line 29
    iget p0, p1, Lorg/apache/lucene/search/PhrasePositions;->doc:I

    iget v0, p2, Lorg/apache/lucene/search/PhrasePositions;->doc:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_5

    .line 30
    iget p0, p1, Lorg/apache/lucene/search/PhrasePositions;->position:I

    iget v0, p2, Lorg/apache/lucene/search/PhrasePositions;->position:I

    if-ne p0, v0, :cond_3

    .line 33
    iget p0, p1, Lorg/apache/lucene/search/PhrasePositions;->offset:I

    iget v0, p2, Lorg/apache/lucene/search/PhrasePositions;->offset:I

    if-ne p0, v0, :cond_1

    .line 34
    iget p0, p1, Lorg/apache/lucene/search/PhrasePositions;->ord:I

    iget p1, p2, Lorg/apache/lucene/search/PhrasePositions;->ord:I

    if-ge p0, p1, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    if-ge p0, v0, :cond_2

    move v1, v2

    :cond_2
    return v1

    :cond_3
    if-ge p0, v0, :cond_4

    move v1, v2

    :cond_4
    return v1

    :cond_5
    if-ge p0, v0, :cond_6

    move v1, v2

    :cond_6
    return v1
.end method

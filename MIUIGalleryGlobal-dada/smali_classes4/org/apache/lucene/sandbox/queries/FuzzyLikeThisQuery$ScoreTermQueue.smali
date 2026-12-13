.class Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTermQueue;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "FuzzyLikeThisQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScoreTermQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/PriorityQueue<",
        "Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 348
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 346
    check-cast p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;

    check-cast p2, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTermQueue;->lessThan(Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;)Z

    move-result p0

    return p0
.end method

.method public lessThan(Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;)Z
    .locals 4

    .line 356
    iget p0, p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->score:F

    iget v0, p2, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->score:F

    cmpl-float v1, p0, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    .line 357
    iget-object p0, p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->term:Lorg/apache/lucene/index/Term;

    iget-object p1, p2, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/Term;->compareTo(Lorg/apache/lucene/index/Term;)I

    move-result p0

    if-lez p0, :cond_0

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

.class Lorg/apache/lucene/search/DisjunctionMaxScorer;
.super Lorg/apache/lucene/search/DisjunctionScorer;
.source "DisjunctionMaxScorer.java"


# instance fields
.field private freq:I

.field private scoreMax:F

.field private scoreSum:F

.field private final tieBreakerMultiplier:F


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Weight;F[Lorg/apache/lucene/search/Scorer;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p3}, Lorg/apache/lucene/search/DisjunctionScorer;-><init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/Scorer;)V

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lorg/apache/lucene/search/DisjunctionMaxScorer;->freq:I

    .line 50
    iput p2, p0, Lorg/apache/lucene/search/DisjunctionMaxScorer;->tieBreakerMultiplier:F

    return-void
.end method

.method private scoreAll(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 74
    iget v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->numScorers:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/search/DisjunctionScorer;->doc:I

    if-ne v0, v1, :cond_0

    .line 75
    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v0

    .line 76
    iget v1, p0, Lorg/apache/lucene/search/DisjunctionMaxScorer;->freq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/search/DisjunctionMaxScorer;->freq:I

    .line 77
    iget v1, p0, Lorg/apache/lucene/search/DisjunctionMaxScorer;->scoreSum:F

    add-float/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/search/DisjunctionMaxScorer;->scoreSum:F

    .line 78
    iget v1, p0, Lorg/apache/lucene/search/DisjunctionMaxScorer;->scoreMax:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/DisjunctionMaxScorer;->scoreMax:F

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 v0, p1, 0x1

    .line 79
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/DisjunctionMaxScorer;->scoreAll(I)V

    add-int/lit8 p1, p1, 0x2

    .line 80
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/DisjunctionMaxScorer;->scoreAll(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public afterNext()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->doc:I

    const v2, 0x7fffffff

    if-eq v0, v2, :cond_0

    .line 65
    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/DisjunctionMaxScorer;->scoreMax:F

    iput v0, p0, Lorg/apache/lucene/search/DisjunctionMaxScorer;->scoreSum:F

    const/4 v0, 0x1

    .line 66
    iput v0, p0, Lorg/apache/lucene/search/DisjunctionMaxScorer;->freq:I

    .line 67
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/DisjunctionMaxScorer;->scoreAll(I)V

    const/4 v0, 0x2

    .line 68
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/DisjunctionMaxScorer;->scoreAll(I)V

    :cond_0
    return-void
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    iget p0, p0, Lorg/apache/lucene/search/DisjunctionMaxScorer;->freq:I

    return p0
.end method

.method public score()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    iget v0, p0, Lorg/apache/lucene/search/DisjunctionMaxScorer;->scoreMax:F

    iget v1, p0, Lorg/apache/lucene/search/DisjunctionMaxScorer;->scoreSum:F

    sub-float/2addr v1, v0

    iget p0, p0, Lorg/apache/lucene/search/DisjunctionMaxScorer;->tieBreakerMultiplier:F

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method

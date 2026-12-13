.class Lorg/apache/lucene/search/DisjunctionSumScorer;
.super Lorg/apache/lucene/search/DisjunctionScorer;
.source "DisjunctionSumScorer.java"


# instance fields
.field private final coord:[F

.field protected nrMatchers:I

.field protected score:D


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/Scorer;[F)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/DisjunctionScorer;-><init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/Scorer;)V

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lorg/apache/lucene/search/DisjunctionSumScorer;->nrMatchers:I

    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 30
    iput-wide p1, p0, Lorg/apache/lucene/search/DisjunctionSumScorer;->score:D

    .line 41
    iget p1, p0, Lorg/apache/lucene/search/DisjunctionScorer;->numScorers:I

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    .line 44
    iput-object p3, p0, Lorg/apache/lucene/search/DisjunctionSumScorer;->coord:[F

    return-void

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "There must be at least 2 subScorers"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private countMatches(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    iget v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->numScorers:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/search/DisjunctionScorer;->doc:I

    if-ne v0, v1, :cond_0

    .line 65
    iget v0, p0, Lorg/apache/lucene/search/DisjunctionSumScorer;->nrMatchers:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/search/DisjunctionSumScorer;->nrMatchers:I

    .line 66
    iget-wide v0, p0, Lorg/apache/lucene/search/DisjunctionSumScorer;->score:D

    iget-object v2, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v2, v2, p1

    invoke-virtual {v2}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v2

    float-to-double v2, v2

    add-double/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/search/DisjunctionSumScorer;->score:D

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 v0, p1, 0x1

    .line 67
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/DisjunctionSumScorer;->countMatches(I)V

    add-int/lit8 p1, p1, 0x2

    .line 68
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/DisjunctionSumScorer;->countMatches(I)V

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

    .line 49
    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 50
    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v1

    iput v1, p0, Lorg/apache/lucene/search/DisjunctionScorer;->doc:I

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    .line 52
    invoke-virtual {v0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lorg/apache/lucene/search/DisjunctionSumScorer;->score:D

    const/4 v0, 0x1

    .line 53
    iput v0, p0, Lorg/apache/lucene/search/DisjunctionSumScorer;->nrMatchers:I

    .line 54
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/DisjunctionSumScorer;->countMatches(I)V

    const/4 v0, 0x2

    .line 55
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/DisjunctionSumScorer;->countMatches(I)V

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

    .line 82
    iget p0, p0, Lorg/apache/lucene/search/DisjunctionSumScorer;->nrMatchers:I

    return p0
.end method

.method public score()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    iget-wide v0, p0, Lorg/apache/lucene/search/DisjunctionSumScorer;->score:D

    double-to-float v0, v0

    iget-object v1, p0, Lorg/apache/lucene/search/DisjunctionSumScorer;->coord:[F

    iget p0, p0, Lorg/apache/lucene/search/DisjunctionSumScorer;->nrMatchers:I

    aget p0, v1, p0

    mul-float/2addr v0, p0

    return v0
.end method

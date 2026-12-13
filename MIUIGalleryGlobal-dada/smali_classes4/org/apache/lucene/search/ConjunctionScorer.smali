.class Lorg/apache/lucene/search/ConjunctionScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "ConjunctionScorer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;
    }
.end annotation


# instance fields
.field private final coord:F

.field protected final docsAndFreqs:[Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

.field protected lastDoc:I

.field private final lead:Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/Scorer;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/ConjunctionScorer;-><init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/Scorer;F)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/Scorer;F)V
    .locals 3

    .line 39
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    const/4 p1, -0x1

    .line 29
    iput p1, p0, Lorg/apache/lucene/search/ConjunctionScorer;->lastDoc:I

    .line 40
    iput p3, p0, Lorg/apache/lucene/search/ConjunctionScorer;->coord:F

    .line 41
    array-length p1, p2

    new-array p1, p1, [Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    iput-object p1, p0, Lorg/apache/lucene/search/ConjunctionScorer;->docsAndFreqs:[Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    const/4 p1, 0x0

    move p3, p1

    .line 42
    :goto_0
    array-length v0, p2

    if-ge p3, v0, :cond_0

    .line 43
    iget-object v0, p0, Lorg/apache/lucene/search/ConjunctionScorer;->docsAndFreqs:[Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    new-instance v1, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    aget-object v2, p2, p3

    invoke-direct {v1, v2}, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;-><init>(Lorg/apache/lucene/search/Scorer;)V

    aput-object v1, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 47
    :cond_0
    iget-object p2, p0, Lorg/apache/lucene/search/ConjunctionScorer;->docsAndFreqs:[Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    new-instance p3, Lorg/apache/lucene/search/ConjunctionScorer$1;

    invoke-direct {p3, p0}, Lorg/apache/lucene/search/ConjunctionScorer$1;-><init>(Lorg/apache/lucene/search/ConjunctionScorer;)V

    invoke-static {p2, p3}, Lorg/apache/lucene/util/ArrayUtil;->timSort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 54
    iget-object p2, p0, Lorg/apache/lucene/search/ConjunctionScorer;->docsAndFreqs:[Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    aget-object p1, p2, p1

    iput-object p1, p0, Lorg/apache/lucene/search/ConjunctionScorer;->lead:Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    return-void
.end method

.method private doNext(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const/4 v0, 0x1

    .line 63
    :goto_1
    iget-object v1, p0, Lorg/apache/lucene/search/ConjunctionScorer;->docsAndFreqs:[Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 68
    aget-object v1, v1, v0

    iget v2, v1, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->doc:I

    if-ge v2, p1, :cond_0

    .line 69
    iget-object v2, v1, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v2

    iput v2, v1, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->doc:I

    .line 71
    iget-object v1, p0, Lorg/apache/lucene/search/ConjunctionScorer;->docsAndFreqs:[Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    aget-object v1, v1, v0

    iget v1, v1, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->doc:I

    if-le v1, p1, :cond_0

    .line 82
    iget-object p1, p0, Lorg/apache/lucene/search/ConjunctionScorer;->lead:Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    iget-object v0, p1, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v0

    iput v0, p1, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->doc:I

    move p1, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return p1
.end method


# virtual methods
.method public advance(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lorg/apache/lucene/search/ConjunctionScorer;->lead:Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    iget-object v1, v0, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p1

    iput p1, v0, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->doc:I

    .line 89
    iget-object p1, p0, Lorg/apache/lucene/search/ConjunctionScorer;->lead:Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    iget p1, p1, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->doc:I

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/ConjunctionScorer;->doNext(I)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/ConjunctionScorer;->lastDoc:I

    return p1
.end method

.method public cost()J
    .locals 2

    .line 120
    iget-object p0, p0, Lorg/apache/lucene/search/ConjunctionScorer;->lead:Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    iget-object p0, p0, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 94
    iget p0, p0, Lorg/apache/lucene/search/ConjunctionScorer;->lastDoc:I

    return p0
.end method

.method public freq()I
    .locals 0

    .line 115
    iget-object p0, p0, Lorg/apache/lucene/search/ConjunctionScorer;->docsAndFreqs:[Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    array-length p0, p0

    return p0
.end method

.method public getChildren()Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/Scorer$ChildScorer;",
            ">;"
        }
    .end annotation

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/apache/lucene/search/ConjunctionScorer;->docsAndFreqs:[Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    iget-object p0, p0, Lorg/apache/lucene/search/ConjunctionScorer;->docsAndFreqs:[Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 127
    new-instance v4, Lorg/apache/lucene/search/Scorer$ChildScorer;

    iget-object v3, v3, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->scorer:Lorg/apache/lucene/search/Scorer;

    const-string v5, "MUST"

    invoke-direct {v4, v3, v5}, Lorg/apache/lucene/search/Scorer$ChildScorer;-><init>(Lorg/apache/lucene/search/Scorer;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public nextDoc()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lorg/apache/lucene/search/ConjunctionScorer;->lead:Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    iget-object v1, v0, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->doc:I

    .line 100
    iget-object v0, p0, Lorg/apache/lucene/search/ConjunctionScorer;->lead:Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    iget v0, v0, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->doc:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/ConjunctionScorer;->doNext(I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/ConjunctionScorer;->lastDoc:I

    return v0
.end method

.method public score()F
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 107
    iget-object v0, p0, Lorg/apache/lucene/search/ConjunctionScorer;->docsAndFreqs:[Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 108
    iget-object v4, v4, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v4}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v4

    add-float/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 110
    :cond_0
    iget p0, p0, Lorg/apache/lucene/search/ConjunctionScorer;->coord:F

    mul-float/2addr v2, p0

    return v2
.end method

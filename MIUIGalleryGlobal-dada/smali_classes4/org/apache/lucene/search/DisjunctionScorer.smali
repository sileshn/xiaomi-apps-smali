.class abstract Lorg/apache/lucene/search/DisjunctionScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "DisjunctionScorer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected doc:I

.field protected numScorers:I

.field protected final subScorers:[Lorg/apache/lucene/search/Scorer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/Scorer;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lorg/apache/lucene/search/DisjunctionScorer;->doc:I

    .line 36
    iput-object p2, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    .line 37
    array-length p1, p2

    iput p1, p0, Lorg/apache/lucene/search/DisjunctionScorer;->numScorers:I

    .line 38
    invoke-virtual {p0}, Lorg/apache/lucene/search/DisjunctionScorer;->heapify()V

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 149
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v0

    const v2, 0x7fffffff

    if-eq v0, v2, :cond_1

    .line 150
    invoke-virtual {p0, v1}, Lorg/apache/lucene/search/DisjunctionScorer;->heapAdjust(I)V

    goto :goto_0

    .line 152
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/search/DisjunctionScorer;->heapRemoveRoot()V

    .line 153
    iget v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->numScorers:I

    if-nez v0, :cond_2

    .line 154
    iput v2, p0, Lorg/apache/lucene/search/DisjunctionScorer;->doc:I

    return v2

    .line 157
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    if-lt v0, p1, :cond_0

    .line 158
    invoke-virtual {p0}, Lorg/apache/lucene/search/DisjunctionScorer;->afterNext()V

    .line 159
    iget p0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->doc:I

    return p0
.end method

.method public abstract afterNext()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public cost()J
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 115
    :goto_0
    iget v3, p0, Lorg/apache/lucene/search/DisjunctionScorer;->numScorers:I

    if-ge v2, v3, :cond_0

    .line 116
    iget-object v3, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 123
    iget p0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->doc:I

    return p0
.end method

.method public final getChildren()Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/Scorer$ChildScorer;",
            ">;"
        }
    .end annotation

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lorg/apache/lucene/search/DisjunctionScorer;->numScorers:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 106
    :goto_0
    iget v2, p0, Lorg/apache/lucene/search/DisjunctionScorer;->numScorers:I

    if-ge v1, v2, :cond_0

    .line 107
    new-instance v2, Lorg/apache/lucene/search/Scorer$ChildScorer;

    iget-object v3, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v3, v3, v1

    const-string v4, "SHOULD"

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/search/Scorer$ChildScorer;-><init>(Lorg/apache/lucene/search/Scorer;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final heapAdjust(I)V
    .locals 8

    .line 55
    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v0, p1

    .line 56
    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v1

    .line 58
    :goto_0
    iget v2, p0, Lorg/apache/lucene/search/DisjunctionScorer;->numScorers:I

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, -0x1

    if-gt p1, v2, :cond_3

    shl-int/lit8 v2, p1, 0x1

    add-int/lit8 v3, v2, 0x1

    .line 60
    iget-object v4, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v4, v4, v3

    .line 61
    invoke-virtual {v4}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v5

    add-int/lit8 v2, v2, 0x2

    .line 64
    iget v6, p0, Lorg/apache/lucene/search/DisjunctionScorer;->numScorers:I

    if-ge v2, v6, :cond_0

    .line 65
    iget-object v6, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v6, v6, v2

    .line 66
    invoke-virtual {v6}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v7

    goto :goto_1

    :cond_0
    const v7, 0x7fffffff

    const/4 v6, 0x0

    :goto_1
    if-ge v5, v1, :cond_2

    if-ge v7, v5, :cond_1

    .line 70
    iget-object v3, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aput-object v6, v3, p1

    .line 71
    aput-object v0, v3, v2

    goto :goto_2

    .line 74
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aput-object v4, v2, p1

    .line 75
    aput-object v0, v2, v3

    move p1, v3

    goto :goto_0

    :cond_2
    if-ge v7, v1, :cond_3

    .line 79
    iget-object v3, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aput-object v6, v3, p1

    .line 80
    aput-object v0, v3, v2

    :goto_2
    move p1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final heapRemoveRoot()V
    .locals 6

    .line 92
    iget v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->numScorers:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 93
    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aput-object v1, v0, v2

    .line 94
    iput v2, p0, Lorg/apache/lucene/search/DisjunctionScorer;->numScorers:I

    goto :goto_0

    .line 96
    :cond_0
    iget-object v4, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    add-int/lit8 v5, v0, -0x1

    aget-object v5, v4, v5

    aput-object v5, v4, v2

    add-int/lit8 v5, v0, -0x1

    .line 97
    aput-object v1, v4, v5

    sub-int/2addr v0, v3

    .line 98
    iput v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->numScorers:I

    .line 99
    invoke-virtual {p0, v2}, Lorg/apache/lucene/search/DisjunctionScorer;->heapAdjust(I)V

    :goto_0
    return-void
.end method

.method public final heapify()V
    .locals 1

    .line 45
    iget v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->numScorers:I

    shr-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 46
    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/DisjunctionScorer;->heapAdjust(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public nextDoc()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 130
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    const v2, 0x7fffffff

    if-eq v0, v2, :cond_1

    .line 131
    invoke-virtual {p0, v1}, Lorg/apache/lucene/search/DisjunctionScorer;->heapAdjust(I)V

    goto :goto_0

    .line 133
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/search/DisjunctionScorer;->heapRemoveRoot()V

    .line 134
    iget v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->numScorers:I

    if-nez v0, :cond_2

    .line 135
    iput v2, p0, Lorg/apache/lucene/search/DisjunctionScorer;->doc:I

    return v2

    .line 138
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/search/DisjunctionScorer;->doc:I

    if-eq v0, v1, :cond_0

    .line 139
    invoke-virtual {p0}, Lorg/apache/lucene/search/DisjunctionScorer;->afterNext()V

    .line 140
    iget p0, p0, Lorg/apache/lucene/search/DisjunctionScorer;->doc:I

    return p0
.end method

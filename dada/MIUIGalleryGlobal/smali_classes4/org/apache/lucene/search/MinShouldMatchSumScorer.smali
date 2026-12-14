.class Lorg/apache/lucene/search/MinShouldMatchSumScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "MinShouldMatchSumScorer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private doc:I

.field private final mm:I

.field private final mmStack:[Lorg/apache/lucene/search/Scorer;

.field private nrInHeap:I

.field protected nrMatchers:I

.field private numScorers:I

.field private score:D

.field private final sortedSubScorers:[Lorg/apache/lucene/search/Scorer;

.field private sortedSubScorersIdx:I

.field private final subScorers:[Lorg/apache/lucene/search/Scorer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Weight;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/Weight;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/Scorer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 117
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;-><init>(Lorg/apache/lucene/search/Weight;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Weight;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/Weight;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/Scorer;",
            ">;I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 76
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    const/4 p1, 0x0

    .line 46
    iput p1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->sortedSubScorersIdx:I

    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->doc:I

    .line 60
    iput v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrMatchers:I

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 61
    iput-wide v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->score:D

    .line 77
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->numScorers:I

    iput v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrInHeap:I

    if-lez p3, :cond_3

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    .line 86
    iput p3, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mm:I

    .line 87
    new-array v0, v0, [Lorg/apache/lucene/search/Scorer;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/apache/lucene/search/Scorer;

    iput-object p2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->sortedSubScorers:[Lorg/apache/lucene/search/Scorer;

    .line 90
    new-instance v0, Lorg/apache/lucene/search/MinShouldMatchSumScorer$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/MinShouldMatchSumScorer$1;-><init>(Lorg/apache/lucene/search/MinShouldMatchSumScorer;)V

    invoke-static {p2, v0}, Lorg/apache/lucene/util/ArrayUtil;->timSort([Ljava/lang/Object;Ljava/util/Comparator;)V

    sub-int/2addr p3, v1

    .line 97
    new-array p2, p3, [Lorg/apache/lucene/search/Scorer;

    iput-object p2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mmStack:[Lorg/apache/lucene/search/Scorer;

    move p2, p1

    .line 98
    :goto_0
    iget p3, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mm:I

    add-int/lit8 v0, p3, -0x1

    if-ge p2, v0, :cond_0

    .line 99
    iget-object p3, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mmStack:[Lorg/apache/lucene/search/Scorer;

    iget-object v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->sortedSubScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v0, p2

    aput-object v0, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 101
    :cond_0
    iget p2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrInHeap:I

    add-int/lit8 v0, p3, -0x1

    sub-int/2addr p2, v0

    iput p2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrInHeap:I

    sub-int/2addr p3, v1

    .line 102
    iput p3, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->sortedSubScorersIdx:I

    .line 104
    new-array p2, p2, [Lorg/apache/lucene/search/Scorer;

    iput-object p2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    .line 105
    :goto_1
    iget p2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrInHeap:I

    if-ge p1, p2, :cond_1

    .line 106
    iget-object p2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    iget-object p3, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->sortedSubScorers:[Lorg/apache/lucene/search/Scorer;

    iget v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mm:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p1

    aget-object p3, p3, v0

    aput-object p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->minheapHeapify()V

    return-void

    .line 83
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "There must be at least 2 subScorers"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 80
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Minimum nr of matchers must be positive"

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

    .line 212
    iget v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrInHeap:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->doc:I

    if-ne v0, v1, :cond_0

    .line 213
    iget v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrMatchers:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrMatchers:I

    .line 214
    iget-wide v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->score:D

    iget-object v2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v2, v2, p1

    invoke-virtual {v2}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v2

    float-to-double v2, v2

    add-double/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->score:D

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 v0, p1, 0x1

    .line 215
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->countMatches(I)V

    add-int/lit8 p1, p1, 0x2

    .line 216
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->countMatches(I)V

    :cond_0
    return-void
.end method

.method private evaluateSmallestDocInHeap()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 158
    iget-object v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->doc:I

    const v2, 0x7fffffff

    if-ne v0, v2, :cond_0

    .line 160
    iput v2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrMatchers:I

    return-void

    .line 164
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->score:D

    const/4 v0, 0x1

    .line 165
    iput v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrMatchers:I

    .line 166
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->countMatches(I)V

    const/4 v1, 0x2

    .line 167
    invoke-direct {p0, v1}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->countMatches(I)V

    .line 171
    iget v3, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mm:I

    sub-int/2addr v3, v1

    :goto_0
    if-ltz v3, :cond_8

    .line 172
    iget-object v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mmStack:[Lorg/apache/lucene/search/Scorer;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v1

    iget v4, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->doc:I

    if-ge v1, v4, :cond_5

    iget-object v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mmStack:[Lorg/apache/lucene/search/Scorer;

    aget-object v1, v1, v3

    invoke-virtual {v1, v4}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v1

    if-eq v1, v2, :cond_1

    goto :goto_2

    .line 182
    :cond_1
    iget v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->numScorers:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->numScorers:I

    .line 183
    iget v4, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mm:I

    if-ge v1, v4, :cond_2

    .line 184
    iput v2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->doc:I

    .line 185
    iput v2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrMatchers:I

    return-void

    :cond_2
    add-int/lit8 v1, v4, -0x2

    sub-int/2addr v1, v3

    if-lez v1, :cond_3

    .line 190
    iget-object v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mmStack:[Lorg/apache/lucene/search/Scorer;

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v4, v4, -0x2

    sub-int/2addr v4, v3

    invoke-static {v1, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    :cond_3
    :goto_1
    iget-object v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->sortedSubScorers:[Lorg/apache/lucene/search/Scorer;

    iget v4, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->sortedSubScorersIdx:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->sortedSubScorersIdx:I

    aget-object v1, v1, v4

    invoke-virtual {p0, v1}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->minheapRemove(Lorg/apache/lucene/search/Scorer;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 197
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mmStack:[Lorg/apache/lucene/search/Scorer;

    iget v4, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mm:I

    add-int/lit8 v5, v4, -0x2

    iget-object v6, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->sortedSubScorers:[Lorg/apache/lucene/search/Scorer;

    iget v7, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->sortedSubScorersIdx:I

    sub-int/2addr v7, v0

    aget-object v6, v6, v7

    aput-object v6, v1, v5

    .line 199
    iget v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrMatchers:I

    add-int/2addr v1, v3

    if-ge v1, v4, :cond_7

    return-void

    .line 173
    :cond_5
    :goto_2
    iget-object v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mmStack:[Lorg/apache/lucene/search/Scorer;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v1

    iget v4, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->doc:I

    if-ne v1, v4, :cond_6

    .line 174
    iget v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrMatchers:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrMatchers:I

    .line 175
    iget-wide v4, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->score:D

    iget-object v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mmStack:[Lorg/apache/lucene/search/Scorer;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v1

    float-to-double v6, v1

    add-double/2addr v4, v6

    iput-wide v4, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->score:D

    goto :goto_3

    .line 177
    :cond_6
    iget v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrMatchers:I

    add-int/2addr v1, v3

    iget v4, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mm:I

    if-ge v1, v4, :cond_7

    return-void

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private minheapCheck(I)Z
    .locals 6

    .line 394
    iget v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrInHeap:I

    const/4 v1, 0x1

    if-lt p1, v0, :cond_0

    return v1

    :cond_0
    shl-int/lit8 v2, p1, 0x1

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v2, v2, 0x2

    const/4 v4, 0x0

    if-ge v3, v0, :cond_1

    .line 398
    iget-object v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    iget-object v5, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v5

    if-le v0, v5, :cond_1

    return v4

    .line 400
    :cond_1
    iget v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrInHeap:I

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result p1

    iget-object v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    if-le p1, v0, :cond_2

    return v4

    .line 402
    :cond_2
    invoke-direct {p0, v3}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->minheapCheck(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0, v2}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->minheapCheck(I)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_0
    return v1
.end method


# virtual methods
.method public advance(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 250
    iget v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->numScorers:I

    iget v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mm:I

    const v2, 0x7fffffff

    if-ge v0, v1, :cond_0

    .line 251
    iput v2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->doc:I

    return v2

    .line 253
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    if-ge v0, p1, :cond_2

    .line 254
    iget-object v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 255
    invoke-virtual {p0, v1}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->minheapSiftDown(I)V

    goto :goto_0

    .line 257
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->minheapRemoveRoot()V

    .line 258
    iget v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->numScorers:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->numScorers:I

    .line 259
    iget v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mm:I

    if-ge v0, v1, :cond_0

    .line 260
    iput v2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->doc:I

    return v2

    .line 266
    :cond_2
    invoke-direct {p0}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->evaluateSmallestDocInHeap()V

    .line 268
    iget p1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrMatchers:I

    iget v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mm:I

    if-lt p1, v0, :cond_3

    .line 269
    iget p0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->doc:I

    return p0

    .line 271
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nextDoc()I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 279
    :goto_0
    iget v3, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrInHeap:I

    if-ge v2, v3, :cond_0

    .line 280
    iget-object v3, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    long-to-float v0, v0

    mul-float/2addr v0, v2

    .line 285
    iget p0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mm:I

    add-int/lit8 p0, p0, -0x1

    int-to-float p0, p0

    mul-float/2addr p0, v0

    add-float/2addr v0, p0

    float-to-long v0, v0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 231
    iget p0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->doc:I

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 236
    iget p0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrMatchers:I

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

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->numScorers:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 123
    :goto_0
    iget v2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->numScorers:I

    if-ge v1, v2, :cond_0

    .line 124
    new-instance v2, Lorg/apache/lucene/search/Scorer$ChildScorer;

    iget-object v3, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v3, v3, v1

    const-string v4, "SHOULD"

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/search/Scorer$ChildScorer;-><init>(Lorg/apache/lucene/search/Scorer;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public minheapCheck()Z
    .locals 1

    const/4 v0, 0x0

    .line 391
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->minheapCheck(I)Z

    move-result p0

    return p0
.end method

.method public final minheapHeapify()V
    .locals 1

    .line 295
    iget v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrInHeap:I

    shr-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 296
    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->minheapSiftDown(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final minheapRemove(Lorg/apache/lucene/search/Scorer;)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 378
    :goto_0
    iget v2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrInHeap:I

    if-ge v1, v2, :cond_1

    .line 379
    iget-object v3, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v4, v3, v1

    if-ne v4, p1, :cond_0

    const/4 p1, 0x1

    sub-int/2addr v2, p1

    .line 380
    iput v2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrInHeap:I

    aget-object v0, v3, v2

    aput-object v0, v3, v1

    .line 382
    invoke-virtual {p0, v1}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->minheapSiftUp(I)V

    .line 383
    invoke-virtual {p0, v1}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->minheapSiftDown(I)V

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final minheapRemoveRoot()V
    .locals 3

    .line 361
    iget v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrInHeap:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 363
    iput v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrInHeap:I

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v2

    .line 365
    iput v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrInHeap:I

    .line 366
    iget-object v2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v2, v0

    aput-object v0, v2, v1

    .line 368
    invoke-virtual {p0, v1}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->minheapSiftDown(I)V

    :goto_0
    return-void
.end method

.method public final minheapSiftDown(I)V
    .locals 8

    .line 306
    iget-object v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v0, p1

    .line 307
    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v1

    .line 309
    :goto_0
    iget v2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrInHeap:I

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, -0x1

    if-gt p1, v2, :cond_3

    shl-int/lit8 v2, p1, 0x1

    add-int/lit8 v3, v2, 0x1

    .line 311
    iget-object v4, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v4, v4, v3

    .line 312
    invoke-virtual {v4}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v5

    add-int/lit8 v2, v2, 0x2

    .line 315
    iget v6, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrInHeap:I

    if-ge v2, v6, :cond_0

    .line 316
    iget-object v6, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v6, v6, v2

    .line 317
    invoke-virtual {v6}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v7

    goto :goto_1

    :cond_0
    const v7, 0x7fffffff

    const/4 v6, 0x0

    :goto_1
    if-ge v5, v1, :cond_2

    if-ge v7, v5, :cond_1

    .line 321
    iget-object v3, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aput-object v6, v3, p1

    .line 322
    aput-object v0, v3, v2

    goto :goto_2

    .line 325
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aput-object v4, v2, p1

    .line 326
    aput-object v0, v2, v3

    move p1, v3

    goto :goto_0

    :cond_2
    if-ge v7, v1, :cond_3

    .line 330
    iget-object v3, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aput-object v6, v3, p1

    .line 331
    aput-object v0, v3, v2

    :goto_2
    move p1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final minheapSiftUp(I)V
    .locals 5

    .line 340
    iget-object v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v0, p1

    .line 341
    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v1

    :goto_0
    if-lez p1, :cond_0

    add-int/lit8 v2, p1, -0x1

    shr-int/lit8 v2, v2, 0x1

    .line 345
    iget-object v3, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v3, v3, v2

    .line 346
    invoke-virtual {v3}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v3

    if-le v3, v1, :cond_0

    .line 348
    iget-object v3, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v4, v3, v2

    aput-object v4, v3, p1

    move p1, v2

    goto :goto_0

    .line 354
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aput-object v0, p0, p1

    return-void
.end method

.method public nextDoc()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 134
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    iget v2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->doc:I

    if-ne v0, v2, :cond_2

    .line 135
    iget-object v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->subScorers:[Lorg/apache/lucene/search/Scorer;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    const v2, 0x7fffffff

    if-eq v0, v2, :cond_1

    .line 136
    invoke-virtual {p0, v1}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->minheapSiftDown(I)V

    goto :goto_0

    .line 138
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->minheapRemoveRoot()V

    .line 139
    iget v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->numScorers:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->numScorers:I

    .line 140
    iget v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mm:I

    if-ge v0, v1, :cond_0

    .line 141
    iput v2, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->doc:I

    return v2

    .line 147
    :cond_2
    invoke-direct {p0}, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->evaluateSmallestDocInHeap()V

    .line 149
    iget v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->nrMatchers:I

    iget v1, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->mm:I

    if-lt v0, v1, :cond_0

    .line 153
    iget p0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->doc:I

    return p0
.end method

.method public score()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 226
    iget-wide v0, p0, Lorg/apache/lucene/search/MinShouldMatchSumScorer;->score:D

    double-to-float p0, v0

    return p0
.end method

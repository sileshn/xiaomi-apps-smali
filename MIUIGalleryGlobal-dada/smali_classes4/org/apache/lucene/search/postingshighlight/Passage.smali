.class public final Lorg/apache/lucene/search/postingshighlight/Passage;
.super Ljava/lang/Object;
.source "Passage.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field endOffset:I

.field matchEnds:[I

.field matchStarts:[I

.field matchTerms:[Lorg/apache/lucene/util/BytesRef;

.field numMatches:I

.field score:F

.field startOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->startOffset:I

    .line 34
    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->endOffset:I

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->score:F

    const/16 v0, 0x8

    .line 37
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchStarts:[I

    .line 38
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchEnds:[I

    .line 39
    new-array v0, v0, [Lorg/apache/lucene/util/BytesRef;

    iput-object v0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchTerms:[Lorg/apache/lucene/util/BytesRef;

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->numMatches:I

    return-void
.end method


# virtual methods
.method public addMatch(IILorg/apache/lucene/util/BytesRef;)V
    .locals 6

    .line 44
    iget v0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->numMatches:I

    iget-object v1, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchStarts:[I

    array-length v1, v1

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 45
    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    .line 46
    new-array v1, v0, [I

    .line 47
    new-array v2, v0, [I

    .line 48
    new-array v0, v0, [Lorg/apache/lucene/util/BytesRef;

    .line 49
    iget-object v3, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchStarts:[I

    iget v4, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->numMatches:I

    const/4 v5, 0x0

    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    iget-object v3, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchEnds:[I

    iget v4, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->numMatches:I

    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    iget-object v3, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchTerms:[Lorg/apache/lucene/util/BytesRef;

    iget v4, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->numMatches:I

    invoke-static {v3, v5, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    iput-object v1, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchStarts:[I

    .line 53
    iput-object v2, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchEnds:[I

    .line 54
    iput-object v0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchTerms:[Lorg/apache/lucene/util/BytesRef;

    .line 57
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchStarts:[I

    iget v1, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->numMatches:I

    aput p1, v0, v1

    .line 58
    iget-object p1, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchEnds:[I

    aput p2, p1, v1

    .line 59
    iget-object p1, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchTerms:[Lorg/apache/lucene/util/BytesRef;

    aput-object p3, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 60
    iput v1, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->numMatches:I

    return-void
.end method

.method public getEndOffset()I
    .locals 0

    .line 113
    iget p0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->endOffset:I

    return p0
.end method

.method public getMatchEnds()[I
    .locals 0

    .line 150
    iget-object p0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchEnds:[I

    return-object p0
.end method

.method public getMatchStarts()[I
    .locals 0

    .line 139
    iget-object p0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchStarts:[I

    return-object p0
.end method

.method public getMatchTerms()[Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 159
    iget-object p0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchTerms:[Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public getNumMatches()I
    .locals 0

    .line 129
    iget p0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->numMatches:I

    return p0
.end method

.method public getScore()F
    .locals 0

    .line 120
    iget p0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->score:F

    return p0
.end method

.method public getStartOffset()I
    .locals 0

    .line 104
    iget p0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->startOffset:I

    return p0
.end method

.method public reset()V
    .locals 1

    const/4 v0, -0x1

    .line 93
    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->endOffset:I

    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->startOffset:I

    const/4 v0, 0x0

    .line 94
    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->score:F

    const/4 v0, 0x0

    .line 95
    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->numMatches:I

    return-void
.end method

.method public sort()V
    .locals 4

    .line 64
    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchStarts:[I

    .line 65
    iget-object v1, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchEnds:[I

    .line 66
    iget-object v2, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->matchTerms:[Lorg/apache/lucene/util/BytesRef;

    .line 67
    new-instance v3, Lorg/apache/lucene/search/postingshighlight/Passage$1;

    invoke-direct {v3, p0, v0, v1, v2}, Lorg/apache/lucene/search/postingshighlight/Passage$1;-><init>(Lorg/apache/lucene/search/postingshighlight/Passage;[I[I[Lorg/apache/lucene/util/BytesRef;)V

    const/4 v0, 0x0

    iget p0, p0, Lorg/apache/lucene/search/postingshighlight/Passage;->numMatches:I

    invoke-virtual {v3, v0, p0}, Lorg/apache/lucene/util/InPlaceMergeSorter;->sort(II)V

    return-void
.end method

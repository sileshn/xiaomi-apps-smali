.class Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiSimScorer;
.super Lorg/apache/lucene/search/similarities/Similarity$SimScorer;
.source "MultiSimilarity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/similarities/MultiSimilarity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiSimScorer"
.end annotation


# instance fields
.field private final subScorers:[Lorg/apache/lucene/search/similarities/Similarity$SimScorer;


# direct methods
.method public constructor <init>([Lorg/apache/lucene/search/similarities/Similarity$SimScorer;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;-><init>()V

    .line 72
    iput-object p1, p0, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiSimScorer;->subScorers:[Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    return-void
.end method


# virtual methods
.method public computePayloadFactor(IIILorg/apache/lucene/util/BytesRef;)F
    .locals 1

    .line 100
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiSimScorer;->subScorers:[Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->computePayloadFactor(IIILorg/apache/lucene/util/BytesRef;)F

    move-result p0

    return p0
.end method

.method public computeSlopFactor(I)F
    .locals 1

    .line 95
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiSimScorer;->subScorers:[Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->computeSlopFactor(I)F

    move-result p0

    return p0
.end method

.method public explain(ILorg/apache/lucene/search/Explanation;)Lorg/apache/lucene/search/Explanation;
    .locals 4

    .line 86
    new-instance v0, Lorg/apache/lucene/search/Explanation;

    invoke-virtual {p2}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v1

    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiSimScorer;->score(IF)F

    move-result v1

    const-string v2, "sum of:"

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    .line 87
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiSimScorer;->subScorers:[Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 88
    invoke-virtual {v3, p1, p2}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->explain(ILorg/apache/lucene/search/Explanation;)Lorg/apache/lucene/search/Explanation;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public score(IF)F
    .locals 4

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiSimScorer;->subScorers:[Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    .line 79
    invoke-virtual {v3, p1, p2}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->score(IF)F

    move-result v3

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

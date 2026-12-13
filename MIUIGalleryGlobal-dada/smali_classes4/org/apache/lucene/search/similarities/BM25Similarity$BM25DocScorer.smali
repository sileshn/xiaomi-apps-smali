.class Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;
.super Lorg/apache/lucene/search/similarities/Similarity$SimScorer;
.source "BM25Similarity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/similarities/BM25Similarity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BM25DocScorer"
.end annotation


# instance fields
.field private final cache:[F

.field private final norms:Lorg/apache/lucene/index/NumericDocValues;

.field private final stats:Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;

.field final synthetic this$0:Lorg/apache/lucene/search/similarities/BM25Similarity;

.field private final weightValue:F


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/similarities/BM25Similarity;Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;Lorg/apache/lucene/index/NumericDocValues;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 226
    iput-object p1, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;->this$0:Lorg/apache/lucene/search/similarities/BM25Similarity;

    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;-><init>()V

    .line 227
    iput-object p2, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;->stats:Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;

    .line 228
    invoke-static {p2}, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->access$100(Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;)F

    move-result v0

    invoke-static {p1}, Lorg/apache/lucene/search/similarities/BM25Similarity;->access$200(Lorg/apache/lucene/search/similarities/BM25Similarity;)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p1, v1

    mul-float/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;->weightValue:F

    .line 229
    invoke-static {p2}, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->access$300(Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;)[F

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;->cache:[F

    .line 230
    iput-object p3, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;->norms:Lorg/apache/lucene/index/NumericDocValues;

    return-void
.end method


# virtual methods
.method public computePayloadFactor(IIILorg/apache/lucene/util/BytesRef;)F
    .locals 0

    .line 252
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;->this$0:Lorg/apache/lucene/search/similarities/BM25Similarity;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/lucene/search/similarities/BM25Similarity;->scorePayload(IIILorg/apache/lucene/util/BytesRef;)F

    move-result p0

    return p0
.end method

.method public computeSlopFactor(I)F
    .locals 0

    .line 247
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;->this$0:Lorg/apache/lucene/search/similarities/BM25Similarity;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/similarities/BM25Similarity;->sloppyFreq(I)F

    move-result p0

    return p0
.end method

.method public explain(ILorg/apache/lucene/search/Explanation;)Lorg/apache/lucene/search/Explanation;
    .locals 2

    .line 242
    iget-object v0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;->this$0:Lorg/apache/lucene/search/similarities/BM25Similarity;

    iget-object v1, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;->stats:Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;

    iget-object p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;->norms:Lorg/apache/lucene/index/NumericDocValues;

    invoke-static {v0, p1, p2, v1, p0}, Lorg/apache/lucene/search/similarities/BM25Similarity;->access$400(Lorg/apache/lucene/search/similarities/BM25Similarity;ILorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;Lorg/apache/lucene/index/NumericDocValues;)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    return-object p0
.end method

.method public score(IF)F
    .locals 4

    .line 236
    iget-object v0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;->norms:Lorg/apache/lucene/index/NumericDocValues;

    if-nez v0, :cond_0

    iget-object p1, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;->this$0:Lorg/apache/lucene/search/similarities/BM25Similarity;

    invoke-static {p1}, Lorg/apache/lucene/search/similarities/BM25Similarity;->access$200(Lorg/apache/lucene/search/similarities/BM25Similarity;)F

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;->cache:[F

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v2

    long-to-int p1, v2

    int-to-byte p1, p1

    and-int/lit16 p1, p1, 0xff

    aget p1, v1, p1

    .line 237
    :goto_0
    iget p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;->weightValue:F

    mul-float/2addr p0, p2

    add-float/2addr p2, p1

    div-float/2addr p0, p2

    return p0
.end method

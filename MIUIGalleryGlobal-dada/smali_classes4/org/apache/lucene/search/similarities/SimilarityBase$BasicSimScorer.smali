.class Lorg/apache/lucene/search/similarities/SimilarityBase$BasicSimScorer;
.super Lorg/apache/lucene/search/similarities/Similarity$SimScorer;
.source "SimilarityBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/similarities/SimilarityBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BasicSimScorer"
.end annotation


# instance fields
.field private final norms:Lorg/apache/lucene/index/NumericDocValues;

.field private final stats:Lorg/apache/lucene/search/similarities/BasicStats;

.field final synthetic this$0:Lorg/apache/lucene/search/similarities/SimilarityBase;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/similarities/SimilarityBase;Lorg/apache/lucene/search/similarities/BasicStats;Lorg/apache/lucene/index/NumericDocValues;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 272
    iput-object p1, p0, Lorg/apache/lucene/search/similarities/SimilarityBase$BasicSimScorer;->this$0:Lorg/apache/lucene/search/similarities/SimilarityBase;

    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;-><init>()V

    .line 273
    iput-object p2, p0, Lorg/apache/lucene/search/similarities/SimilarityBase$BasicSimScorer;->stats:Lorg/apache/lucene/search/similarities/BasicStats;

    .line 274
    iput-object p3, p0, Lorg/apache/lucene/search/similarities/SimilarityBase$BasicSimScorer;->norms:Lorg/apache/lucene/index/NumericDocValues;

    return-void
.end method


# virtual methods
.method public computePayloadFactor(IIILorg/apache/lucene/util/BytesRef;)F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public computeSlopFactor(I)F
    .locals 0

    .line 0
    add-int/lit8 p1, p1, 0x1

    int-to-float p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public explain(ILorg/apache/lucene/search/Explanation;)Lorg/apache/lucene/search/Explanation;
    .locals 4

    .line 285
    iget-object v0, p0, Lorg/apache/lucene/search/similarities/SimilarityBase$BasicSimScorer;->this$0:Lorg/apache/lucene/search/similarities/SimilarityBase;

    iget-object v1, p0, Lorg/apache/lucene/search/similarities/SimilarityBase$BasicSimScorer;->stats:Lorg/apache/lucene/search/similarities/BasicStats;

    iget-object p0, p0, Lorg/apache/lucene/search/similarities/SimilarityBase$BasicSimScorer;->norms:Lorg/apache/lucene/index/NumericDocValues;

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v2

    long-to-int p0, v2

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/similarities/SimilarityBase;->decodeNormValue(B)F

    move-result p0

    :goto_0
    invoke-virtual {v0, v1, p1, p2, p0}, Lorg/apache/lucene/search/similarities/SimilarityBase;->explain(Lorg/apache/lucene/search/similarities/BasicStats;ILorg/apache/lucene/search/Explanation;F)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    return-object p0
.end method

.method public score(IF)F
    .locals 2

    .line 280
    iget-object v0, p0, Lorg/apache/lucene/search/similarities/SimilarityBase$BasicSimScorer;->this$0:Lorg/apache/lucene/search/similarities/SimilarityBase;

    iget-object v1, p0, Lorg/apache/lucene/search/similarities/SimilarityBase$BasicSimScorer;->stats:Lorg/apache/lucene/search/similarities/BasicStats;

    iget-object p0, p0, Lorg/apache/lucene/search/similarities/SimilarityBase$BasicSimScorer;->norms:Lorg/apache/lucene/index/NumericDocValues;

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    long-to-int p0, p0

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/similarities/SimilarityBase;->decodeNormValue(B)F

    move-result p0

    :goto_0
    invoke-virtual {v0, v1, p2, p0}, Lorg/apache/lucene/search/similarities/SimilarityBase;->score(Lorg/apache/lucene/search/similarities/BasicStats;FF)F

    move-result p0

    return p0
.end method

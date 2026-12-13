.class final Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;
.super Lorg/apache/lucene/search/similarities/Similarity$SimScorer;
.source "TFIDFSimilarity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/similarities/TFIDFSimilarity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TFIDFSimScorer"
.end annotation


# instance fields
.field private final norms:Lorg/apache/lucene/index/NumericDocValues;

.field private final stats:Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;

.field final synthetic this$0:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

.field private final weightValue:F


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/similarities/TFIDFSimilarity;Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;Lorg/apache/lucene/index/NumericDocValues;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 706
    iput-object p1, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;->this$0:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;-><init>()V

    .line 707
    iput-object p2, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;->stats:Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;

    .line 708
    invoke-static {p2}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;->access$100(Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;)F

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;->weightValue:F

    .line 709
    iput-object p3, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;->norms:Lorg/apache/lucene/index/NumericDocValues;

    return-void
.end method


# virtual methods
.method public computePayloadFactor(IIILorg/apache/lucene/util/BytesRef;)F
    .locals 0

    .line 726
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;->this$0:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->scorePayload(IIILorg/apache/lucene/util/BytesRef;)F

    move-result p0

    return p0
.end method

.method public computeSlopFactor(I)F
    .locals 0

    .line 721
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;->this$0:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->sloppyFreq(I)F

    move-result p0

    return p0
.end method

.method public explain(ILorg/apache/lucene/search/Explanation;)Lorg/apache/lucene/search/Explanation;
    .locals 2

    .line 731
    iget-object v0, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;->this$0:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    iget-object v1, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;->stats:Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;

    iget-object p0, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;->norms:Lorg/apache/lucene/index/NumericDocValues;

    invoke-static {v0, p1, p2, v1, p0}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->access$200(Lorg/apache/lucene/search/similarities/TFIDFSimilarity;ILorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/TFIDFSimilarity$IDFStats;Lorg/apache/lucene/index/NumericDocValues;)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    return-object p0
.end method

.method public score(IF)F
    .locals 2

    .line 714
    iget-object v0, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;->this$0:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->tf(F)F

    move-result p2

    iget v0, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;->weightValue:F

    mul-float/2addr p2, v0

    .line 716
    iget-object v0, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;->norms:Lorg/apache/lucene/index/NumericDocValues;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity$TFIDFSimScorer;->this$0:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->decodeNormValue(J)F

    move-result p0

    mul-float/2addr p2, p0

    :goto_0
    return p2
.end method

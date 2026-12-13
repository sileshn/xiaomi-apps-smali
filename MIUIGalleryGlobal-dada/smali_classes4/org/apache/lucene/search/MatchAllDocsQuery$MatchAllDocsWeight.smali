.class Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllDocsWeight;
.super Lorg/apache/lucene/search/Weight;
.source "MatchAllDocsQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/MatchAllDocsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MatchAllDocsWeight"
.end annotation


# instance fields
.field private queryNorm:F

.field private queryWeight:F

.field final synthetic this$0:Lorg/apache/lucene/search/MatchAllDocsQuery;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/MatchAllDocsQuery;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllDocsWeight;->this$0:Lorg/apache/lucene/search/MatchAllDocsQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/Weight;-><init>()V

    return-void
.end method


# virtual methods
.method public explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;
    .locals 2

    .line 125
    new-instance p1, Lorg/apache/lucene/search/ComplexExplanation;

    iget p2, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllDocsWeight;->queryWeight:F

    const-string v0, "MatchAllDocsQuery, product of:"

    const/4 v1, 0x1

    invoke-direct {p1, v1, p2, v0}, Lorg/apache/lucene/search/ComplexExplanation;-><init>(ZFLjava/lang/String;)V

    .line 127
    iget-object p2, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllDocsWeight;->this$0:Lorg/apache/lucene/search/MatchAllDocsQuery;

    invoke-virtual {p2}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_0

    .line 128
    new-instance p2, Lorg/apache/lucene/search/Explanation;

    iget-object v0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllDocsWeight;->this$0:Lorg/apache/lucene/search/MatchAllDocsQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    const-string v1, "boost"

    invoke-direct {p2, v0, v1}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 130
    :cond_0
    new-instance p2, Lorg/apache/lucene/search/Explanation;

    iget p0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllDocsWeight;->queryNorm:F

    const-string v0, "queryNorm"

    invoke-direct {p2, p0, v0}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    return-object p1
.end method

.method public getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 101
    iget-object p0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllDocsWeight;->this$0:Lorg/apache/lucene/search/MatchAllDocsQuery;

    return-object p0
.end method

.method public getValueForNormalization()F
    .locals 1

    .line 106
    iget-object v0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllDocsWeight;->this$0:Lorg/apache/lucene/search/MatchAllDocsQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllDocsWeight;->queryWeight:F

    mul-float/2addr v0, v0

    return v0
.end method

.method public normalize(FF)V
    .locals 0

    mul-float/2addr p1, p2

    .line 112
    iput p1, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllDocsWeight;->queryNorm:F

    .line 113
    iget p2, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllDocsWeight;->queryWeight:F

    mul-float/2addr p2, p1

    iput p2, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllDocsWeight;->queryWeight:F

    return-void
.end method

.method public scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 119
    new-instance p2, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;

    iget-object v1, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllDocsWeight;->this$0:Lorg/apache/lucene/search/MatchAllDocsQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v2

    iget v5, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllDocsWeight;->queryWeight:F

    move-object v0, p2

    move-object v3, p4

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllScorer;-><init>(Lorg/apache/lucene/search/MatchAllDocsQuery;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/search/Weight;F)V

    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "weight("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/MatchAllDocsQuery$MatchAllDocsWeight;->this$0:Lorg/apache/lucene/search/MatchAllDocsQuery;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;
.super Lorg/apache/lucene/search/Weight;
.source "BoostedQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queries/function/BoostedQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BoostedWeight"
.end annotation


# instance fields
.field fcontext:Ljava/util/Map;

.field qWeight:Lorg/apache/lucene/search/Weight;

.field final searcher:Lorg/apache/lucene/search/IndexSearcher;

.field final synthetic this$0:Lorg/apache/lucene/queries/function/BoostedQuery;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/BoostedQuery;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->this$0:Lorg/apache/lucene/queries/function/BoostedQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/Weight;-><init>()V

    .line 75
    iput-object p2, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    .line 76
    invoke-static {p1}, Lorg/apache/lucene/queries/function/BoostedQuery;->access$000(Lorg/apache/lucene/queries/function/BoostedQuery;)Lorg/apache/lucene/search/Query;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/Query;->createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->qWeight:Lorg/apache/lucene/search/Weight;

    .line 77
    invoke-static {p2}, Lorg/apache/lucene/queries/function/ValueSource;->newContext(Lorg/apache/lucene/search/IndexSearcher;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->fcontext:Ljava/util/Map;

    .line 78
    invoke-static {p1}, Lorg/apache/lucene/queries/function/BoostedQuery;->access$100(Lorg/apache/lucene/queries/function/BoostedQuery;)Lorg/apache/lucene/queries/function/ValueSource;

    move-result-object p1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->fcontext:Ljava/util/Map;

    invoke-virtual {p1, p0, p2}, Lorg/apache/lucene/queries/function/ValueSource;->createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V

    return-void
.end method


# virtual methods
.method public explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->qWeight:Lorg/apache/lucene/search/Weight;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/search/Weight;->explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lorg/apache/lucene/search/Explanation;->isMatch()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 116
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->this$0:Lorg/apache/lucene/queries/function/BoostedQuery;

    invoke-static {v1}, Lorg/apache/lucene/queries/function/BoostedQuery;->access$100(Lorg/apache/lucene/queries/function/BoostedQuery;)Lorg/apache/lucene/queries/function/ValueSource;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->fcontext:Ljava/util/Map;

    invoke-virtual {v1, v2, p1}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p1

    .line 117
    invoke-virtual {v0}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v1

    invoke-virtual {p1, p2}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result v2

    mul-float/2addr v1, v2

    .line 118
    new-instance v2, Lorg/apache/lucene/search/ComplexExplanation;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->this$0:Lorg/apache/lucene/queries/function/BoostedQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", product of:"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1, p0}, Lorg/apache/lucene/search/ComplexExplanation;-><init>(ZFLjava/lang/String;)V

    .line 120
    invoke-virtual {v2, v0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 121
    invoke-virtual {p1, p2}, Lorg/apache/lucene/queries/function/FunctionValues;->explain(I)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    invoke-virtual {v2, p0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    return-object v2
.end method

.method public getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->this$0:Lorg/apache/lucene/queries/function/BoostedQuery;

    return-object p0
.end method

.method public getValueForNormalization()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->qWeight:Lorg/apache/lucene/search/Weight;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Weight;->getValueForNormalization()F

    move-result v0

    .line 89
    iget-object v1, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->this$0:Lorg/apache/lucene/queries/function/BoostedQuery;

    invoke-virtual {v1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->this$0:Lorg/apache/lucene/queries/function/BoostedQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    mul-float/2addr v1, p0

    mul-float/2addr v0, v1

    return v0
.end method

.method public normalize(FF)V
    .locals 1

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->this$0:Lorg/apache/lucene/queries/function/BoostedQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    mul-float/2addr p2, v0

    .line 96
    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->qWeight:Lorg/apache/lucene/search/Weight;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/Weight;->normalize(FF)V

    return-void
.end method

.method public scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103
    iget-object p2, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->qWeight:Lorg/apache/lucene/search/Weight;

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p3, v0, p4}, Lorg/apache/lucene/search/Weight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 107
    :cond_0
    new-instance p2, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;

    iget-object v2, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->this$0:Lorg/apache/lucene/queries/function/BoostedQuery;

    invoke-virtual {v2}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v5

    iget-object p3, p0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;->this$0:Lorg/apache/lucene/queries/function/BoostedQuery;

    invoke-static {p3}, Lorg/apache/lucene/queries/function/BoostedQuery;->access$100(Lorg/apache/lucene/queries/function/BoostedQuery;)Lorg/apache/lucene/queries/function/ValueSource;

    move-result-object v7

    const/4 v8, 0x0

    move-object v1, p2

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v8}, Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;-><init>(Lorg/apache/lucene/queries/function/BoostedQuery;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;FLorg/apache/lucene/search/Scorer;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/BoostedQuery$1;)V

    return-object p2
.end method

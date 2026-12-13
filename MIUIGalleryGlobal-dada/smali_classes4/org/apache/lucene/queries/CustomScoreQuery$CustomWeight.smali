.class Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;
.super Lorg/apache/lucene/search/Weight;
.source "CustomScoreQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queries/CustomScoreQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomWeight"
.end annotation


# instance fields
.field qStrict:Z

.field queryWeight:F

.field subQueryWeight:Lorg/apache/lucene/search/Weight;

.field final synthetic this$0:Lorg/apache/lucene/queries/CustomScoreQuery;

.field valSrcWeights:[Lorg/apache/lucene/search/Weight;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/CustomScoreQuery;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 189
    iput-object p1, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->this$0:Lorg/apache/lucene/queries/CustomScoreQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/Weight;-><init>()V

    .line 190
    invoke-static {p1}, Lorg/apache/lucene/queries/CustomScoreQuery;->access$000(Lorg/apache/lucene/queries/CustomScoreQuery;)Lorg/apache/lucene/search/Query;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/Query;->createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->subQueryWeight:Lorg/apache/lucene/search/Weight;

    .line 191
    invoke-static {p1}, Lorg/apache/lucene/queries/CustomScoreQuery;->access$100(Lorg/apache/lucene/queries/CustomScoreQuery;)[Lorg/apache/lucene/search/Query;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lorg/apache/lucene/search/Weight;

    iput-object v0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->valSrcWeights:[Lorg/apache/lucene/search/Weight;

    const/4 v0, 0x0

    .line 192
    :goto_0
    invoke-static {p1}, Lorg/apache/lucene/queries/CustomScoreQuery;->access$100(Lorg/apache/lucene/queries/CustomScoreQuery;)[Lorg/apache/lucene/search/Query;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 193
    iget-object v1, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->valSrcWeights:[Lorg/apache/lucene/search/Weight;

    invoke-static {p1}, Lorg/apache/lucene/queries/CustomScoreQuery;->access$100(Lorg/apache/lucene/queries/CustomScoreQuery;)[Lorg/apache/lucene/search/Query;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-virtual {v2, p2}, Lorg/apache/lucene/search/Query;->createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 195
    :cond_0
    invoke-static {p1}, Lorg/apache/lucene/queries/CustomScoreQuery;->access$200(Lorg/apache/lucene/queries/CustomScoreQuery;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->qStrict:Z

    return-void
.end method

.method private doExplain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262
    iget-object v0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->subQueryWeight:Lorg/apache/lucene/search/Weight;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/search/Weight;->explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;

    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lorg/apache/lucene/search/Explanation;->isMatch()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 267
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->valSrcWeights:[Lorg/apache/lucene/search/Weight;

    array-length v1, v1

    new-array v1, v1, [Lorg/apache/lucene/search/Explanation;

    const/4 v2, 0x0

    .line 268
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->valSrcWeights:[Lorg/apache/lucene/search/Weight;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 269
    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2}, Lorg/apache/lucene/search/Weight;->explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 271
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->this$0:Lorg/apache/lucene/queries/CustomScoreQuery;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/queries/CustomScoreQuery;->getCustomScoreProvider(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/CustomScoreProvider;

    move-result-object p1

    invoke-virtual {p1, p2, v0, v1}, Lorg/apache/lucene/queries/CustomScoreProvider;->customExplain(ILorg/apache/lucene/search/Explanation;[Lorg/apache/lucene/search/Explanation;)Lorg/apache/lucene/search/Explanation;

    move-result-object p1

    .line 272
    iget-object p2, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->this$0:Lorg/apache/lucene/queries/CustomScoreQuery;

    invoke-virtual {p2}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p2

    invoke-virtual {p1}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v0

    mul-float/2addr p2, v0

    .line 273
    new-instance v0, Lorg/apache/lucene/search/ComplexExplanation;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->this$0:Lorg/apache/lucene/queries/CustomScoreQuery;

    invoke-virtual {v2}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", product of:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2, v1}, Lorg/apache/lucene/search/ComplexExplanation;-><init>(ZFLjava/lang/String;)V

    .line 275
    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 276
    new-instance p1, Lorg/apache/lucene/search/Explanation;

    iget-object p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->this$0:Lorg/apache/lucene/queries/CustomScoreQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    const-string p2, "queryBoost"

    invoke-direct {p1, p0, p2}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    return-object v0
.end method


# virtual methods
.method public explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 257
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->doExplain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    if-nez p0, :cond_0

    .line 258
    new-instance p0, Lorg/apache/lucene/search/Explanation;

    const/4 p1, 0x0

    const-string p2, "no matching docs"

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 201
    iget-object p0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->this$0:Lorg/apache/lucene/queries/CustomScoreQuery;

    return-object p0
.end method

.method public getValueForNormalization()F
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 206
    iget-object v0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->subQueryWeight:Lorg/apache/lucene/search/Weight;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Weight;->getValueForNormalization()F

    move-result v0

    .line 207
    iget-object v1, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->valSrcWeights:[Lorg/apache/lucene/search/Weight;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 208
    iget-boolean v5, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->qStrict:Z

    if-eqz v5, :cond_0

    .line 209
    invoke-virtual {v4}, Lorg/apache/lucene/search/Weight;->getValueForNormalization()F

    goto :goto_1

    .line 211
    :cond_0
    invoke-virtual {v4}, Lorg/apache/lucene/search/Weight;->getValueForNormalization()F

    move-result v4

    add-float/2addr v0, v4

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public normalize(FF)V
    .locals 6

    .line 225
    iget-object v0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->subQueryWeight:Lorg/apache/lucene/search/Weight;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, v1}, Lorg/apache/lucene/search/Weight;->normalize(FF)V

    .line 226
    iget-object v0, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->valSrcWeights:[Lorg/apache/lucene/search/Weight;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 227
    iget-boolean v5, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->qStrict:Z

    if-eqz v5, :cond_0

    .line 228
    invoke-virtual {v4, v1, v1}, Lorg/apache/lucene/search/Weight;->normalize(FF)V

    goto :goto_1

    .line 230
    :cond_0
    invoke-virtual {v4, p1, v1}, Lorg/apache/lucene/search/Weight;->normalize(FF)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 233
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->this$0:Lorg/apache/lucene/queries/CustomScoreQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p1

    mul-float/2addr p2, p1

    iput p2, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->queryWeight:F

    return-void
.end method

.method public scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 244
    iget-object p2, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->subQueryWeight:Lorg/apache/lucene/search/Weight;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1, p4}, Lorg/apache/lucene/search/Weight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 248
    :cond_0
    iget-object p2, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->valSrcWeights:[Lorg/apache/lucene/search/Weight;

    array-length p2, p2

    new-array v8, p2, [Lorg/apache/lucene/search/Scorer;

    :goto_0
    if-ge v1, p2, :cond_1

    .line 250
    iget-object v2, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->valSrcWeights:[Lorg/apache/lucene/search/Weight;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, v0, p3, p4}, Lorg/apache/lucene/search/Weight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object v2

    aput-object v2, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 252
    :cond_1
    new-instance p2, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;

    iget-object v3, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->this$0:Lorg/apache/lucene/queries/CustomScoreQuery;

    invoke-virtual {v3, p1}, Lorg/apache/lucene/queries/CustomScoreQuery;->getCustomScoreProvider(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/CustomScoreProvider;

    move-result-object v4

    iget v6, p0, Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;->queryWeight:F

    const/4 v9, 0x0

    move-object v2, p2

    move-object v5, p0

    invoke-direct/range {v2 .. v9}, Lorg/apache/lucene/queries/CustomScoreQuery$CustomScorer;-><init>(Lorg/apache/lucene/queries/CustomScoreQuery;Lorg/apache/lucene/queries/CustomScoreProvider;Lorg/apache/lucene/queries/CustomScoreQuery$CustomWeight;FLorg/apache/lucene/search/Scorer;[Lorg/apache/lucene/search/Scorer;Lorg/apache/lucene/queries/CustomScoreQuery$1;)V

    return-object p2
.end method

.method public scoresDocsOutOfOrder()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

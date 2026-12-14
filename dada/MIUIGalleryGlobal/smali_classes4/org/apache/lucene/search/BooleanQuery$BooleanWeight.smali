.class public Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;
.super Lorg/apache/lucene/search/Weight;
.source "BooleanQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/BooleanQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BooleanWeight"
.end annotation


# instance fields
.field private final disableCoord:Z

.field protected maxCoord:I

.field protected similarity:Lorg/apache/lucene/search/similarities/Similarity;

.field final synthetic this$0:Lorg/apache/lucene/search/BooleanQuery;

.field protected weights:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/search/Weight;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/BooleanQuery;Lorg/apache/lucene/search/IndexSearcher;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 179
    iput-object p1, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->this$0:Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/Weight;-><init>()V

    .line 180
    invoke-virtual {p2}, Lorg/apache/lucene/search/IndexSearcher;->getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    .line 181
    iput-boolean p3, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->disableCoord:Z

    .line 182
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1}, Lorg/apache/lucene/search/BooleanQuery;->access$100(Lorg/apache/lucene/search/BooleanQuery;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->weights:Ljava/util/ArrayList;

    const/4 p3, 0x0

    .line 183
    :goto_0
    invoke-static {p1}, Lorg/apache/lucene/search/BooleanQuery;->access$100(Lorg/apache/lucene/search/BooleanQuery;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    .line 184
    invoke-static {p1}, Lorg/apache/lucene/search/BooleanQuery;->access$100(Lorg/apache/lucene/search/BooleanQuery;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/BooleanClause;

    .line 185
    invoke-virtual {v0}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v1

    invoke-virtual {v1, p2}, Lorg/apache/lucene/search/Query;->createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;

    move-result-object v1

    .line 186
    iget-object v2, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->weights:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    invoke-virtual {v0}, Lorg/apache/lucene/search/BooleanClause;->isProhibited()Z

    move-result v0

    if-nez v0, :cond_0

    .line 188
    iget v0, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->maxCoord:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->maxCoord:I

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public coord(II)F
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    .line 218
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/similarities/Similarity;->coord(II)F

    move-result p0

    :goto_0
    return p0
.end method

.method public explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 233
    iget-object v2, v0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->this$0:Lorg/apache/lucene/search/BooleanQuery;

    invoke-virtual {v2}, Lorg/apache/lucene/search/BooleanQuery;->getMinimumNumberShouldMatch()I

    move-result v2

    .line 235
    new-instance v3, Lorg/apache/lucene/search/ComplexExplanation;

    invoke-direct {v3}, Lorg/apache/lucene/search/ComplexExplanation;-><init>()V

    .line 236
    const-string v4, "sum of:"

    invoke-virtual {v3, v4}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 241
    iget-object v4, v0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->this$0:Lorg/apache/lucene/search/BooleanQuery;

    invoke-static {v4}, Lorg/apache/lucene/search/BooleanQuery;->access$100(Lorg/apache/lucene/search/BooleanQuery;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 242
    iget-object v5, v0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->weights:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v6

    move v9, v8

    move v10, v7

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, ")"

    if-eqz v11, :cond_5

    .line 243
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/apache/lucene/search/Weight;

    .line 244
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/apache/lucene/search/BooleanClause;

    .line 245
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v14

    invoke-virtual {v14}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v14

    const/4 v15, 0x1

    invoke-virtual {v11, v1, v15, v15, v14}, Lorg/apache/lucene/search/Weight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object v14

    const-string v15, "no match on required clause ("

    if-nez v14, :cond_1

    .line 246
    invoke-virtual {v13}, Lorg/apache/lucene/search/BooleanClause;->isRequired()Z

    move-result v11

    if-eqz v11, :cond_0

    .line 248
    new-instance v6, Lorg/apache/lucene/search/Explanation;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v13

    invoke-virtual {v13}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v7, v11}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    .line 249
    invoke-virtual {v3, v6}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move/from16 v14, p2

    .line 253
    invoke-virtual {v11, v1, v14}, Lorg/apache/lucene/search/Weight;->explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;

    move-result-object v11

    .line 254
    invoke-virtual {v11}, Lorg/apache/lucene/search/Explanation;->isMatch()Z

    move-result v16

    if-eqz v16, :cond_4

    .line 255
    invoke-virtual {v13}, Lorg/apache/lucene/search/BooleanClause;->isProhibited()Z

    move-result v15

    if-nez v15, :cond_2

    .line 256
    invoke-virtual {v3, v11}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 257
    invoke-virtual {v11}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v11

    add-float/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 260
    :cond_2
    new-instance v6, Lorg/apache/lucene/search/Explanation;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "match on prohibited clause ("

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v7

    invoke-virtual {v7}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-direct {v6, v12, v7}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    .line 262
    invoke-virtual {v6, v11}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 263
    invoke-virtual {v3, v6}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    const/4 v6, 0x1

    .line 266
    :goto_1
    invoke-virtual {v13}, Lorg/apache/lucene/search/BooleanClause;->getOccur()Lorg/apache/lucene/search/BooleanClause$Occur;

    move-result-object v7

    sget-object v11, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-ne v7, v11, :cond_3

    add-int/lit8 v8, v8, 0x1

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    .line 269
    :cond_4
    invoke-virtual {v13}, Lorg/apache/lucene/search/BooleanClause;->isRequired()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 270
    new-instance v6, Lorg/apache/lucene/search/Explanation;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v13

    invoke-virtual {v13}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    invoke-direct {v6, v13, v7}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    .line 271
    invoke-virtual {v6, v11}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 272
    invoke-virtual {v3, v6}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    const/4 v6, 0x1

    :goto_2
    move v7, v13

    goto/16 :goto_0

    :cond_5
    move v13, v7

    if-eqz v6, :cond_6

    .line 277
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lorg/apache/lucene/search/ComplexExplanation;->setMatch(Ljava/lang/Boolean;)V

    .line 278
    invoke-virtual {v3, v13}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 279
    const-string v0, "Failure to meet condition(s) of required/prohibited clause(s)"

    invoke-virtual {v3, v0}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    return-object v3

    :cond_6
    if-ge v8, v2, :cond_7

    .line 283
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lorg/apache/lucene/search/ComplexExplanation;->setMatch(Ljava/lang/Boolean;)V

    .line 284
    invoke-virtual {v3, v13}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failure to match minimum number of optional clauses: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    return-object v3

    :cond_7
    if-lez v9, :cond_8

    .line 290
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v3, v1}, Lorg/apache/lucene/search/ComplexExplanation;->setMatch(Ljava/lang/Boolean;)V

    .line 291
    invoke-virtual {v3, v10}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 293
    iget-boolean v1, v0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->disableCoord:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_4

    :cond_9
    iget v1, v0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->maxCoord:I

    invoke-virtual {v0, v9, v1}, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->coord(II)F

    move-result v1

    :goto_4
    cmpl-float v2, v1, v2

    if-nez v2, :cond_a

    return-object v3

    .line 297
    :cond_a
    new-instance v2, Lorg/apache/lucene/search/ComplexExplanation;

    invoke-virtual {v3}, Lorg/apache/lucene/search/ComplexExplanation;->isMatch()Z

    move-result v4

    mul-float/2addr v10, v1

    const-string v5, "product of:"

    invoke-direct {v2, v4, v10, v5}, Lorg/apache/lucene/search/ComplexExplanation;-><init>(ZFLjava/lang/String;)V

    .line 300
    invoke-virtual {v2, v3}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 301
    new-instance v3, Lorg/apache/lucene/search/Explanation;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "coord("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->maxCoord:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    return-object v2
.end method

.method public getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 194
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->this$0:Lorg/apache/lucene/search/BooleanQuery;

    return-object p0
.end method

.method public getValueForNormalization()F
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 199
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->weights:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 201
    iget-object v2, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->weights:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/Weight;

    invoke-virtual {v2}, Lorg/apache/lucene/search/Weight;->getValueForNormalization()F

    move-result v2

    .line 202
    iget-object v3, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->this$0:Lorg/apache/lucene/search/BooleanQuery;

    invoke-static {v3}, Lorg/apache/lucene/search/BooleanQuery;->access$100(Lorg/apache/lucene/search/BooleanQuery;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/BooleanClause;

    invoke-virtual {v3}, Lorg/apache/lucene/search/BooleanClause;->isProhibited()Z

    move-result v3

    if-nez v3, :cond_0

    add-float/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 208
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->this$0:Lorg/apache/lucene/search/BooleanQuery;

    invoke-virtual {v1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v1

    iget-object p0, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->this$0:Lorg/apache/lucene/search/BooleanQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    mul-float/2addr v1, p0

    mul-float/2addr v0, v1

    return v0
.end method

.method public normalize(FF)V
    .locals 1

    .line 223
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->this$0:Lorg/apache/lucene/search/BooleanQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    mul-float/2addr p2, v0

    .line 224
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->weights:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/Weight;

    .line 226
    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/search/Weight;->normalize(FF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    .line 311
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 312
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 313
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 314
    iget-object v0, v1, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->this$0:Lorg/apache/lucene/search/BooleanQuery;

    invoke-static {v0}, Lorg/apache/lucene/search/BooleanQuery;->access$100(Lorg/apache/lucene/search/BooleanQuery;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 315
    iget-object v2, v1, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->weights:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/Weight;

    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/apache/lucene/search/BooleanClause;

    move-object v11, p1

    move-object/from16 v12, p4

    .line 317
    invoke-virtual {v3, p1, v9, v7, v12}, Lorg/apache/lucene/search/Weight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object v3

    if-nez v3, :cond_1

    .line 319
    invoke-virtual {v10}, Lorg/apache/lucene/search/BooleanClause;->isRequired()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v8

    .line 322
    :cond_1
    invoke-virtual {v10}, Lorg/apache/lucene/search/BooleanClause;->isRequired()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 323
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 324
    :cond_2
    invoke-virtual {v10}, Lorg/apache/lucene/search/BooleanClause;->isProhibited()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 325
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 327
    :cond_3
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez p2, :cond_5

    if-eqz p3, :cond_5

    .line 341
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->this$0:Lorg/apache/lucene/search/BooleanQuery;

    iget v0, v0, Lorg/apache/lucene/search/BooleanQuery;->minNrShouldMatch:I

    if-gt v0, v9, :cond_5

    .line 342
    new-instance v7, Lorg/apache/lucene/search/BooleanScorer;

    iget-boolean v2, v1, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->disableCoord:Z

    iget-object v0, v1, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->this$0:Lorg/apache/lucene/search/BooleanQuery;

    iget v3, v0, Lorg/apache/lucene/search/BooleanQuery;->minNrShouldMatch:I

    iget v8, v1, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->maxCoord:I

    move-object v0, v7

    move-object v1, p0

    move-object v4, v6

    move v6, v8

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/BooleanScorer;-><init>(Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;ZILjava/util/List;Ljava/util/List;I)V

    return-object v7

    .line 345
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_6

    return-object v8

    .line 348
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, v1, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->this$0:Lorg/apache/lucene/search/BooleanQuery;

    iget v2, v2, Lorg/apache/lucene/search/BooleanQuery;->minNrShouldMatch:I

    if-ge v0, v2, :cond_7

    return-object v8

    .line 356
    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    .line 357
    iget-boolean v0, v1, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->disableCoord:Z

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iget v2, v1, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->maxCoord:I

    invoke-virtual {p0, v0, v2}, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->coord(II)F

    move-result v2

    .line 358
    :goto_1
    new-instance v0, Lorg/apache/lucene/search/ConjunctionScorer;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lorg/apache/lucene/search/Scorer;

    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lorg/apache/lucene/search/Scorer;

    invoke-direct {v0, p0, v3, v2}, Lorg/apache/lucene/search/ConjunctionScorer;-><init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/Scorer;F)V

    return-object v0

    .line 362
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->this$0:Lorg/apache/lucene/search/BooleanQuery;

    iget v0, v0, Lorg/apache/lucene/search/BooleanQuery;->minNrShouldMatch:I

    if-gt v0, v9, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_c

    .line 363
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v9

    new-array v3, v0, [F

    :goto_2
    if-ge v7, v0, :cond_b

    .line 365
    iget-boolean v4, v1, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->disableCoord:Z

    if-eqz v4, :cond_a

    move v4, v2

    goto :goto_3

    :cond_a
    iget v4, v1, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->maxCoord:I

    invoke-virtual {p0, v7, v4}, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->coord(II)F

    move-result v4

    :goto_3
    aput v4, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 367
    :cond_b
    new-instance v0, Lorg/apache/lucene/search/DisjunctionSumScorer;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lorg/apache/lucene/search/Scorer;

    invoke-interface {v6, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lorg/apache/lucene/search/Scorer;

    invoke-direct {v0, p0, v2, v3}, Lorg/apache/lucene/search/DisjunctionSumScorer;-><init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/Scorer;[F)V

    return-object v0

    .line 371
    :cond_c
    new-instance v8, Lorg/apache/lucene/search/BooleanScorer2;

    iget-boolean v2, v1, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->disableCoord:Z

    iget-object v0, v1, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->this$0:Lorg/apache/lucene/search/BooleanQuery;

    iget v3, v0, Lorg/apache/lucene/search/BooleanQuery;->minNrShouldMatch:I

    iget v7, v1, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->maxCoord:I

    move-object v0, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/BooleanScorer2;-><init>(Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;ZILjava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v8
.end method

.method public scoresDocsOutOfOrder()Z
    .locals 1

    .line 376
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->this$0:Lorg/apache/lucene/search/BooleanQuery;

    invoke-static {p0}, Lorg/apache/lucene/search/BooleanQuery;->access$100(Lorg/apache/lucene/search/BooleanQuery;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/BooleanClause;

    .line 377
    invoke-virtual {v0}, Lorg/apache/lucene/search/BooleanClause;->isRequired()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

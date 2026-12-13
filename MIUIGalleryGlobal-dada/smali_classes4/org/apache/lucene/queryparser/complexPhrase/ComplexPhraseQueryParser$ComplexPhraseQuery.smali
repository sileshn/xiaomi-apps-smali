.class Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;
.super Lorg/apache/lucene/search/Query;
.source "ComplexPhraseQueryParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ComplexPhraseQuery"
.end annotation


# instance fields
.field private contents:Lorg/apache/lucene/search/Query;

.field field:Ljava/lang/String;

.field phrasedQueryStringContents:Ljava/lang/String;

.field slopFactor:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 209
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    .line 210
    iput-object p1, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->field:Ljava/lang/String;

    .line 211
    iput-object p2, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->phrasedQueryStringContents:Ljava/lang/String;

    .line 212
    iput p3, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->slopFactor:I

    return-void
.end method

.method private addComplexPhraseClause(Ljava/util/List;Lorg/apache/lucene/search/BooleanQuery;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/spans/SpanQuery;",
            ">;",
            "Lorg/apache/lucene/search/BooleanQuery;",
            ")V"
        }
    .end annotation

    .line 315
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 316
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 317
    invoke-virtual {p2}, Lorg/apache/lucene/search/BooleanQuery;->getClauses()[Lorg/apache/lucene/search/BooleanClause;

    move-result-object p2

    const/4 v2, 0x0

    .line 320
    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_3

    .line 321
    aget-object v3, p2, v2

    invoke-virtual {v3}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v3

    .line 325
    aget-object v4, p2, v2

    invoke-virtual {v4}, Lorg/apache/lucene/search/BooleanClause;->getOccur()Lorg/apache/lucene/search/BooleanClause$Occur;

    move-result-object v4

    sget-object v5, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST_NOT:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-ne v4, v5, :cond_0

    move-object v4, v1

    goto :goto_1

    :cond_0
    move-object v4, v0

    .line 329
    :goto_1
    instance-of v5, v3, Lorg/apache/lucene/search/TermQuery;

    if-eqz v5, :cond_1

    .line 330
    check-cast v3, Lorg/apache/lucene/search/TermQuery;

    .line 331
    new-instance v5, Lorg/apache/lucene/search/spans/SpanTermQuery;

    invoke-virtual {v3}, Lorg/apache/lucene/search/TermQuery;->getTerm()Lorg/apache/lucene/index/Term;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/apache/lucene/search/spans/SpanTermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    .line 332
    invoke-virtual {v3}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v3

    invoke-virtual {v5, v3}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 333
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 334
    :cond_1
    instance-of v5, v3, Lorg/apache/lucene/search/BooleanQuery;

    if-eqz v5, :cond_2

    .line 335
    check-cast v3, Lorg/apache/lucene/search/BooleanQuery;

    .line 336
    invoke-direct {p0, v4, v3}, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->addComplexPhraseClause(Ljava/util/List;Lorg/apache/lucene/search/BooleanQuery;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 339
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unknown query type:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 343
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_4

    return-void

    .line 346
    :cond_4
    new-instance p0, Lorg/apache/lucene/search/spans/SpanOrQuery;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-direct {p0, p2}, Lorg/apache/lucene/search/spans/SpanOrQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;)V

    .line 348
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_5

    .line 349
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 351
    :cond_5
    new-instance p2, Lorg/apache/lucene/search/spans/SpanOrQuery;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-direct {p2, v0}, Lorg/apache/lucene/search/spans/SpanOrQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;)V

    .line 353
    new-instance v0, Lorg/apache/lucene/search/spans/SpanNotQuery;

    invoke-direct {v0, p0, p2}, Lorg/apache/lucene/search/spans/SpanNotQuery;-><init>(Lorg/apache/lucene/search/spans/SpanQuery;Lorg/apache/lucene/search/spans/SpanQuery;)V

    .line 354
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 382
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 384
    :cond_2
    invoke-super {p0, p1}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 387
    :cond_3
    check-cast p1, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;

    .line 388
    iget-object v2, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->field:Ljava/lang/String;

    if-nez v2, :cond_4

    .line 389
    iget-object v2, p1, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->field:Ljava/lang/String;

    if-eqz v2, :cond_5

    return v1

    .line 391
    :cond_4
    iget-object v3, p1, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->field:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 393
    :cond_5
    iget-object v2, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->phrasedQueryStringContents:Ljava/lang/String;

    if-nez v2, :cond_6

    .line 394
    iget-object v2, p1, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->phrasedQueryStringContents:Ljava/lang/String;

    if-eqz v2, :cond_7

    return v1

    .line 396
    :cond_6
    iget-object v3, p1, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->phrasedQueryStringContents:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    .line 399
    :cond_7
    iget p0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->slopFactor:I

    iget p1, p1, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->slopFactor:I

    if-eq p0, p1, :cond_8

    return v1

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 366
    invoke-super {p0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 367
    iget-object v1, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->field:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 368
    iget-object v1, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->phrasedQueryStringContents:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 372
    iget p0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->slopFactor:I

    add-int/2addr v0, p0

    return v0
.end method

.method public parsePhraseElements(Lorg/apache/lucene/queryparser/classic/QueryParser;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 224
    iget-object v0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->phrasedQueryStringContents:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->parse(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->contents:Lorg/apache/lucene/search/Query;

    return-void
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 230
    iget-object v0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->contents:Lorg/apache/lucene/search/Query;

    instance-of v1, v0, Lorg/apache/lucene/search/TermQuery;

    if-eqz v1, :cond_0

    return-object v0

    .line 237
    :cond_0
    instance-of v1, v0, Lorg/apache/lucene/search/BooleanQuery;

    const-string v2, "\""

    const-string v3, "\" found in phrase query string \""

    const-string v4, "Unknown query type \""

    if-eqz v1, :cond_a

    .line 243
    check-cast v0, Lorg/apache/lucene/search/BooleanQuery;

    .line 244
    invoke-virtual {v0}, Lorg/apache/lucene/search/BooleanQuery;->getClauses()[Lorg/apache/lucene/search/BooleanClause;

    move-result-object v0

    .line 245
    array-length v1, v0

    new-array v5, v1, [Lorg/apache/lucene/search/spans/SpanQuery;

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    .line 247
    :goto_0
    array-length v9, v0

    if-ge v7, v9, :cond_5

    .line 249
    aget-object v9, v0, v7

    invoke-virtual {v9}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v9

    .line 251
    invoke-virtual {v9, p1}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object v9

    .line 252
    aget-object v10, v0, v7

    invoke-virtual {v10}, Lorg/apache/lucene/search/BooleanClause;->getOccur()Lorg/apache/lucene/search/BooleanClause$Occur;

    move-result-object v10

    sget-object v11, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST_NOT:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    add-int/lit8 v8, v8, 0x1

    .line 256
    :cond_1
    instance-of v10, v9, Lorg/apache/lucene/search/BooleanQuery;

    if-eqz v10, :cond_3

    .line 257
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 258
    check-cast v9, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {p0, v10, v9}, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->addComplexPhraseClause(Ljava/util/List;Lorg/apache/lucene/search/BooleanQuery;)V

    .line 259
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_2

    .line 260
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/apache/lucene/search/spans/SpanQuery;

    aput-object v9, v5, v7

    goto :goto_1

    .line 265
    :cond_2
    new-instance v9, Lorg/apache/lucene/search/spans/SpanTermQuery;

    new-instance v10, Lorg/apache/lucene/index/Term;

    iget-object v11, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->field:Ljava/lang/String;

    const-string v12, "Dummy clause because no terms found - must match nothing"

    invoke-direct {v10, v11, v12}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v10}, Lorg/apache/lucene/search/spans/SpanTermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    aput-object v9, v5, v7

    goto :goto_1

    .line 269
    :cond_3
    instance-of v10, v9, Lorg/apache/lucene/search/TermQuery;

    if-eqz v10, :cond_4

    .line 270
    check-cast v9, Lorg/apache/lucene/search/TermQuery;

    .line 271
    new-instance v10, Lorg/apache/lucene/search/spans/SpanTermQuery;

    invoke-virtual {v9}, Lorg/apache/lucene/search/TermQuery;->getTerm()Lorg/apache/lucene/index/Term;

    move-result-object v9

    invoke-direct {v10, v9}, Lorg/apache/lucene/search/spans/SpanTermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    aput-object v10, v5, v7

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 273
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->phrasedQueryStringContents:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 p1, 0x1

    if-nez v8, :cond_6

    .line 283
    new-instance v0, Lorg/apache/lucene/search/spans/SpanNearQuery;

    iget p0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->slopFactor:I

    invoke-direct {v0, v5, p0, p1}, Lorg/apache/lucene/search/spans/SpanNearQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;IZ)V

    return-object v0

    .line 288
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v6

    :goto_2
    if-ge v3, v1, :cond_8

    .line 290
    aget-object v4, v0, v3

    invoke-virtual {v4}, Lorg/apache/lucene/search/BooleanClause;->getOccur()Lorg/apache/lucene/search/BooleanClause$Occur;

    move-result-object v4

    sget-object v7, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST_NOT:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 291
    aget-object v4, v5, v3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 295
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/search/spans/SpanQuery;

    .line 299
    array-length v1, v0

    if-ne v1, p1, :cond_9

    .line 300
    aget-object v0, v0, v6

    goto :goto_3

    .line 304
    :cond_9
    new-instance v1, Lorg/apache/lucene/search/spans/SpanNearQuery;

    iget v2, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->slopFactor:I

    add-int/2addr v2, v8

    invoke-direct {v1, v0, v2, p1}, Lorg/apache/lucene/search/spans/SpanNearQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;IZ)V

    move-object v0, v1

    .line 308
    :goto_3
    new-instance v1, Lorg/apache/lucene/search/spans/SpanNearQuery;

    iget p0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->slopFactor:I

    invoke-direct {v1, v5, p0, p1}, Lorg/apache/lucene/search/spans/SpanNearQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;IZ)V

    .line 310
    new-instance p0, Lorg/apache/lucene/search/spans/SpanNotQuery;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/search/spans/SpanNotQuery;-><init>(Lorg/apache/lucene/search/spans/SpanQuery;Lorg/apache/lucene/search/spans/SpanQuery;)V

    return-object p0

    .line 238
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->contents:Lorg/apache/lucene/search/Query;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->phrasedQueryStringContents:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 360
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->phrasedQueryStringContents:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

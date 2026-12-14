.class public Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;
.super Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;
.source "DistanceQuery.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/surround/query/DistanceSubQuery;


# instance fields
.field private opDistance:I

.field private ordered:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;",
            ">;ZI",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0, p1, p2, p4}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    .line 38
    iput p3, p0, Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;->opDistance:I

    .line 39
    iput-boolean p5, p0, Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;->ordered:Z

    return-void
.end method


# virtual methods
.method public addSpanQueries(Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v0

    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->getFieldName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->getWeight()F

    move-result v2

    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->getBasicQueryFactory()Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;->getSpanNearQuery(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;FLorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->addSpanQuery(Lorg/apache/lucene/search/Query;)V

    return-void
.end method

.method public distanceSubQueryNotAllowed()Ljava/lang/String;
    .locals 3

    .line 51
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getSubQueriesIterator()Ljava/util/Iterator;

    move-result-object v0

    .line 52
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 54
    instance-of v2, v1, Lorg/apache/lucene/queryparser/surround/query/DistanceSubQuery;

    if-eqz v2, :cond_1

    .line 55
    check-cast v1, Lorg/apache/lucene/queryparser/surround/query/DistanceSubQuery;

    .line 56
    invoke-interface {v1}, Lorg/apache/lucene/queryparser/surround/query/DistanceSubQuery;->distanceSubQueryNotAllowed()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Operator "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getOperatorName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not allow subquery "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOpDistance()I
    .locals 0

    .line 44
    iget p0, p0, Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;->opDistance:I

    return p0
.end method

.method public getSpanNearQuery(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;FLorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Lorg/apache/lucene/search/Query;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 81
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getNrSubQueries()I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/search/spans/SpanQuery;

    .line 82
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getSubQueriesIterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    .line 84
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 85
    new-instance v3, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;

    invoke-direct {v3, p1, p2, p4}, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;-><init>(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)V

    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/queryparser/surround/query/DistanceSubQuery;

    invoke-interface {v4, v3}, Lorg/apache/lucene/queryparser/surround/query/DistanceSubQuery;->addSpanQueries(Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;)V

    .line 88
    invoke-virtual {v3}, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->size()I

    move-result v4

    if-nez v4, :cond_1

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/surround/query/DistanceSubQuery;

    invoke-interface {p0, v3}, Lorg/apache/lucene/queryparser/surround/query/DistanceSubQuery;->addSpanQueries(Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;)V

    .line 91
    invoke-virtual {v3}, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->clear()V

    goto :goto_1

    .line 93
    :cond_0
    sget-object p0, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->theEmptyLcnQuery:Lorg/apache/lucene/search/Query;

    return-object p0

    .line 96
    :cond_1
    invoke-virtual {v3}, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->makeSpanClause()Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 100
    :cond_2
    new-instance p1, Lorg/apache/lucene/search/spans/SpanNearQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;->getOpDistance()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;->subQueriesOrdered()Z

    move-result p0

    invoke-direct {p1, v0, p2, p0}, Lorg/apache/lucene/search/spans/SpanNearQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;IZ)V

    .line 101
    invoke-virtual {p1, p3}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object p1
.end method

.method public makeLuceneQueryFieldNoBoost(Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Lorg/apache/lucene/search/Query;
    .locals 1

    .line 107
    new-instance v0, Lorg/apache/lucene/queryparser/surround/query/DistanceRewriteQuery;

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/lucene/queryparser/surround/query/DistanceRewriteQuery;-><init>(Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)V

    return-object v0
.end method

.method public subQueriesOrdered()Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;->ordered:Z

    return p0
.end method

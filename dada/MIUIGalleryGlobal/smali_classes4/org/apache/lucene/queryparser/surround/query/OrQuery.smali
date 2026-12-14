.class public Lorg/apache/lucene/queryparser/surround/query/OrQuery;
.super Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;
.source "OrQuery.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/surround/query/DistanceSubQuery;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addSpanQueries(Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 60
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getSubQueriesIterator()Ljava/util/Iterator;

    move-result-object p0

    .line 61
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/surround/query/DistanceSubQuery;

    invoke-interface {v0, p1}, Lorg/apache/lucene/queryparser/surround/query/DistanceSubQuery;->addSpanQueries(Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public distanceSubQueryNotAllowed()Ljava/lang/String;
    .locals 2

    .line 43
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getSubQueriesIterator()Ljava/util/Iterator;

    move-result-object p0

    .line 44
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    .line 46
    instance-of v1, v0, Lorg/apache/lucene/queryparser/surround/query/DistanceSubQuery;

    if-eqz v1, :cond_1

    .line 47
    check-cast v0, Lorg/apache/lucene/queryparser/surround/query/DistanceSubQuery;

    invoke-interface {v0}, Lorg/apache/lucene/queryparser/surround/query/DistanceSubQuery;->distanceSubQueryNotAllowed()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "subquery not allowed: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public makeLuceneQueryFieldNoBoost(Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Lorg/apache/lucene/search/Query;
    .locals 0

    .line 36
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->makeLuceneSubQueriesField(Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Ljava/util/List;

    move-result-object p0

    sget-object p1, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-static {p0, p1}, Lorg/apache/lucene/queryparser/surround/query/SrndBooleanQuery;->makeBooleanQuery(Ljava/util/List;Lorg/apache/lucene/search/BooleanClause$Occur;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

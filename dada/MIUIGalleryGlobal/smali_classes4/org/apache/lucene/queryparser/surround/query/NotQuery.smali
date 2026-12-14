.class public Lorg/apache/lucene/queryparser/surround/query/NotQuery;
.super Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;
.source "NotQuery.java"


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 28
    invoke-direct {p0, p1, v0, p2}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public makeLuceneQueryFieldNoBoost(Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Lorg/apache/lucene/search/Query;
    .locals 1

    .line 32
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->makeLuceneSubQueriesField(Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Ljava/util/List;

    move-result-object p0

    .line 33
    new-instance p1, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {p1}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    const/4 p2, 0x0

    .line 34
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/search/Query;

    sget-object v0, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p1, p2, v0}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    const/4 p2, 0x1

    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, p2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    sget-object p2, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST_NOT:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-static {p1, p0, p2}, Lorg/apache/lucene/queryparser/surround/query/SrndBooleanQuery;->addQueriesToBoolean(Lorg/apache/lucene/search/BooleanQuery;Ljava/util/List;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    return-object p1
.end method

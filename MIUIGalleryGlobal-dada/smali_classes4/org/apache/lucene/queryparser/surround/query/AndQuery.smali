.class public Lorg/apache/lucene/queryparser/surround/query/AndQuery;
.super Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;
.source "AndQuery.java"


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

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public makeLuceneQueryFieldNoBoost(Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Lorg/apache/lucene/search/Query;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->makeLuceneSubQueriesField(Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Ljava/util/List;

    move-result-object p0

    sget-object p1, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-static {p0, p1}, Lorg/apache/lucene/queryparser/surround/query/SrndBooleanQuery;->makeBooleanQuery(Ljava/util/List;Lorg/apache/lucene/search/BooleanClause$Occur;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

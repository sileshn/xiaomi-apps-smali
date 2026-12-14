.class Lorg/apache/lucene/queryparser/surround/query/SimpleTermRewriteQuery;
.super Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;
.source "SimpleTermRewriteQuery.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/queryparser/surround/query/RewriteQuery<",
        "Lorg/apache/lucene/queryparser/surround/query/SimpleTerm;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/surround/query/SimpleTerm;Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;-><init>(Lorg/apache/lucene/queryparser/surround/query/SrndQuery;Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)V

    return-void
.end method


# virtual methods
.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->srndQuery:Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    check-cast v1, Lorg/apache/lucene/queryparser/surround/query/SimpleTerm;

    iget-object v2, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->fieldName:Ljava/lang/String;

    new-instance v3, Lorg/apache/lucene/queryparser/surround/query/SimpleTermRewriteQuery$1;

    invoke-direct {v3, p0, v0}, Lorg/apache/lucene/queryparser/surround/query/SimpleTermRewriteQuery$1;-><init>(Lorg/apache/lucene/queryparser/surround/query/SimpleTermRewriteQuery;Ljava/util/List;)V

    invoke-virtual {v1, p1, v2, v3}, Lorg/apache/lucene/queryparser/surround/query/SimpleTerm;->visitMatchingTerms(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/SimpleTerm$MatchingTermVisitor;)V

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->theEmptyLcnQuery:Lorg/apache/lucene/search/Query;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/Query;

    goto :goto_0

    :cond_1
    sget-object p0, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-static {v0, p0}, Lorg/apache/lucene/queryparser/surround/query/SrndBooleanQuery;->makeBooleanQuery(Ljava/util/List;Lorg/apache/lucene/search/BooleanClause$Occur;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    :goto_0
    return-object p0
.end method

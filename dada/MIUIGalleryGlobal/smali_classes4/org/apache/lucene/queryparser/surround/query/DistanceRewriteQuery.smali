.class Lorg/apache/lucene/queryparser/surround/query/DistanceRewriteQuery;
.super Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;
.source "DistanceRewriteQuery.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/queryparser/surround/query/RewriteQuery<",
        "Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;-><init>(Lorg/apache/lucene/queryparser/surround/query/SrndQuery;Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)V

    return-void
.end method


# virtual methods
.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->srndQuery:Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    check-cast v0, Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;

    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->fieldName:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v2

    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/RewriteQuery;->qf:Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;

    invoke-virtual {v0, p1, v1, v2, p0}, Lorg/apache/lucene/queryparser/surround/query/DistanceQuery;->getSpanNearQuery(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;FLorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

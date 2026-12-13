.class public Lorg/apache/lucene/queryparser/flexible/standard/builders/RegexpQueryNodeBuilder;
.super Ljava/lang/Object;
.source "RegexpQueryNodeBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/standard/builders/StandardQueryBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 31
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/builders/RegexpQueryNodeBuilder;->build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/RegexpQuery;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 31
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/builders/RegexpQueryNodeBuilder;->build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/RegexpQuery;

    move-result-object p0

    return-object p0
.end method

.method public build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/RegexpQuery;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 39
    move-object p0, p1

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;

    .line 41
    new-instance v0, Lorg/apache/lucene/search/RegexpQuery;

    new-instance v1, Lorg/apache/lucene/index/Term;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->getFieldAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->textToBytesRef()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/RegexpQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    .line 44
    const-string p0, "MultiTermRewriteMethodConfiguration"

    invoke-interface {p1, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    if-eqz p0, :cond_0

    .line 47
    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/MultiTermQuery;->setRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V

    :cond_0
    return-object v0
.end method

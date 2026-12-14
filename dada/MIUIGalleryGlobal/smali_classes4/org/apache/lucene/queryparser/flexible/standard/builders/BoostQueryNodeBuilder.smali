.class public Lorg/apache/lucene/queryparser/flexible/standard/builders/BoostQueryNodeBuilder;
.super Ljava/lang/Object;
.source "BoostQueryNodeBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/standard/builders/StandardQueryBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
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

    .line 32
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/builders/BoostQueryNodeBuilder;->build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 40
    check-cast p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/BoostQueryNode;

    .line 41
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/BoostQueryNode;->getChild()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 47
    :cond_0
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->QUERY_TREE_BUILDER_TAGID:Ljava/lang/String;

    invoke-interface {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/Query;

    .line 49
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/BoostQueryNode;->getValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object p0
.end method

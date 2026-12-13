.class public Lorg/apache/lucene/queryparser/flexible/standard/builders/SlopQueryNodeBuilder;
.super Ljava/lang/Object;
.source "SlopQueryNodeBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/standard/builders/StandardQueryBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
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

    .line 34
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/builders/SlopQueryNodeBuilder;->build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/Query;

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

    .line 42
    check-cast p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;

    .line 44
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;->getChild()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->QUERY_TREE_BUILDER_TAGID:Ljava/lang/String;

    invoke-interface {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/Query;

    .line 47
    instance-of v0, p0, Lorg/apache/lucene/search/PhraseQuery;

    if-eqz v0, :cond_0

    .line 48
    move-object v0, p0

    check-cast v0, Lorg/apache/lucene/search/PhraseQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;->getValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/PhraseQuery;->setSlop(I)V

    goto :goto_0

    .line 51
    :cond_0
    move-object v0, p0

    check-cast v0, Lorg/apache/lucene/search/MultiPhraseQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;->getValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/MultiPhraseQuery;->setSlop(I)V

    :goto_0
    return-object p0
.end method

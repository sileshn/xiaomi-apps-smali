.class public Lorg/apache/lucene/queryparser/flexible/standard/builders/AnyQueryNodeBuilder;
.super Ljava/lang/Object;
.source "AnyQueryNodeBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/standard/builders/StandardQueryBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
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

    .line 37
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/builders/AnyQueryNodeBuilder;->build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/BooleanQuery;

    move-result-object p0

    return-object p0
.end method

.method public build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/BooleanQuery;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 45
    check-cast p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;

    .line 47
    new-instance p0, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    .line 48
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 53
    sget-object v2, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->QUERY_TREE_BUILDER_TAGID:Ljava/lang/String;

    invoke-interface {v1, v2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 56
    check-cast v1, Lorg/apache/lucene/search/Query;

    .line 59
    :try_start_0
    sget-object v2, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p0, v1, v2}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V
    :try_end_0
    .catch Lorg/apache/lucene/search/BooleanQuery$TooManyClauses; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 62
    new-instance p1, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;

    new-instance v0, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;

    sget-object v1, Lorg/apache/lucene/queryparser/flexible/core/messages/QueryParserMessages;->EMPTY_MESSAGE:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;-><init>(Lorg/apache/lucene/queryparser/flexible/messages/Message;Ljava/lang/Throwable;)V

    throw p1

    .line 76
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->getMinimumMatchingElements()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/BooleanQuery;->setMinimumNumberShouldMatch(I)V

    return-object p0
.end method

.method public bridge synthetic build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 37
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/builders/AnyQueryNodeBuilder;->build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/BooleanQuery;

    move-result-object p0

    return-object p0
.end method

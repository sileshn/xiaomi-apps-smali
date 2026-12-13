.class public Lorg/apache/lucene/queryparser/flexible/core/processors/RemoveDeletedQueryNodesProcessor;
.super Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;
.source "RemoveDeletedQueryNodesProcessor.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public postProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 58
    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->isLeaf()Z

    move-result p0

    if-nez p0, :cond_3

    .line 59
    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getChildren()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 62
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/DeletedQueryNode;

    if-nez v0, :cond_1

    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/DeletedQueryNode;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/DeletedQueryNode;-><init>()V

    return-object p0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public preProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 0
    return-object p1
.end method

.method public process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 42
    invoke-super {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    .line 44
    instance-of p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/DeletedQueryNode;

    if-eqz p1, :cond_0

    instance-of p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/MatchNoDocsQueryNode;

    if-nez p1, :cond_0

    .line 47
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/MatchNoDocsQueryNode;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/MatchNoDocsQueryNode;-><init>()V

    :cond_0
    return-object p0
.end method

.method public setChildrenOrder(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    const/4 p0, 0x0

    .line 94
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    .line 96
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/DeletedQueryNode;

    if-eqz v0, :cond_0

    add-int/lit8 v0, p0, -0x1

    .line 97
    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move p0, v0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

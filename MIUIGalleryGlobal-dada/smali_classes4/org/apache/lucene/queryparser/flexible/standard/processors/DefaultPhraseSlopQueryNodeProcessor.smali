.class public Lorg/apache/lucene/queryparser/flexible/standard/processors/DefaultPhraseSlopQueryNodeProcessor;
.super Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;
.source "DefaultPhraseSlopQueryNodeProcessor.java"


# instance fields
.field private defaultPhraseSlop:I

.field private processChildren:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;-><init>()V

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/DefaultPhraseSlopQueryNodeProcessor;->processChildren:Z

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

    .line 75
    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/TokenizedPhraseQueryNode;

    if-nez v0, :cond_1

    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/MultiPhraseQueryNode;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    .line 78
    :cond_1
    :goto_0
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;

    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/DefaultPhraseSlopQueryNodeProcessor;->defaultPhraseSlop:I

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;I)V

    return-object v0
.end method

.method public preProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 89
    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/DefaultPhraseSlopQueryNodeProcessor;->processChildren:Z

    :cond_0
    return-object p1
.end method

.method public process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 54
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 57
    sget-object v1, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->PHRASE_SLOP:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/DefaultPhraseSlopQueryNodeProcessor;->defaultPhraseSlop:I

    .line 62
    invoke-super {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public processChildren(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 101
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/DefaultPhraseSlopQueryNodeProcessor;->processChildren:Z

    if-eqz v0, :cond_0

    .line 102
    invoke-super {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->processChildren(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 105
    iput-boolean p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/DefaultPhraseSlopQueryNodeProcessor;->processChildren:Z

    :goto_0
    return-void
.end method

.method public setChildrenOrder(Ljava/util/List;)Ljava/util/List;
    .locals 0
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

    .line 0
    return-object p1
.end method

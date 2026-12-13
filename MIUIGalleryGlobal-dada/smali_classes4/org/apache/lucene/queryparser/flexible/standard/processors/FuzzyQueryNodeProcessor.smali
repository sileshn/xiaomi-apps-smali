.class public Lorg/apache/lucene/queryparser/flexible/standard/processors/FuzzyQueryNodeProcessor;
.super Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;
.source "FuzzyQueryNodeProcessor.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public postProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 0
    return-object p1
.end method

.method public preProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 55
    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FuzzyQueryNode;

    if-eqz v0, :cond_2

    .line 56
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FuzzyQueryNode;

    .line 57
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 61
    sget-object v2, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->FUZZY_CONFIG:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v2}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;

    if-eqz p0, :cond_0

    .line 62
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;->getPrefixLength()I

    move-result v2

    invoke-virtual {v0, v2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FuzzyQueryNode;->setPrefixLength(I)V

    .line 64
    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FuzzyQueryNode;->getSimilarity()F

    move-result v2

    cmpg-float v1, v2, v1

    if-gez v1, :cond_2

    .line 65
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;->getMinSimilarity()F

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FuzzyQueryNode;->setSimilarity(F)V

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FuzzyQueryNode;->getSimilarity()F

    move-result p0

    cmpg-float p0, p0, v1

    if-ltz p0, :cond_1

    goto :goto_0

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No FUZZY_CONFIG set in the config"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-object p1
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

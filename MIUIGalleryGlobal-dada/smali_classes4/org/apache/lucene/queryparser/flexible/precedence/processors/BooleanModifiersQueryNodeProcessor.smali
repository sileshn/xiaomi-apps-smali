.class public Lorg/apache/lucene/queryparser/flexible/precedence/processors/BooleanModifiersQueryNodeProcessor;
.super Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;
.source "BooleanModifiersQueryNodeProcessor.java"


# instance fields
.field private childrenBuffer:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;"
        }
    .end annotation
.end field

.field private usingAnd:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;-><init>()V

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/precedence/processors/BooleanModifiersQueryNodeProcessor;->childrenBuffer:Ljava/util/ArrayList;

    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/precedence/processors/BooleanModifiersQueryNodeProcessor;->usingAnd:Ljava/lang/Boolean;

    return-void
.end method

.method private applyModifier(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 2

    .line 106
    instance-of p0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    if-nez p0, :cond_0

    .line 107
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)V

    return-object p0

    .line 110
    :cond_0
    move-object p0, p1

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    .line 112
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;->getModifier()Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_NONE:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    if-ne v0, v1, :cond_1

    .line 113
    new-instance p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;->getChild()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)V

    :cond_1
    return-object p1
.end method


# virtual methods
.method public postProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 75
    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/AndQueryNode;

    if-eqz v0, :cond_1

    .line 76
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/precedence/processors/BooleanModifiersQueryNodeProcessor;->childrenBuffer:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 77
    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getChildren()Ljava/util/List;

    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 80
    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/precedence/processors/BooleanModifiersQueryNodeProcessor;->childrenBuffer:Ljava/util/ArrayList;

    sget-object v3, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_REQ:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    invoke-direct {p0, v1, v3}, Lorg/apache/lucene/queryparser/flexible/precedence/processors/BooleanModifiersQueryNodeProcessor;->applyModifier(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 83
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/precedence/processors/BooleanModifiersQueryNodeProcessor;->childrenBuffer:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->set(Ljava/util/List;)V

    goto :goto_2

    .line 85
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/precedence/processors/BooleanModifiersQueryNodeProcessor;->usingAnd:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/OrQueryNode;

    if-nez v0, :cond_3

    .line 88
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/precedence/processors/BooleanModifiersQueryNodeProcessor;->childrenBuffer:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 89
    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getChildren()Ljava/util/List;

    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 92
    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/precedence/processors/BooleanModifiersQueryNodeProcessor;->childrenBuffer:Ljava/util/ArrayList;

    sget-object v3, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_REQ:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    invoke-direct {p0, v1, v3}, Lorg/apache/lucene/queryparser/flexible/precedence/processors/BooleanModifiersQueryNodeProcessor;->applyModifier(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 95
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/precedence/processors/BooleanModifiersQueryNodeProcessor;->childrenBuffer:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->set(Ljava/util/List;)V

    :cond_3
    :goto_2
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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 59
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->DEFAULT_OPERATOR:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;

    if-eqz v0, :cond_1

    .line 66
    sget-object v1, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;->AND:Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/precedence/processors/BooleanModifiersQueryNodeProcessor;->usingAnd:Ljava/lang/Boolean;

    .line 68
    invoke-super {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    return-object p0

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "StandardQueryConfigHandler.ConfigurationKeys.DEFAULT_OPERATOR should be set on the QueryConfigHandler"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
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

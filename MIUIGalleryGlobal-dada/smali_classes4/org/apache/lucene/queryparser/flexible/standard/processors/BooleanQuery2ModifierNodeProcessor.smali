.class public Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;
.super Ljava/lang/Object;
.source "BooleanQuery2ModifierNodeProcessor.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;


# static fields
.field static final TAG_BOOLEAN_ROOT:Ljava/lang/String; = "booleanRoot"

.field static final TAG_MODIFIER:Ljava/lang/String; = "wrapWithModifier"

.field static final TAG_REMOVE:Ljava/lang/String; = "remove"


# instance fields
.field private final childrenBuffer:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;"
        }
    .end annotation
.end field

.field queryConfigHandler:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

.field private usingAnd:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->childrenBuffer:Ljava/util/ArrayList;

    .line 73
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->usingAnd:Ljava/lang/Boolean;

    return-void
.end method

.method private applyModifier(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 2

    .line 163
    instance-of p0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    if-nez p0, :cond_0

    .line 164
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/BooleanModifierNode;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/BooleanModifierNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)V

    return-object p0

    .line 167
    :cond_0
    move-object p0, p1

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    .line 169
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;->getModifier()Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_NONE:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    if-ne v0, v1, :cond_1

    .line 170
    new-instance p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;->getChild()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)V

    :cond_1
    return-object p1
.end method

.method private processIteration(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 106
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->preProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->processChildren(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    .line 110
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->postProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public fillChildrenBufferAndApplyModifiery(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V
    .locals 3

    .line 117
    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getChildren()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 118
    const-string v1, "remove"

    invoke-interface {v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->containsTag(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 119
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->fillChildrenBufferAndApplyModifiery(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    goto :goto_0

    .line 120
    :cond_0
    const-string/jumbo v1, "wrapWithModifier"

    invoke-interface {v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->containsTag(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 121
    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->childrenBuffer:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->applyModifier(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 124
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->childrenBuffer:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;
    .locals 0

    .line 198
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->queryConfigHandler:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    return-object p0
.end method

.method public isDefaultBooleanQueryNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public postProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 130
    const-string v0, "booleanRoot"

    invoke-interface {p1, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->containsTag(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->childrenBuffer:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 132
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->fillChildrenBufferAndApplyModifiery(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    .line 133
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->childrenBuffer:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->set(Ljava/util/List;)V

    :cond_0
    return-object p1
.end method

.method public preProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 140
    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getParent()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v0

    .line 141
    instance-of v1, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;

    if-eqz v1, :cond_1

    .line 142
    instance-of p0, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;

    if-eqz p0, :cond_0

    .line 143
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "remove"

    invoke-interface {p1, v0, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 145
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "booleanRoot"

    invoke-interface {p1, v0, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 147
    :cond_1
    instance-of v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;

    if-eqz v1, :cond_3

    .line 148
    instance-of v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AndQueryNode;

    if-nez v1, :cond_2

    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->usingAnd:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->isDefaultBooleanQueryNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 150
    :cond_2
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_REQ:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->tagModifierButDoNotOverride(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)V

    :cond_3
    :goto_0
    return-object p1
.end method

.method public process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 81
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->DEFAULT_OPERATOR:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;

    if-eqz v0, :cond_1

    .line 89
    sget-object v1, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;->AND:Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->usingAnd:Ljava/lang/Boolean;

    .line 91
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->processIteration(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    return-object p0

    .line 85
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "StandardQueryConfigHandler.ConfigurationKeys.DEFAULT_OPERATOR should be set on the QueryConfigHandler"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public processChildren(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 96
    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getChildren()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 98
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 99
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->processIteration(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setQueryConfigHandler(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/BooleanQuery2ModifierNodeProcessor;->queryConfigHandler:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    return-void
.end method

.method public tagModifierButDoNotOverride(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)V
    .locals 2

    .line 180
    instance-of p0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    const-string/jumbo v0, "wrapWithModifier"

    if-eqz p0, :cond_0

    .line 181
    move-object p0, p1

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    .line 182
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;->getModifier()Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    move-result-object p0

    sget-object v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_NONE:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    if-ne p0, v1, :cond_1

    .line 183
    invoke-interface {p1, v0, p2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 186
    :cond_0
    sget-object p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_REQ:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    invoke-interface {p1, v0, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

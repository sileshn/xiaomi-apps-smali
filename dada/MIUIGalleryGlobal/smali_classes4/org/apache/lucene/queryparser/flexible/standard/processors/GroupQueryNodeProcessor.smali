.class public Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;
.super Ljava/lang/Object;
.source "GroupQueryNodeProcessor.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;


# instance fields
.field private latestNodeVerified:Z

.field private queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

.field private queryNodeList:Ljava/util/ArrayList;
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

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->usingAnd:Ljava/lang/Boolean;

    return-void
.end method

.method private applyModifier(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 1

    .line 115
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->usingAnd:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 117
    instance-of p0, p2, Lorg/apache/lucene/queryparser/flexible/core/nodes/OrQueryNode;

    if-eqz p0, :cond_0

    .line 119
    instance-of p0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    if-eqz p0, :cond_4

    .line 121
    move-object p0, p1

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    .line 123
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;->getModifier()Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    move-result-object p2

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_REQ:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    if-ne p2, v0, :cond_4

    .line 124
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;->getChild()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    return-object p0

    .line 131
    :cond_0
    instance-of p0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    if-eqz p0, :cond_1

    .line 133
    move-object p0, p1

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    .line 135
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;->getModifier()Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    move-result-object p2

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_NONE:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    if-ne p2, v0, :cond_4

    .line 136
    new-instance p1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/BooleanModifierNode;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;->getChild()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    sget-object p2, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_REQ:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    invoke-direct {p1, p0, p2}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/BooleanModifierNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)V

    return-object p1

    .line 140
    :cond_1
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/BooleanModifierNode;

    sget-object p2, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_REQ:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/BooleanModifierNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)V

    return-object p0

    .line 147
    :cond_2
    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getParent()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    instance-of p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AndQueryNode;

    if-eqz p0, :cond_4

    .line 149
    instance-of p0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    if-eqz p0, :cond_3

    .line 151
    move-object p0, p1

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    .line 153
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;->getModifier()Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    move-result-object p2

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_NONE:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    if-ne p2, v0, :cond_4

    .line 154
    new-instance p1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/BooleanModifierNode;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;->getChild()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    sget-object p2, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_REQ:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    invoke-direct {p1, p0, p2}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/BooleanModifierNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)V

    return-object p1

    .line 158
    :cond_3
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/BooleanModifierNode;

    sget-object p2, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_REQ:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/BooleanModifierNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)V

    return-object p0

    :cond_4
    return-object p1
.end method

.method private processNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V
    .locals 3

    .line 195
    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/AndQueryNode;

    if-nez v0, :cond_1

    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/OrQueryNode;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 204
    :cond_0
    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;

    if-nez v0, :cond_2

    .line 205
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->queryNodeList:Ljava/util/ArrayList;

    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getParent()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->applyModifier(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 206
    iput-boolean p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->latestNodeVerified:Z

    goto :goto_1

    .line 197
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->latestNodeVerified:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->queryNodeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 198
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->queryNodeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    invoke-direct {p0, v1, p1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->applyModifier(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    iput-boolean v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->latestNodeVerified:Z

    :cond_2
    :goto_1
    return-void
.end method

.method private readTree(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V
    .locals 3

    .line 171
    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;

    if-eqz v0, :cond_2

    .line 172
    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 174
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 176
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    .line 177
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    invoke-direct {p0, v2}, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->readTree(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 180
    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->processNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    .line 181
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->readTree(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    goto :goto_1

    .line 184
    :cond_1
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->processNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    goto :goto_1

    .line 188
    :cond_2
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->processNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;
    .locals 0

    .line 214
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    return-object p0
.end method

.method public process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 70
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->DEFAULT_OPERATOR:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;

    if-eqz v0, :cond_5

    .line 77
    sget-object v1, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;->AND:Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->usingAnd:Ljava/lang/Boolean;

    .line 79
    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/GroupQueryNode;

    if-eqz v0, :cond_1

    .line 80
    check-cast p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/GroupQueryNode;

    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/GroupQueryNode;->getChild()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p1

    .line 83
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->queryNodeList:Ljava/util/ArrayList;

    .line 84
    iput-boolean v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->latestNodeVerified:Z

    .line 85
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->readTree(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    .line 87
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->queryNodeList:Ljava/util/ArrayList;

    .line 89
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_3

    .line 90
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 92
    instance-of v3, v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/GroupQueryNode;

    if-eqz v3, :cond_2

    .line 93
    invoke-virtual {p0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 98
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->usingAnd:Ljava/lang/Boolean;

    .line 100
    instance-of p0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;

    if-eqz p0, :cond_4

    .line 101
    invoke-interface {p1, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->set(Ljava/util/List;)V

    return-object p1

    .line 106
    :cond_4
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;

    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;-><init>(Ljava/util/List;)V

    return-object p0

    .line 73
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "DEFAULT_OPERATOR should be set on the QueryConfigHandler"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setQueryConfigHandler(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/GroupQueryNodeProcessor;->queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    return-void
.end method

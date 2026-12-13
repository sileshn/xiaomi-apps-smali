.class public abstract Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;
.super Ljava/lang/Object;
.source "QueryNodeProcessorImpl.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl$ChildrenList;
    }
.end annotation


# instance fields
.field private childrenListPool:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl$ChildrenList;",
            ">;"
        }
    .end annotation
.end field

.field private queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->childrenListPool:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V
    .locals 1

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->childrenListPool:Ljava/util/ArrayList;

    .line 85
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    return-void
.end method

.method private allocateChildrenList()Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl$ChildrenList;
    .locals 4

    .line 151
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->childrenListPool:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl$ChildrenList;

    .line 153
    iget-boolean v3, v1, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl$ChildrenList;->beingUsed:Z

    if-nez v3, :cond_0

    .line 155
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    .line 164
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl$ChildrenList;

    invoke-direct {v1, v2}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl$ChildrenList;-><init>(Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl$1;)V

    .line 165
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->childrenListPool:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 p0, 0x1

    .line 169
    iput-boolean p0, v1, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl$ChildrenList;->beingUsed:Z

    return-object v1
.end method

.method private processIteration(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 95
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->preProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->processChildren(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    .line 99
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->postProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;
    .locals 0

    .line 201
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    return-object p0
.end method

.method public abstract postProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation
.end method

.method public abstract preProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation
.end method

.method public process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 90
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->processIteration(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    return-object p0
.end method

.method public processChildren(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 115
    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 120
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->allocateChildrenList()Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl$ChildrenList;

    move-result-object v1

    const/4 v2, 0x0

    .line 124
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 125
    invoke-direct {p0, v3}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->processIteration(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 132
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 128
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 136
    :cond_1
    invoke-virtual {p0, v1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->setChildrenOrder(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 138
    invoke-interface {p1, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->set(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    iput-boolean v2, v1, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl$ChildrenList;->beingUsed:Z

    goto :goto_2

    :goto_1
    iput-boolean v2, v1, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl$ChildrenList;->beingUsed:Z

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method public abstract setChildrenOrder(Ljava/util/List;)Ljava/util/List;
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
.end method

.method public setQueryConfigHandler(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    return-void
.end method

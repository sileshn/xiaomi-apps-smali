.class public Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;
.super Ljava/lang/Object;
.source "QueryNodeProcessorPipeline.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;
.implements Ljava/util/List;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;",
        "Ljava/util/List<",
        "Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;",
        ">;"
    }
.end annotation


# instance fields
.field private processors:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;",
            ">;"
        }
    .end annotation
.end field

.field private queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    .line 58
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 40
    check-cast p2, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->add(ILorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;)V

    return-void
.end method

.method public add(ILorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;)V
    .locals 1

    .line 136
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 137
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    invoke-interface {p2, p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;->setQueryConfigHandler(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 40
    check-cast p1, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->add(Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;)Z

    move-result p0

    return p0
.end method

.method public add(Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;)Z
    .locals 1

    .line 121
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 124
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    invoke-interface {p1, p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;->setQueryConfigHandler(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V

    :cond_0
    return v0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;",
            ">;)Z"
        }
    .end annotation

    .line 161
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    .line 163
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    .line 164
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    invoke-interface {v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;->setQueryConfigHandler(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V

    goto :goto_0

    :cond_0
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;",
            ">;)Z"
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    .line 148
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    .line 149
    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    invoke-interface {v1, v2}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;->setQueryConfigHandler(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V

    goto :goto_0

    :cond_0
    return v0
.end method

.method public clear()V
    .locals 0

    .line 176
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 184
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 192
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->get(I)Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    move-result-object p0

    return-object p0
.end method

.method public get(I)Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;
    .locals 0

    .line 200
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    return-object p0
.end method

.method public getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;
    .locals 0

    .line 72
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    return-object p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0

    .line 208
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 216
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;",
            ">;"
        }
    .end annotation

    .line 224
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    .line 232
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;",
            ">;"
        }
    .end annotation

    .line 240
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;",
            ">;"
        }
    .end annotation

    .line 248
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 89
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    .line 90
    invoke-interface {v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;->process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->remove(I)Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;
    .locals 0

    .line 264
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 256
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 272
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 280
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 40
    check-cast p2, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->set(ILorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;)Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    move-result-object p0

    return-object p0
.end method

.method public set(ILorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;)Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;
    .locals 1

    .line 288
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    if-eq p1, p2, :cond_0

    .line 291
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    invoke-interface {p2, p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;->setQueryConfigHandler(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V

    :cond_0
    return-object p1
.end method

.method public setQueryConfigHandler(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V
    .locals 2

    .line 108
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    .line 110
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    .line 111
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->queryConfig:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    invoke-interface {v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;->setQueryConfigHandler(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public size()I
    .locals 0

    .line 303
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    return p0
.end method

.method public subList(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;",
            ">;"
        }
    .end annotation

    .line 311
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 0

    .line 327
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 319
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorPipeline;->processors:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public Lcom/miui/gallery/sdk/download/executor/queue/Queue;
.super Ljava/lang/Object;
.source "Queue.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/miui/gallery/sdk/download/executor/queue/Command;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final mList:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mMaxSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mMap:Ljava/util/HashMap;

    .line 20
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mList:Ljava/util/ArrayDeque;

    .line 21
    iput p1, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mMaxSize:I

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mList:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public get(Ljava/lang/String;)Lcom/miui/gallery/sdk/download/executor/queue/Command;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/sdk/download/executor/queue/Command;

    return-object p0
.end method

.method public final needAdd(Lcom/miui/gallery/sdk/download/executor/queue/Command;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mMap:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/miui/gallery/sdk/download/executor/queue/Command;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/sdk/download/executor/queue/Command;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 104
    :cond_0
    invoke-interface {v0}, Lcom/miui/gallery/sdk/download/executor/queue/Command;->getPriority()I

    move-result v2

    invoke-interface {p1}, Lcom/miui/gallery/sdk/download/executor/queue/Command;->getPriority()I

    move-result p1

    if-ge v2, p1, :cond_1

    .line 105
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->remove(Lcom/miui/gallery/sdk/download/executor/queue/Command;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public poll(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mList:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, p1, :cond_0

    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/sdk/download/executor/queue/Command;

    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    iget-object v3, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mMap:Ljava/util/HashMap;

    invoke-interface {v2}, Lcom/miui/gallery/sdk/download/executor/queue/Command;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public putAtFirst(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 62
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    .line 64
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 65
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/sdk/download/executor/queue/Command;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->putInternal(Lcom/miui/gallery/sdk/download/executor/queue/Command;Z)Z

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public putAtLast(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 71
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    move v1, v0

    .line 73
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 74
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/sdk/download/executor/queue/Command;

    invoke-virtual {p0, v2, v0}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->putInternal(Lcom/miui/gallery/sdk/download/executor/queue/Command;Z)Z

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final putInternal(Lcom/miui/gallery/sdk/download/executor/queue/Command;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)Z"
        }
    .end annotation

    .line 80
    invoke-virtual {p0, p1}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->needAdd(Lcom/miui/gallery/sdk/download/executor/queue/Command;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mMap:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/miui/gallery/sdk/download/executor/queue/Command;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 85
    iget-object p2, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mList:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 87
    iget p1, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mMaxSize:I

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->size()I

    move-result p1

    iget p2, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mMaxSize:I

    if-le p1, p2, :cond_2

    .line 88
    iget-object p1, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mList:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/sdk/download/executor/queue/Command;

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mMap:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/miui/gallery/sdk/download/executor/queue/Command;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 93
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mList:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public remove(Ljava/lang/String;)Lcom/miui/gallery/sdk/download/executor/queue/Command;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/sdk/download/executor/queue/Command;

    if-eqz p1, :cond_0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mList:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method

.method public final remove(Lcom/miui/gallery/sdk/download/executor/queue/Command;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 113
    invoke-interface {p1}, Lcom/miui/gallery/sdk/download/executor/queue/Command;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mList:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public size()I
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    return p0
.end method

.method public values()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->mMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

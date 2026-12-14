.class public Lcom/miui/gallery/base/thread/CommandQueue;
.super Ljava/lang/Object;
.source "CommandQueue.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/base/thread/CommandQueue$OnQueueChangedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/miui/gallery/base/thread/Command;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final mLists:[Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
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
.method public constructor <init>(II)V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-static {}, Lcom/google/common/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mMap:Ljava/util/HashMap;

    .line 52
    new-array p1, p1, [Ljava/util/ArrayDeque;

    iput-object p1, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mLists:[Ljava/util/ArrayDeque;

    .line 53
    iput p2, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mMaxSize:I

    return-void
.end method


# virtual methods
.method public getMinDelay(J)J
    .locals 5

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide v0, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/base/thread/Command;

    .line 129
    invoke-interface {v2, p1, p2}, Lcom/miui/gallery/base/thread/Command;->getDelay(J)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    move-wide v0, v2

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public hasDelayedItem()Z
    .locals 6

    .line 139
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/base/thread/Command;

    .line 141
    invoke-interface {v2, v0, v1}, Lcom/miui/gallery/base/thread/Command;->getDelay(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final needAdd(Lcom/miui/gallery/base/thread/Command;JLcom/miui/gallery/base/thread/CommandQueue$OnQueueChangedListener;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J",
            "Lcom/miui/gallery/base/thread/CommandQueue$OnQueueChangedListener<",
            "TT;>;)Z"
        }
    .end annotation

    .line 214
    iget-object v0, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mMap:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/miui/gallery/base/thread/Command;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/base/thread/Command;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 218
    :cond_0
    invoke-interface {v0, p2, p3}, Lcom/miui/gallery/base/thread/Command;->getDelay(J)J

    move-result-wide v2

    invoke-interface {p1, p2, p3}, Lcom/miui/gallery/base/thread/Command;->getDelay(J)J

    move-result-wide p2

    cmp-long p2, v2, p2

    if-gtz p2, :cond_2

    .line 219
    invoke-interface {v0}, Lcom/miui/gallery/base/thread/Command;->getPriority()I

    move-result p2

    invoke-interface {p1}, Lcom/miui/gallery/base/thread/Command;->getPriority()I

    move-result p1

    if-lt p2, p1, :cond_2

    .line 220
    invoke-interface {v0}, Lcom/miui/gallery/base/thread/Command;->needProcess()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 222
    invoke-interface {p4, v0}, Lcom/miui/gallery/base/thread/CommandQueue$OnQueueChangedListener;->onRemove(Lcom/miui/gallery/base/thread/Command;)V

    .line 224
    :cond_3
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/thread/CommandQueue;->remove(Lcom/miui/gallery/base/thread/Command;)V

    return v1
.end method

.method public poll(Ljava/util/List;IJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;IJ)V"
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mLists:[Ljava/util/ArrayDeque;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_7

    .line 86
    iget-object v2, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mLists:[Ljava/util/ArrayDeque;

    aget-object v2, v2, v0

    if-eqz v2, :cond_6

    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_3

    .line 92
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    .line 93
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, p2, :cond_5

    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/base/thread/Command;

    const-wide/16 v5, 0x0

    if-nez v3, :cond_2

    .line 98
    invoke-interface {v4, p3, p4}, Lcom/miui/gallery/base/thread/Command;->getDelay(J)J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-gtz v5, :cond_3

    move v5, v1

    move-object v3, v4

    goto :goto_2

    .line 102
    :cond_2
    invoke-interface {v3, v4}, Lcom/miui/gallery/base/thread/Command;->canMergeWith(Lcom/miui/gallery/base/thread/Command;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 103
    invoke-interface {v4, p3, p4}, Lcom/miui/gallery/base/thread/Command;->getDelay(J)J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-gtz v5, :cond_3

    move v5, v1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    .line 112
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 114
    iget-object v5, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mMap:Ljava/util/HashMap;

    invoke-interface {v4}, Lcom/miui/gallery/base/thread/Command;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_1

    .line 120
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_7
    :goto_4
    return-void
.end method

.method public putAtFrist(Ljava/util/List;JLcom/miui/gallery/base/thread/CommandQueue$OnQueueChangedListener;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;J",
            "Lcom/miui/gallery/base/thread/CommandQueue$OnQueueChangedListener<",
            "TT;>;)I"
        }
    .end annotation

    .line 164
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    const/4 v0, 0x0

    .line 166
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 167
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/miui/gallery/base/thread/Command;

    const/4 v4, 0x1

    move-object v2, p0

    move-wide v5, p2

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/base/thread/CommandQueue;->putInternal(Lcom/miui/gallery/base/thread/Command;ZJLcom/miui/gallery/base/thread/CommandQueue$OnQueueChangedListener;)Z

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public putAtLast(Ljava/util/List;JLcom/miui/gallery/base/thread/CommandQueue$OnQueueChangedListener;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;J",
            "Lcom/miui/gallery/base/thread/CommandQueue$OnQueueChangedListener<",
            "TT;>;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 174
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    .line 176
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 177
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/miui/gallery/base/thread/Command;

    const/4 v4, 0x0

    move-object v2, p0

    move-wide v5, p2

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/base/thread/CommandQueue;->putInternal(Lcom/miui/gallery/base/thread/Command;ZJLcom/miui/gallery/base/thread/CommandQueue$OnQueueChangedListener;)Z

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final putInternal(Lcom/miui/gallery/base/thread/Command;ZJLcom/miui/gallery/base/thread/CommandQueue$OnQueueChangedListener;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;ZJ",
            "Lcom/miui/gallery/base/thread/CommandQueue$OnQueueChangedListener<",
            "TT;>;)Z"
        }
    .end annotation

    .line 184
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/miui/gallery/base/thread/CommandQueue;->needAdd(Lcom/miui/gallery/base/thread/Command;JLcom/miui/gallery/base/thread/CommandQueue$OnQueueChangedListener;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p5, :cond_1

    .line 189
    invoke-interface {p5, p1}, Lcom/miui/gallery/base/thread/CommandQueue$OnQueueChangedListener;->onAdd(Lcom/miui/gallery/base/thread/Command;)V

    .line 192
    :cond_1
    iget-object p3, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mMap:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/miui/gallery/base/thread/Command;->getKey()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    invoke-interface {p1}, Lcom/miui/gallery/base/thread/Command;->getPriority()I

    move-result p3

    .line 194
    iget-object p4, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mLists:[Ljava/util/ArrayDeque;

    aget-object p5, p4, p3

    if-nez p5, :cond_2

    .line 195
    new-instance p5, Ljava/util/ArrayDeque;

    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    aput-object p5, p4, p3

    :cond_2
    if-eqz p2, :cond_3

    .line 199
    iget-object p2, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mLists:[Ljava/util/ArrayDeque;

    aget-object p2, p2, p3

    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 201
    iget p1, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mMaxSize:I

    if-lez p1, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/base/thread/CommandQueue;->size()I

    move-result p1

    iget p2, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mMaxSize:I

    if-le p1, p2, :cond_4

    .line 202
    iget-object p1, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mLists:[Ljava/util/ArrayDeque;

    aget-object p1, p1, p3

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/base/thread/Command;

    .line 203
    iget-object p0, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mMap:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/miui/gallery/base/thread/Command;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 207
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mLists:[Ljava/util/ArrayDeque;

    aget-object p0, p0, p3

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public remove(Ljava/lang/String;)Lcom/miui/gallery/base/thread/Command;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/base/thread/Command;

    if-eqz p1, :cond_0

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mLists:[Ljava/util/ArrayDeque;

    invoke-interface {p1}, Lcom/miui/gallery/base/thread/Command;->getPriority()I

    move-result v0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method

.method public final remove(Lcom/miui/gallery/base/thread/Command;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 232
    invoke-interface {p1}, Lcom/miui/gallery/base/thread/Command;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 233
    iget-object v1, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    iget-object p0, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mLists:[Ljava/util/ArrayDeque;

    invoke-interface {p1}, Lcom/miui/gallery/base/thread/Command;->getPriority()I

    move-result v0

    aget-object p0, p0, v0

    if-eqz p0, :cond_0

    .line 236
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public size()I
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mMap:Ljava/util/HashMap;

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

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/base/thread/CommandQueue;->mMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

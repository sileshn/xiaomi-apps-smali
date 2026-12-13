.class public final Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;
.super Ljava/lang/Object;
.source "HashPriorityQueue.java"

# interfaces
.implements Ljava/util/Spliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/HashPriorityQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PriorityQueueSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Spliterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public expectedModCount:I

.field public fence:I

.field public index:I

.field public final pq:Lcom/miui/gallery/util/HashPriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/HashPriorityQueue<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/HashPriorityQueue;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/util/HashPriorityQueue<",
            "TE;>;III)V"
        }
    .end annotation

    .line 686
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 687
    iput-object p1, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->pq:Lcom/miui/gallery/util/HashPriorityQueue;

    .line 688
    iput p2, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->index:I

    .line 689
    iput p3, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->fence:I

    .line 690
    iput p4, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->expectedModCount:I

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 0
    const/16 p0, 0x4140

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 757
    invoke-virtual {p0}, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->getFence()I

    move-result v0

    iget p0, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->index:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TE;>;)V"
        }
    .end annotation

    .line 714
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    iget-object v0, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->pq:Lcom/miui/gallery/util/HashPriorityQueue;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/miui/gallery/util/HashPriorityQueue;->queue:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    .line 716
    iget v2, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->fence:I

    if-gez v2, :cond_0

    .line 717
    iget v2, v0, Lcom/miui/gallery/util/HashPriorityQueue;->modCount:I

    .line 718
    iget v3, v0, Lcom/miui/gallery/util/HashPriorityQueue;->size:I

    move v5, v3

    move v3, v2

    move v2, v5

    goto :goto_0

    .line 721
    :cond_0
    iget v3, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->expectedModCount:I

    .line 722
    :goto_0
    iget v4, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->index:I

    if-ltz v4, :cond_2

    iput v2, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->index:I

    array-length p0, v1

    if-gt v2, p0, :cond_2

    :goto_1
    if-ge v4, v2, :cond_1

    .line 725
    aget-object p0, v1, v4

    if-eqz p0, :cond_2

    .line 727
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 729
    :cond_1
    iget p0, v0, Lcom/miui/gallery/util/HashPriorityQueue;->modCount:I

    if-ne p0, v3, :cond_2

    return-void

    .line 736
    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final getFence()I
    .locals 2

    .line 695
    iget v0, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->fence:I

    if-gez v0, :cond_0

    .line 696
    iget-object v0, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->pq:Lcom/miui/gallery/util/HashPriorityQueue;

    iget v1, v0, Lcom/miui/gallery/util/HashPriorityQueue;->modCount:I

    iput v1, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->expectedModCount:I

    .line 697
    iget v0, v0, Lcom/miui/gallery/util/HashPriorityQueue;->size:I

    iput v0, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->fence:I

    :cond_0
    return v0
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TE;>;)Z"
        }
    .end annotation

    .line 741
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    invoke-virtual {p0}, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->getFence()I

    move-result v0

    iget v1, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->index:I

    if-ltz v1, :cond_2

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    .line 744
    iput v0, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->index:I

    .line 745
    iget-object v0, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->pq:Lcom/miui/gallery/util/HashPriorityQueue;

    iget-object v0, v0, Lcom/miui/gallery/util/HashPriorityQueue;->queue:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    .line 748
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 749
    iget-object p1, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->pq:Lcom/miui/gallery/util/HashPriorityQueue;

    iget p1, p1, Lcom/miui/gallery/util/HashPriorityQueue;->modCount:I

    iget p0, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->expectedModCount:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 750
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    .line 747
    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public trySplit()Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator<",
            "TE;>;"
        }
    .end annotation

    .line 703
    invoke-virtual {p0}, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->getFence()I

    move-result v0

    iget v1, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->index:I

    add-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x1

    if-lt v1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 705
    :cond_0
    new-instance v2, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;

    iget-object v3, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->pq:Lcom/miui/gallery/util/HashPriorityQueue;

    iput v0, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->index:I

    iget p0, p0, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->expectedModCount:I

    invoke-direct {v2, v3, v1, v0, p0}, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;-><init>(Lcom/miui/gallery/util/HashPriorityQueue;III)V

    move-object p0, v2

    :goto_0
    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 674
    invoke-virtual {p0}, Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;->trySplit()Lcom/miui/gallery/util/HashPriorityQueue$PriorityQueueSpliterator;

    move-result-object p0

    return-object p0
.end method

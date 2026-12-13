.class final Lorg/apache/lucene/index/ConcurrentMergeScheduler$1;
.super Ljava/lang/Object;
.source "ConcurrentMergeScheduler.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/ConcurrentMergeScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 151
    check-cast p1, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;

    check-cast p2, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/ConcurrentMergeScheduler$1;->compare(Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;)I
    .locals 0

    .line 154
    invoke-virtual {p1}, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->getCurrentMerge()Lorg/apache/lucene/index/MergePolicy$OneMerge;

    move-result-object p0

    .line 155
    invoke-virtual {p2}, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->getCurrentMerge()Lorg/apache/lucene/index/MergePolicy$OneMerge;

    move-result-object p1

    const p2, 0x7fffffff

    if-nez p0, :cond_0

    move p0, p2

    goto :goto_0

    .line 157
    :cond_0
    iget p0, p0, Lorg/apache/lucene/index/MergePolicy$OneMerge;->totalDocCount:I

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 158
    :cond_1
    iget p2, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->totalDocCount:I

    :goto_1
    sub-int/2addr p2, p0

    return p2
.end method

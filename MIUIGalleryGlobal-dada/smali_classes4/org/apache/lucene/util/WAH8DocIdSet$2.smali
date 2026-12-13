.class final Lorg/apache/lucene/util/WAH8DocIdSet$2;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "WAH8DocIdSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/util/WAH8DocIdSet;->union(Ljava/util/Collection;I)Lorg/apache/lucene/util/WAH8DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/PriorityQueue<",
        "Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 182
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 182
    check-cast p1, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;

    check-cast p2, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/WAH8DocIdSet$2;->lessThan(Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;)Z

    move-result p0

    return p0
.end method

.method public lessThan(Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;)Z
    .locals 0

    .line 185
    iget p0, p1, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    iget p1, p2, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

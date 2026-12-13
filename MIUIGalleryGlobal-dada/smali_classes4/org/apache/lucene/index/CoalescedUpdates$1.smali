.class Lorg/apache/lucene/index/CoalescedUpdates$1;
.super Ljava/lang/Object;
.source "CoalescedUpdates.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/CoalescedUpdates;->termsIterable()Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lorg/apache/lucene/index/Term;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/CoalescedUpdates;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/CoalescedUpdates;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lorg/apache/lucene/index/CoalescedUpdates$1;->this$0:Lorg/apache/lucene/index/CoalescedUpdates;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/index/Term;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lorg/apache/lucene/index/CoalescedUpdates$1;->this$0:Lorg/apache/lucene/index/CoalescedUpdates;

    iget-object v0, v0, Lorg/apache/lucene/index/CoalescedUpdates;->iterables:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/util/Iterator;

    const/4 v1, 0x0

    .line 62
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/index/CoalescedUpdates$1;->this$0:Lorg/apache/lucene/index/CoalescedUpdates;

    iget-object v2, v2, Lorg/apache/lucene/index/CoalescedUpdates;->iterables:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 63
    iget-object v2, p0, Lorg/apache/lucene/index/CoalescedUpdates$1;->this$0:Lorg/apache/lucene/index/CoalescedUpdates;

    iget-object v2, v2, Lorg/apache/lucene/index/CoalescedUpdates;->iterables:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 65
    :cond_0
    new-instance p0, Lorg/apache/lucene/util/MergedIterator;

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/MergedIterator;-><init>([Ljava/util/Iterator;)V

    return-object p0
.end method

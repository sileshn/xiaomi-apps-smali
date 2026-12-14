.class Lorg/apache/lucene/index/CoalescedUpdates$2$1;
.super Ljava/lang/Object;
.source "CoalescedUpdates.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/CoalescedUpdates$2;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;",
        ">;"
    }
.end annotation


# instance fields
.field private final iter:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Lorg/apache/lucene/search/Query;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$1:Lorg/apache/lucene/index/CoalescedUpdates$2;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/CoalescedUpdates$2;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lorg/apache/lucene/index/CoalescedUpdates$2$1;->this$1:Lorg/apache/lucene/index/CoalescedUpdates$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iget-object p1, p1, Lorg/apache/lucene/index/CoalescedUpdates$2;->this$0:Lorg/apache/lucene/index/CoalescedUpdates;

    iget-object p1, p1, Lorg/apache/lucene/index/CoalescedUpdates;->queries:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/CoalescedUpdates$2$1;->iter:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 80
    iget-object p0, p0, Lorg/apache/lucene/index/CoalescedUpdates$2$1;->iter:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lorg/apache/lucene/index/CoalescedUpdates$2$1;->next()Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;
    .locals 2

    .line 85
    iget-object p0, p0, Lorg/apache/lucene/index/CoalescedUpdates$2$1;->iter:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    .line 86
    new-instance v0, Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/Query;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;-><init>(Lorg/apache/lucene/search/Query;I)V

    return-object v0
.end method

.method public remove()V
    .locals 0

    .line 91
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

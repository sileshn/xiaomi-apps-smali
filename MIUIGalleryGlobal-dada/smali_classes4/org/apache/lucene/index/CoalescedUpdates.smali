.class Lorg/apache/lucene/index/CoalescedUpdates;
.super Ljava/lang/Object;
.source "CoalescedUpdates.java"


# instance fields
.field final iterables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Iterable<",
            "Lorg/apache/lucene/index/Term;",
            ">;>;"
        }
    .end annotation
.end field

.field final numericDVUpdates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/NumericUpdate;",
            ">;"
        }
    .end annotation
.end field

.field final queries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/apache/lucene/search/Query;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/CoalescedUpdates;->queries:Ljava/util/Map;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/CoalescedUpdates;->iterables:Ljava/util/List;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/CoalescedUpdates;->numericDVUpdates:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public queriesIterable()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;",
            ">;"
        }
    .end annotation

    .line 71
    new-instance v0, Lorg/apache/lucene/index/CoalescedUpdates$2;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/CoalescedUpdates$2;-><init>(Lorg/apache/lucene/index/CoalescedUpdates;)V

    return-object v0
.end method

.method public termsIterable()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lorg/apache/lucene/index/Term;",
            ">;"
        }
    .end annotation

    .line 57
    new-instance v0, Lorg/apache/lucene/index/CoalescedUpdates$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/CoalescedUpdates$1;-><init>(Lorg/apache/lucene/index/CoalescedUpdates;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CoalescedUpdates(termSets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/CoalescedUpdates;->iterables:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",queries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/CoalescedUpdates;->queries:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",numericUpdates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/CoalescedUpdates;->numericDVUpdates:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public update(Lorg/apache/lucene/index/FrozenBufferedUpdates;)V
    .locals 6

    .line 42
    iget-object v0, p0, Lorg/apache/lucene/index/CoalescedUpdates;->iterables:Ljava/util/List;

    invoke-virtual {p1}, Lorg/apache/lucene/index/FrozenBufferedUpdates;->termsIterable()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    move v1, v0

    .line 44
    :goto_0
    iget-object v2, p1, Lorg/apache/lucene/index/FrozenBufferedUpdates;->queries:[Lorg/apache/lucene/search/Query;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 45
    aget-object v2, v2, v1

    .line 46
    iget-object v3, p0, Lorg/apache/lucene/index/CoalescedUpdates;->queries:Ljava/util/Map;

    sget-object v4, Lorg/apache/lucene/index/BufferedUpdates;->MAX_INT:Ljava/lang/Integer;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p1, Lorg/apache/lucene/index/FrozenBufferedUpdates;->updates:[Lorg/apache/lucene/index/NumericUpdate;

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    .line 50
    new-instance v3, Lorg/apache/lucene/index/NumericUpdate;

    iget-object v4, v2, Lorg/apache/lucene/index/NumericUpdate;->term:Lorg/apache/lucene/index/Term;

    iget-object v5, v2, Lorg/apache/lucene/index/NumericUpdate;->field:Ljava/lang/String;

    iget-object v2, v2, Lorg/apache/lucene/index/NumericUpdate;->value:Ljava/lang/Long;

    invoke-direct {v3, v4, v5, v2}, Lorg/apache/lucene/index/NumericUpdate;-><init>(Lorg/apache/lucene/index/Term;Ljava/lang/String;Ljava/lang/Long;)V

    const v2, 0x7fffffff

    .line 51
    iput v2, v3, Lorg/apache/lucene/index/NumericUpdate;->docIDUpto:I

    .line 52
    iget-object v2, p0, Lorg/apache/lucene/index/CoalescedUpdates;->numericDVUpdates:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

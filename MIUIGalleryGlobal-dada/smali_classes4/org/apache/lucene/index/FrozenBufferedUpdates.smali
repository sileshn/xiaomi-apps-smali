.class Lorg/apache/lucene/index/FrozenBufferedUpdates;
.super Ljava/lang/Object;
.source "FrozenBufferedUpdates.java"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static final BYTES_PER_DEL_QUERY:I


# instance fields
.field final bytesUsed:I

.field private gen:J

.field final isSegmentPrivate:Z

.field final numTermDeletes:I

.field final queries:[Lorg/apache/lucene/search/Query;

.field final queryLimits:[I

.field termCount:I

.field final terms:Lorg/apache/lucene/index/PrefixCodedTerms;

.field final updates:[Lorg/apache/lucene/index/NumericUpdate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 40
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    add-int/lit8 v0, v0, 0x1c

    sput v0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->BYTES_PER_DEL_QUERY:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/BufferedUpdates;Z)V
    .locals 5

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 55
    iput-wide v0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->gen:J

    .line 62
    iput-boolean p2, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->isSegmentPrivate:Z

    .line 64
    iget-object p2, p1, Lorg/apache/lucene/index/BufferedUpdates;->terms:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    iget-object v0, p1, Lorg/apache/lucene/index/BufferedUpdates;->terms:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/index/Term;

    invoke-interface {p2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/apache/lucene/index/Term;

    .line 65
    array-length v0, p2

    iput v0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->termCount:I

    .line 66
    invoke-static {p2}, Lorg/apache/lucene/util/ArrayUtil;->timSort([Ljava/lang/Comparable;)V

    .line 67
    new-instance v0, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;

    invoke-direct {v0}, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;-><init>()V

    .line 68
    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p2, v3

    .line 69
    invoke-virtual {v0, v4}, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->add(Lorg/apache/lucene/index/Term;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v0}, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->finish()Lorg/apache/lucene/index/PrefixCodedTerms;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->terms:Lorg/apache/lucene/index/PrefixCodedTerms;

    .line 73
    iget-object p2, p1, Lorg/apache/lucene/index/BufferedUpdates;->queries:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    new-array p2, p2, [Lorg/apache/lucene/search/Query;

    iput-object p2, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->queries:[Lorg/apache/lucene/search/Query;

    .line 74
    iget-object p2, p1, Lorg/apache/lucene/index/BufferedUpdates;->queries:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    new-array p2, p2, [I

    iput-object p2, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->queryLimits:[I

    .line 76
    iget-object p2, p1, Lorg/apache/lucene/index/BufferedUpdates;->queries:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, v2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 77
    iget-object v3, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->queries:[Lorg/apache/lucene/search/Query;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/search/Query;

    aput-object v4, v3, v0

    .line 78
    iget-object v3, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->queryLimits:[I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 86
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    iget-object v0, p1, Lorg/apache/lucene/index/BufferedUpdates;->numericUpdates:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    .line 89
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/NumericUpdate;

    .line 90
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {v3}, Lorg/apache/lucene/index/NumericUpdate;->sizeInBytes()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_2

    .line 94
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/index/NumericUpdate;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/apache/lucene/index/NumericUpdate;

    iput-object p2, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->updates:[Lorg/apache/lucene/index/NumericUpdate;

    .line 96
    iget-object v0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->terms:Lorg/apache/lucene/index/PrefixCodedTerms;

    invoke-virtual {v0}, Lorg/apache/lucene/index/PrefixCodedTerms;->getSizeInBytes()J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->queries:[Lorg/apache/lucene/search/Query;

    array-length v1, v1

    sget v3, Lorg/apache/lucene/index/FrozenBufferedUpdates;->BYTES_PER_DEL_QUERY:I

    mul-int/2addr v1, v3

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    array-length p2, p2

    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    mul-int/2addr p2, v1

    add-int/2addr v0, p2

    iput v0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->bytesUsed:I

    .line 97
    iget-object p1, p1, Lorg/apache/lucene/index/BufferedUpdates;->numTermDeletes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->numTermDeletes:I

    return-void
.end method


# virtual methods
.method public any()Z
    .locals 1

    .line 164
    iget v0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->termCount:I

    if-gtz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->queries:[Lorg/apache/lucene/search/Query;

    array-length v0, v0

    if-gtz v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->updates:[Lorg/apache/lucene/index/NumericUpdate;

    array-length p0, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public delGen()J
    .locals 2

    .line 107
    iget-wide v0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->gen:J

    return-wide v0
.end method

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

    .line 120
    new-instance v0, Lorg/apache/lucene/index/FrozenBufferedUpdates$2;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/FrozenBufferedUpdates$2;-><init>(Lorg/apache/lucene/index/FrozenBufferedUpdates;)V

    return-object v0
.end method

.method public setDelGen(J)V
    .locals 0

    .line 102
    iput-wide p1, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->gen:J

    return-void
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

    .line 111
    new-instance v0, Lorg/apache/lucene/index/FrozenBufferedUpdates$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/FrozenBufferedUpdates$1;-><init>(Lorg/apache/lucene/index/FrozenBufferedUpdates;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 150
    iget v0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->numTermDeletes:I

    const-string v1, " "

    const-string v2, ""

    if-eqz v0, :cond_0

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->numTermDeletes:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " deleted terms (unique count="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->termCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 153
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->queries:[Lorg/apache/lucene/search/Query;

    array-length v0, v0

    if-eqz v0, :cond_1

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->queries:[Lorg/apache/lucene/search/Query;

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " deleted queries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 156
    :cond_1
    iget v0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->bytesUsed:I

    if-eqz v0, :cond_2

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " bytesUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->bytesUsed:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.class Lorg/apache/lucene/index/BufferedUpdates;
.super Ljava/lang/Object;
.source "BufferedUpdates.java"


# static fields
.field static final BYTES_PER_DEL_DOCID:I

.field static final BYTES_PER_DEL_QUERY:I

.field static final BYTES_PER_DEL_TERM:I

.field static final BYTES_PER_NUMERIC_FIELD_ENTRY:I

.field static final BYTES_PER_NUMERIC_UPDATE_ENTRY:I

.field public static final MAX_INT:Ljava/lang/Integer;

.field private static final VERBOSE_DELETES:Z = false


# instance fields
.field final bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

.field final docIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field gen:J

.field final numNumericUpdates:Ljava/util/concurrent/atomic/AtomicInteger;

.field final numTermDeletes:Ljava/util/concurrent/atomic/AtomicInteger;

.field final numericUpdates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Lorg/apache/lucene/index/Term;",
            "Lorg/apache/lucene/index/NumericUpdate;",
            ">;>;"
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

.field final terms:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/Term;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 53
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    mul-int/lit8 v1, v0, 0x9

    sget v2, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_HEADER:I

    mul-int/lit8 v3, v2, 0x7

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x28

    sput v1, Lorg/apache/lucene/index/BufferedUpdates;->BYTES_PER_DEL_TERM:I

    mul-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x4

    .line 58
    sput v1, Lorg/apache/lucene/index/BufferedUpdates;->BYTES_PER_DEL_DOCID:I

    mul-int/lit8 v1, v0, 0x5

    mul-int/lit8 v3, v2, 0x2

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x20

    .line 65
    sput v1, Lorg/apache/lucene/index/BufferedUpdates;->BYTES_PER_DEL_QUERY:I

    mul-int/lit8 v1, v0, 0x7

    mul-int/lit8 v3, v2, 0x3

    add-int/2addr v1, v3

    .line 81
    sget v3, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_ARRAY_HEADER:I

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x18

    sput v1, Lorg/apache/lucene/index/BufferedUpdates;->BYTES_PER_NUMERIC_FIELD_ENTRY:I

    mul-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x4

    .line 94
    sput v0, Lorg/apache/lucene/index/BufferedUpdates;->BYTES_PER_NUMERIC_UPDATE_ENTRY:I

    const v0, 0x7fffffff

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/index/BufferedUpdates;->MAX_INT:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->numTermDeletes:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->numNumericUpdates:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 98
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->terms:Ljava/util/Map;

    .line 99
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->queries:Ljava/util/Map;

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->docIDs:Ljava/util/List;

    .line 109
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->numericUpdates:Ljava/util/Map;

    .line 120
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public addDocID(I)V
    .locals 2

    .line 160
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->docIDs:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    iget-object p0, p0, Lorg/apache/lucene/index/BufferedUpdates;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    sget p1, Lorg/apache/lucene/index/BufferedUpdates;->BYTES_PER_DEL_DOCID:I

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public addNumericUpdate(Lorg/apache/lucene/index/NumericUpdate;I)V
    .locals 4

    .line 188
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->numericUpdates:Ljava/util/Map;

    iget-object v1, p1, Lorg/apache/lucene/index/NumericUpdate;->field:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    .line 190
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 191
    iget-object v1, p0, Lorg/apache/lucene/index/BufferedUpdates;->numericUpdates:Ljava/util/Map;

    iget-object v2, p1, Lorg/apache/lucene/index/NumericUpdate;->field:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    iget-object v1, p0, Lorg/apache/lucene/index/BufferedUpdates;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    sget v2, Lorg/apache/lucene/index/BufferedUpdates;->BYTES_PER_NUMERIC_FIELD_ENTRY:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 194
    :cond_0
    iget-object v1, p1, Lorg/apache/lucene/index/NumericUpdate;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/NumericUpdate;

    if-eqz v1, :cond_1

    .line 195
    iget v2, v1, Lorg/apache/lucene/index/NumericUpdate;->docIDUpto:I

    if-ge p2, v2, :cond_1

    return-void

    .line 203
    :cond_1
    iput p2, p1, Lorg/apache/lucene/index/NumericUpdate;->docIDUpto:I

    if-eqz v1, :cond_2

    .line 207
    iget-object p2, p1, Lorg/apache/lucene/index/NumericUpdate;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    :cond_2
    iget-object p2, p1, Lorg/apache/lucene/index/NumericUpdate;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    iget-object p2, p0, Lorg/apache/lucene/index/BufferedUpdates;->numNumericUpdates:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-nez v1, :cond_3

    .line 212
    iget-object p0, p0, Lorg/apache/lucene/index/BufferedUpdates;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    sget p2, Lorg/apache/lucene/index/BufferedUpdates;->BYTES_PER_NUMERIC_UPDATE_ENTRY:I

    invoke-virtual {p1}, Lorg/apache/lucene/index/NumericUpdate;->sizeInBytes()I

    move-result p1

    add-int/2addr p2, p1

    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_3
    return-void
.end method

.method public addQuery(Lorg/apache/lucene/search/Query;I)V
    .locals 1

    .line 152
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->queries:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    .line 155
    iget-object p0, p0, Lorg/apache/lucene/index/BufferedUpdates;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    sget p1, Lorg/apache/lucene/index/BufferedUpdates;->BYTES_PER_DEL_QUERY:I

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_0
    return-void
.end method

.method public addTerm(Lorg/apache/lucene/index/Term;I)V
    .locals 2

    .line 165
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->terms:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge p2, v1, :cond_0

    return-void

    .line 177
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/index/BufferedUpdates;->terms:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    iget-object p2, p0, Lorg/apache/lucene/index/BufferedUpdates;->numTermDeletes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-nez v0, :cond_1

    .line 183
    iget-object p0, p0, Lorg/apache/lucene/index/BufferedUpdates;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    sget p2, Lorg/apache/lucene/index/BufferedUpdates;->BYTES_PER_DEL_TERM:I

    iget-object v0, p1, Lorg/apache/lucene/index/Term;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr p2, v0

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p2, p1

    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_1
    return-void
.end method

.method public any()Z
    .locals 1

    .line 227
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->terms:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->docIDs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->queries:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/index/BufferedUpdates;->numericUpdates:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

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

.method public clear()V
    .locals 2

    .line 217
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->terms:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 218
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->queries:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 219
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->docIDs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 220
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->numericUpdates:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 221
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->numTermDeletes:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 222
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->numNumericUpdates:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 223
    iget-object p0, p0, Lorg/apache/lucene/index/BufferedUpdates;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/index/BufferedUpdates;->gen:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 131
    iget-object v1, p0, Lorg/apache/lucene/index/BufferedUpdates;->numTermDeletes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v2, ")"

    const-string v3, " "

    if-eqz v1, :cond_0

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->numTermDeletes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deleted terms (unique count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->terms:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 134
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/index/BufferedUpdates;->queries:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-eqz v1, :cond_1

    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->queries:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deleted queries"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 137
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/index/BufferedUpdates;->docIDs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->docIDs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deleted docIDs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 140
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/index/BufferedUpdates;->numNumericUpdates:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_3

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->numNumericUpdates:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " numeric updates (unique count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdates;->numericUpdates:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 143
    :cond_3
    iget-object v1, p0, Lorg/apache/lucene/index/BufferedUpdates;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_4

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bytesUsed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/BufferedUpdates;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0
.end method

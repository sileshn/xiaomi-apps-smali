.class public final Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;
.super Ljava/lang/Object;
.source "NumericFieldUpdates.java"

# interfaces
.implements Lorg/apache/lucene/index/NumericFieldUpdates;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/NumericFieldUpdates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PackedNumericFieldUpdates"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private docs:Lorg/apache/lucene/util/packed/PagedMutable;

.field private docsWithField:Lorg/apache/lucene/util/FixedBitSet;

.field private size:I

.field private values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 14

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Lorg/apache/lucene/util/FixedBitSet;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    .line 82
    new-instance v0, Lorg/apache/lucene/util/packed/PagedMutable;

    add-int/lit8 p1, p1, -0x1

    int-to-long v1, p1

    invoke-static {v1, v2}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v6

    const/4 v7, 0x0

    const-wide/16 v3, 0x1

    const/16 v5, 0x400

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lorg/apache/lucene/util/packed/PagedMutable;-><init>(JIIF)V

    iput-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docs:Lorg/apache/lucene/util/packed/PagedMutable;

    .line 83
    new-instance p1, Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    const/4 v12, 0x1

    const/high16 v13, 0x3f000000    # 0.5f

    const-wide/16 v9, 0x1

    const/16 v11, 0x400

    move-object v8, p1

    invoke-direct/range {v8 .. v13}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;-><init>(JIIF)V

    iput-object p1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    const/4 p1, 0x0

    .line 84
    iput p1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Long;)V
    .locals 5

    .line 91
    iget v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_2

    .line 96
    iget-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docs:Lorg/apache/lucene/util/packed/PagedMutable;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/PagedMutable;->size()J

    move-result-wide v0

    iget v2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    int-to-long v3, v2

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    .line 97
    iget-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docs:Lorg/apache/lucene/util/packed/PagedMutable;

    add-int/lit8 v2, v2, 0x1

    int-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/packed/PagedMutable;->grow(J)Lorg/apache/lucene/util/packed/AbstractPagedMutable;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/packed/PagedMutable;

    iput-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docs:Lorg/apache/lucene/util/packed/PagedMutable;

    .line 98
    iget-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    iget v1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    add-int/lit8 v1, v1, 0x1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->grow(J)Lorg/apache/lucene/util/packed/AbstractPagedMutable;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    iput-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    .line 99
    iget-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    iget-object v1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docs:Lorg/apache/lucene/util/packed/PagedMutable;

    invoke-virtual {v1}, Lorg/apache/lucene/util/packed/PagedMutable;->size()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v0, v1}, Lorg/apache/lucene/util/FixedBitSet;->ensureCapacity(Lorg/apache/lucene/util/FixedBitSet;I)Lorg/apache/lucene/util/FixedBitSet;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    .line 102
    :cond_0
    sget-object v0, Lorg/apache/lucene/index/NumericUpdate;->MISSING:Ljava/lang/Long;

    if-eq p2, v0, :cond_1

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    iget v1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    .line 107
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docs:Lorg/apache/lucene/util/packed/PagedMutable;

    iget v1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    int-to-long v1, v1

    int-to-long v3, p1

    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/apache/lucene/util/packed/PagedMutable;->set(JJ)V

    .line 108
    iget-object p1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    iget v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    int-to-long v0, v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->set(JJ)V

    .line 109
    iget p1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    return-void

    .line 92
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot support more than Integer.MAX_VALUE doc/value entries"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getUpdates()Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;
    .locals 7

    .line 114
    iget-object v3, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docs:Lorg/apache/lucene/util/packed/PagedMutable;

    .line 115
    iget-object v5, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    .line 116
    iget-object v4, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    .line 117
    new-instance v0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;

    invoke-direct {v0, p0, v3, v5, v4}, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$1;-><init>(Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;Lorg/apache/lucene/util/packed/PagedMutable;Lorg/apache/lucene/util/packed/PagedGrowableWriter;Lorg/apache/lucene/util/FixedBitSet;)V

    const/4 v1, 0x0

    iget v2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InPlaceMergeSorter;->sort(II)V

    .line 149
    iget v2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    .line 150
    new-instance v6, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;-><init>(Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;ILorg/apache/lucene/util/packed/PagedMutable;Lorg/apache/lucene/util/FixedBitSet;Lorg/apache/lucene/util/packed/PagedGrowableWriter;)V

    return-object v6
.end method

.method public merge(Lorg/apache/lucene/index/NumericFieldUpdates;)V
    .locals 7

    .line 196
    instance-of v0, p1, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;

    const v1, 0x7fffffff

    if-eqz v0, :cond_2

    .line 197
    check-cast p1, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;

    .line 198
    iget v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    iget v2, p1, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    add-int v3, v0, v2

    if-gt v3, v1, :cond_1

    .line 203
    iget-object v1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docs:Lorg/apache/lucene/util/packed/PagedMutable;

    add-int/2addr v0, v2

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/packed/PagedMutable;->grow(J)Lorg/apache/lucene/util/packed/AbstractPagedMutable;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/packed/PagedMutable;

    iput-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docs:Lorg/apache/lucene/util/packed/PagedMutable;

    .line 204
    iget-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    iget v1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    iget v2, p1, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    add-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->grow(J)Lorg/apache/lucene/util/packed/AbstractPagedMutable;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    iput-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    .line 205
    iget-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    iget-object v1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docs:Lorg/apache/lucene/util/packed/PagedMutable;

    invoke-virtual {v1}, Lorg/apache/lucene/util/packed/PagedMutable;->size()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v0, v1}, Lorg/apache/lucene/util/FixedBitSet;->ensureCapacity(Lorg/apache/lucene/util/FixedBitSet;I)Lorg/apache/lucene/util/FixedBitSet;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    const/4 v0, 0x0

    .line 206
    :goto_0
    iget v1, p1, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    if-ge v0, v1, :cond_4

    .line 207
    iget-object v1, p1, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docs:Lorg/apache/lucene/util/packed/PagedMutable;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v1

    long-to-int v1, v1

    .line 208
    iget-object v2, p1, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/util/FixedBitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 209
    iget-object v2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    iget v3, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    .line 211
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->docs:Lorg/apache/lucene/util/packed/PagedMutable;

    iget v3, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    int-to-long v3, v3

    int-to-long v5, v1

    invoke-virtual {v2, v3, v4, v5, v6}, Lorg/apache/lucene/util/packed/PagedMutable;->set(JJ)V

    .line 212
    iget-object v1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    iget v2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    int-to-long v2, v2

    iget-object v4, p1, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    invoke-virtual {v4, v0}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->set(JJ)V

    .line 213
    iget v1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 199
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot support more than Integer.MAX_VALUE doc/value entries; size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " other.size="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p1, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->size:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 216
    :cond_2
    invoke-interface {p1}, Lorg/apache/lucene/index/NumericFieldUpdates;->getUpdates()Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;

    move-result-object p1

    .line 218
    :goto_1
    invoke-virtual {p1}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->nextDoc()I

    move-result v0

    if-eq v0, v1, :cond_4

    .line 219
    invoke-virtual {p1}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->value()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_3

    .line 221
    sget-object v2, Lorg/apache/lucene/index/NumericUpdate;->MISSING:Ljava/lang/Long;

    .line 223
    :cond_3
    invoke-virtual {p0, v0, v2}, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->add(ILjava/lang/Long;)V

    goto :goto_1

    :cond_4
    return-void
.end method

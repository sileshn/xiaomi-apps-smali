.class abstract Lorg/apache/lucene/util/packed/AbstractPagedMutable;
.super Lorg/apache/lucene/util/LongValues;
.source "AbstractPagedMutable.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lorg/apache/lucene/util/packed/AbstractPagedMutable<",
        "TT;>;>",
        "Lorg/apache/lucene/util/LongValues;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final MAX_BLOCK_SIZE:I = 0x40000000

.field static final MIN_BLOCK_SIZE:I = 0x40


# instance fields
.field final bitsPerValue:I

.field final pageMask:I

.field final pageShift:I

.field final size:J

.field final subMutables:[Lorg/apache/lucene/util/packed/PackedInts$Mutable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 1

    .line 42
    invoke-direct {p0}, Lorg/apache/lucene/util/LongValues;-><init>()V

    .line 43
    iput p1, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->bitsPerValue:I

    .line 44
    iput-wide p2, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->size:J

    const/16 p1, 0x40

    const/high16 v0, 0x40000000    # 2.0f

    .line 45
    invoke-static {p4, p1, v0}, Lorg/apache/lucene/util/packed/PackedInts;->checkBlockSize(III)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->pageShift:I

    add-int/lit8 p1, p4, -0x1

    .line 46
    iput p1, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->pageMask:I

    .line 47
    invoke-static {p2, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts;->numBlocks(JI)I

    move-result p1

    .line 48
    new-array p1, p1, [Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    iput-object p1, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->subMutables:[Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    return-void
.end method


# virtual methods
.method public baseRamBytesUsed()J
    .locals 2

    .line 101
    sget p0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_HEADER:I

    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x14

    int-to-long v0, p0

    return-wide v0
.end method

.method public final fillPages()V
    .locals 5

    .line 52
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->size:J

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->pageSize()I

    move-result v2

    invoke-static {v0, v1, v2}, Lorg/apache/lucene/util/packed/PackedInts;->numBlocks(JI)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v0, -0x1

    if-ne v1, v2, :cond_0

    .line 55
    iget-wide v2, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->size:J

    invoke-virtual {p0, v2, v3}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->lastPageSize(J)I

    move-result v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->pageSize()I

    move-result v2

    .line 56
    :goto_1
    iget-object v3, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->subMutables:[Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    iget v4, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->bitsPerValue:I

    invoke-virtual {p0, v2, v4}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->newMutable(II)Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object v2

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public get(J)J
    .locals 1

    .line 87
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->pageIndex(J)I

    move-result v0

    .line 88
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->indexInPage(J)I

    move-result p1

    .line 89
    iget-object p0, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->subMutables:[Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final grow()Lorg/apache/lucene/util/packed/AbstractPagedMutable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 156
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->grow(J)Lorg/apache/lucene/util/packed/AbstractPagedMutable;

    move-result-object p0

    return-object p0
.end method

.method public grow(J)Lorg/apache/lucene/util/packed/AbstractPagedMutable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 141
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->size()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x3

    ushr-long v0, p1, v0

    const-wide/16 v2, 0x3

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    move-wide v0, v2

    :cond_1
    add-long/2addr p1, v0

    .line 151
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->resize(J)Lorg/apache/lucene/util/packed/AbstractPagedMutable;

    move-result-object p0

    return-object p0
.end method

.method public final indexInPage(J)I
    .locals 0

    long-to-int p1, p1

    .line 81
    iget p0, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->pageMask:I

    and-int/2addr p0, p1

    return p0
.end method

.method public final lastPageSize(J)I
    .locals 0

    .line 63
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->indexInPage(J)I

    move-result p1

    if-nez p1, :cond_0

    .line 64
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->pageSize()I

    move-result p1

    :cond_0
    return p1
.end method

.method public abstract newMutable(II)Lorg/apache/lucene/util/packed/PackedInts$Mutable;
.end method

.method public abstract newUnfilledCopy(J)Lorg/apache/lucene/util/packed/AbstractPagedMutable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation
.end method

.method public final pageIndex(J)I
    .locals 0

    .line 77
    iget p0, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->pageShift:I

    ushr-long p0, p1, p0

    long-to-int p0, p0

    return p0
.end method

.method public final pageSize()I
    .locals 0

    .line 68
    iget p0, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->pageMask:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public ramBytesUsed()J
    .locals 8

    .line 109
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->baseRamBytesUsed()J

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    .line 110
    sget v2, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_ARRAY_HEADER:I

    int-to-long v2, v2

    sget v4, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    int-to-long v4, v4

    iget-object v6, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->subMutables:[Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    array-length v6, v6

    int-to-long v6, v6

    mul-long/2addr v4, v6

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 111
    iget-object p0, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->subMutables:[Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p0, v3

    .line 112
    invoke-virtual {v4}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final resize(J)Lorg/apache/lucene/util/packed/AbstractPagedMutable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 123
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->newUnfilledCopy(J)Lorg/apache/lucene/util/packed/AbstractPagedMutable;

    move-result-object v0

    .line 124
    iget-object v1, v0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->subMutables:[Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    array-length v1, v1

    iget-object v2, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->subMutables:[Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    array-length v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x400

    .line 125
    new-array v2, v2, [J

    const/4 v3, 0x0

    move v9, v3

    .line 126
    :goto_0
    iget-object v3, v0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->subMutables:[Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    array-length v4, v3

    if-ge v9, v4, :cond_3

    .line 127
    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    if-ne v9, v3, :cond_0

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->lastPageSize(J)I

    move-result v3

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->pageSize()I

    move-result v3

    :goto_1
    if-ge v9, v1, :cond_1

    .line 128
    iget-object v4, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->subMutables:[Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    aget-object v4, v4, v9

    invoke-virtual {v4}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->getBitsPerValue()I

    move-result v4

    goto :goto_2

    :cond_1
    iget v4, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->bitsPerValue:I

    .line 129
    :goto_2
    iget-object v5, v0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->subMutables:[Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    invoke-virtual {p0, v3, v4}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->newMutable(II)Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object v4

    aput-object v4, v5, v9

    if-ge v9, v1, :cond_2

    .line 131
    iget-object v4, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->subMutables:[Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    aget-object v4, v4, v9

    invoke-virtual {v4}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 132
    iget-object v3, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->subMutables:[Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    aget-object v3, v3, v9

    iget-object v4, v0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->subMutables:[Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    aget-object v5, v4, v9

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lorg/apache/lucene/util/packed/PackedInts;->copy(Lorg/apache/lucene/util/packed/PackedInts$Reader;ILorg/apache/lucene/util/packed/PackedInts$Mutable;II[J)V

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public set(JJ)V
    .locals 1

    .line 95
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->pageIndex(J)I

    move-result v0

    .line 96
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->indexInPage(J)I

    move-result p1

    .line 97
    iget-object p0, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->subMutables:[Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    aget-object p0, p0, v0

    invoke-virtual {p0, p1, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(IJ)V

    return-void
.end method

.method public size()J
    .locals 2

    .line 73
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->size:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->size()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",pageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->pageSize()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

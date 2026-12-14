.class public Lorg/apache/lucene/search/FieldCacheImpl$SortedDocValuesImpl;
.super Lorg/apache/lucene/index/SortedDocValues;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SortedDocValuesImpl"
.end annotation


# instance fields
.field private final bytes:Lorg/apache/lucene/util/PagedBytes$Reader;

.field private final docToTermOrd:Lorg/apache/lucene/util/packed/PackedInts$Reader;

.field private final numOrd:I

.field private final termOrdToBytesOffset:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/PagedBytes$Reader;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/util/packed/PackedInts$Reader;I)V
    .locals 0

    .line 1115
    invoke-direct {p0}, Lorg/apache/lucene/index/SortedDocValues;-><init>()V

    .line 1116
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$SortedDocValuesImpl;->bytes:Lorg/apache/lucene/util/PagedBytes$Reader;

    .line 1117
    iput-object p3, p0, Lorg/apache/lucene/search/FieldCacheImpl$SortedDocValuesImpl;->docToTermOrd:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    .line 1118
    iput-object p2, p0, Lorg/apache/lucene/search/FieldCacheImpl$SortedDocValuesImpl;->termOrdToBytesOffset:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    .line 1119
    iput p4, p0, Lorg/apache/lucene/search/FieldCacheImpl$SortedDocValuesImpl;->numOrd:I

    return-void
.end method


# virtual methods
.method public getOrd(I)I
    .locals 0

    .line 1132
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$SortedDocValuesImpl;->docToTermOrd:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    long-to-int p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public getValueCount()I
    .locals 0

    .line 1124
    iget p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$SortedDocValuesImpl;->numOrd:I

    return p0
.end method

.method public lookupOrd(ILorg/apache/lucene/util/BytesRef;)V
    .locals 1

    if-ltz p1, :cond_0

    .line 1140
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$SortedDocValuesImpl;->bytes:Lorg/apache/lucene/util/PagedBytes$Reader;

    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$SortedDocValuesImpl;->termOrdToBytesOffset:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide p0

    invoke-virtual {v0, p2, p0, p1}, Lorg/apache/lucene/util/PagedBytes$Reader;->fill(Lorg/apache/lucene/util/BytesRef;J)V

    return-void

    .line 1138
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ord must be >=0 (got ord="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.class Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesImpl;
.super Lorg/apache/lucene/index/BinaryDocValues;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BinaryDocValuesImpl"
.end annotation


# instance fields
.field private final bytes:Lorg/apache/lucene/util/PagedBytes$Reader;

.field private final docToOffset:Lorg/apache/lucene/util/packed/PackedInts$Reader;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/PagedBytes$Reader;Lorg/apache/lucene/util/packed/PackedInts$Reader;)V
    .locals 0

    .line 1261
    invoke-direct {p0}, Lorg/apache/lucene/index/BinaryDocValues;-><init>()V

    .line 1262
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesImpl;->bytes:Lorg/apache/lucene/util/PagedBytes$Reader;

    .line 1263
    iput-object p2, p0, Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesImpl;->docToOffset:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    return-void
.end method


# virtual methods
.method public get(ILorg/apache/lucene/util/BytesRef;)V
    .locals 2

    .line 1268
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesImpl;->docToOffset:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v0

    long-to-int p1, v0

    if-nez p1, :cond_0

    .line 1270
    sget-object p0, Lorg/apache/lucene/util/BytesRef;->EMPTY_BYTES:[B

    iput-object p0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 p0, 0x0

    .line 1271
    iput p0, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 1272
    iput p0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    goto :goto_0

    .line 1274
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesImpl;->bytes:Lorg/apache/lucene/util/PagedBytes$Reader;

    int-to-long v0, p1

    invoke-virtual {p0, p2, v0, v1}, Lorg/apache/lucene/util/PagedBytes$Reader;->fill(Lorg/apache/lucene/util/BytesRef;J)V

    :goto_0
    return-void
.end method

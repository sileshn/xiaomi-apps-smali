.class Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$12;
.super Lorg/apache/lucene/index/BinaryDocValues;
.source "Lucene40DocValuesReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadBytesVarDeref(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

.field final synthetic val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

.field final synthetic val$reader:Lorg/apache/lucene/util/packed/PackedInts$Reader;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;Lorg/apache/lucene/util/packed/PackedInts$Reader;Lorg/apache/lucene/util/PagedBytes$Reader;)V
    .locals 0

    .line 470
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$12;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$12;->val$reader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$12;->val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

    invoke-direct {p0}, Lorg/apache/lucene/index/BinaryDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(ILorg/apache/lucene/util/BytesRef;)V
    .locals 7

    .line 473
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$12;->val$reader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v0

    .line 474
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 475
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$12;->val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v0, v1, v3}, Lorg/apache/lucene/util/PagedBytes$Reader;->fillSlice(Lorg/apache/lucene/util/BytesRef;JI)V

    .line 476
    iget-object v2, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    aget-byte v2, v2, v4

    and-int/lit16 v4, v2, 0x80

    const-wide/16 v5, 0x1

    if-nez v4, :cond_0

    .line 479
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$12;->val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

    add-long/2addr v0, v5

    invoke-virtual {p0, p2, v0, v1, v2}, Lorg/apache/lucene/util/PagedBytes$Reader;->fillSlice(Lorg/apache/lucene/util/BytesRef;JI)V

    goto :goto_0

    .line 481
    :cond_0
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$12;->val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

    add-long/2addr v5, v0

    invoke-virtual {v4, p1, v5, v6, v3}, Lorg/apache/lucene/util/PagedBytes$Reader;->fillSlice(Lorg/apache/lucene/util/BytesRef;JI)V

    and-int/lit8 v2, v2, 0x7f

    shl-int/lit8 v2, v2, 0x8

    .line 482
    iget-object v3, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    aget-byte p1, v3, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v2

    .line 483
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$12;->val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p0, p2, v0, v1, p1}, Lorg/apache/lucene/util/PagedBytes$Reader;->fillSlice(Lorg/apache/lucene/util/BytesRef;JI)V

    :goto_0
    return-void
.end method

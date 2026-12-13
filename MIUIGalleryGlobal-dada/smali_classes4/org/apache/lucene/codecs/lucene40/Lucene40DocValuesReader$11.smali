.class Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$11;
.super Lorg/apache/lucene/index/BinaryDocValues;
.source "Lucene40DocValuesReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadBytesFixedDeref(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

.field final synthetic val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

.field final synthetic val$fixedLength:I

.field final synthetic val$reader:Lorg/apache/lucene/util/packed/PackedInts$Reader;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;ILorg/apache/lucene/util/packed/PackedInts$Reader;Lorg/apache/lucene/util/PagedBytes$Reader;)V
    .locals 0

    .line 425
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$11;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

    iput p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$11;->val$fixedLength:I

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$11;->val$reader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iput-object p4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$11;->val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

    invoke-direct {p0}, Lorg/apache/lucene/index/BinaryDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(ILorg/apache/lucene/util/BytesRef;)V
    .locals 4

    .line 428
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$11;->val$fixedLength:I

    int-to-long v0, v0

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$11;->val$reader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v2

    mul-long/2addr v0, v2

    .line 429
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$11;->val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$11;->val$fixedLength:I

    invoke-virtual {p1, p2, v0, v1, p0}, Lorg/apache/lucene/util/PagedBytes$Reader;->fillSlice(Lorg/apache/lucene/util/BytesRef;JI)V

    return-void
.end method

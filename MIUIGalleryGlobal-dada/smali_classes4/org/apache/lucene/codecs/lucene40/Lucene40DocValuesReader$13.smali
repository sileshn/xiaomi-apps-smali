.class Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$13;
.super Lorg/apache/lucene/index/SortedDocValues;
.source "Lucene40DocValuesReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadBytesFixedSorted(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/SortedDocValues;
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

.field final synthetic val$valueCount:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;Lorg/apache/lucene/util/packed/PackedInts$Reader;Lorg/apache/lucene/util/PagedBytes$Reader;II)V
    .locals 0

    .line 554
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$13;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$13;->val$reader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$13;->val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

    iput p4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$13;->val$fixedLength:I

    iput p5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$13;->val$valueCount:I

    invoke-direct {p0}, Lorg/apache/lucene/index/SortedDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public getOrd(I)I
    .locals 0

    .line 557
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$13;->val$reader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public getValueCount()I
    .locals 0

    .line 567
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$13;->val$valueCount:I

    return p0
.end method

.method public lookupOrd(ILorg/apache/lucene/util/BytesRef;)V
    .locals 5

    .line 562
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$13;->val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$13;->val$fixedLength:I

    int-to-long v1, p0

    int-to-long v3, p1

    mul-long/2addr v1, v3

    invoke-virtual {v0, p2, v1, v2, p0}, Lorg/apache/lucene/util/PagedBytes$Reader;->fillSlice(Lorg/apache/lucene/util/BytesRef;JI)V

    return-void
.end method

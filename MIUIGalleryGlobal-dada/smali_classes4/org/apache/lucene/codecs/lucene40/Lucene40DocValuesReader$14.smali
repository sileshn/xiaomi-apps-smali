.class Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$14;
.super Lorg/apache/lucene/index/SortedDocValues;
.source "Lucene40DocValuesReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadBytesVarSorted(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/SortedDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

.field final synthetic val$addressReader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

.field final synthetic val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

.field final synthetic val$ordsReader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

.field final synthetic val$valueCount:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;Lorg/apache/lucene/util/packed/PackedInts$Reader;Lorg/apache/lucene/util/packed/PackedInts$Reader;Lorg/apache/lucene/util/PagedBytes$Reader;I)V
    .locals 0

    .line 590
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$14;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$14;->val$ordsReader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$14;->val$addressReader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iput-object p4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$14;->val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

    iput p5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$14;->val$valueCount:I

    invoke-direct {p0}, Lorg/apache/lucene/index/SortedDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public getOrd(I)I
    .locals 0

    .line 593
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$14;->val$ordsReader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public getValueCount()I
    .locals 0

    .line 605
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$14;->val$valueCount:I

    return p0
.end method

.method public lookupOrd(ILorg/apache/lucene/util/BytesRef;)V
    .locals 4

    .line 598
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$14;->val$addressReader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v0

    .line 599
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$14;->val$addressReader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v2, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v2

    .line 600
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$14;->val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

    sub-long/2addr v2, v0

    long-to-int p1, v2

    invoke-virtual {p0, p2, v0, v1, p1}, Lorg/apache/lucene/util/PagedBytes$Reader;->fillSlice(Lorg/apache/lucene/util/BytesRef;JI)V

    return-void
.end method

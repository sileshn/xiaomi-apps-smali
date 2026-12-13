.class Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$5;
.super Lorg/apache/lucene/index/SortedDocValues;
.source "Lucene45DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getSorted(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;

.field final synthetic val$binary:Lorg/apache/lucene/index/BinaryDocValues;

.field final synthetic val$ordinals:Lorg/apache/lucene/util/packed/BlockPackedReader;

.field final synthetic val$valueCount:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;Lorg/apache/lucene/util/packed/BlockPackedReader;Lorg/apache/lucene/index/BinaryDocValues;I)V
    .locals 0

    .line 455
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$5;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$5;->val$ordinals:Lorg/apache/lucene/util/packed/BlockPackedReader;

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$5;->val$binary:Lorg/apache/lucene/index/BinaryDocValues;

    iput p4, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$5;->val$valueCount:I

    invoke-direct {p0}, Lorg/apache/lucene/index/SortedDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public getOrd(I)I
    .locals 0

    .line 459
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$5;->val$ordinals:Lorg/apache/lucene/util/packed/BlockPackedReader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public getValueCount()I
    .locals 0

    .line 469
    iget p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$5;->val$valueCount:I

    return p0
.end method

.method public lookupOrd(ILorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 464
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$5;->val$binary:Lorg/apache/lucene/index/BinaryDocValues;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public lookupTerm(Lorg/apache/lucene/util/BytesRef;)I
    .locals 2

    .line 474
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$5;->val$binary:Lorg/apache/lucene/index/BinaryDocValues;

    instance-of v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;

    if-eqz v1, :cond_0

    .line 475
    check-cast v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    .line 477
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/index/SortedDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public termsEnum()Lorg/apache/lucene/index/TermsEnum;
    .locals 2

    .line 483
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$5;->val$binary:Lorg/apache/lucene/index/BinaryDocValues;

    instance-of v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;

    if-eqz v1, :cond_0

    .line 484
    check-cast v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->getTermsEnum()Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0

    .line 486
    :cond_0
    invoke-super {p0}, Lorg/apache/lucene/index/SortedDocValues;->termsEnum()Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0
.end method

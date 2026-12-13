.class Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;
.super Lorg/apache/lucene/index/SortedSetDocValues;
.source "Lucene45DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getSortedSet(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedSetDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field endOffset:J

.field offset:J

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;

.field final synthetic val$binary:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;

.field final synthetic val$ordIndex:Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

.field final synthetic val$ordinals:Lorg/apache/lucene/util/LongValues;

.field final synthetic val$valueCount:J


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;Lorg/apache/lucene/util/LongValues;Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;J)V
    .locals 0

    .line 527
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->val$ordinals:Lorg/apache/lucene/util/LongValues;

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->val$ordIndex:Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    iput-object p4, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->val$binary:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;

    iput-wide p5, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->val$valueCount:J

    invoke-direct {p0}, Lorg/apache/lucene/index/SortedSetDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public getValueCount()J
    .locals 2

    .line 555
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->val$valueCount:J

    return-wide v0
.end method

.method public lookupOrd(JLorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 550
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->val$binary:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;->get(JLorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public lookupTerm(Lorg/apache/lucene/util/BytesRef;)J
    .locals 2

    .line 560
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->val$binary:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;

    instance-of v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;

    if-eqz v1, :cond_0

    .line 561
    check-cast v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)J

    move-result-wide p0

    return-wide p0

    .line 563
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/index/SortedSetDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)J

    move-result-wide p0

    return-wide p0
.end method

.method public nextOrd()J
    .locals 6

    .line 533
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->offset:J

    iget-wide v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->endOffset:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 536
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->val$ordinals:Lorg/apache/lucene/util/LongValues;

    invoke-virtual {v2, v0, v1}, Lorg/apache/lucene/util/LongValues;->get(J)J

    move-result-wide v0

    .line 537
    iget-wide v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->offset:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->offset:J

    return-wide v0
.end method

.method public setDocument(I)V
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 544
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->val$ordIndex:Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->offset:J

    .line 545
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->val$ordIndex:Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->endOffset:J

    return-void
.end method

.method public termsEnum()Lorg/apache/lucene/index/TermsEnum;
    .locals 2

    .line 569
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;->val$binary:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;

    instance-of v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;

    if-eqz v1, :cond_0

    .line 570
    check-cast v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->getTermsEnum()Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0

    .line 572
    :cond_0
    invoke-super {p0}, Lorg/apache/lucene/index/SortedSetDocValues;->termsEnum()Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0
.end method

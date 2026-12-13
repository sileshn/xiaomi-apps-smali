.class Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;
.super Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;
.source "Lucene45DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CompressedBinaryDocValues"
.end annotation


# instance fields
.field final addresses:Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

.field final bytes:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

.field final data:Lorg/apache/lucene/store/IndexInput;

.field final interval:J

.field final numIndexValues:J

.field final numValues:J

.field final termsEnum:Lorg/apache/lucene/index/TermsEnum;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;Lorg/apache/lucene/store/IndexInput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 697
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;-><init>()V

    .line 698
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->bytes:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    .line 699
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->addressInterval:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->interval:J

    .line 700
    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->addresses:Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    .line 701
    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->data:Lorg/apache/lucene/store/IndexInput;

    .line 702
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->count:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->numValues:J

    .line 703
    invoke-virtual {p2}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->size()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->numIndexValues:J

    .line 704
    invoke-direct {p0, p3}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->getTermsEnum(Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    return-void
.end method

.method private getTermsEnum(Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/TermsEnum;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 744
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->bytes:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    iget-wide v0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->offset:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 746
    new-instance v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;-><init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;Lorg/apache/lucene/store/IndexInput;)V

    return-object v0
.end method


# virtual methods
.method public get(JLorg/apache/lucene/util/BytesRef;)V
    .locals 1

    .line 710
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/index/TermsEnum;->seekExact(J)V

    .line 711
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    .line 712
    iget-object p1, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iput-object p1, p3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 713
    iget p1, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    iput p1, p3, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 714
    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    iput p0, p3, Lorg/apache/lucene/util/BytesRef;->length:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 716
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public getTermsEnum()Lorg/apache/lucene/index/TermsEnum;
    .locals 1

    .line 737
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->getTermsEnum(Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 739
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public lookupTerm(Lorg/apache/lucene/util/BytesRef;)J
    .locals 3

    .line 722
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object p1

    .line 723
    sget-object v0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    const-wide/16 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 724
    iget-wide p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->numValues:J

    :goto_0
    neg-long p0, p0

    sub-long/2addr p0, v1

    return-wide p0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 725
    :cond_0
    sget-object v0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne p1, v0, :cond_1

    .line 726
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->ord()J

    move-result-wide p0

    return-wide p0

    .line 728
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->ord()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 731
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

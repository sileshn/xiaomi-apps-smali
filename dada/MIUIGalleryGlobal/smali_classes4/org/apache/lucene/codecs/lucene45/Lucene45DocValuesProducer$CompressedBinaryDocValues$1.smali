.class Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;
.super Lorg/apache/lucene/index/TermsEnum;
.source "Lucene45DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->getTermsEnum(Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/TermsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private currentOrd:J

.field private final term:Lorg/apache/lucene/util/BytesRef;

.field private final termBuffer:Lorg/apache/lucene/util/BytesRef;

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;

.field final synthetic val$input:Lorg/apache/lucene/store/IndexInput;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;Lorg/apache/lucene/store/IndexInput;)V
    .locals 2

    .line 746
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->val$input:Lorg/apache/lucene/store/IndexInput;

    invoke-direct {p0}, Lorg/apache/lucene/index/TermsEnum;-><init>()V

    const-wide/16 v0, -0x1

    .line 747
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->currentOrd:J

    .line 749
    new-instance p2, Lorg/apache/lucene/util/BytesRef;

    iget-object p1, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->bytes:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    iget p1, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->maxLength:I

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p2, p1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->termBuffer:Lorg/apache/lucene/util/BytesRef;

    .line 750
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->term:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method private doNext()Lorg/apache/lucene/util/BytesRef;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 763
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->currentOrd:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->currentOrd:J

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;

    iget-wide v2, v2, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->numValues:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 766
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->val$input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 767
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->val$input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    .line 768
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->val$input:Lorg/apache/lucene/store/IndexInput;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->termBuffer:Lorg/apache/lucene/util/BytesRef;

    iget-object v3, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-virtual {v2, v3, v0, v1}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 769
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->termBuffer:Lorg/apache/lucene/util/BytesRef;

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    return-object p0
.end method

.method private doSeek(J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 826
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;

    iget-wide v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->interval:J

    div-long v3, p1, v1

    .line 828
    iget-wide v5, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->currentOrd:J

    cmp-long v7, p1, v5

    if-ltz v7, :cond_0

    div-long/2addr v5, v1

    cmp-long v5, v3, v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 832
    :cond_0
    rem-long v1, p1, v1

    sub-long v1, p1, v1

    const-wide/16 v5, 0x1

    sub-long/2addr v1, v5

    iput-wide v1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->currentOrd:J

    .line 833
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->val$input:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->bytes:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    iget-wide v5, v2, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->offset:J

    iget-object v0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->addresses:Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    invoke-virtual {v0, v3, v4}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->get(J)J

    move-result-wide v2

    add-long/2addr v5, v2

    invoke-virtual {v1, v5, v6}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 836
    :goto_0
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->currentOrd:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    .line 837
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->doNext()Lorg/apache/lucene/util/BytesRef;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setTerm()V
    .locals 2

    .line 843
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->termBuffer:Lorg/apache/lucene/util/BytesRef;

    iget v1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    new-array v1, v1, [B

    iput-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 v1, 0x0

    .line 844
    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 845
    invoke-virtual {v0, p0}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method


# virtual methods
.method public docFreq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 865
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 875
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 880
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 860
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 754
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->doNext()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 757
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->setTerm()V

    .line 758
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->term:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public ord()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 855
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->currentOrd:J

    return-wide v0
.end method

.method public seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 779
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;

    iget-wide v0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->numIndexValues:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    cmp-long v8, v6, v0

    if-gtz v8, :cond_2

    add-long v8, v6, v0

    const/4 v10, 0x1

    ushr-long/2addr v8, v10

    .line 783
    iget-object v10, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;

    iget-wide v10, v10, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->interval:J

    mul-long/2addr v10, v8

    invoke-direct {p0, v10, v11}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->doSeek(J)V

    .line 784
    iget-object v10, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->termBuffer:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v10, p1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v10

    if-gez v10, :cond_0

    add-long v6, v8, v2

    goto :goto_0

    :cond_0
    if-lez v10, :cond_1

    sub-long/2addr v8, v2

    move-wide v0, v8

    goto :goto_0

    .line 792
    :cond_1
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->setTerm()V

    .line 793
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 797
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;

    iget-wide v8, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->numIndexValues:J

    cmp-long v1, v8, v4

    if-nez v1, :cond_3

    .line 798
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_3
    sub-long/2addr v6, v2

    cmp-long v1, v6, v4

    if-gez v1, :cond_4

    const-wide/16 v0, -0x1

    goto :goto_1

    .line 803
    :cond_4
    iget-wide v0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;->interval:J

    mul-long/2addr v0, v6

    :goto_1
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->doSeek(J)V

    .line 805
    :cond_5
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->doNext()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 806
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->termBuffer:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v0

    if-nez v0, :cond_6

    .line 808
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->setTerm()V

    .line 809
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_6
    if-lez v0, :cond_5

    .line 811
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->setTerm()V

    .line 812
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 816
    :cond_7
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0
.end method

.method public seekExact(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 821
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->doSeek(J)V

    .line 822
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->setTerm()V

    return-void
.end method

.method public term()Lorg/apache/lucene/util/BytesRef;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 850
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues$1;->term:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public totalTermFreq()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.class Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;
.super Lorg/apache/lucene/index/Terms;
.source "CompressingTermVectorsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TVTerms"
.end annotation


# instance fields
.field private final flags:I

.field private final lengths:[I

.field private final numTerms:I

.field private final payloadBytes:Lorg/apache/lucene/util/BytesRef;

.field private final payloadIndex:[I

.field private final positionIndex:[I

.field private final positions:[I

.field private final prefixLengths:[I

.field private final startOffsets:[I

.field private final suffixLengths:[I

.field private final termBytes:Lorg/apache/lucene/util/BytesRef;

.field private final termFreqs:[I

.field final synthetic this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;II[I[I[I[I[I[I[I[ILorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 696
    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/Terms;-><init>()V

    .line 697
    iput p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->numTerms:I

    .line 698
    iput p3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->flags:I

    .line 699
    iput-object p4, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->prefixLengths:[I

    .line 700
    iput-object p5, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->suffixLengths:[I

    .line 701
    iput-object p6, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->termFreqs:[I

    .line 702
    iput-object p7, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->positionIndex:[I

    .line 703
    iput-object p8, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->positions:[I

    .line 704
    iput-object p9, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->startOffsets:[I

    .line 705
    iput-object p10, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->lengths:[I

    .line 706
    iput-object p11, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->payloadIndex:[I

    .line 707
    iput-object p12, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->payloadBytes:Lorg/apache/lucene/util/BytesRef;

    .line 708
    iput-object p13, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->termBytes:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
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

    .line 727
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public getDocCount()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getSumDocFreq()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 742
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->numTerms:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public getSumTotalTermFreq()J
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

.method public hasFreqs()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public hasOffsets()Z
    .locals 0

    .line 757
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 767
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->flags:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasPositions()Z
    .locals 1

    .line 762
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->flags:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 714
    instance-of v0, p1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;

    if-eqz v0, :cond_0

    .line 715
    check-cast p1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;

    goto :goto_0

    .line 717
    :cond_0
    new-instance p1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;-><init>(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$1;)V

    .line 719
    :goto_0
    iget v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->numTerms:I

    iget v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->flags:I

    iget-object v4, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->prefixLengths:[I

    iget-object v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->suffixLengths:[I

    iget-object v6, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->termFreqs:[I

    iget-object v7, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->positionIndex:[I

    iget-object v8, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->positions:[I

    iget-object v9, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->startOffsets:[I

    iget-object v10, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->lengths:[I

    iget-object v11, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->payloadIndex:[I

    iget-object v12, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->payloadBytes:Lorg/apache/lucene/util/BytesRef;

    new-instance v13, Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->termBytes:Lorg/apache/lucene/util/BytesRef;

    iget-object v0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-direct {v13, v0, v1, p0}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>([BII)V

    move-object v1, p1

    invoke-virtual/range {v1 .. v13}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->reset(II[I[I[I[I[I[I[I[ILorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/store/ByteArrayDataInput;)V

    return-object p1
.end method

.method public size()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 732
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;->numTerms:I

    int-to-long v0, p0

    return-wide v0
.end method

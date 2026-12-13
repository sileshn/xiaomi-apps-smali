.class Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;
.super Lorg/apache/lucene/index/TermsEnum;
.source "CompressingTermVectorsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVTermsEnum"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private in:Lorg/apache/lucene/store/ByteArrayDataInput;

.field private lengths:[I

.field private numTerms:I

.field private ord:I

.field private payloadIndex:[I

.field private payloads:Lorg/apache/lucene/util/BytesRef;

.field private positionIndex:[I

.field private positions:[I

.field private prefixLengths:[I

.field private startOffsets:[I

.field private startPos:I

.field private suffixLengths:[I

.field private final term:Lorg/apache/lucene/util/BytesRef;

.field private termFreqs:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 780
    invoke-direct {p0}, Lorg/apache/lucene/index/TermsEnum;-><init>()V

    .line 781
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$1;)V
    .locals 0

    .line 772
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;-><init>()V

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

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 886
    instance-of p3, p2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;

    if-eqz p3, :cond_0

    .line 887
    check-cast p2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;

    goto :goto_0

    .line 889
    :cond_0
    new-instance p2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;

    invoke-direct {p2}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;-><init>()V

    .line 892
    :goto_0
    iget-object p3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->termFreqs:[I

    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->ord:I

    aget v2, p3, v0

    iget-object p3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->positionIndex:[I

    aget v3, p3, v0

    iget-object v4, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->positions:[I

    iget-object v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->startOffsets:[I

    iget-object v6, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->lengths:[I

    iget-object v7, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->payloads:Lorg/apache/lucene/util/BytesRef;

    iget-object v8, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->payloadIndex:[I

    move-object v0, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->reset(Lorg/apache/lucene/util/Bits;II[I[I[ILorg/apache/lucene/util/BytesRef;[I)V

    return-object p2
.end method

.method public docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 898
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->positions:[I

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->startOffsets:[I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 902
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/DocsAndPositionsEnum;

    return-object p0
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

    .line 829
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 809
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->ord:I

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->numTerms:I

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 813
    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->ord:I

    .line 817
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    const/4 v2, 0x0

    iput v2, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 818
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->prefixLengths:[I

    aget v2, v2, v0

    iget-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->suffixLengths:[I

    aget v0, v3, v0

    add-int/2addr v2, v0

    iput v2, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 819
    iget-object v0, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v3, v0

    if-le v2, v3, :cond_1

    .line 820
    invoke-static {v0, v2}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object v0

    iput-object v0, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 822
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->prefixLengths:[I

    iget v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->ord:I

    aget v2, v2, v3

    iget-object v4, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->suffixLengths:[I

    aget v3, v4, v3

    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/lucene/store/ByteArrayDataInput;->readBytes([BII)V

    .line 824
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public ord()J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 870
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public reset()V
    .locals 2

    .line 802
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    const/4 v1, 0x0

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 803
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->startPos:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->setPosition(I)V

    const/4 v0, -0x1

    .line 804
    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->ord:I

    return-void
.end method

.method public reset(II[I[I[I[I[I[I[I[ILorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/store/ByteArrayDataInput;)V
    .locals 0

    .line 786
    iput p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->numTerms:I

    .line 787
    iput-object p3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->prefixLengths:[I

    .line 788
    iput-object p4, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->suffixLengths:[I

    .line 789
    iput-object p5, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->termFreqs:[I

    .line 790
    iput-object p6, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->positionIndex:[I

    .line 791
    iput-object p7, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->positions:[I

    .line 792
    iput-object p8, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->startOffsets:[I

    .line 793
    iput-object p9, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->lengths:[I

    .line 794
    iput-object p10, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->payloadIndex:[I

    .line 795
    iput-object p11, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->payloads:Lorg/apache/lucene/util/BytesRef;

    .line 796
    iput-object p12, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    .line 797
    invoke-virtual {p12}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->startPos:I

    .line 798
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->reset()V

    return-void
.end method

.method public seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 835
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->ord:I

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->numTerms:I

    if-ge v0, v1, :cond_1

    if-ltz v0, :cond_1

    .line 836
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v0

    if-nez v0, :cond_0

    .line 838
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_0
    if-lez v0, :cond_1

    .line 840
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->reset()V

    .line 845
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    if-nez v0, :cond_2

    .line 847
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 849
    :cond_2
    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v0

    if-lez v0, :cond_3

    .line 851
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_3
    if-nez v0, :cond_1

    .line 853
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0
.end method

.method public seekExact(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 860
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public term()Lorg/apache/lucene/util/BytesRef;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 865
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public totalTermFreq()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 880
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->termFreqs:[I

    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;->ord:I

    aget p0, v0, p0

    int-to-long v0, p0

    return-wide v0
.end method

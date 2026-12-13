.class Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;
.super Lorg/apache/lucene/index/DocsAndPositionsEnum;
.source "CompressingTermVectorsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVDocsEnum"
.end annotation


# instance fields
.field private basePayloadOffset:I

.field private doc:I

.field private i:I

.field private lengths:[I

.field private liveDocs:Lorg/apache/lucene/util/Bits;

.field private final payload:Lorg/apache/lucene/util/BytesRef;

.field private payloadIndex:[I

.field private positionIndex:I

.field private positions:[I

.field private startOffsets:[I

.field private termFreq:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 921
    invoke-direct {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;-><init>()V

    const/4 v0, -0x1

    .line 910
    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->doc:I

    .line 922
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method private checkDoc()V
    .locals 1

    .line 943
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->doc:I

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return-void

    .line 946
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "DocsEnum not started"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 944
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "DocsEnum exhausted"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private checkPosition()V
    .locals 1

    .line 951
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->checkDoc()V

    .line 952
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->i:I

    if-ltz v0, :cond_1

    .line 954
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->termFreq:I

    if-ge v0, p0, :cond_0

    return-void

    .line 955
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Read past last position"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 953
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Position enum not started"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public advance(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1033
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->slowAdvance(I)I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 1019
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->doc:I

    return p0
.end method

.method public endOffset()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 993
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->checkPosition()V

    .line 994
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->startOffsets:[I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 997
    :cond_0
    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->positionIndex:I

    iget v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->i:I

    add-int v3, v1, v2

    aget v0, v0, v3

    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->lengths:[I

    add-int/2addr v1, v2

    aget p0, p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1013
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->checkDoc()V

    .line 1014
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->termFreq:I

    return p0
.end method

.method public getPayload()Lorg/apache/lucene/util/BytesRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1003
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->checkPosition()V

    .line 1004
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->payloadIndex:[I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    iget v0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public nextDoc()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1024
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->doc:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1025
    :cond_0
    iput v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->doc:I

    return v1

    :cond_1
    const v0, 0x7fffffff

    .line 1027
    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->doc:I

    return v0
.end method

.method public nextPosition()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 961
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->doc:I

    if-nez v0, :cond_3

    .line 963
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->i:I

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->termFreq:I

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 967
    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->i:I

    .line 969
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->payloadIndex:[I

    if-eqz v1, :cond_0

    .line 970
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    iget v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->basePayloadOffset:I

    iget v4, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->positionIndex:I

    add-int v5, v4, v0

    aget v5, v1, v5

    add-int/2addr v3, v5

    iput v3, v2, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int v3, v4, v0

    add-int/lit8 v3, v3, 0x1

    .line 971
    aget v3, v1, v3

    add-int/2addr v4, v0

    aget v1, v1, v4

    sub-int/2addr v3, v1

    iput v3, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 974
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->positions:[I

    if-nez v1, :cond_1

    const/4 p0, -0x1

    return p0

    .line 977
    :cond_1
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->positionIndex:I

    add-int/2addr p0, v0

    aget p0, v1, p0

    return p0

    .line 964
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Read past last position"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 962
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public reset(Lorg/apache/lucene/util/Bits;II[I[I[ILorg/apache/lucene/util/BytesRef;[I)V
    .locals 0

    .line 928
    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 929
    iput p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->termFreq:I

    .line 930
    iput p3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->positionIndex:I

    .line 931
    iput-object p4, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->positions:[I

    .line 932
    iput-object p5, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->startOffsets:[I

    .line 933
    iput-object p6, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->lengths:[I

    .line 934
    iget p1, p7, Lorg/apache/lucene/util/BytesRef;->offset:I

    iput p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->basePayloadOffset:I

    .line 935
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    iget-object p2, p7, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iput-object p2, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 p2, 0x0

    .line 936
    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 937
    iput-object p8, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->payloadIndex:[I

    const/4 p1, -0x1

    .line 939
    iput p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->i:I

    iput p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->doc:I

    return-void
.end method

.method public startOffset()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 983
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->checkPosition()V

    .line 984
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->startOffsets:[I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 987
    :cond_0
    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->positionIndex:I

    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;->i:I

    add-int/2addr v1, p0

    aget p0, v0, v1

    return p0
.end method

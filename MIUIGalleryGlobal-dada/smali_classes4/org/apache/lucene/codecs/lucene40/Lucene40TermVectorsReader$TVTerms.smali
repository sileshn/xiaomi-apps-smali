.class Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;
.super Lorg/apache/lucene/index/Terms;
.source "Lucene40TermVectorsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TVTerms"
.end annotation


# instance fields
.field private final numTerms:I

.field private final storeOffsets:Z

.field private final storePayloads:Z

.field private final storePositions:Z

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;

.field private final tvfFPStart:J


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 317
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/Terms;-><init>()V

    .line 318
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->access$400(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 319
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->access$400(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p2

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->numTerms:I

    .line 320
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->access$400(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p2

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p2

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    .line 321
    :goto_0
    iput-boolean p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->storePositions:Z

    and-int/lit8 p3, p2, 0x2

    if-eqz p3, :cond_1

    move p3, v1

    goto :goto_1

    :cond_1
    move p3, v0

    .line 322
    :goto_1
    iput-boolean p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->storeOffsets:Z

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v0, v1

    .line 323
    :cond_2
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->storePayloads:Z

    .line 324
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->access$400(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->tvfFPStart:J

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

    .line 367
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public getDocCount()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getSumDocFreq()J
    .locals 2

    .line 355
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->numTerms:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public getSumTotalTermFreq()J
    .locals 2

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

    .line 377
    iget-boolean p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->storeOffsets:Z

    return p0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 387
    iget-boolean p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->storePayloads:Z

    return p0
.end method

.method public hasPositions()Z
    .locals 0

    .line 382
    iget-boolean p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->storePositions:Z

    return p0
.end method

.method public iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 330
    instance-of v0, p1, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;

    if-eqz v0, :cond_0

    .line 331
    check-cast p1, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;

    .line 332
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->access$400(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->canReuse(Lorg/apache/lucene/store/IndexInput;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 333
    new-instance p1, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;

    invoke-direct {p1, v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;)V

    goto :goto_0

    .line 336
    :cond_0
    new-instance p1, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;

    invoke-direct {p1, v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;)V

    .line 338
    :cond_1
    :goto_0
    iget v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->numTerms:I

    iget-wide v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->tvfFPStart:J

    iget-boolean v5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->storePositions:Z

    iget-boolean v6, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->storeOffsets:Z

    iget-boolean v7, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->storePayloads:Z

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->reset(IJZZZ)V

    return-object p1
.end method

.method public size()J
    .locals 2

    .line 344
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;->numTerms:I

    int-to-long v0, p0

    return-wide v0
.end method

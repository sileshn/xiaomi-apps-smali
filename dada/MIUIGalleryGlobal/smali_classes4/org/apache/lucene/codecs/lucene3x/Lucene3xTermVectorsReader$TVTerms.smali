.class Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;
.super Lorg/apache/lucene/index/Terms;
.source "Lucene3xTermVectorsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TVTerms"
.end annotation


# instance fields
.field private final numTerms:I

.field private final storeOffsets:Z

.field private final storePositions:Z

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;

.field private final tvfFPStart:J

.field private final unicodeSortOrder:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 296
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/Terms;-><init>()V

    .line 297
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->access$400(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 298
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->access$400(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p2

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->numTerms:I

    .line 299
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->access$400(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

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

    .line 300
    :goto_0
    iput-boolean p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->storePositions:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move v0, v1

    .line 301
    :cond_1
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->storeOffsets:Z

    .line 302
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->access$400(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p2

    invoke-virtual {p2}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide p2

    iput-wide p2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->tvfFPStart:J

    .line 303
    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->sortTermsByUnicode()Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->unicodeSortOrder:Z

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

    .line 344
    iget-boolean p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->unicodeSortOrder:Z

    if-eqz p0, :cond_0

    .line 345
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0

    .line 347
    :cond_0
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUTF16Comparator()Ljava/util/Comparator;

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

    .line 334
    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->numTerms:I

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

    .line 358
    iget-boolean p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->storeOffsets:Z

    return p0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPositions()Z
    .locals 0

    .line 363
    iget-boolean p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->storePositions:Z

    return p0
.end method

.method public iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 309
    instance-of v0, p1, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;

    if-eqz v0, :cond_0

    .line 310
    check-cast p1, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;

    .line 311
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->access$400(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->canReuse(Lorg/apache/lucene/store/IndexInput;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 312
    new-instance p1, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;

    invoke-direct {p1, v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)V

    goto :goto_0

    .line 315
    :cond_0
    new-instance p1, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;

    invoke-direct {p1, v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)V

    .line 317
    :cond_1
    :goto_0
    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->numTerms:I

    iget-wide v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->tvfFPStart:J

    iget-boolean v5, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->storePositions:Z

    iget-boolean v6, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->storeOffsets:Z

    iget-boolean v7, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->unicodeSortOrder:Z

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->reset(IJZZZ)V

    return-object p1
.end method

.method public size()J
    .locals 2

    .line 323
    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;->numTerms:I

    int-to-long v0, p0

    return-wide v0
.end method

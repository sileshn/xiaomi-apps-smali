.class Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;
.super Lorg/apache/lucene/index/TermsEnum;
.source "Lucene3xTermVectorsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TVTermsEnum"
.end annotation


# instance fields
.field private currentTerm:I

.field private numTerms:I

.field private final origTVF:Lorg/apache/lucene/store/IndexInput;

.field private storeOffsets:Z

.field private storePositions:Z

.field private termAndPostings:[Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;

.field private final tvf:Lorg/apache/lucene/store/IndexInput;

.field private unicodeSortOrder:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 392
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/TermsEnum;-><init>()V

    .line 393
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->access$400(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->origTVF:Lorg/apache/lucene/store/IndexInput;

    .line 394
    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    return-void
.end method

.method private readVectors()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 419
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->numTerms:I

    new-array v0, v0, [Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->termAndPostings:[Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;

    .line 420
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 421
    :goto_0
    iget v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->numTerms:I

    if-ge v2, v3, :cond_5

    .line 422
    new-instance v3, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;

    invoke-direct {v3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;-><init>()V

    .line 423
    new-instance v4, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v4}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 424
    invoke-virtual {v4, v0}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 425
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v5}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v5

    .line 426
    iget-object v6, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v6}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v6

    add-int v7, v5, v6

    .line 427
    iput v7, v4, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 428
    invoke-virtual {v4, v7}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 429
    iget-object v7, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    iget-object v8, v4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-virtual {v7, v8, v5, v6}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 430
    iput-object v4, v3, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;->term:Lorg/apache/lucene/util/BytesRef;

    .line 431
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v5}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v5

    .line 432
    iput v5, v3, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;->freq:I

    .line 434
    iget-boolean v6, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->storePositions:Z

    if-eqz v6, :cond_2

    .line 435
    new-array v6, v5, [I

    move v7, v1

    move v8, v7

    :goto_1
    if-ge v7, v5, :cond_1

    .line 438
    iget-object v9, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v9}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_0

    move v9, v1

    :cond_0
    add-int/2addr v8, v9

    .line 443
    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 445
    :cond_1
    iput-object v6, v3, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;->positions:[I

    .line 448
    :cond_2
    iget-boolean v6, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->storeOffsets:Z

    if-eqz v6, :cond_4

    .line 449
    new-array v6, v5, [I

    .line 450
    new-array v7, v5, [I

    move v8, v1

    move v9, v8

    :goto_2
    if-ge v8, v5, :cond_3

    .line 453
    iget-object v10, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v10}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v10

    add-int/2addr v9, v10

    aput v9, v6, v8

    .line 454
    iget-object v10, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v10}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v10

    add-int/2addr v9, v10

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 456
    :cond_3
    iput-object v6, v3, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;->startOffsets:[I

    .line 457
    iput-object v7, v3, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;->endOffsets:[I

    .line 459
    :cond_4
    invoke-virtual {v0, v4}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 460
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->termAndPostings:[Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public canReuse(Lorg/apache/lucene/store/IndexInput;)Z
    .locals 0

    .line 398
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->origTVF:Lorg/apache/lucene/store/IndexInput;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public docFreq()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 518
    instance-of p3, p2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVDocsEnum;

    if-eqz p3, :cond_0

    .line 519
    check-cast p2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVDocsEnum;

    goto :goto_0

    .line 521
    :cond_0
    new-instance p2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVDocsEnum;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVDocsEnum;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$1;)V

    .line 523
    :goto_0
    iget-object p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->termAndPostings:[Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->currentTerm:I

    aget-object p0, p3, p0

    invoke-virtual {p2, p1, p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVDocsEnum;->reset(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;)V

    return-object p2
.end method

.method public docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 529
    iget-boolean p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->storePositions:Z

    const/4 v0, 0x0

    if-nez p3, :cond_0

    iget-boolean p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->storeOffsets:Z

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    .line 534
    instance-of p3, p2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVDocsAndPositionsEnum;

    if-eqz p3, :cond_1

    .line 535
    check-cast p2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVDocsAndPositionsEnum;

    goto :goto_0

    .line 537
    :cond_1
    new-instance p2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVDocsAndPositionsEnum;

    invoke-direct {p2, v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVDocsAndPositionsEnum;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$1;)V

    .line 539
    :goto_0
    iget-object p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->termAndPostings:[Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->currentTerm:I

    aget-object p0, p3, p0

    invoke-virtual {p2, p1, p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVDocsAndPositionsEnum;->reset(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;)V

    return-object p2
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

    .line 545
    iget-boolean p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->unicodeSortOrder:Z

    if-eqz p0, :cond_0

    .line 546
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0

    .line 548
    :cond_0
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUTF16Comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 489
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->currentTerm:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->currentTerm:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->numTerms:I

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 492
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public ord()J
    .locals 0

    .line 502
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public reset(IJZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 402
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->numTerms:I

    .line 403
    iput-boolean p4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->storePositions:Z

    .line 404
    iput-boolean p5, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->storeOffsets:Z

    const/4 p1, -0x1

    .line 405
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->currentTerm:I

    .line 406
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 407
    iput-boolean p6, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->unicodeSortOrder:Z

    .line 408
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->readVectors()V

    if-eqz p6, :cond_0

    .line 410
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->termAndPostings:[Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;

    new-instance p2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum$1;

    invoke-direct {p2, p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum$1;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;)V

    invoke-static {p1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_0
    return-void
.end method

.method public seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 467
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->getComparator()Ljava/util/Comparator;

    move-result-object v0

    const/4 v1, 0x0

    .line 468
    :goto_0
    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->numTerms:I

    if-ge v1, v2, :cond_2

    .line 469
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->termAndPostings:[Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;

    aget-object v2, v2, v1

    iget-object v2, v2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {v0, p1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_0

    .line 471
    iput v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->currentTerm:I

    .line 472
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_0
    if-nez v2, :cond_1

    .line 474
    iput v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->currentTerm:I

    .line 475
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 478
    :cond_2
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->termAndPostings:[Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;

    array-length p1, p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->currentTerm:I

    .line 479
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0
.end method

.method public seekExact(J)V
    .locals 0

    .line 484
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public term()Lorg/apache/lucene/util/BytesRef;
    .locals 1

    .line 497
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->termAndPostings:[Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->currentTerm:I

    aget-object p0, v0, p0

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;->term:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public totalTermFreq()J
    .locals 2

    .line 512
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->termAndPostings:[Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;->currentTerm:I

    aget-object p0, v0, p0

    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;->freq:I

    int-to-long v0, p0

    return-wide v0
.end method

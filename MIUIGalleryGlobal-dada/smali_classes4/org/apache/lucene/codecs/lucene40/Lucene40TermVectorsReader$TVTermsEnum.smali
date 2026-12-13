.class Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;
.super Lorg/apache/lucene/index/TermsEnum;
.source "Lucene40TermVectorsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TVTermsEnum"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private endOffsets:[I

.field private freq:I

.field private lastPayloadLength:I

.field private lastTerm:Lorg/apache/lucene/util/BytesRef;

.field private nextTerm:I

.field private numTerms:I

.field private final origTVF:Lorg/apache/lucene/store/IndexInput;

.field private payloadData:[B

.field private payloadOffsets:[I

.field private positions:[I

.field private startOffsets:[I

.field private storeOffsets:Z

.field private storePayloads:Z

.field private storePositions:Z

.field private term:Lorg/apache/lucene/util/BytesRef;

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;

.field private final tvf:Lorg/apache/lucene/store/IndexInput;

.field private tvfFP:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;)V
    .locals 1

    .line 414
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/TermsEnum;-><init>()V

    .line 397
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->lastTerm:Lorg/apache/lucene/util/BytesRef;

    .line 398
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    .line 415
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->access$400(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->origTVF:Lorg/apache/lucene/store/IndexInput;

    .line 416
    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    return-void
.end method


# virtual methods
.method public canReuse(Lorg/apache/lucene/store/IndexInput;)Z
    .locals 0

    .line 420
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->origTVF:Lorg/apache/lucene/store/IndexInput;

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

    .line 552
    instance-of p3, p2, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;

    if-eqz p3, :cond_0

    .line 553
    check-cast p2, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;

    goto :goto_0

    .line 555
    :cond_0
    new-instance p2, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$1;)V

    .line 557
    :goto_0
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->freq:I

    invoke-virtual {p2, p1, p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;->reset(Lorg/apache/lucene/util/Bits;I)V

    return-object p2
.end method

.method public docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 564
    iget-boolean p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->storePositions:Z

    const/4 v0, 0x0

    if-nez p3, :cond_0

    iget-boolean p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->storeOffsets:Z

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    .line 569
    instance-of p3, p2, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;

    if-eqz p3, :cond_1

    .line 570
    check-cast p2, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;

    goto :goto_0

    .line 572
    :cond_1
    new-instance p2, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;

    invoke-direct {p2, v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$1;)V

    .line 574
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->positions:[I

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->startOffsets:[I

    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->endOffsets:[I

    iget-object v6, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->payloadOffsets:[I

    iget-object v7, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->payloadData:[B

    move-object v1, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->reset(Lorg/apache/lucene/util/Bits;[I[I[I[I[B)V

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

    .line 580
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 472
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->nextTerm:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->numTerms:I

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 475
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->lastTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 476
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 477
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    .line 478
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    add-int v3, v0, v1

    iput v3, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 479
    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 480
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v3, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-virtual {v2, v3, v0, v1}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 481
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->freq:I

    .line 483
    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->storePayloads:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 484
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->positions:[I

    .line 485
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->payloadOffsets:[I

    move v0, v2

    move v1, v0

    move v3, v1

    .line 488
    :goto_0
    iget v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->freq:I

    if-ge v0, v4, :cond_2

    .line 489
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v4

    ushr-int/lit8 v5, v4, 0x1

    add-int/2addr v3, v5

    .line 491
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->positions:[I

    aput v3, v5, v0

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    .line 494
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v4

    iput v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->lastPayloadLength:I

    .line 496
    :cond_1
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->payloadOffsets:[I

    aput v1, v4, v0

    .line 497
    iget v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->lastPayloadLength:I

    add-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 500
    :cond_2
    new-array v0, v1, [B

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->payloadData:[B

    .line 501
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    array-length v3, v0

    invoke-virtual {v1, v0, v2, v3}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    goto :goto_2

    .line 502
    :cond_3
    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->storePositions:Z

    if-eqz v1, :cond_4

    .line 506
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->positions:[I

    move v0, v2

    move v1, v0

    .line 508
    :goto_1
    iget v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->freq:I

    if-ge v0, v3, :cond_4

    .line 509
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v3

    add-int/2addr v1, v3

    .line 510
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->positions:[I

    aput v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 514
    :cond_4
    :goto_2
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->storeOffsets:Z

    if-eqz v0, :cond_5

    .line 515
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->freq:I

    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->startOffsets:[I

    .line 516
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->endOffsets:[I

    move v0, v2

    .line 518
    :goto_3
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->freq:I

    if-ge v2, v1, :cond_5

    .line 519
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->startOffsets:[I

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v3

    add-int/2addr v0, v3

    aput v0, v1, v2

    .line 520
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->endOffsets:[I

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->startOffsets:[I

    aget v1, v1, v2

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v3

    add-int/2addr v1, v3

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    move v0, v1

    goto :goto_3

    .line 524
    :cond_5
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->lastTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 525
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->nextTerm:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->nextTerm:I

    .line 526
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public ord()J
    .locals 0

    .line 536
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

    .line 424
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->numTerms:I

    .line 425
    iput-boolean p4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->storePositions:Z

    .line 426
    iput-boolean p5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->storeOffsets:Z

    .line 427
    iput-boolean p6, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->storePayloads:Z

    const/4 p1, 0x0

    .line 428
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->nextTerm:I

    .line 429
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 430
    iput-wide p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->tvfFP:J

    const/4 p1, 0x0

    .line 431
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->positions:[I

    .line 432
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->startOffsets:[I

    .line 433
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->endOffsets:[I

    .line 434
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->payloadOffsets:[I

    .line 435
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->payloadData:[B

    const/4 p1, -0x1

    .line 436
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->lastPayloadLength:I

    return-void
.end method

.method public seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 443
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->nextTerm:I

    if-eqz v0, :cond_1

    .line 444
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    .line 446
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->nextTerm:I

    .line 447
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->tvf:Lorg/apache/lucene/store/IndexInput;

    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->tvfFP:J

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 449
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 453
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 454
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v0

    if-gez v0, :cond_2

    .line 456
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_2
    if-nez v0, :cond_1

    .line 458
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 462
    :cond_3
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0
.end method

.method public seekExact(J)V
    .locals 0

    .line 467
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public term()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 531
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public totalTermFreq()J
    .locals 2

    .line 546
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;->freq:I

    int-to-long v0, p0

    return-wide v0
.end method

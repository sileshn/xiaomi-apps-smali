.class abstract Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;
.super Lorg/apache/lucene/index/DocsEnum;
.source "Lucene40PostingsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "SegmentDocsEnumBase"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected accum:I

.field protected count:I

.field protected doc:I

.field protected final docs:[I

.field protected freq:I

.field final freqIn:Lorg/apache/lucene/store/IndexInput;

.field protected freqOffset:J

.field protected final freqs:[I

.field protected indexOmitsTF:Z

.field protected limit:I

.field protected final liveDocs:Lorg/apache/lucene/util/Bits;

.field protected maxBufferedDocId:I

.field protected ord:I

.field protected skipOffset:J

.field protected skipped:Z

.field skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

.field protected start:I

.field final startFreqIn:Lorg/apache/lucene/store/IndexInput;

.field protected storeOffsets:Z

.field protected storePayloads:Z

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/util/Bits;)V
    .locals 1

    .line 304
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/DocsEnum;-><init>()V

    const/16 p1, 0x40

    .line 276
    new-array v0, p1, [I

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->docs:[I

    .line 277
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqs:[I

    .line 305
    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->startFreqIn:Lorg/apache/lucene/store/IndexInput;

    .line 306
    invoke-virtual {p2}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqIn:Lorg/apache/lucene/store/IndexInput;

    .line 307
    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->liveDocs:Lorg/apache/lucene/util/Bits;

    return-void
.end method

.method private final binarySearch(III[I)I
    .locals 1

    :goto_0
    if-gt p2, p1, :cond_2

    add-int p0, p1, p2

    ushr-int/lit8 p0, p0, 0x1

    .line 371
    aget v0, p4, p0

    if-ge v0, p3, :cond_0

    add-int/lit8 p0, p0, 0x1

    move p2, p0

    goto :goto_0

    :cond_0
    if-le v0, p3, :cond_1

    add-int/lit8 p0, p0, -0x1

    move p1, p0

    goto :goto_0

    :cond_1
    move p2, p0

    :cond_2
    add-int/lit8 p2, p2, -0x1

    return p2
.end method

.method private final fillDocs(I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 420
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqIn:Lorg/apache/lucene/store/IndexInput;

    .line 421
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->docs:[I

    .line 422
    iget v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    .line 424
    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v4

    add-int/2addr v2, v4

    .line 425
    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 427
    :cond_0
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    return p1
.end method

.method private final fillDocsAndFreqs(I)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 432
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqIn:Lorg/apache/lucene/store/IndexInput;

    .line 433
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->docs:[I

    .line 434
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqs:[I

    .line 435
    iget v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_0

    .line 437
    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v5

    ushr-int/lit8 v6, v5, 0x1

    add-int/2addr v3, v6

    .line 439
    invoke-virtual {p0, v0, v5}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->readFreq(Lorg/apache/lucene/store/IndexInput;I)I

    move-result v5

    aput v5, v2, v4

    .line 440
    aput v3, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 442
    :cond_0
    iput v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    return p1
.end method

.method private final skipTo(I)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 448
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;

    iget v1, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->skipInterval:I

    sub-int v1, p1, v1

    iget v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    if-lt v1, v2, :cond_2

    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->limit:I

    iget v0, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->skipMinimum:I

    if-lt v1, v0, :cond_2

    .line 453
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    if-nez v0, :cond_0

    .line 455
    new-instance v0, Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;

    iget v3, v2, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->maxSkipLevels:I

    iget v2, v2, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->skipInterval:I

    invoke-direct {v0, v1, v3, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;-><init>(Lorg/apache/lucene/store/IndexInput;II)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    .line 458
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->skipped:Z

    if-nez v0, :cond_1

    .line 464
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    iget-wide v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqOffset:J

    iget-wide v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->skipOffset:J

    add-long/2addr v2, v4

    iget v8, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->limit:I

    iget-boolean v9, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->storePayloads:Z

    iget-boolean v10, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->storeOffsets:Z

    const-wide/16 v6, 0x0

    invoke-virtual/range {v1 .. v10}, Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;->init(JJJIZZ)V

    const/4 v0, 0x1

    .line 468
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->skipped:Z

    .line 471
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipTo(I)I

    move-result v0

    .line 473
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    if-le v0, v1, :cond_2

    .line 476
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    .line 477
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->getDoc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    .line 478
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    invoke-virtual {v1}, Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;->getFreqPointer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 481
    :cond_2
    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->scanTo(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final advance(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 354
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->start:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->start:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->count:I

    if-ge v0, v1, :cond_1

    iget v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->maxBufferedDocId:I

    if-lt v2, p1, :cond_1

    sub-int v2, v1, v0

    const/16 v3, 0x20

    if-le v2, v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 356
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->docs:[I

    invoke-direct {p0, v1, v0, p1, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->binarySearch(III[I)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->start:I

    .line 357
    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result p0

    return p0

    .line 359
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->linearScan(I)I

    move-result p0

    return p0

    .line 363
    :cond_1
    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->start:I

    .line 365
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->skipTo(I)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->doc:I

    return p1
.end method

.method public cost()J
    .locals 2

    .line 486
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->limit:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final docID()I
    .locals 0

    .line 348
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->doc:I

    return p0
.end method

.method public final freq()I
    .locals 0

    .line 343
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freq:I

    return p0
.end method

.method public abstract linearScan(I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract nextUnreadDoc()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final readFreq(Lorg/apache/lucene/store/IndexInput;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x1

    and-int/2addr p2, p0

    if-eqz p2, :cond_0

    return p0

    .line 389
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p0

    return p0
.end method

.method public final refill()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 398
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->nextUnreadDoc()I

    move-result v0

    const/4 v1, 0x0

    .line 399
    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->count:I

    const/4 v1, -0x1

    .line 400
    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->start:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    return v1

    .line 404
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->docs:[I

    array-length v2, v2

    iget v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->limit:I

    iget v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 405
    iget v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    add-int/2addr v3, v2

    iput v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    .line 406
    iget-boolean v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->indexOmitsTF:Z

    if-eqz v3, :cond_1

    .line 407
    invoke-direct {p0, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->fillDocs(I)I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->count:I

    goto :goto_0

    .line 409
    :cond_1
    invoke-direct {p0, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->fillDocsAndFreqs(I)I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->count:I

    .line 411
    :goto_0
    iget v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->count:I

    if-lez v2, :cond_2

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->docs:[I

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    :cond_2
    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->maxBufferedDocId:I

    return v0
.end method

.method public reset(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;)Lorg/apache/lucene/index/DocsEnum;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 313
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->indexOmitsTF:Z

    .line 314
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->storePayloads:Z

    .line 315
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p1

    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->storeOffsets:Z

    .line 316
    iget-wide v0, p2, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->freqOffset:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqOffset:J

    .line 317
    iget-wide v4, p2, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->skipOffset:J

    iput-wide v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->skipOffset:J

    .line 322
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 323
    iget p1, p2, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->limit:I

    .line 325
    iput v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    const/4 p1, -0x1

    .line 326
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->doc:I

    .line 327
    iput v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    .line 329
    iput-boolean v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->skipped:Z

    .line 331
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->start:I

    .line 332
    iput v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->count:I

    .line 333
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freq:I

    .line 334
    iget-boolean p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->indexOmitsTF:Z

    if-eqz p2, :cond_2

    .line 335
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqs:[I

    invoke-static {p2, v2}, Ljava/util/Arrays;->fill([II)V

    .line 337
    :cond_2
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->maxBufferedDocId:I

    return-object p0
.end method

.method public abstract scanTo(I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

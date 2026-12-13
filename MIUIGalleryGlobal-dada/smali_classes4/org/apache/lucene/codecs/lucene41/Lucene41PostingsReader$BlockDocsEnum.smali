.class final Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;
.super Lorg/apache/lucene/index/DocsEnum;
.source "Lucene41PostingsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BlockDocsEnum"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private accum:I

.field private doc:I

.field private docBufferUpto:I

.field private final docDeltaBuffer:[I

.field private docFreq:I

.field docIn:Lorg/apache/lucene/store/IndexInput;

.field private docTermStartFP:J

.field private docUpto:I

.field private final encoded:[B

.field private freq:I

.field private final freqBuffer:[I

.field final indexHasFreq:Z

.field final indexHasOffsets:Z

.field final indexHasPayloads:Z

.field final indexHasPos:Z

.field private liveDocs:Lorg/apache/lucene/util/Bits;

.field private needsFreq:Z

.field private nextSkipDoc:I

.field private singletonDocID:I

.field private skipOffset:J

.field private skipped:Z

.field private skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

.field final startDocIn:Lorg/apache/lucene/store/IndexInput;

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

.field private totalTermFreq:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;Lorg/apache/lucene/index/FieldInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 312
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/DocsEnum;-><init>()V

    .line 272
    sget v0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->MAX_DATA_SIZE:I

    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docDeltaBuffer:[I

    .line 273
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->freqBuffer:[I

    .line 313
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$000(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->startDocIn:Lorg/apache/lucene/store/IndexInput;

    const/4 p1, 0x0

    .line 314
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    .line 315
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p1

    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->indexHasFreq:Z

    .line 316
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p1

    sget-object v2, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->indexHasPos:Z

    .line 317
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p1

    sget-object v2, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->indexHasOffsets:Z

    .line 318
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->indexHasPayloads:Z

    const/16 p1, 0x200

    .line 319
    new-array p1, p1, [B

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->encoded:[B

    return-void
.end method

.method private refillDocs()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 371
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docFreq:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docUpto:I

    sub-int v1, v0, v1

    const/16 v2, 0x80

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    .line 378
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->encoded:[B

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docDeltaBuffer:[I

    invoke-virtual {v0, v1, v2, v4}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->readBlock(Lorg/apache/lucene/store/IndexInput;[B[I)V

    .line 380
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->indexHasFreq:Z

    if-eqz v0, :cond_3

    .line 384
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->needsFreq:Z

    if-eqz v0, :cond_0

    .line 385
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->encoded:[B

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->freqBuffer:[I

    invoke-virtual {v0, v1, v2, v4}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->readBlock(Lorg/apache/lucene/store/IndexInput;[B[I)V

    goto :goto_0

    .line 387
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->skipBlock(Lorg/apache/lucene/store/IndexInput;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 391
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docDeltaBuffer:[I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->singletonDocID:I

    aput v1, v0, v3

    .line 392
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->freqBuffer:[I

    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->totalTermFreq:J

    long-to-int v1, v1

    aput v1, v0, v3

    goto :goto_0

    .line 398
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docDeltaBuffer:[I

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->freqBuffer:[I

    iget-boolean v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->indexHasFreq:Z

    invoke-static {v0, v2, v4, v1, v5}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->readVIntBlock(Lorg/apache/lucene/store/IndexInput;[I[IIZ)V

    .line 400
    :cond_3
    :goto_0
    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docBufferUpto:I

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 454
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docFreq:I

    const/4 v1, 0x1

    const/16 v2, 0x80

    if-le v0, v2, :cond_3

    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->nextSkipDoc:I

    if-le p1, v0, :cond_3

    .line 460
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    if-nez v0, :cond_0

    .line 462
    new-instance v0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v4

    iget-boolean v7, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->indexHasPos:Z

    iget-boolean v8, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->indexHasOffsets:Z

    iget-boolean v9, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->indexHasPayloads:Z

    const/16 v5, 0xa

    const/16 v6, 0x80

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;-><init>(Lorg/apache/lucene/store/IndexInput;IIZZZ)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    .line 470
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->skipped:Z

    if-nez v0, :cond_1

    .line 474
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    iget-wide v6, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docTermStartFP:J

    iget-wide v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->skipOffset:J

    add-long/2addr v4, v6

    const-wide/16 v10, 0x0

    iget v12, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docFreq:I

    const-wide/16 v8, 0x0

    invoke-virtual/range {v3 .. v12}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->init(JJJJI)V

    .line 475
    iput-boolean v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->skipped:Z

    .line 480
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipTo(I)I

    move-result v0

    add-int/2addr v0, v1

    .line 482
    iget v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docUpto:I

    if-le v0, v3, :cond_2

    .line 488
    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docUpto:I

    .line 491
    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docBufferUpto:I

    .line 492
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->getDoc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->accum:I

    .line 493
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v3}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->getDocPointer()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 497
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->getNextSkipDoc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->nextSkipDoc:I

    .line 499
    :cond_3
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docUpto:I

    iget v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docFreq:I

    const v4, 0x7fffffff

    if-ne v0, v3, :cond_4

    .line 500
    iput v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->doc:I

    return v4

    .line 502
    :cond_4
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docBufferUpto:I

    if-ne v0, v2, :cond_5

    .line 503
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->refillDocs()V

    .line 512
    :cond_5
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->accum:I

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docDeltaBuffer:[I

    iget v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docBufferUpto:I

    aget v2, v2, v3

    add-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->accum:I

    .line 513
    iget v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docUpto:I

    add-int/2addr v2, v1

    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docUpto:I

    if-lt v0, p1, :cond_8

    .line 524
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz p1, :cond_7

    invoke-interface {p1, v0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    .line 535
    :cond_6
    iget p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docBufferUpto:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docBufferUpto:I

    .line 536
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->nextDoc()I

    move-result p0

    return p0

    .line 528
    :cond_7
    :goto_0
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->freqBuffer:[I

    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docBufferUpto:I

    aget p1, p1, v0

    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->freq:I

    add-int/2addr v0, v1

    .line 529
    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docBufferUpto:I

    .line 530
    iget p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->accum:I

    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->doc:I

    return p1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 518
    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docBufferUpto:I

    .line 519
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docFreq:I

    if-ne v2, v0, :cond_5

    .line 520
    iput v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->doc:I

    return v4
.end method

.method public canReuse(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfo;)Z
    .locals 4

    .line 323
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->startDocIn:Lorg/apache/lucene/store/IndexInput;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->indexHasFreq:Z

    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v0

    sget-object v2, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->indexHasPos:Z

    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v0

    sget-object v3, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->indexHasPayloads:Z

    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result p1

    if-ne p0, p1, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public cost()J
    .locals 2

    .line 542
    iget p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docFreq:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 367
    iget p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->doc:I

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 362
    iget p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->freq:I

    return p0
.end method

.method public nextDoc()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 413
    :goto_0
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docUpto:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docFreq:I

    if-ne v0, v1, :cond_0

    const v0, 0x7fffffff

    .line 417
    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->doc:I

    return v0

    .line 419
    :cond_0
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docBufferUpto:I

    const/16 v1, 0x80

    if-ne v0, v1, :cond_1

    .line 420
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->refillDocs()V

    .line 426
    :cond_1
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->accum:I

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docDeltaBuffer:[I

    iget v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docBufferUpto:I

    aget v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->accum:I

    .line 427
    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docUpto:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docUpto:I

    .line 429
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 441
    :cond_2
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docBufferUpto:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docBufferUpto:I

    goto :goto_0

    .line 430
    :cond_3
    :goto_1
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->accum:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->doc:I

    .line 431
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->freqBuffer:[I

    iget v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docBufferUpto:I

    aget v1, v1, v2

    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->freq:I

    add-int/lit8 v2, v2, 0x1

    .line 432
    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docBufferUpto:I

    return v0
.end method

.method public reset(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 330
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 334
    iget p1, p2, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docFreq:I

    .line 335
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->indexHasFreq:Z

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    goto :goto_0

    :cond_0
    int-to-long v0, p1

    :goto_0
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->totalTermFreq:J

    .line 336
    iget-wide v0, p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->docStartFP:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docTermStartFP:J

    .line 337
    iget-wide v0, p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->skipOffset:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->skipOffset:J

    .line 338
    iget p2, p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->singletonDocID:I

    iput p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->singletonDocID:I

    const/4 p2, 0x1

    if-le p1, p2, :cond_2

    .line 340
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    if-nez p1, :cond_1

    .line 342
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->startDocIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    .line 344
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docTermStartFP:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    :cond_2
    const/4 p1, -0x1

    .line 347
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->doc:I

    and-int/lit8 p1, p3, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    move p1, p2

    goto :goto_1

    :cond_3
    move p1, p3

    .line 348
    :goto_1
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->needsFreq:Z

    .line 349
    iget-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->indexHasFreq:Z

    if-nez p1, :cond_4

    .line 350
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->freqBuffer:[I

    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([II)V

    .line 352
    :cond_4
    iput p3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->accum:I

    .line 353
    iput p3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docUpto:I

    const/16 p1, 0x7f

    .line 354
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->nextSkipDoc:I

    const/16 p1, 0x80

    .line 355
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->docBufferUpto:I

    .line 356
    iput-boolean p3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->skipped:Z

    return-object p0
.end method

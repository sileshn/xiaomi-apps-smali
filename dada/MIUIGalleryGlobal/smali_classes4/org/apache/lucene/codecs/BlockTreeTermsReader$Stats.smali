.class public Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;
.super Ljava/lang/Object;
.source "BlockTreeTermsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/BlockTreeTermsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Stats"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public blockCountByPrefixLen:[I

.field private endBlockCount:I

.field public final field:Ljava/lang/String;

.field public floorBlockCount:I

.field public floorSubBlockCount:I

.field public indexArcCount:J

.field public indexNodeCount:J

.field public indexNumBytes:J

.field public mixedBlockCount:I

.field public nonFloorBlockCount:I

.field public final segment:Ljava/lang/String;

.field private startBlockCount:I

.field public subBlocksOnlyBlockCount:I

.field public termsOnlyBlockCount:I

.field public totalBlockCount:I

.field public totalBlockOtherBytes:J

.field public totalBlockStatsBytes:J

.field public totalBlockSuffixBytes:J

.field public totalTermBytes:J

.field public totalTermCount:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 342
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 320
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->blockCountByPrefixLen:[I

    .line 343
    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->segment:Ljava/lang/String;

    .line 344
    iput-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->field:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public endBlock(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;)V
    .locals 6

    .line 368
    iget-boolean v0, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isLeafBlock:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->entCount:I

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    iget v0, v0, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    .line 369
    :goto_0
    iget v1, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->entCount:I

    sub-int/2addr v1, v0

    .line 370
    iget-wide v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalTermCount:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalTermCount:J

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 372
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->mixedBlockCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->mixedBlockCount:I

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 374
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->termsOnlyBlockCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->termsOnlyBlockCount:I

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 376
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->subBlocksOnlyBlockCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->subBlocksOnlyBlockCount:I

    .line 380
    :goto_1
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->endBlockCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->endBlockCount:I

    .line 381
    iget-wide v0, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fpEnd:J

    iget-wide v2, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    sub-long/2addr v0, v2

    iget-object v2, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/ByteArrayDataInput;->length()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iget-object p1, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->statsReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->length()I

    move-result p1

    int-to-long v2, p1

    sub-long/2addr v0, v2

    .line 383
    iget-wide v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockOtherBytes:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockOtherBytes:J

    return-void

    .line 378
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public finish()V
    .locals 0

    .line 0
    return-void
.end method

.method public startBlock(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;Z)V
    .locals 4

    .line 348
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockCount:I

    if-eqz p2, :cond_1

    .line 350
    iget-wide v0, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    iget-wide v2, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fpOrig:J

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    .line 351
    iget p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->floorBlockCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->floorBlockCount:I

    .line 353
    :cond_0
    iget p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->floorSubBlockCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->floorSubBlockCount:I

    goto :goto_0

    .line 355
    :cond_1
    iget p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->nonFloorBlockCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->nonFloorBlockCount:I

    .line 358
    :goto_0
    iget-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->blockCountByPrefixLen:[I

    array-length v0, p2

    iget v1, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    if-gt v0, v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 359
    invoke-static {p2, v1}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->blockCountByPrefixLen:[I

    .line 361
    :cond_2
    iget-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->blockCountByPrefixLen:[I

    iget v0, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    aget v1, p2, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p2, v0

    .line 362
    iget p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->startBlockCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->startBlockCount:I

    .line 363
    iget-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockSuffixBytes:J

    iget-object p2, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p2}, Lorg/apache/lucene/store/ByteArrayDataInput;->length()I

    move-result p2

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockSuffixBytes:J

    .line 364
    iget-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockStatsBytes:J

    iget-object p1, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->statsReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->length()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockStatsBytes:J

    return-void
.end method

.method public term(Lorg/apache/lucene/util/BytesRef;)V
    .locals 4

    .line 387
    iget-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalTermBytes:J

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalTermBytes:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    .line 398
    const-string v0, "UTF-8"

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/16 v2, 0x400

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 401
    :try_start_0
    new-instance v2, Ljava/io/PrintStream;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 406
    const-string v4, "  index FST:"

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 407
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "    "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->indexNodeCount:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " nodes"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 408
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->indexArcCount:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " arcs"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 409
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->indexNumBytes:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " bytes"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 410
    const-string v4, "  terms:"

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 411
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalTermCount:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " terms"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 412
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalTermBytes:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalTermCount:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    const-string v7, ""

    const-string v8, "%.1f"

    const-string v9, " ("

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v11, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalTermBytes:J

    long-to-double v11, v11

    iget-wide v13, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalTermCount:J

    long-to-double v13, v13

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v8, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " bytes/term)"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 413
    const-string v4, "  blocks:"

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 414
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockCount:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " blocks"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 415
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->termsOnlyBlockCount:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " terms-only blocks"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 416
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->subBlocksOnlyBlockCount:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " sub-block-only blocks"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 417
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->mixedBlockCount:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " mixed blocks"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 418
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->floorBlockCount:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " floor blocks"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 419
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockCount:I

    iget v10, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->floorSubBlockCount:I

    sub-int/2addr v6, v10

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " non-floor blocks"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 420
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->floorSubBlockCount:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " floor sub-blocks"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 421
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockSuffixBytes:J

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " term suffix bytes"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockCount:I

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v11, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockSuffixBytes:J

    long-to-double v11, v11

    iget v13, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockCount:I

    int-to-double v13, v13

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v8, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " suffix-bytes/block)"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v7

    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 422
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockStatsBytes:J

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " term stats bytes"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockCount:I

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v11, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockStatsBytes:J

    long-to-double v11, v11

    iget v13, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockCount:I

    int-to-double v13, v13

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v8, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " stats-bytes/block)"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v7

    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 423
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockOtherBytes:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " other bytes"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockCount:I

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v9, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockOtherBytes:J

    long-to-double v9, v9

    iget v7, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockCount:I

    int-to-double v11, v7

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " other-bytes/block)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 424
    iget v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->totalBlockCount:I

    if-eqz v4, :cond_5

    .line 425
    const-string v4, "    by prefix length:"

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 427
    :goto_3
    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->blockCountByPrefixLen:[I

    array-length v5, v4

    if-ge v3, v5, :cond_5

    .line 428
    aget v4, v4, v3

    if-eqz v4, :cond_4

    .line 431
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "      "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%2d"

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 438
    :cond_5
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 440
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    .line 403
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

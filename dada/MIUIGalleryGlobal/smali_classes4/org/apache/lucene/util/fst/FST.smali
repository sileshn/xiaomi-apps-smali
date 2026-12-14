.class public final Lorg/apache/lucene/util/fst/FST;
.super Ljava/lang/Object;
.source "FST.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/fst/FST$NodeQueue;,
        Lorg/apache/lucene/util/fst/FST$NodeAndInCount;,
        Lorg/apache/lucene/util/fst/FST$ArcAndState;,
        Lorg/apache/lucene/util/fst/FST$BytesReader;,
        Lorg/apache/lucene/util/fst/FST$Arc;,
        Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final ARCS_AS_FIXED_ARRAY:B = 0x20t

.field static final BIT_ARC_HAS_FINAL_OUTPUT:I = 0x20

.field static final BIT_ARC_HAS_OUTPUT:I = 0x10

.field static final BIT_FINAL_ARC:I = 0x1

.field static final BIT_LAST_ARC:I = 0x2

.field static final BIT_STOP_NODE:I = 0x8

.field private static final BIT_TARGET_DELTA:I = 0x40

.field static final BIT_TARGET_NEXT:I = 0x4

.field public static final DEFAULT_MAX_BLOCK_BITS:I

.field public static final END_LABEL:I = -0x1

.field private static final FILE_FORMAT_NAME:Ljava/lang/String; = "FST"

.field private static final FINAL_END_NODE:J = -0x1L

.field static final FIXED_ARRAY_NUM_ARCS_DEEP:I = 0xa

.field static final FIXED_ARRAY_NUM_ARCS_SHALLOW:I = 0x5

.field static final FIXED_ARRAY_SHALLOW_DISTANCE:I = 0x3

.field private static final NON_FINAL_END_NODE:J = 0x0L

.field private static final VERSION_CURRENT:I = 0x4

.field private static final VERSION_INT_NUM_BYTES_PER_ARC:I = 0x1

.field private static final VERSION_PACKED:I = 0x3

.field private static final VERSION_SHORT_BYTE2_LABELS:I = 0x2

.field private static final VERSION_START:I = 0x0

.field private static final VERSION_VINT_TARGET:I = 0x4


# instance fields
.field private final NO_OUTPUT:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final allowArrayArcs:Z

.field public arcCount:J

.field public arcWithOutputCount:J

.field private assertingCachedRootArcs:[Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation
.end field

.field final bytes:Lorg/apache/lucene/util/fst/BytesStore;

.field private bytesPerArc:[I

.field private cachedRootArcs:[Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation
.end field

.field emptyOutput:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private inCounts:Lorg/apache/lucene/util/packed/GrowableWriter;

.field public final inputType:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

.field private lastFrozenNode:J

.field private nodeAddress:Lorg/apache/lucene/util/packed/GrowableWriter;

.field public nodeCount:J

.field private nodeRefToAddress:Lorg/apache/lucene/util/packed/PackedInts$Reader;

.field public final outputs:Lorg/apache/lucene/util/fst/Outputs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/Outputs<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final packed:Z

.field private startNode:J

.field private final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 300
    sget-boolean v0, Lorg/apache/lucene/util/Constants;->JRE_IS_64BIT:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    goto :goto_0

    :cond_0
    const/16 v0, 0x1c

    :goto_0
    sput v0, Lorg/apache/lucene/util/fst/FST;->DEFAULT_MAX_BLOCK_BITS:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/fst/Outputs;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/store/DataInput;",
            "Lorg/apache/lucene/util/fst/Outputs<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 304
    sget v0, Lorg/apache/lucene/util/fst/FST;->DEFAULT_MAX_BLOCK_BITS:I

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/util/fst/FST;-><init>(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/fst/Outputs;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/fst/Outputs;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/store/DataInput;",
            "Lorg/apache/lucene/util/fst/Outputs<",
            "TT;>;I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 114
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/util/fst/FST;->bytesPerArc:[I

    const-wide/16 v1, -0x1

    .line 149
    iput-wide v1, p0, Lorg/apache/lucene/util/fst/FST;->startNode:J

    .line 310
    iput-object p2, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    const/4 v1, 0x1

    if-lt p3, v1, :cond_8

    const/16 v2, 0x1e

    if-gt p3, v2, :cond_8

    const/4 v2, 0x3

    const/4 v3, 0x4

    .line 318
    const-string v4, "FST"

    invoke-static {p1, v4, v2, v3}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/util/fst/FST;->version:I

    .line 319
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v2

    if-ne v2, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lorg/apache/lucene/util/fst/FST;->packed:Z

    .line 320
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v1, :cond_3

    .line 323
    new-instance v3, Lorg/apache/lucene/util/fst/BytesStore;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Lorg/apache/lucene/util/fst/BytesStore;-><init>(I)V

    .line 324
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v5

    int-to-long v6, v5

    .line 325
    invoke-virtual {v3, p1, v6, v7}, Lorg/apache/lucene/store/DataOutput;->copyBytes(Lorg/apache/lucene/store/DataInput;J)V

    if-eqz v2, :cond_1

    .line 330
    invoke-virtual {v3}, Lorg/apache/lucene/util/fst/BytesStore;->getForwardReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v3

    goto :goto_1

    .line 332
    :cond_1
    invoke-virtual {v3}, Lorg/apache/lucene/util/fst/BytesStore;->getReverseReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v3

    if-lez v5, :cond_2

    sub-int/2addr v5, v1

    int-to-long v5, v5

    .line 337
    invoke-virtual {v3, v5, v6}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 340
    :cond_2
    :goto_1
    invoke-virtual {p2, v3}, Lorg/apache/lucene/util/fst/Outputs;->readFinalOutput(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lorg/apache/lucene/util/fst/FST;->emptyOutput:Ljava/lang/Object;

    goto :goto_2

    .line 342
    :cond_3
    iput-object v4, p0, Lorg/apache/lucene/util/fst/FST;->emptyOutput:Ljava/lang/Object;

    .line 344
    :goto_2
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v3

    if-eqz v3, :cond_6

    if-eq v3, v1, :cond_5

    const/4 v5, 0x2

    if-ne v3, v5, :cond_4

    .line 353
    sget-object v3, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE4:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    iput-object v3, p0, Lorg/apache/lucene/util/fst/FST;->inputType:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    goto :goto_3

    .line 356
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "invalid input type "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 350
    :cond_5
    sget-object v3, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE2:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    iput-object v3, p0, Lorg/apache/lucene/util/fst/FST;->inputType:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    goto :goto_3

    .line 347
    :cond_6
    sget-object v3, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE1:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    iput-object v3, p0, Lorg/apache/lucene/util/fst/FST;->inputType:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    :goto_3
    if-eqz v2, :cond_7

    .line 359
    invoke-static {p1}, Lorg/apache/lucene/util/packed/PackedInts;->getReader(Lorg/apache/lucene/store/DataInput;)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/lucene/util/fst/FST;->nodeRefToAddress:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    goto :goto_4

    .line 361
    :cond_7
    iput-object v4, p0, Lorg/apache/lucene/util/fst/FST;->nodeRefToAddress:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    .line 363
    :goto_4
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v2

    iput-wide v2, p0, Lorg/apache/lucene/util/fst/FST;->startNode:J

    .line 364
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v2

    iput-wide v2, p0, Lorg/apache/lucene/util/fst/FST;->nodeCount:J

    .line 365
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v2

    iput-wide v2, p0, Lorg/apache/lucene/util/fst/FST;->arcCount:J

    .line 366
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v2

    iput-wide v2, p0, Lorg/apache/lucene/util/fst/FST;->arcWithOutputCount:J

    .line 368
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v2

    .line 369
    new-instance v4, Lorg/apache/lucene/util/fst/BytesStore;

    shl-int p3, v1, p3

    invoke-direct {v4, p1, v2, v3, p3}, Lorg/apache/lucene/util/fst/BytesStore;-><init>(Lorg/apache/lucene/store/DataInput;JI)V

    iput-object v4, p0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    .line 371
    invoke-virtual {p2}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/fst/FST;->NO_OUTPUT:Ljava/lang/Object;

    .line 373
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FST;->cacheRootArcs()V

    .line 378
    iput-boolean v0, p0, Lorg/apache/lucene/util/fst/FST;->allowArrayArcs:Z

    return-void

    .line 313
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "maxBlockBits should be 1 .. 30; got "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private constructor <init>(Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;Lorg/apache/lucene/util/fst/Outputs;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;",
            "Lorg/apache/lucene/util/fst/Outputs<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 114
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/util/fst/FST;->bytesPerArc:[I

    const-wide/16 v1, -0x1

    .line 149
    iput-wide v1, p0, Lorg/apache/lucene/util/fst/FST;->startNode:J

    const/4 v1, 0x4

    .line 1457
    iput v1, p0, Lorg/apache/lucene/util/fst/FST;->version:I

    const/4 v1, 0x1

    .line 1458
    iput-boolean v1, p0, Lorg/apache/lucene/util/fst/FST;->packed:Z

    .line 1459
    iput-object p1, p0, Lorg/apache/lucene/util/fst/FST;->inputType:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    .line 1460
    new-instance p1, Lorg/apache/lucene/util/fst/BytesStore;

    invoke-direct {p1, p3}, Lorg/apache/lucene/util/fst/BytesStore;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    .line 1461
    iput-object p2, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    .line 1462
    invoke-virtual {p2}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/fst/FST;->NO_OUTPUT:Ljava/lang/Object;

    .line 1467
    iput-boolean v0, p0, Lorg/apache/lucene/util/fst/FST;->allowArrayArcs:Z

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;Lorg/apache/lucene/util/fst/Outputs;ZFZI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;",
            "Lorg/apache/lucene/util/fst/Outputs<",
            "TT;>;ZFZI)V"
        }
    .end annotation

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 114
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/util/fst/FST;->bytesPerArc:[I

    const-wide/16 v1, -0x1

    .line 149
    iput-wide v1, p0, Lorg/apache/lucene/util/fst/FST;->startNode:J

    .line 278
    iput-object p1, p0, Lorg/apache/lucene/util/fst/FST;->inputType:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    .line 279
    iput-object p2, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    .line 280
    iput-boolean p5, p0, Lorg/apache/lucene/util/fst/FST;->allowArrayArcs:Z

    const/4 p1, 0x4

    .line 281
    iput p1, p0, Lorg/apache/lucene/util/fst/FST;->version:I

    .line 282
    new-instance p1, Lorg/apache/lucene/util/fst/BytesStore;

    invoke-direct {p1, p6}, Lorg/apache/lucene/util/fst/BytesStore;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    .line 285
    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/fst/BytesStore;->writeByte(B)V

    .line 286
    invoke-virtual {p2}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/fst/FST;->NO_OUTPUT:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    .line 288
    new-instance p2, Lorg/apache/lucene/util/packed/GrowableWriter;

    const/16 p3, 0xf

    const/16 p5, 0x8

    invoke-direct {p2, p3, p5, p4}, Lorg/apache/lucene/util/packed/GrowableWriter;-><init>(IIF)V

    iput-object p2, p0, Lorg/apache/lucene/util/fst/FST;->nodeAddress:Lorg/apache/lucene/util/packed/GrowableWriter;

    .line 289
    new-instance p2, Lorg/apache/lucene/util/packed/GrowableWriter;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p5, p4}, Lorg/apache/lucene/util/packed/GrowableWriter;-><init>(IIF)V

    iput-object p2, p0, Lorg/apache/lucene/util/fst/FST;->inCounts:Lorg/apache/lucene/util/packed/GrowableWriter;

    goto :goto_0

    .line 291
    :cond_0
    iput-object p1, p0, Lorg/apache/lucene/util/fst/FST;->nodeAddress:Lorg/apache/lucene/util/packed/GrowableWriter;

    .line 292
    iput-object p1, p0, Lorg/apache/lucene/util/fst/FST;->inCounts:Lorg/apache/lucene/util/packed/GrowableWriter;

    .line 295
    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/util/fst/FST;->emptyOutput:Ljava/lang/Object;

    .line 296
    iput-boolean v0, p0, Lorg/apache/lucene/util/fst/FST;->packed:Z

    .line 297
    iput-object p1, p0, Lorg/apache/lucene/util/fst/FST;->nodeRefToAddress:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    return-void
.end method

.method public static synthetic access$000(II)Z
    .locals 0

    .line 72
    invoke-static {p0, p1}, Lorg/apache/lucene/util/fst/FST;->flag(II)Z

    move-result p0

    return p0
.end method

.method private assertRootArcs()Z
    .locals 3

    const/4 v0, 0x0

    .line 470
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FST;->cachedRootArcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 471
    aget-object v1, v1, v0

    .line 472
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FST;->assertingCachedRootArcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private cacheRootArcs()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x80

    .line 432
    new-array v0, v0, [Lorg/apache/lucene/util/fst/FST$Arc;

    iput-object v0, p0, Lorg/apache/lucene/util/fst/FST;->cachedRootArcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    .line 433
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/fst/FST;->readRootArcs([Lorg/apache/lucene/util/fst/FST$Arc;)V

    return-void
.end method

.method private static flag(II)Z
    .locals 0

    .line 0
    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private getNodeAddress(J)J
    .locals 0

    .line 420
    iget-object p0, p0, Lorg/apache/lucene/util/fst/FST;->nodeAddress:Lorg/apache/lucene/util/packed/GrowableWriter;

    if-eqz p0, :cond_0

    long-to-int p1, p1

    .line 422
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/packed/GrowableWriter;->get(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public static read(Ljava/io/File;Lorg/apache/lucene/util/fst/Outputs;)Lorg/apache/lucene/util/fst/FST;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            "Lorg/apache/lucene/util/fst/Outputs<",
            "TT;>;)",
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 592
    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 595
    :try_start_0
    new-instance p0, Lorg/apache/lucene/util/fst/FST;

    new-instance v3, Lorg/apache/lucene/store/InputStreamDataInput;

    invoke-direct {v3, v2}, Lorg/apache/lucene/store/InputStreamDataInput;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v3, p1}, Lorg/apache/lucene/util/fst/FST;-><init>(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/fst/Outputs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 600
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v2, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 602
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v2, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

.method private readUnpackedNodeTarget(Lorg/apache/lucene/util/fst/FST$BytesReader;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 921
    iget p0, p0, Lorg/apache/lucene/util/fst/FST;->version:I

    const/4 v0, 0x4

    if-ge p0, v0, :cond_0

    .line 922
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p0

    int-to-long p0, p0

    goto :goto_0

    .line 924
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method private seekToNextNode(Lorg/apache/lucene/util/fst/FST$BytesReader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1250
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    .line 1251
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/FST;->readLabel(Lorg/apache/lucene/store/DataInput;)I

    const/16 v1, 0x10

    .line 1253
    invoke-static {v0, v1}, Lorg/apache/lucene/util/fst/FST;->flag(II)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1254
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/util/fst/Outputs;->read(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;

    :cond_1
    const/16 v1, 0x20

    .line 1257
    invoke-static {v0, v1}, Lorg/apache/lucene/util/fst/FST;->flag(II)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1258
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/util/fst/Outputs;->readFinalOutput(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;

    :cond_2
    const/16 v1, 0x8

    .line 1261
    invoke-static {v0, v1}, Lorg/apache/lucene/util/fst/FST;->flag(II)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lorg/apache/lucene/util/fst/FST;->flag(II)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1262
    iget-boolean v1, p0, Lorg/apache/lucene/util/fst/FST;->packed:Z

    if-eqz v1, :cond_3

    .line 1263
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    goto :goto_0

    .line 1265
    :cond_3
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/fst/FST;->readUnpackedNodeTarget(Lorg/apache/lucene/util/fst/FST$BytesReader;)J

    :cond_4
    :goto_0
    const/4 v1, 0x2

    .line 1269
    invoke-static {v0, v1}, Lorg/apache/lucene/util/fst/FST;->flag(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private setAssertingRootArcs([Lorg/apache/lucene/util/fst/FST$Arc;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 462
    array-length p1, p1

    new-array p1, p1, [Lorg/apache/lucene/util/fst/FST$Arc;

    iput-object p1, p0, Lorg/apache/lucene/util/fst/FST;->assertingCachedRootArcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    .line 463
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/FST;->readRootArcs([Lorg/apache/lucene/util/fst/FST$Arc;)V

    const/4 p0, 0x1

    return p0
.end method

.method private shouldExpand(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/Builder$UnCompiledNode<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1304
    iget-boolean p0, p0, Lorg/apache/lucene/util/fst/FST;->allowArrayArcs:Z

    if-eqz p0, :cond_2

    iget p0, p1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->depth:I

    const/4 v0, 0x3

    if-gt p0, v0, :cond_0

    iget p0, p1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    const/4 v0, 0x5

    if-ge p0, v0, :cond_1

    :cond_0
    iget p0, p1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    const/16 p1, 0xa

    if-lt p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static targetHasArcs(Lorg/apache/lucene/util/fst/FST$Arc;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;)Z"
        }
    .end annotation

    .line 637
    iget-wide v0, p0, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private writeLabel(Lorg/apache/lucene/store/DataOutput;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 609
    iget-object p0, p0, Lorg/apache/lucene/util/fst/FST;->inputType:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    sget-object v0, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE1:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    if-ne p0, v0, :cond_0

    int-to-byte p0, p2

    .line 611
    invoke-virtual {p1, p0}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    goto :goto_0

    .line 612
    :cond_0
    sget-object v0, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE2:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    if-ne p0, v0, :cond_1

    int-to-short p0, p2

    .line 614
    invoke-virtual {p1, p0}, Lorg/apache/lucene/store/DataOutput;->writeShort(S)V

    goto :goto_0

    .line 616
    :cond_1
    invoke-virtual {p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addNode(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;)J
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/Builder$UnCompiledNode<",
            "TT;>;)J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 645
    iget v2, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    .line 646
    iget-boolean v0, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->isFinal:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    return-wide v3

    .line 653
    :cond_1
    iget-object v2, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/BytesStore;->getPosition()J

    move-result-wide v11

    .line 656
    invoke-direct/range {p0 .. p1}, Lorg/apache/lucene/util/fst/FST;->shouldExpand(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;)Z

    move-result v2

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    .line 659
    iget-object v5, v0, Lorg/apache/lucene/util/fst/FST;->bytesPerArc:[I

    array-length v5, v5

    iget v6, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    if-ge v5, v6, :cond_2

    .line 660
    invoke-static {v6, v13}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v5

    new-array v5, v5, [I

    iput-object v5, v0, Lorg/apache/lucene/util/fst/FST;->bytesPerArc:[I

    .line 664
    :cond_2
    iget-wide v5, v0, Lorg/apache/lucene/util/fst/FST;->arcCount:J

    iget v7, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    int-to-long v8, v7

    add-long/2addr v5, v8

    iput-wide v5, v0, Lorg/apache/lucene/util/fst/FST;->arcCount:J

    sub-int/2addr v7, v13

    .line 668
    iget-object v5, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {v5}, Lorg/apache/lucene/util/fst/BytesStore;->getPosition()J

    move-result-wide v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 670
    :goto_0
    iget v14, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    if-ge v9, v14, :cond_f

    .line 671
    iget-object v14, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    aget-object v14, v14, v9

    .line 672
    iget-object v8, v14, Lorg/apache/lucene/util/fst/Builder$Arc;->target:Lorg/apache/lucene/util/fst/Builder$Node;

    check-cast v8, Lorg/apache/lucene/util/fst/Builder$CompiledNode;

    if-ne v9, v7, :cond_3

    const/16 v18, 0x2

    goto :goto_1

    :cond_3
    const/16 v18, 0x0

    .line 680
    :goto_1
    iget-wide v3, v0, Lorg/apache/lucene/util/fst/FST;->lastFrozenNode:J

    move-object/from16 v21, v14

    iget-wide v13, v8, Lorg/apache/lucene/util/fst/Builder$CompiledNode;->node:J

    cmp-long v3, v3, v13

    if-nez v3, :cond_4

    if-nez v2, :cond_4

    add-int/lit8 v18, v18, 0x4

    :cond_4
    move-object/from16 v3, v21

    .line 687
    iget-boolean v4, v3, Lorg/apache/lucene/util/fst/Builder$Arc;->isFinal:Z

    if-eqz v4, :cond_5

    add-int/lit8 v4, v18, 0x1

    .line 689
    iget-object v15, v3, Lorg/apache/lucene/util/fst/Builder$Arc;->nextFinalOutput:Ljava/lang/Object;

    move/from16 v16, v4

    iget-object v4, v0, Lorg/apache/lucene/util/fst/FST;->NO_OUTPUT:Ljava/lang/Object;

    if-eq v15, v4, :cond_6

    add-int/lit8 v18, v18, 0x21

    :cond_5
    :goto_2
    const-wide/16 v15, 0x0

    goto :goto_3

    :cond_6
    move/from16 v18, v16

    goto :goto_2

    :goto_3
    cmp-long v4, v13, v15

    if-lez v4, :cond_7

    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_8

    add-int/lit8 v18, v18, 0x8

    move/from16 v16, v7

    goto :goto_5

    .line 700
    :cond_8
    iget-object v15, v0, Lorg/apache/lucene/util/fst/FST;->inCounts:Lorg/apache/lucene/util/packed/GrowableWriter;

    move/from16 v16, v7

    if-eqz v15, :cond_9

    long-to-int v7, v13

    long-to-int v13, v13

    .line 701
    invoke-virtual {v15, v13}, Lorg/apache/lucene/util/packed/GrowableWriter;->get(I)J

    move-result-wide v13

    const-wide/16 v21, 0x1

    add-long v13, v13, v21

    invoke-virtual {v15, v7, v13, v14}, Lorg/apache/lucene/util/packed/GrowableWriter;->set(IJ)V

    .line 704
    :cond_9
    :goto_5
    iget-object v7, v3, Lorg/apache/lucene/util/fst/Builder$Arc;->output:Ljava/lang/Object;

    iget-object v13, v0, Lorg/apache/lucene/util/fst/FST;->NO_OUTPUT:Ljava/lang/Object;

    if-eq v7, v13, :cond_a

    add-int/lit8 v18, v18, 0x10

    :cond_a
    move/from16 v7, v18

    .line 708
    iget-object v13, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    int-to-byte v14, v7

    invoke-virtual {v13, v14}, Lorg/apache/lucene/util/fst/BytesStore;->writeByte(B)V

    .line 709
    iget-object v13, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    iget v14, v3, Lorg/apache/lucene/util/fst/Builder$Arc;->label:I

    invoke-direct {v0, v13, v14}, Lorg/apache/lucene/util/fst/FST;->writeLabel(Lorg/apache/lucene/store/DataOutput;I)V

    .line 713
    iget-object v13, v3, Lorg/apache/lucene/util/fst/Builder$Arc;->output:Ljava/lang/Object;

    iget-object v14, v0, Lorg/apache/lucene/util/fst/FST;->NO_OUTPUT:Ljava/lang/Object;

    if-eq v13, v14, :cond_b

    .line 714
    iget-object v14, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v15, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {v14, v13, v15}, Lorg/apache/lucene/util/fst/Outputs;->write(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V

    .line 716
    iget-wide v13, v0, Lorg/apache/lucene/util/fst/FST;->arcWithOutputCount:J

    const-wide/16 v21, 0x1

    add-long v13, v13, v21

    iput-wide v13, v0, Lorg/apache/lucene/util/fst/FST;->arcWithOutputCount:J

    .line 719
    :cond_b
    iget-object v3, v3, Lorg/apache/lucene/util/fst/Builder$Arc;->nextFinalOutput:Ljava/lang/Object;

    iget-object v13, v0, Lorg/apache/lucene/util/fst/FST;->NO_OUTPUT:Ljava/lang/Object;

    if-eq v3, v13, :cond_c

    .line 721
    iget-object v13, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v14, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {v13, v3, v14}, Lorg/apache/lucene/util/fst/Outputs;->writeFinalOutput(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V

    :cond_c
    if-eqz v4, :cond_d

    and-int/lit8 v3, v7, 0x4

    if-nez v3, :cond_d

    .line 727
    iget-object v3, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    iget-wide v7, v8, Lorg/apache/lucene/util/fst/Builder$CompiledNode;->node:J

    invoke-virtual {v3, v7, v8}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    :cond_d
    if-eqz v2, :cond_e

    .line 734
    iget-object v3, v0, Lorg/apache/lucene/util/fst/FST;->bytesPerArc:[I

    iget-object v4, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {v4}, Lorg/apache/lucene/util/fst/BytesStore;->getPosition()J

    move-result-wide v7

    sub-long/2addr v7, v5

    long-to-int v4, v7

    aput v4, v3, v9

    .line 735
    iget-object v3, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {v3}, Lorg/apache/lucene/util/fst/BytesStore;->getPosition()J

    move-result-wide v3

    .line 736
    iget-object v5, v0, Lorg/apache/lucene/util/fst/FST;->bytesPerArc:[I

    aget v5, v5, v9

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    move-wide v5, v3

    :cond_e
    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v16

    const-wide/16 v3, 0x0

    const/4 v13, 0x1

    goto/16 :goto_0

    :cond_f
    if-eqz v2, :cond_12

    const/16 v2, 0xb

    .line 770
    new-array v8, v2, [B

    .line 771
    new-instance v2, Lorg/apache/lucene/store/ByteArrayDataOutput;

    invoke-direct {v2, v8}, Lorg/apache/lucene/store/ByteArrayDataOutput;-><init>([B)V

    const/16 v3, 0x20

    .line 773
    invoke-virtual {v2, v3}, Lorg/apache/lucene/store/ByteArrayDataOutput;->writeByte(B)V

    .line 774
    iget v3, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    invoke-virtual {v2, v3}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 775
    invoke-virtual {v2, v10}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 776
    invoke-virtual {v2}, Lorg/apache/lucene/store/ByteArrayDataOutput;->getPosition()I

    move-result v2

    int-to-long v3, v2

    add-long/2addr v3, v11

    .line 781
    iget-object v5, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {v5}, Lorg/apache/lucene/util/fst/BytesStore;->getPosition()J

    move-result-wide v5

    .line 782
    iget v7, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    mul-int/2addr v7, v10

    int-to-long v13, v7

    add-long/2addr v3, v13

    cmp-long v7, v3, v5

    if-lez v7, :cond_11

    .line 785
    iget-object v7, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    sub-long v13, v3, v5

    long-to-int v9, v13

    invoke-virtual {v7, v9}, Lorg/apache/lucene/util/fst/BytesStore;->skipBytes(I)V

    .line 786
    iget v1, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    const/4 v7, 0x1

    sub-int/2addr v1, v7

    :goto_6
    if-ltz v1, :cond_11

    int-to-long v13, v10

    sub-long/2addr v3, v13

    .line 788
    iget-object v7, v0, Lorg/apache/lucene/util/fst/FST;->bytesPerArc:[I

    aget v7, v7, v1

    int-to-long v13, v7

    sub-long/2addr v5, v13

    cmp-long v9, v5, v3

    if-eqz v9, :cond_10

    .line 793
    iget-object v15, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    move-wide/from16 v16, v5

    move-wide/from16 v18, v3

    move/from16 v20, v7

    invoke-virtual/range {v15 .. v20}, Lorg/apache/lucene/util/fst/BytesStore;->copyBytes(JJI)V

    :cond_10
    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    .line 799
    :cond_11
    iget-object v5, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    const/4 v9, 0x0

    move-wide v6, v11

    move v10, v2

    invoke-virtual/range {v5 .. v10}, Lorg/apache/lucene/util/fst/BytesStore;->writeBytes(J[BII)V

    .line 802
    :cond_12
    iget-object v1, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {v1}, Lorg/apache/lucene/util/fst/BytesStore;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    .line 804
    iget-object v3, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {v3, v11, v12, v1, v2}, Lorg/apache/lucene/util/fst/BytesStore;->reverse(JJ)V

    .line 808
    iget-object v3, v0, Lorg/apache/lucene/util/fst/FST;->nodeAddress:Lorg/apache/lucene/util/packed/GrowableWriter;

    if-eqz v3, :cond_14

    iget-wide v4, v0, Lorg/apache/lucene/util/fst/FST;->nodeCount:J

    const-wide/32 v6, 0x7fffffff

    cmp-long v4, v4, v6

    if-eqz v4, :cond_13

    goto :goto_7

    .line 809
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot create a packed FST with more than 2.1 billion nodes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 812
    :cond_14
    :goto_7
    iget-wide v4, v0, Lorg/apache/lucene/util/fst/FST;->nodeCount:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, v0, Lorg/apache/lucene/util/fst/FST;->nodeCount:J

    if-eqz v3, :cond_16

    long-to-int v4, v4

    .line 817
    invoke-virtual {v3}, Lorg/apache/lucene/util/packed/GrowableWriter;->size()I

    move-result v3

    if-ne v4, v3, :cond_15

    .line 818
    iget-object v3, v0, Lorg/apache/lucene/util/fst/FST;->nodeAddress:Lorg/apache/lucene/util/packed/GrowableWriter;

    invoke-virtual {v3}, Lorg/apache/lucene/util/packed/GrowableWriter;->size()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iget-object v6, v0, Lorg/apache/lucene/util/fst/FST;->nodeAddress:Lorg/apache/lucene/util/packed/GrowableWriter;

    invoke-virtual {v6}, Lorg/apache/lucene/util/packed/GrowableWriter;->getBitsPerValue()I

    move-result v6

    invoke-static {v4, v6}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/packed/GrowableWriter;->resize(I)Lorg/apache/lucene/util/packed/GrowableWriter;

    move-result-object v3

    iput-object v3, v0, Lorg/apache/lucene/util/fst/FST;->nodeAddress:Lorg/apache/lucene/util/packed/GrowableWriter;

    .line 819
    iget-object v3, v0, Lorg/apache/lucene/util/fst/FST;->inCounts:Lorg/apache/lucene/util/packed/GrowableWriter;

    invoke-virtual {v3}, Lorg/apache/lucene/util/packed/GrowableWriter;->size()I

    move-result v4

    add-int/2addr v4, v5

    iget-object v5, v0, Lorg/apache/lucene/util/fst/FST;->inCounts:Lorg/apache/lucene/util/packed/GrowableWriter;

    invoke-virtual {v5}, Lorg/apache/lucene/util/packed/GrowableWriter;->getBitsPerValue()I

    move-result v5

    invoke-static {v4, v5}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/packed/GrowableWriter;->resize(I)Lorg/apache/lucene/util/packed/GrowableWriter;

    move-result-object v3

    iput-object v3, v0, Lorg/apache/lucene/util/fst/FST;->inCounts:Lorg/apache/lucene/util/packed/GrowableWriter;

    .line 821
    :cond_15
    iget-object v3, v0, Lorg/apache/lucene/util/fst/FST;->nodeAddress:Lorg/apache/lucene/util/packed/GrowableWriter;

    iget-wide v4, v0, Lorg/apache/lucene/util/fst/FST;->nodeCount:J

    long-to-int v4, v4

    invoke-virtual {v3, v4, v1, v2}, Lorg/apache/lucene/util/packed/GrowableWriter;->set(IJ)V

    .line 823
    iget-wide v1, v0, Lorg/apache/lucene/util/fst/FST;->nodeCount:J

    .line 827
    :cond_16
    iput-wide v1, v0, Lorg/apache/lucene/util/fst/FST;->lastFrozenNode:J

    return-wide v1
.end method

.method public findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/FST$BytesReader;",
            ")",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_2

    .line 1151
    invoke-virtual {p2}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1152
    iget-wide p0, p2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    const-wide/16 v3, 0x0

    cmp-long p4, p0, v3

    if-gtz p4, :cond_0

    const/4 p0, 0x2

    .line 1153
    iput-byte p0, p3, Lorg/apache/lucene/util/fst/FST$Arc;->flags:B

    goto :goto_0

    .line 1155
    :cond_0
    iput-byte v0, p3, Lorg/apache/lucene/util/fst/FST$Arc;->flags:B

    .line 1157
    iput-wide p0, p3, Lorg/apache/lucene/util/fst/FST$Arc;->nextArc:J

    .line 1158
    iput-wide p0, p3, Lorg/apache/lucene/util/fst/FST$Arc;->node:J

    .line 1160
    :goto_0
    iget-object p0, p2, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    iput-object p0, p3, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    .line 1161
    iput v2, p3, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    return-object p3

    :cond_1
    return-object v1

    .line 1169
    :cond_2
    iget-wide v2, p2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    iget-wide v4, p0, Lorg/apache/lucene/util/fst/FST;->startNode:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_4

    iget-object v2, p0, Lorg/apache/lucene/util/fst/FST;->cachedRootArcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length v3, v2

    if-ge p1, v3, :cond_4

    .line 1174
    aget-object p0, v2, p1

    if-nez p0, :cond_3

    return-object v1

    .line 1178
    :cond_3
    invoke-virtual {p3, p0}, Lorg/apache/lucene/util/fst/FST$Arc;->copyFrom(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    return-object p3

    .line 1183
    :cond_4
    invoke-static {p2}, Lorg/apache/lucene/util/fst/FST;->targetHasArcs(Lorg/apache/lucene/util/fst/FST$Arc;)Z

    move-result v2

    if-nez v2, :cond_5

    return-object v1

    .line 1187
    :cond_5
    iget-wide v2, p2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    invoke-direct {p0, v2, v3}, Lorg/apache/lucene/util/fst/FST;->getNodeAddress(J)J

    move-result-wide v2

    invoke-virtual {p4, v2, v3}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 1189
    iget-wide v2, p2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    iput-wide v2, p3, Lorg/apache/lucene/util/fst/FST$Arc;->node:J

    .line 1193
    invoke-virtual {p4}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_b

    .line 1195
    invoke-virtual {p4}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p2

    iput p2, p3, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    .line 1196
    iget-boolean p2, p0, Lorg/apache/lucene/util/fst/FST;->packed:Z

    if-nez p2, :cond_7

    iget p2, p0, Lorg/apache/lucene/util/fst/FST;->version:I

    const/4 v2, 0x4

    if-lt p2, v2, :cond_6

    goto :goto_1

    .line 1199
    :cond_6
    invoke-virtual {p4}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p2

    iput p2, p3, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    goto :goto_2

    .line 1197
    :cond_7
    :goto_1
    invoke-virtual {p4}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p2

    iput p2, p3, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    .line 1201
    :goto_2
    invoke-virtual {p4}, Lorg/apache/lucene/util/fst/FST$BytesReader;->getPosition()J

    move-result-wide v2

    iput-wide v2, p3, Lorg/apache/lucene/util/fst/FST$Arc;->posArcsStart:J

    .line 1203
    iget p2, p3, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    add-int/lit8 p2, p2, -0x1

    :goto_3
    if-gt v0, p2, :cond_a

    add-int v2, v0, p2

    ushr-int/lit8 v2, v2, 0x1

    .line 1207
    iget-wide v3, p3, Lorg/apache/lucene/util/fst/FST$Arc;->posArcsStart:J

    invoke-virtual {p4, v3, v4}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 1208
    iget v3, p3, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    mul-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p4, v3}, Lorg/apache/lucene/util/fst/FST$BytesReader;->skipBytes(I)V

    .line 1209
    invoke-virtual {p0, p4}, Lorg/apache/lucene/util/fst/FST;->readLabel(Lorg/apache/lucene/store/DataInput;)I

    move-result v3

    sub-int/2addr v3, p1

    if-gez v3, :cond_8

    add-int/lit8 v2, v2, 0x1

    move v0, v2

    goto :goto_3

    :cond_8
    if-lez v3, :cond_9

    add-int/lit8 v2, v2, -0x1

    move p2, v2

    goto :goto_3

    :cond_9
    add-int/lit8 v2, v2, -0x1

    .line 1216
    iput v2, p3, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    .line 1218
    invoke-virtual {p0, p3, p4}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v1

    .line 1226
    :cond_b
    iget-wide v2, p2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    invoke-virtual {p0, v2, v3, p3, p4}, Lorg/apache/lucene/util/fst/FST;->readFirstRealTargetArc(JLorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 1233
    :goto_4
    iget p2, p3, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    if-ne p2, p1, :cond_c

    return-object p3

    :cond_c
    if-le p2, p1, :cond_d

    return-object v1

    .line 1238
    :cond_d
    invoke-virtual {p3}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result p2

    if-eqz p2, :cond_e

    return-object v1

    .line 1241
    :cond_e
    invoke-virtual {p0, p3, p4}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    goto :goto_4
.end method

.method public finish(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 407
    iget-wide v0, p0, Lorg/apache/lucene/util/fst/FST;->startNode:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    .line 410
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->emptyOutput:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    .line 413
    :cond_0
    iput-wide p1, p0, Lorg/apache/lucene/util/fst/FST;->startNode:J

    .line 414
    iget-object p1, p0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {p1}, Lorg/apache/lucene/util/fst/BytesStore;->finish()V

    .line 416
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FST;->cacheRootArcs()V

    return-void

    .line 408
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "already finished"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getArcCount()J
    .locals 2

    .line 1281
    iget-wide v0, p0, Lorg/apache/lucene/util/fst/FST;->arcCount:J

    return-wide v0
.end method

.method public getArcWithOutputCount()J
    .locals 2

    .line 1285
    iget-wide v0, p0, Lorg/apache/lucene/util/fst/FST;->arcWithOutputCount:J

    return-wide v0
.end method

.method public getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;
    .locals 1

    .line 1313
    iget-boolean v0, p0, Lorg/apache/lucene/util/fst/FST;->packed:Z

    if-eqz v0, :cond_0

    .line 1314
    iget-object p0, p0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/BytesStore;->getForwardReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object p0

    goto :goto_0

    .line 1316
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/BytesStore;->getReverseReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getEmptyOutput()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 493
    iget-object p0, p0, Lorg/apache/lucene/util/fst/FST;->emptyOutput:Ljava/lang/Object;

    return-object p0
.end method

.method public getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;)",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation

    .line 837
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->emptyOutput:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 838
    iput-byte v1, p1, Lorg/apache/lucene/util/fst/FST$Arc;->flags:B

    .line 839
    iput-object v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    .line 840
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FST;->NO_OUTPUT:Ljava/lang/Object;

    if-eq v0, v2, :cond_1

    or-int/lit8 v0, v1, 0x20

    int-to-byte v0, v0

    .line 841
    iput-byte v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->flags:B

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 844
    iput-byte v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->flags:B

    .line 845
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->NO_OUTPUT:Ljava/lang/Object;

    iput-object v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    .line 847
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->NO_OUTPUT:Ljava/lang/Object;

    iput-object v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    .line 851
    iget-wide v0, p0, Lorg/apache/lucene/util/fst/FST;->startNode:J

    iput-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    return-object p1
.end method

.method public getInputType()Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;
    .locals 0

    .line 391
    iget-object p0, p0, Lorg/apache/lucene/util/fst/FST;->inputType:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    return-object p0
.end method

.method public getNodeCount()J
    .locals 4

    const-wide/16 v0, 0x1

    .line 1277
    iget-wide v2, p0, Lorg/apache/lucene/util/fst/FST;->nodeCount:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public isExpandedTarget(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/FST$BytesReader;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 995
    invoke-static {p1}, Lorg/apache/lucene/util/fst/FST;->targetHasArcs(Lorg/apache/lucene/util/fst/FST$Arc;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 998
    :cond_0
    iget-wide v2, p1, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    invoke-direct {p0, v2, v3}, Lorg/apache/lucene/util/fst/FST;->getNodeAddress(J)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 999
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p0

    const/16 p1, 0x20

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public pack(IIF)Lorg/apache/lucene/util/fst/FST;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF)",
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    .line 1498
    iget-object v2, v0, Lorg/apache/lucene/util/fst/FST;->nodeAddress:Lorg/apache/lucene/util/packed/GrowableWriter;

    if-eqz v2, :cond_23

    .line 1502
    new-instance v2, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v2}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    .line 1504
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v3

    .line 1506
    iget-object v4, v0, Lorg/apache/lucene/util/fst/FST;->inCounts:Lorg/apache/lucene/util/packed/GrowableWriter;

    invoke-virtual {v4}, Lorg/apache/lucene/util/packed/GrowableWriter;->size()I

    move-result v4

    move/from16 v5, p2

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 1509
    new-instance v5, Lorg/apache/lucene/util/fst/FST$NodeQueue;

    invoke-direct {v5, v4}, Lorg/apache/lucene/util/fst/FST$NodeQueue;-><init>(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v6

    move v8, v7

    .line 1513
    :goto_0
    iget-object v10, v0, Lorg/apache/lucene/util/fst/FST;->inCounts:Lorg/apache/lucene/util/packed/GrowableWriter;

    invoke-virtual {v10}, Lorg/apache/lucene/util/packed/GrowableWriter;->size()I

    move-result v10

    if-ge v8, v10, :cond_2

    .line 1514
    iget-object v10, v0, Lorg/apache/lucene/util/fst/FST;->inCounts:Lorg/apache/lucene/util/packed/GrowableWriter;

    invoke-virtual {v10, v8}, Lorg/apache/lucene/util/packed/GrowableWriter;->get(I)J

    move-result-wide v10

    move/from16 v12, p1

    int-to-long v13, v12

    cmp-long v10, v10, v13

    if-ltz v10, :cond_1

    if-nez v9, :cond_0

    .line 1516
    new-instance v10, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;

    iget-object v11, v0, Lorg/apache/lucene/util/fst/FST;->inCounts:Lorg/apache/lucene/util/packed/GrowableWriter;

    invoke-virtual {v11, v8}, Lorg/apache/lucene/util/packed/GrowableWriter;->get(I)J

    move-result-wide v13

    long-to-int v11, v13

    invoke-direct {v10, v8, v11}, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;-><init>(II)V

    invoke-virtual {v5, v10}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1517
    invoke-virtual {v5}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v10

    if-ne v10, v4, :cond_1

    .line 1518
    invoke-virtual {v5}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;

    goto :goto_1

    .line 1520
    :cond_0
    iget-object v10, v0, Lorg/apache/lucene/util/fst/FST;->inCounts:Lorg/apache/lucene/util/packed/GrowableWriter;

    invoke-virtual {v10, v8}, Lorg/apache/lucene/util/packed/GrowableWriter;->get(I)J

    move-result-wide v10

    iget v13, v9, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;->count:I

    int-to-long v13, v13

    cmp-long v10, v10, v13

    if-lez v10, :cond_1

    .line 1521
    new-instance v10, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;

    iget-object v11, v0, Lorg/apache/lucene/util/fst/FST;->inCounts:Lorg/apache/lucene/util/packed/GrowableWriter;

    invoke-virtual {v11, v8}, Lorg/apache/lucene/util/packed/GrowableWriter;->get(I)J

    move-result-wide v13

    long-to-int v11, v13

    invoke-direct {v10, v8, v11}, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;-><init>(II)V

    invoke-virtual {v5, v10}, Lorg/apache/lucene/util/PriorityQueue;->insertWithOverflow(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 1527
    :cond_2
    iput-object v6, v0, Lorg/apache/lucene/util/fst/FST;->inCounts:Lorg/apache/lucene/util/packed/GrowableWriter;

    .line 1529
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1530
    invoke-virtual {v5}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v6

    const/4 v8, 0x1

    sub-int/2addr v6, v8

    :goto_2
    if-ltz v6, :cond_3

    .line 1531
    invoke-virtual {v5}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;

    .line 1532
    iget v9, v9, Lorg/apache/lucene/util/fst/FST$NodeAndInCount;->node:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    .line 1537
    :cond_3
    new-instance v5, Lorg/apache/lucene/util/packed/GrowableWriter;

    iget-object v6, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {v6}, Lorg/apache/lucene/util/fst/BytesStore;->getPosition()J

    move-result-wide v9

    invoke-static {v9, v10}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v6

    iget-wide v9, v0, Lorg/apache/lucene/util/fst/FST;->nodeCount:J

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    long-to-int v9, v9

    invoke-direct {v5, v6, v9, v1}, Lorg/apache/lucene/util/packed/GrowableWriter;-><init>(IIF)V

    move v6, v8

    :goto_3
    int-to-long v9, v6

    .line 1541
    iget-wide v13, v0, Lorg/apache/lucene/util/fst/FST;->nodeCount:J

    cmp-long v9, v9, v13

    if-gtz v9, :cond_4

    .line 1542
    iget-object v9, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {v9}, Lorg/apache/lucene/util/fst/BytesStore;->getPosition()J

    move-result-wide v9

    add-long/2addr v9, v11

    iget-object v13, v0, Lorg/apache/lucene/util/fst/FST;->nodeAddress:Lorg/apache/lucene/util/packed/GrowableWriter;

    invoke-virtual {v13, v6}, Lorg/apache/lucene/util/packed/GrowableWriter;->get(I)J

    move-result-wide v13

    sub-long/2addr v9, v13

    invoke-virtual {v5, v6, v9, v10}, Lorg/apache/lucene/util/packed/GrowableWriter;->set(IJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 1561
    :cond_4
    :goto_4
    new-instance v6, Lorg/apache/lucene/util/fst/FST;

    iget-object v9, v0, Lorg/apache/lucene/util/fst/FST;->inputType:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    iget-object v10, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v13, v0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {v13}, Lorg/apache/lucene/util/fst/BytesStore;->getBlockBits()I

    move-result v13

    invoke-direct {v6, v9, v10, v13}, Lorg/apache/lucene/util/fst/FST;-><init>(Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;Lorg/apache/lucene/util/fst/Outputs;I)V

    .line 1563
    iget-object v9, v6, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    .line 1566
    invoke-virtual {v9, v7}, Lorg/apache/lucene/util/fst/BytesStore;->writeByte(B)V

    const-wide/16 v13, 0x0

    .line 1568
    iput-wide v13, v6, Lorg/apache/lucene/util/fst/FST;->arcWithOutputCount:J

    .line 1569
    iput-wide v13, v6, Lorg/apache/lucene/util/fst/FST;->nodeCount:J

    .line 1570
    iput-wide v13, v6, Lorg/apache/lucene/util/fst/FST;->arcCount:J

    .line 1583
    iget-wide v13, v0, Lorg/apache/lucene/util/fst/FST;->nodeCount:J

    long-to-int v10, v13

    move v15, v7

    const-wide/16 v13, 0x0

    :goto_5
    if-lt v10, v8, :cond_1e

    .line 1584
    iget-wide v7, v6, Lorg/apache/lucene/util/fst/FST;->nodeCount:J

    add-long/2addr v7, v11

    iput-wide v7, v6, Lorg/apache/lucene/util/fst/FST;->nodeCount:J

    .line 1585
    invoke-virtual {v9}, Lorg/apache/lucene/util/fst/BytesStore;->getPosition()J

    move-result-wide v7

    .line 1588
    invoke-virtual {v5, v10}, Lorg/apache/lucene/util/packed/GrowableWriter;->get(I)J

    move-result-wide v17

    cmp-long v17, v7, v17

    if-eqz v17, :cond_5

    .line 1589
    invoke-virtual {v5, v10}, Lorg/apache/lucene/util/packed/GrowableWriter;->get(I)J

    move-result-wide v13

    sub-long v13, v7, v13

    .line 1592
    invoke-virtual {v5, v10, v7, v8}, Lorg/apache/lucene/util/packed/GrowableWriter;->set(IJ)V

    const/16 v17, 0x1

    goto :goto_6

    :cond_5
    move/from16 v17, v15

    :goto_6
    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_7
    int-to-long v11, v10

    .line 1610
    invoke-virtual {v0, v11, v12, v2, v3}, Lorg/apache/lucene/util/fst/FST;->readFirstRealTargetArc(JLorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 1612
    iget v11, v2, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    if-eqz v11, :cond_6

    const/4 v12, 0x1

    goto :goto_8

    :cond_6
    const/4 v12, 0x0

    :goto_8
    if-eqz v12, :cond_8

    if-nez v15, :cond_7

    move v15, v11

    :cond_7
    const/16 v11, 0x20

    .line 1618
    invoke-virtual {v9, v11}, Lorg/apache/lucene/util/fst/BytesStore;->writeByte(B)V

    .line 1619
    iget v11, v2, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    invoke-virtual {v9, v11}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 1620
    invoke-virtual {v9, v15}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    :cond_8
    move v11, v15

    const/4 v1, 0x0

    const/4 v15, 0x0

    .line 1629
    :goto_9
    invoke-virtual {v9}, Lorg/apache/lucene/util/fst/BytesStore;->getPosition()J

    move-result-wide v21

    move-object/from16 v23, v3

    const/4 v3, 0x1

    add-int/2addr v15, v3

    .line 1634
    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v16

    if-eqz v16, :cond_9

    const/4 v3, 0x2

    int-to-byte v3, v3

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    :goto_a
    if-nez v12, :cond_b

    move/from16 v24, v15

    const/4 v15, 0x1

    move-wide/from16 v25, v7

    if-eq v10, v15, :cond_a

    .line 1642
    iget-wide v7, v2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    add-int/lit8 v15, v10, -0x1

    move/from16 v27, v10

    move/from16 v28, v11

    int-to-long v10, v15

    cmp-long v7, v7, v10

    if-nez v7, :cond_c

    add-int/lit8 v3, v3, 0x4

    int-to-byte v3, v3

    goto :goto_b

    :cond_a
    move/from16 v27, v10

    move/from16 v28, v11

    goto :goto_b

    :cond_b
    move-wide/from16 v25, v7

    move/from16 v27, v10

    move/from16 v28, v11

    move/from16 v24, v15

    .line 1648
    :cond_c
    :goto_b
    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result v7

    if-eqz v7, :cond_d

    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    .line 1650
    iget-object v7, v2, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    iget-object v8, v0, Lorg/apache/lucene/util/fst/FST;->NO_OUTPUT:Ljava/lang/Object;

    if-eq v7, v8, :cond_d

    add-int/lit8 v3, v3, 0x20

    int-to-byte v3, v3

    .line 1656
    :cond_d
    invoke-static {v2}, Lorg/apache/lucene/util/fst/FST;->targetHasArcs(Lorg/apache/lucene/util/fst/FST$Arc;)Z

    move-result v7

    if-nez v7, :cond_e

    add-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    .line 1660
    :cond_e
    iget-object v7, v2, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    iget-object v8, v0, Lorg/apache/lucene/util/fst/FST;->NO_OUTPUT:Ljava/lang/Object;

    if-eq v7, v8, :cond_f

    add-int/lit8 v3, v3, 0x10

    int-to-byte v3, v3

    .line 1665
    :cond_f
    invoke-static {v2}, Lorg/apache/lucene/util/fst/FST;->targetHasArcs(Lorg/apache/lucene/util/fst/FST$Arc;)Z

    move-result v7

    if-eqz v7, :cond_10

    and-int/lit8 v7, v3, 0x4

    if-nez v7, :cond_10

    const/4 v7, 0x1

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_13

    .line 1668
    iget-wide v10, v2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_11

    .line 1670
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v10, v8

    move v15, v7

    goto :goto_d

    .line 1672
    :cond_11
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v8

    int-to-long v10, v8

    move v15, v7

    iget-wide v7, v2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    long-to-int v7, v7

    invoke-virtual {v5, v7}, Lorg/apache/lucene/util/packed/GrowableWriter;->get(I)J

    move-result-wide v7

    add-long/2addr v10, v7

    add-long/2addr v10, v13

    .line 1675
    :goto_d
    iget-wide v7, v2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    long-to-int v7, v7

    invoke-virtual {v5, v7}, Lorg/apache/lucene/util/packed/GrowableWriter;->get(I)J

    move-result-wide v7

    add-long/2addr v7, v13

    invoke-virtual {v9}, Lorg/apache/lucene/util/fst/BytesStore;->getPosition()J

    move-result-wide v29

    sub-long v7, v7, v29

    const-wide/16 v29, 0x2

    sub-long v7, v7, v29

    const-wide/16 v29, 0x0

    cmp-long v31, v7, v29

    if-gez v31, :cond_12

    const-wide/16 v7, 0x0

    :cond_12
    cmp-long v7, v7, v10

    if-gez v7, :cond_14

    or-int/lit8 v3, v3, 0x40

    int-to-byte v3, v3

    goto :goto_e

    :cond_13
    move v15, v7

    const-wide/16 v10, 0x0

    .line 1690
    :cond_14
    :goto_e
    invoke-virtual {v9, v3}, Lorg/apache/lucene/util/fst/BytesStore;->writeByte(B)V

    .line 1692
    iget v7, v2, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    invoke-direct {v6, v9, v7}, Lorg/apache/lucene/util/fst/FST;->writeLabel(Lorg/apache/lucene/store/DataOutput;I)V

    .line 1694
    iget-object v7, v2, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    iget-object v8, v0, Lorg/apache/lucene/util/fst/FST;->NO_OUTPUT:Ljava/lang/Object;

    if-eq v7, v8, :cond_15

    .line 1695
    iget-object v8, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v8, v7, v9}, Lorg/apache/lucene/util/fst/Outputs;->write(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V

    if-nez v18, :cond_15

    .line 1697
    iget-wide v7, v6, Lorg/apache/lucene/util/fst/FST;->arcWithOutputCount:J

    const-wide/16 v19, 0x1

    add-long v7, v7, v19

    iput-wide v7, v6, Lorg/apache/lucene/util/fst/FST;->arcWithOutputCount:J

    goto :goto_f

    :cond_15
    const-wide/16 v19, 0x1

    .line 1700
    :goto_f
    iget-object v7, v2, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    iget-object v8, v0, Lorg/apache/lucene/util/fst/FST;->NO_OUTPUT:Ljava/lang/Object;

    if-eq v7, v8, :cond_16

    .line 1701
    iget-object v8, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v8, v7, v9}, Lorg/apache/lucene/util/fst/Outputs;->writeFinalOutput(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V

    :cond_16
    if-eqz v15, :cond_19

    .line 1706
    iget-wide v7, v2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    long-to-int v7, v7

    invoke-virtual {v5, v7}, Lorg/apache/lucene/util/packed/GrowableWriter;->get(I)J

    move-result-wide v7

    add-long/2addr v7, v13

    invoke-virtual {v9}, Lorg/apache/lucene/util/fst/BytesStore;->getPosition()J

    move-result-wide v29

    sub-long v29, v7, v29

    const-wide/16 v7, 0x0

    cmp-long v15, v29, v7

    if-gez v15, :cond_17

    goto :goto_10

    :cond_17
    move-wide/from16 v7, v29

    :goto_10
    const/16 v15, 0x40

    .line 1713
    invoke-static {v3, v15}, Lorg/apache/lucene/util/fst/FST;->flag(II)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 1715
    invoke-virtual {v9, v7, v8}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    goto :goto_11

    .line 1727
    :cond_18
    invoke-virtual {v9, v10, v11}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    if-nez v18, :cond_19

    .line 1729
    invoke-interface {v4}, Ljava/util/Map;->size()I

    :cond_19
    :goto_11
    if-eqz v12, :cond_1a

    .line 1739
    invoke-virtual {v9}, Lorg/apache/lucene/util/fst/BytesStore;->getPosition()J

    move-result-wide v7

    sub-long v7, v7, v21

    long-to-int v3, v7

    .line 1741
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v15, v28

    int-to-long v7, v15

    add-long v21, v21, v7

    .line 1749
    invoke-virtual {v9}, Lorg/apache/lucene/util/fst/BytesStore;->getPosition()J

    move-result-wide v7

    sub-long v7, v21, v7

    long-to-int v3, v7

    invoke-virtual {v9, v3}, Lorg/apache/lucene/util/fst/BytesStore;->skipBytes(I)V

    goto :goto_12

    :cond_1a
    move/from16 v15, v28

    .line 1752
    :goto_12
    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v12, :cond_1c

    if-eq v1, v15, :cond_1c

    if-eqz v18, :cond_1b

    if-gt v1, v15, :cond_1b

    goto :goto_13

    :cond_1b
    move-wide/from16 v7, v25

    .line 1774
    invoke-virtual {v9, v7, v8}, Lorg/apache/lucene/util/fst/BytesStore;->truncate(J)V

    move v15, v1

    move-object/from16 v3, v23

    move/from16 v10, v27

    const/16 v18, 0x1

    move/from16 v1, p3

    goto/16 :goto_7

    .line 1782
    :cond_1c
    :goto_13
    iget-wide v7, v6, Lorg/apache/lucene/util/fst/FST;->arcCount:J

    move/from16 v3, v24

    int-to-long v10, v3

    add-long/2addr v7, v10

    iput-wide v7, v6, Lorg/apache/lucene/util/fst/FST;->arcCount:J

    add-int/lit8 v10, v27, -0x1

    move/from16 v1, p3

    move/from16 v15, v17

    move-wide/from16 v11, v19

    move-object/from16 v3, v23

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_1d
    move-object/from16 v10, v23

    move/from16 v3, v24

    move-wide/from16 v7, v25

    .line 1756
    invoke-virtual {v0, v2, v10}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move v11, v15

    move v15, v3

    move-object v3, v10

    move/from16 v10, v27

    goto/16 :goto_9

    :cond_1e
    move-object v10, v3

    move-wide/from16 v19, v11

    move v1, v15

    if-nez v1, :cond_22

    .line 1799
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v13, 0x0

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    long-to-int v2, v2

    .line 1800
    invoke-virtual {v5, v2}, Lorg/apache/lucene/util/packed/GrowableWriter;->get(I)J

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    goto :goto_14

    .line 1803
    :cond_1f
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v13, v14}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v2

    move/from16 v3, p3

    invoke-static {v1, v2, v3}, Lorg/apache/lucene/util/packed/PackedInts;->getMutable(IIF)Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object v1

    .line 1805
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 1806
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v5, v3}, Lorg/apache/lucene/util/packed/GrowableWriter;->get(I)J

    move-result-wide v7

    invoke-virtual {v1, v4, v7, v8}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(IJ)V

    goto :goto_15

    .line 1808
    :cond_20
    iput-object v1, v6, Lorg/apache/lucene/util/fst/FST;->nodeRefToAddress:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    .line 1810
    iget-wide v1, v0, Lorg/apache/lucene/util/fst/FST;->startNode:J

    long-to-int v1, v1

    invoke-virtual {v5, v1}, Lorg/apache/lucene/util/packed/GrowableWriter;->get(I)J

    move-result-wide v1

    iput-wide v1, v6, Lorg/apache/lucene/util/fst/FST;->startNode:J

    .line 1813
    iget-object v0, v0, Lorg/apache/lucene/util/fst/FST;->emptyOutput:Ljava/lang/Object;

    if-eqz v0, :cond_21

    .line 1814
    invoke-virtual {v6, v0}, Lorg/apache/lucene/util/fst/FST;->setEmptyOutput(Ljava/lang/Object;)V

    .line 1821
    :cond_21
    iget-object v0, v6, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/BytesStore;->finish()V

    .line 1822
    invoke-direct {v6}, Lorg/apache/lucene/util/fst/FST;->cacheRootArcs()V

    return-object v6

    :cond_22
    move/from16 v1, p3

    move-object v3, v10

    move-wide/from16 v11, v19

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_4

    .line 1499
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "this FST was not built with willPackFST=true"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public readFirstRealTargetArc(JLorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/FST$BytesReader;",
            ")",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 960
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/fst/FST;->getNodeAddress(J)J

    move-result-wide v0

    .line 961
    invoke-virtual {p4, v0, v1}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 965
    iput-wide p1, p3, Lorg/apache/lucene/util/fst/FST$Arc;->node:J

    .line 967
    invoke-virtual {p4}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p1

    const/16 p2, 0x20

    if-ne p1, p2, :cond_2

    .line 970
    invoke-virtual {p4}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    iput p1, p3, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    .line 971
    iget-boolean p1, p0, Lorg/apache/lucene/util/fst/FST;->packed:Z

    if-nez p1, :cond_1

    iget p1, p0, Lorg/apache/lucene/util/fst/FST;->version:I

    const/4 p2, 0x4

    if-lt p1, p2, :cond_0

    goto :goto_0

    .line 974
    :cond_0
    invoke-virtual {p4}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    iput p1, p3, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    goto :goto_1

    .line 972
    :cond_1
    :goto_0
    invoke-virtual {p4}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    iput p1, p3, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    :goto_1
    const/4 p1, -0x1

    .line 976
    iput p1, p3, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    .line 977
    invoke-virtual {p4}, Lorg/apache/lucene/util/fst/FST$BytesReader;->getPosition()J

    move-result-wide p1

    iput-wide p1, p3, Lorg/apache/lucene/util/fst/FST$Arc;->posArcsStart:J

    iput-wide p1, p3, Lorg/apache/lucene/util/fst/FST$Arc;->nextArc:J

    goto :goto_2

    .line 981
    :cond_2
    iput-wide v0, p3, Lorg/apache/lucene/util/fst/FST$Arc;->nextArc:J

    const/4 p1, 0x0

    .line 982
    iput p1, p3, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    .line 985
    :goto_2
    invoke-virtual {p0, p3, p4}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object p0

    return-object p0
.end method

.method public readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/FST$BytesReader;",
            ")",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 939
    invoke-virtual {p1}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, -0x1

    .line 941
    iput p0, p2, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    .line 942
    iget-object p0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    iput-object p0, p2, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    const/4 p0, 0x1

    .line 943
    iput-byte p0, p2, Lorg/apache/lucene/util/fst/FST$Arc;->flags:B

    .line 944
    iget-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    or-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    .line 945
    iput-byte p0, p2, Lorg/apache/lucene/util/fst/FST$Arc;->flags:B

    goto :goto_0

    .line 947
    :cond_0
    iput-wide v0, p2, Lorg/apache/lucene/util/fst/FST$Arc;->node:J

    .line 949
    iput-wide v0, p2, Lorg/apache/lucene/util/fst/FST$Arc;->nextArc:J

    :goto_0
    const-wide/16 p0, -0x1

    .line 951
    iput-wide p0, p2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    return-object p2

    .line 955
    :cond_1
    iget-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    invoke-virtual {p0, v0, v1, p2, p3}, Lorg/apache/lucene/util/fst/FST;->readFirstRealTargetArc(JLorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object p0

    return-object p0
.end method

.method public readLabel(Lorg/apache/lucene/store/DataInput;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 622
    iget-object p0, p0, Lorg/apache/lucene/util/fst/FST;->inputType:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    sget-object v0, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE1:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    if-ne p0, v0, :cond_0

    .line 624
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    goto :goto_0

    .line 625
    :cond_0
    sget-object v0, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE2:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    if-ne p0, v0, :cond_1

    .line 627
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readShort()S

    move-result p0

    const p1, 0xffff

    and-int/2addr p0, p1

    goto :goto_0

    .line 629
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p0

    :goto_0
    return p0
.end method

.method public readLastTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/FST$BytesReader;",
            ")",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 863
    invoke-static {p1}, Lorg/apache/lucene/util/fst/FST;->targetHasArcs(Lorg/apache/lucene/util/fst/FST$Arc;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-nez v0, :cond_0

    .line 866
    iput v2, p2, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    const-wide/16 v2, -0x1

    .line 867
    iput-wide v2, p2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    .line 868
    iget-object p0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    iput-object p0, p2, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    .line 869
    iput-byte v1, p2, Lorg/apache/lucene/util/fst/FST$Arc;->flags:B

    return-object p2

    .line 872
    :cond_0
    iget-wide v3, p1, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    invoke-direct {p0, v3, v4}, Lorg/apache/lucene/util/fst/FST;->getNodeAddress(J)J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 873
    iget-wide v3, p1, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    iput-wide v3, p2, Lorg/apache/lucene/util/fst/FST$Arc;->node:J

    .line 874
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p1

    const/4 v0, 0x4

    const/16 v3, 0x20

    if-ne p1, v3, :cond_3

    .line 877
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    iput p1, p2, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    .line 878
    iget-boolean p1, p0, Lorg/apache/lucene/util/fst/FST;->packed:Z

    if-nez p1, :cond_2

    iget p1, p0, Lorg/apache/lucene/util/fst/FST;->version:I

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 881
    :cond_1
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    iput p1, p2, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    goto :goto_1

    .line 879
    :cond_2
    :goto_0
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    iput p1, p2, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    .line 884
    :goto_1
    invoke-virtual {p3}, Lorg/apache/lucene/util/fst/FST$BytesReader;->getPosition()J

    move-result-wide v2

    iput-wide v2, p2, Lorg/apache/lucene/util/fst/FST$Arc;->posArcsStart:J

    .line 885
    iget p1, p2, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    sub-int/2addr p1, v1

    iput p1, p2, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    goto :goto_4

    .line 887
    :cond_3
    iput-byte p1, p2, Lorg/apache/lucene/util/fst/FST$Arc;->flags:B

    const/4 p1, 0x0

    .line 889
    iput p1, p2, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    .line 891
    :goto_2
    invoke-virtual {p2}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result p1

    if-nez p1, :cond_9

    .line 893
    invoke-virtual {p0, p3}, Lorg/apache/lucene/util/fst/FST;->readLabel(Lorg/apache/lucene/store/DataInput;)I

    const/16 p1, 0x10

    .line 894
    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 895
    iget-object p1, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {p1, p3}, Lorg/apache/lucene/util/fst/Outputs;->read(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;

    .line 897
    :cond_4
    invoke-virtual {p2, v3}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 898
    iget-object p1, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {p1, p3}, Lorg/apache/lucene/util/fst/Outputs;->readFinalOutput(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;

    :cond_5
    const/16 p1, 0x8

    .line 900
    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    .line 901
    :cond_6
    invoke-virtual {p2, v0}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    .line 902
    :cond_7
    iget-boolean p1, p0, Lorg/apache/lucene/util/fst/FST;->packed:Z

    if-eqz p1, :cond_8

    .line 903
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    goto :goto_3

    .line 905
    :cond_8
    invoke-direct {p0, p3}, Lorg/apache/lucene/util/fst/FST;->readUnpackedNodeTarget(Lorg/apache/lucene/util/fst/FST$BytesReader;)J

    .line 907
    :goto_3
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p1

    iput-byte p1, p2, Lorg/apache/lucene/util/fst/FST$Arc;->flags:B

    goto :goto_2

    .line 910
    :cond_9
    invoke-virtual {p3, v2}, Lorg/apache/lucene/util/fst/FST$BytesReader;->skipBytes(I)V

    .line 911
    invoke-virtual {p3}, Lorg/apache/lucene/util/fst/FST$BytesReader;->getPosition()J

    move-result-wide v0

    iput-wide v0, p2, Lorg/apache/lucene/util/fst/FST$Arc;->nextArc:J

    .line 913
    :goto_4
    invoke-virtual {p0, p2, p3}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    return-object p2
.end method

.method public readNextArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/FST$BytesReader;",
            ")",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1005
    iget v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 1007
    iget-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->nextArc:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 1010
    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/apache/lucene/util/fst/FST;->readFirstRealTargetArc(JLorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object p0

    return-object p0

    .line 1008
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cannot readNextArc when arc.isLast()=true"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1012
    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object p0

    return-object p0
.end method

.method public readNextArcLabel(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/FST$BytesReader;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1021
    iget v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 1025
    iget-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->nextArc:J

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/util/fst/FST;->getNodeAddress(J)J

    move-result-wide v0

    .line 1026
    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 1028
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p1

    const/16 v2, 0x20

    if-ne p1, v2, :cond_2

    .line 1031
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    .line 1034
    iget-boolean p1, p0, Lorg/apache/lucene/util/fst/FST;->packed:Z

    if-nez p1, :cond_1

    iget p1, p0, Lorg/apache/lucene/util/fst/FST;->version:I

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 1037
    :cond_0
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readInt()I

    goto :goto_1

    .line 1035
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    goto :goto_1

    .line 1040
    :cond_2
    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    goto :goto_1

    .line 1043
    :cond_3
    iget v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    if-eqz v0, :cond_4

    .line 1046
    iget-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->posArcsStart:J

    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 1047
    iget v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    add-int/lit8 v0, v0, 0x1

    iget p1, p1, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    mul-int/2addr v0, p1

    invoke-virtual {p2, v0}, Lorg/apache/lucene/util/fst/FST$BytesReader;->skipBytes(I)V

    goto :goto_1

    .line 1051
    :cond_4
    iget-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->nextArc:J

    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 1055
    :goto_1
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    .line 1056
    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/fst/FST;->readLabel(Lorg/apache/lucene/store/DataInput;)I

    move-result p0

    return p0
.end method

.method public readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/FST$BytesReader;",
            ")",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1067
    iget v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1069
    iget v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    add-int/2addr v0, v1

    iput v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    .line 1071
    iget-wide v2, p1, Lorg/apache/lucene/util/fst/FST$Arc;->posArcsStart:J

    invoke-virtual {p2, v2, v3}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 1072
    iget v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    iget v2, p1, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    mul-int/2addr v0, v2

    invoke-virtual {p2, v0}, Lorg/apache/lucene/util/fst/FST$BytesReader;->skipBytes(I)V

    goto :goto_0

    .line 1075
    :cond_0
    iget-wide v2, p1, Lorg/apache/lucene/util/fst/FST$Arc;->nextArc:J

    invoke-virtual {p2, v2, v3}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 1077
    :goto_0
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    iput-byte v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->flags:B

    .line 1078
    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/fst/FST;->readLabel(Lorg/apache/lucene/store/DataInput;)I

    move-result v0

    iput v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    const/16 v0, 0x10

    .line 1080
    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1081
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/util/fst/Outputs;->read(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    goto :goto_1

    .line 1083
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    :goto_1
    const/16 v0, 0x20

    .line 1086
    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1087
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/util/fst/Outputs;->readFinalOutput(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    goto :goto_2

    .line 1089
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    :goto_2
    const/16 v0, 0x8

    .line 1092
    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1093
    invoke-virtual {p1, v1}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result p0

    if-eqz p0, :cond_3

    const-wide/16 v0, -0x1

    .line 1094
    iput-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    .line 1096
    iput-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    .line 1098
    :goto_3
    invoke-virtual {p2}, Lorg/apache/lucene/util/fst/FST$BytesReader;->getPosition()J

    move-result-wide v0

    iput-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->nextArc:J

    goto/16 :goto_6

    :cond_4
    const/4 v0, 0x4

    .line 1099
    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1100
    invoke-virtual {p2}, Lorg/apache/lucene/util/fst/FST$BytesReader;->getPosition()J

    move-result-wide v0

    iput-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->nextArc:J

    .line 1103
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->nodeAddress:Lorg/apache/lucene/util/packed/GrowableWriter;

    if-nez v0, :cond_7

    const/4 v0, 0x2

    .line 1104
    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result v0

    if-nez v0, :cond_6

    .line 1105
    iget v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    if-nez v0, :cond_5

    .line 1107
    invoke-direct {p0, p2}, Lorg/apache/lucene/util/fst/FST;->seekToNextNode(Lorg/apache/lucene/util/fst/FST$BytesReader;)V

    goto :goto_4

    .line 1109
    :cond_5
    iget-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->posArcsStart:J

    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 1110
    iget p0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    iget v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    mul-int/2addr p0, v0

    invoke-virtual {p2, p0}, Lorg/apache/lucene/util/fst/FST$BytesReader;->skipBytes(I)V

    .line 1113
    :cond_6
    :goto_4
    invoke-virtual {p2}, Lorg/apache/lucene/util/fst/FST$BytesReader;->getPosition()J

    move-result-wide v0

    iput-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    goto :goto_6

    .line 1115
    :cond_7
    iget-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->node:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    goto :goto_6

    .line 1119
    :cond_8
    iget-boolean v0, p0, Lorg/apache/lucene/util/fst/FST;->packed:Z

    if-eqz v0, :cond_b

    .line 1120
    invoke-virtual {p2}, Lorg/apache/lucene/util/fst/FST$BytesReader;->getPosition()J

    move-result-wide v0

    .line 1121
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v2

    const/16 v4, 0x40

    .line 1122
    invoke-virtual {p1, v4}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result v4

    if-eqz v4, :cond_9

    add-long/2addr v0, v2

    .line 1124
    iput-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    goto :goto_5

    .line 1126
    :cond_9
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->nodeRefToAddress:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_a

    .line 1128
    iget-object p0, p0, Lorg/apache/lucene/util/fst/FST;->nodeRefToAddress:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    long-to-int v0, v2

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v0

    iput-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    goto :goto_5

    .line 1132
    :cond_a
    iput-wide v2, p1, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    goto :goto_5

    .line 1136
    :cond_b
    invoke-direct {p0, p2}, Lorg/apache/lucene/util/fst/FST;->readUnpackedNodeTarget(Lorg/apache/lucene/util/fst/FST$BytesReader;)J

    move-result-wide v0

    iput-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    .line 1138
    :goto_5
    invoke-virtual {p2}, Lorg/apache/lucene/util/fst/FST$BytesReader;->getPosition()J

    move-result-wide v0

    iput-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->nextArc:J

    :goto_6
    return-object p1
.end method

.method public readRootArcs([Lorg/apache/lucene/util/fst/FST$Arc;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 440
    new-instance v0, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v0}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    .line 441
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 442
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v1

    .line 443
    invoke-static {v0}, Lorg/apache/lucene/util/fst/FST;->targetHasArcs(Lorg/apache/lucene/util/fst/FST$Arc;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 444
    iget-wide v2, v0, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    invoke-virtual {p0, v2, v3, v0, v1}, Lorg/apache/lucene/util/fst/FST;->readFirstRealTargetArc(JLorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 447
    :goto_0
    iget v2, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    iget-object v3, p0, Lorg/apache/lucene/util/fst/FST;->cachedRootArcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    .line 448
    new-instance v3, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v3}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    invoke-virtual {v3, v0}, Lorg/apache/lucene/util/fst/FST$Arc;->copyFrom(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v3

    aput-object v3, p1, v2

    .line 452
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 455
    :cond_0
    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public save(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 575
    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 577
    :try_start_0
    new-instance p1, Lorg/apache/lucene/store/OutputStreamDataOutput;

    invoke-direct {p1, v2}, Lorg/apache/lucene/store/OutputStreamDataOutput;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/FST;->save(Lorg/apache/lucene/store/DataOutput;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 581
    new-array p0, v1, [Ljava/io/Closeable;

    aput-object v2, p0, v0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    .line 583
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v2, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

.method public save(Lorg/apache/lucene/store/DataOutput;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 505
    iget-wide v0, p0, Lorg/apache/lucene/util/fst/FST;->startNode:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    .line 508
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->nodeAddress:Lorg/apache/lucene/util/packed/GrowableWriter;

    if-nez v0, :cond_8

    .line 511
    iget-boolean v0, p0, Lorg/apache/lucene/util/fst/FST;->packed:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->nodeRefToAddress:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    instance-of v0, v0, Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 512
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot save a FST which has been loaded from disk "

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 514
    :cond_1
    :goto_0
    const-string v0, "FST"

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 515
    iget-boolean v0, p0, Lorg/apache/lucene/util/fst/FST;->packed:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 516
    invoke-virtual {p1, v1}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    goto :goto_1

    .line 518
    :cond_2
    invoke-virtual {p1, v2}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 522
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->emptyOutput:Ljava/lang/Object;

    if-eqz v0, :cond_4

    .line 524
    invoke-virtual {p1, v1}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 527
    new-instance v0, Lorg/apache/lucene/store/RAMOutputStream;

    invoke-direct {v0}, Lorg/apache/lucene/store/RAMOutputStream;-><init>()V

    .line 528
    iget-object v3, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v4, p0, Lorg/apache/lucene/util/fst/FST;->emptyOutput:Ljava/lang/Object;

    invoke-virtual {v3, v4, v0}, Lorg/apache/lucene/util/fst/Outputs;->writeFinalOutput(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V

    .line 530
    invoke-virtual {v0}, Lorg/apache/lucene/store/RAMOutputStream;->getFilePointer()J

    move-result-wide v3

    long-to-int v3, v3

    new-array v4, v3, [B

    .line 531
    invoke-virtual {v0, v4, v2}, Lorg/apache/lucene/store/RAMOutputStream;->writeTo([BI)V

    .line 533
    iget-boolean v0, p0, Lorg/apache/lucene/util/fst/FST;->packed:Z

    if-nez v0, :cond_3

    .line 535
    div-int/lit8 v0, v3, 0x2

    move v5, v2

    :goto_2
    if-ge v5, v0, :cond_3

    .line 538
    aget-byte v6, v4, v5

    sub-int v7, v3, v5

    sub-int/2addr v7, v1

    .line 539
    aget-byte v8, v4, v7

    aput-byte v8, v4, v5

    .line 540
    aput-byte v6, v4, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 544
    :cond_3
    invoke-virtual {p1, v3}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 545
    invoke-virtual {p1, v4, v2, v3}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    goto :goto_3

    .line 547
    :cond_4
    invoke-virtual {p1, v2}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 550
    :goto_3
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->inputType:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    sget-object v3, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE1:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    if-ne v0, v3, :cond_5

    move v1, v2

    goto :goto_4

    .line 552
    :cond_5
    sget-object v2, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE2:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    if-ne v0, v2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v1, 0x2

    .line 557
    :goto_4
    invoke-virtual {p1, v1}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 558
    iget-boolean v0, p0, Lorg/apache/lucene/util/fst/FST;->packed:Z

    if-eqz v0, :cond_7

    .line 559
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->nodeRefToAddress:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    check-cast v0, Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->save(Lorg/apache/lucene/store/DataOutput;)V

    .line 561
    :cond_7
    iget-wide v0, p0, Lorg/apache/lucene/util/fst/FST;->startNode:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 562
    iget-wide v0, p0, Lorg/apache/lucene/util/fst/FST;->nodeCount:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 563
    iget-wide v0, p0, Lorg/apache/lucene/util/fst/FST;->arcCount:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 564
    iget-wide v0, p0, Lorg/apache/lucene/util/fst/FST;->arcWithOutputCount:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 565
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/BytesStore;->getPosition()J

    move-result-wide v0

    .line 566
    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 567
    iget-object p0, p0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/BytesStore;->writeTo(Lorg/apache/lucene/store/DataOutput;)V

    return-void

    .line 509
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot save an FST pre-packed FST; it must first be packed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 506
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call finish first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setEmptyOutput(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 497
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->emptyOutput:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 498
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v1, v0, p1}, Lorg/apache/lucene/util/fst/Outputs;->merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/fst/FST;->emptyOutput:Ljava/lang/Object;

    goto :goto_0

    .line 500
    :cond_0
    iput-object p1, p0, Lorg/apache/lucene/util/fst/FST;->emptyOutput:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public sizeInBytes()J
    .locals 4

    .line 396
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/BytesStore;->getPosition()J

    move-result-wide v0

    .line 397
    iget-boolean v2, p0, Lorg/apache/lucene/util/fst/FST;->packed:Z

    if-eqz v2, :cond_0

    .line 398
    iget-object p0, p0, Lorg/apache/lucene/util/fst/FST;->nodeRefToAddress:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v2

    :goto_0
    add-long/2addr v0, v2

    goto :goto_1

    .line 399
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FST;->nodeAddress:Lorg/apache/lucene/util/packed/GrowableWriter;

    if-eqz v2, :cond_1

    .line 400
    invoke-virtual {v2}, Lorg/apache/lucene/util/packed/GrowableWriter;->ramBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 401
    iget-object p0, p0, Lorg/apache/lucene/util/fst/FST;->inCounts:Lorg/apache/lucene/util/packed/GrowableWriter;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/GrowableWriter;->ramBytesUsed()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0
.end method

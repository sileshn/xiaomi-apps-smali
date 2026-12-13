.class final Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;
.super Lorg/apache/lucene/index/TermsEnum;
.source "BlockTreeTermsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SegmentTermsEnum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private arcs:[Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

.field private eof:Z

.field private final fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

.field private in:Lorg/apache/lucene/store/IndexInput;

.field private final scratchReader:Lorg/apache/lucene/store/ByteArrayDataInput;

.field private stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

.field private final staticFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

.field private targetBeforeCurrentLength:I

.field final term:Lorg/apache/lucene/util/BytesRef;

.field private termExists:Z

.field final synthetic this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

.field private validIndexPrefix:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1303
    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/TermsEnum;-><init>()V

    .line 1289
    new-instance v0, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->scratchReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    .line 1297
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    const/4 v0, 0x1

    .line 1300
    new-array v0, v0, [Lorg/apache/lucene/util/fst/FST$Arc;

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    const/4 v0, 0x0

    .line 1305
    new-array v1, v0, [Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 1308
    new-instance v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    const/4 v2, -0x1

    invoke-direct {v1, p0, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;-><init>(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;I)V

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->staticFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 1310
    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 1311
    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    goto :goto_0

    .line 1313
    :cond_0
    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    :goto_0
    move v1, v0

    .line 1318
    :goto_1
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 1319
    new-instance v3, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v3}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1322
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->staticFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 1324
    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1325
    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object p1

    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 1331
    :cond_2
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->staticFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 1334
    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->validIndexPrefix:I

    return-void
.end method

.method public static synthetic access$1000(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Z
    .locals 0

    .line 1279
    iget-boolean p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->termExists:Z

    return p0
.end method

.method public static synthetic access$1002(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;Z)Z
    .locals 0

    .line 1279
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->termExists:Z

    return p1
.end method

.method public static synthetic access$1100(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;
    .locals 0

    .line 1279
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    return-object p0
.end method

.method public static synthetic access$1102(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;
    .locals 0

    .line 1279
    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    return-object p1
.end method

.method public static synthetic access$900(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 1279
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->in:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method private clearEOF()Z
    .locals 1

    const/4 v0, 0x0

    .line 1524
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->eof:Z

    const/4 p0, 0x1

    return p0
.end method

.method private getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 1456
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length v0, v0

    if-lt p1, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    .line 1457
    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v1, v0, [Lorg/apache/lucene/util/fst/FST$Arc;

    .line 1459
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1460
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length v2, v2

    :goto_0
    if-ge v2, v0, :cond_0

    .line 1461
    new-instance v3, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v3}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1463
    :cond_0
    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    .line 1465
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    aget-object p0, p0, p1

    return-object p0
.end method

.method private getFrame(I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1443
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    array-length v0, v0

    if-lt p1, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    .line 1444
    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v1, v0, [Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 1445
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1446
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    array-length v2, v2

    :goto_0
    if-ge v2, v0, :cond_0

    .line 1447
    new-instance v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-direct {v3, p0, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;-><init>(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;I)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1449
    :cond_0
    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 1452
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    aget-object p0, p0, p1

    return-object p0
.end method

.method private printSeekState(Ljava/io/PrintStream;)V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2050
    iget-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget-object v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->staticFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    if-ne v2, v3, :cond_0

    .line 2051
    const-string v0, "  no prior seek"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_f

    .line 2053
    :cond_0
    const-string v2, "  prior seek state:"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    const/4 v5, 0x1

    .line 2057
    :goto_0
    invoke-direct {v0, v4}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->getFrame(I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v6

    .line 2059
    new-instance v7, Lorg/apache/lucene/util/BytesRef;

    iget-object v8, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v8, v8, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v9, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    invoke-direct {v7, v8, v3, v9}, Lorg/apache/lucene/util/BytesRef;-><init>([BII)V

    .line 2060
    iget v8, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    const-string v9, " tbOrd="

    const-string v10, " mdUpto="

    const-string v11, " isLastInFloor="

    const-string v12, " code="

    const-string v13, " isFloor="

    const-string v14, " hasTerms="

    const-string v15, " (of "

    const-string v3, " prefix="

    const-string v2, " prefixLen="

    const-string v0, " (fpOrig="

    const-string v1, " fp="

    move-object/from16 v16, v9

    const-string v9, " ord="

    move-object/from16 v17, v10

    const-string v10, "    frame "

    move-object/from16 v18, v11

    const/4 v11, -0x1

    const-string v19, ""

    move-object/from16 v20, v12

    const-string v12, ")"

    const/16 v21, 0x2

    if-ne v8, v11, :cond_5

    .line 2061
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    const-string v10, "(seek)"

    goto :goto_1

    :cond_1
    const-string v10, "(next)"

    :goto_1
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-boolean v1, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isFloor:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fpOrig:J

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object/from16 v0, v19

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v0, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    if-ne v0, v11, :cond_3

    :goto_3
    move-object/from16 v0, v19

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->entCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    goto :goto_3

    :goto_4
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->hasTerms:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isFloor:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    shl-long v0, v0, v21

    iget-boolean v2, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->hasTerms:Z

    if-eqz v2, :cond_4

    move/from16 v2, v21

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-boolean v2, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isFloor:Z

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isLastInFloor:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->metaDataUpto:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->getTermBlockOrd()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p1

    invoke-virtual {v8, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object v1, v8

    goto/16 :goto_b

    :cond_5
    move-object v11, v1

    move-object/from16 v22, v16

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v1, v20

    .line 2063
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    const-string v10, "(seek, loaded)"

    goto :goto_6

    :cond_6
    const-string v10, "(next, loaded)"

    :goto_6
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-boolean v9, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isFloor:Z

    if-eqz v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fpOrig:J

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object/from16 v0, v19

    :goto_7
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " nextEnt="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_8

    :goto_8
    move-object/from16 v0, v19

    goto :goto_9

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->entCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    goto :goto_8

    :goto_9
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->hasTerms:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isFloor:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    shl-long v0, v0, v21

    iget-boolean v2, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->hasTerms:Z

    if-eqz v2, :cond_9

    move/from16 v2, v21

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    :goto_a
    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-boolean v2, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isFloor:Z

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lastSubFP="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->lastSubFP:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isLastInFloor:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->metaDataUpto:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->getTermBlockOrd()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 2065
    :goto_b
    iget-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 2067
    iget v2, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    const-string v3, "seek state is broken"

    if-lez v2, :cond_a

    if-eqz v5, :cond_a

    iget-object v8, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget v8, v8, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    iget-object v9, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v9, v9, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    add-int/lit8 v2, v2, -0x1

    aget-byte v2, v9, v2

    and-int/lit16 v2, v2, 0xff

    if-ne v8, v2, :cond_b

    :cond_a
    const/4 v8, 0x1

    goto :goto_c

    .line 2068
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "      broken seek state: arc.label="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget v4, v4, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    int-to-char v4, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, " vs term byte="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v0, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    const/4 v8, 0x1

    sub-int/2addr v4, v8

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    int-to-char v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2069
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2071
    :goto_c
    iget-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v2

    invoke-static {v2, v7}, Lorg/apache/lucene/util/fst/Util;->get(Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/BytesRef;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/util/BytesRef;

    if-eqz v2, :cond_e

    if-eqz v5, :cond_10

    .line 2075
    iget-boolean v7, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isFloor:Z

    if-nez v7, :cond_10

    .line 2076
    new-instance v7, Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v9, v2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v10, v2, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v2, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-direct {v7, v9, v10, v2}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>([BII)V

    .line 2077
    invoke-virtual {v7}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVLong()J

    move-result-wide v9

    .line 2078
    iget-wide v11, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    shl-long v11, v11, v21

    iget-boolean v2, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->hasTerms:Z

    if-eqz v2, :cond_c

    move/from16 v2, v21

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    :goto_d
    int-to-long v13, v2

    or-long/2addr v11, v13

    iget-boolean v2, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isFloor:Z

    int-to-long v13, v2

    or-long/2addr v11, v13

    cmp-long v2, v9, v11

    if-nez v2, :cond_d

    goto :goto_e

    .line 2080
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "      broken seek state: output code="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " doesn\'t match frame code="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2081
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2073
    :cond_e
    const-string v0, "      broken seek state: prefix is not final in index"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2074
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v8, 0x1

    .line 2085
    :cond_10
    :goto_e
    iget-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    if-ne v6, v2, :cond_11

    :goto_f
    return-void

    .line 2088
    :cond_11
    iget v2, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    iget v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->validIndexPrefix:I

    if-ne v2, v3, :cond_12

    const/4 v5, 0x0

    :cond_12
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method private setEOF()Z
    .locals 1

    const/4 v0, 0x1

    .line 1530
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->eof:Z

    return v0
.end method


# virtual methods
.method public computeBlockStats()Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1355
    new-instance v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;

    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v1, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->access$800(Lorg/apache/lucene/codecs/BlockTreeTermsReader;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v2, v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object v2, v2, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1356
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1357
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/util/fst/FST;->getNodeCount()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->indexNodeCount:J

    .line 1358
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/util/fst/FST;->getArcCount()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->indexArcCount:J

    .line 1359
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/util/fst/FST;->sizeInBytes()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->indexNumBytes:J

    .line 1362
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->staticFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 1364
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 1365
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v1

    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    aget-object v4, v4, v3

    invoke-virtual {v1, v4}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 1374
    :goto_0
    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v4, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->rootCode:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, v1, v4, v3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->pushFrame(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 1375
    iget-wide v4, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    iput-wide v4, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fpOrig:J

    .line 1376
    invoke-virtual {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadBlock()V

    .line 1377
    iput v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->validIndexPrefix:I

    .line 1379
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget-boolean v4, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isLastInFloor:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-virtual {v0, v1, v4}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->startBlock(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;Z)V

    .line 1385
    :goto_1
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget v4, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    iget v6, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->entCount:I

    if-ne v4, v6, :cond_5

    .line 1386
    invoke-virtual {v0, v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->endBlock(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;)V

    .line 1387
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget-boolean v4, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isLastInFloor:Z

    if-nez v4, :cond_2

    .line 1388
    invoke-virtual {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadNextFloorBlock()V

    .line 1389
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {v0, v1, v5}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->startBlock(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;Z)V

    goto :goto_1

    .line 1391
    :cond_2
    iget v4, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->ord:I

    if-nez v4, :cond_4

    .line 1422
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->finish()V

    .line 1425
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->staticFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 1426
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1427
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v2

    .line 1433
    :cond_3
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v1, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->rootCode:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, v2, v1, v3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->pushFrame(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 1434
    invoke-virtual {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->rewind()V

    .line 1435
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadBlock()V

    .line 1436
    iput v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->validIndexPrefix:I

    .line 1437
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iput v3, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    return-object v0

    .line 1394
    :cond_4
    iget-wide v6, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fpOrig:J

    .line 1395
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    add-int/lit8 v4, v4, -0x1

    aget-object v1, v1, v4

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    goto :goto_1

    .line 1404
    :cond_5
    :goto_2
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->next()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1406
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget-wide v6, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->lastSubFP:J

    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p0, v2, v6, v7, v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->pushFrame(Lorg/apache/lucene/util/fst/FST$Arc;JI)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 1407
    iget-wide v6, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    iput-wide v6, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fpOrig:J

    .line 1411
    iput-boolean v3, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isFloor:Z

    .line 1413
    invoke-virtual {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadBlock()V

    .line 1414
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget-boolean v4, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isLastInFloor:Z

    xor-int/2addr v4, v5

    invoke-virtual {v0, v1, v4}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->startBlock(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;Z)V

    goto :goto_2

    .line 1416
    :cond_6
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->term(Lorg/apache/lucene/util/BytesRef;)V

    goto/16 :goto_1
.end method

.method public docFreq()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2199
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->decodeMetaData()V

    .line 2201
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    iget p0, p0, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    return p0
.end method

.method public docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2217
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->decodeMetaData()V

    .line 2221
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->access$000(Lorg/apache/lucene/codecs/BlockTreeTermsReader;)Lorg/apache/lucene/codecs/PostingsReaderBase;

    move-result-object v1

    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lorg/apache/lucene/codecs/PostingsReaderBase;->docs(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/BlockTermState;Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object p0

    return-object p0
.end method

.method public docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2226
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2232
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->decodeMetaData()V

    .line 2233
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->access$000(Lorg/apache/lucene/codecs/BlockTreeTermsReader;)Lorg/apache/lucene/codecs/PostingsReaderBase;

    move-result-object v1

    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lorg/apache/lucene/codecs/PostingsReaderBase;->docsAndPositions(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/BlockTermState;Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object p0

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

    .line 1470
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public initIndexInput()V
    .locals 1

    .line 1346
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->in:Lorg/apache/lucene/store/IndexInput;

    if-nez v0, :cond_0

    .line 1347
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->access$400(Lorg/apache/lucene/codecs/BlockTreeTermsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->in:Lorg/apache/lucene/store/IndexInput;

    :cond_0
    return-void
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2102
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->in:Lorg/apache/lucene/store/IndexInput;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 2105
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2106
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v0

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2112
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->rootCode:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, v0, v3, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->pushFrame(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 2113
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadBlock()V

    .line 2116
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->ord:I

    iput v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->targetBeforeCurrentLength:I

    .line 2124
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->staticFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    if-ne v0, v3, :cond_2

    .line 2132
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    .line 2137
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    iget v4, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->entCount:I

    if-ne v3, v4, :cond_7

    .line 2138
    iget-boolean v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isLastInFloor:Z

    if-nez v3, :cond_3

    .line 2139
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadNextFloorBlock()V

    goto :goto_1

    .line 2142
    :cond_3
    iget v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->ord:I

    if-nez v3, :cond_4

    .line 2145
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iput v2, v3, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 2146
    iput v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->validIndexPrefix:I

    .line 2147
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->rewind()V

    .line 2148
    iput-boolean v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->termExists:Z

    return-object v1

    .line 2151
    :cond_4
    iget-wide v4, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fpOrig:J

    .line 2152
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    add-int/lit8 v3, v3, -0x1

    aget-object v0, v0, v3

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 2154
    iget v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_5

    iget-wide v6, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->lastSubFP:J

    cmp-long v3, v6, v4

    if-eqz v3, :cond_6

    .line 2157
    :cond_5
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->scanToFloorFrame(Lorg/apache/lucene/util/BytesRef;)V

    .line 2158
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadBlock()V

    .line 2159
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {v0, v4, v5}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->scanToSubBlock(J)V

    .line 2164
    :cond_6
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->validIndexPrefix:I

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->validIndexPrefix:I

    goto :goto_1

    .line 2172
    :cond_7
    :goto_2
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->next()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 2175
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget-wide v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->lastSubFP:J

    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p0, v1, v3, v4, v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->pushFrame(Lorg/apache/lucene/util/fst/FST$Arc;JI)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 2179
    iput-boolean v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isFloor:Z

    .line 2181
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadBlock()V

    goto :goto_2

    .line 2184
    :cond_8
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public ord()J
    .locals 0

    .line 2273
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public pushFrame(Lorg/apache/lucene/util/fst/FST$Arc;JI)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;JI)",
            "Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1493
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->ord:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->getFrame(I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v0

    .line 1494
    iput-object p1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    .line 1495
    iget-wide v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fpOrig:J

    cmp-long p1, v1, p2

    const/4 v1, -0x1

    if-nez p1, :cond_0

    iget p1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    if-eq p1, v1, :cond_0

    .line 1497
    iget p1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    iget p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->targetBeforeCurrentLength:I

    if-le p1, p0, :cond_1

    .line 1498
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->rewind()V

    goto :goto_0

    .line 1506
    :cond_0
    iput v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    .line 1507
    iput p4, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    .line 1508
    iget-object p0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    const/4 p1, 0x0

    iput p1, p0, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    .line 1509
    iput-wide p2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    iput-wide p2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fpOrig:J

    const-wide/16 p0, -0x1

    .line 1510
    iput-wide p0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->lastSubFP:J

    :cond_1
    :goto_0
    return-object v0
.end method

.method public pushFrame(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;",
            "Lorg/apache/lucene/util/BytesRef;",
            "I)",
            "Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1475
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->scratchReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v1, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v3, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    .line 1476
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->scratchReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVLong()J

    move-result-wide v0

    const/4 v2, 0x2

    ushr-long v2, v0, v2

    .line 1478
    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget v4, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->ord:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-direct {p0, v4}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->getFrame(I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v4

    const-wide/16 v6, 0x2

    and-long/2addr v6, v0

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v7

    .line 1479
    :goto_0
    iput-boolean v6, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->hasTerms:Z

    .line 1480
    iput-boolean v6, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->hasTermsOrig:Z

    const-wide/16 v10, 0x1

    and-long/2addr v0, v10

    cmp-long v0, v0, v8

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v5, v7

    .line 1481
    :goto_1
    iput-boolean v5, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isFloor:Z

    if-eqz v5, :cond_2

    .line 1483
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->scratchReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v4, v0, p2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->setFloorData(Lorg/apache/lucene/store/ByteArrayDataInput;Lorg/apache/lucene/util/BytesRef;)V

    .line 1485
    :cond_2
    invoke-virtual {p0, p1, v2, v3, p3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->pushFrame(Lorg/apache/lucene/util/fst/FST$Arc;JI)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    return-object v4
.end method

.method public seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1797
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 1801
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v2, v1

    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-gt v2, v3, :cond_0

    add-int/lit8 v3, v3, 0x1

    .line 1802
    invoke-static {v1, v3}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 1816
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->ord:I

    iput v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->targetBeforeCurrentLength:I

    .line 1818
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->staticFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    .line 1831
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    aget-object v0, v0, v2

    .line 1833
    iget-object v1, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    check-cast v1, Lorg/apache/lucene/util/BytesRef;

    .line 1836
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    aget-object v3, v3, v2

    .line 1839
    iget v4, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->validIndexPrefix:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v5, v2

    move v6, v5

    :cond_1
    :goto_0
    if-ge v5, v4, :cond_4

    .line 1848
    iget-object v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v6, v6, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v6, v6, v5

    and-int/lit16 v6, v6, 0xff

    iget-object v7, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v8, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v8, v5

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr v6, v7

    if-eqz v6, :cond_2

    goto :goto_1

    .line 1855
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    add-int/lit8 v5, v5, 0x1

    aget-object v0, v0, v5

    .line 1862
    iget-object v7, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    iget-object v8, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v8, v8, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    iget-object v9, v8, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->NO_OUTPUT:Lorg/apache/lucene/util/BytesRef;

    if-eq v7, v9, :cond_3

    .line 1863
    iget-object v8, v8, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fstOutputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v8, v1, v7}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/BytesRef;

    .line 1865
    :cond_3
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 1866
    iget-object v7, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->ord:I

    add-int/lit8 v3, v3, 0x1

    aget-object v3, v7, v3

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v6, :cond_7

    .line 1876
    iget v4, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget-object v7, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget v7, v7, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v7, v5

    :goto_2
    if-ge v7, v4, :cond_6

    .line 1878
    iget-object v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v6, v6, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    iget-object v8, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v9, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v9, v7

    aget-byte v8, v8, v9

    and-int/lit16 v8, v8, 0xff

    sub-int/2addr v6, v8

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-nez v6, :cond_7

    .line 1889
    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget v4, v4, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v6, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v4, v6

    move v6, v4

    :cond_7
    if-gez v6, :cond_8

    .line 1901
    iput-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    goto :goto_4

    :cond_8
    if-lez v6, :cond_9

    .line 1908
    iput v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->targetBeforeCurrentLength:I

    .line 1912
    iput-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 1913
    invoke-virtual {v3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->rewind()V

    goto :goto_4

    .line 1917
    :cond_9
    iget-boolean v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->termExists:Z

    if-eqz v3, :cond_b

    .line 1921
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_a
    const/4 v0, -0x1

    .line 1931
    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->targetBeforeCurrentLength:I

    .line 1932
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    .line 1942
    iget-object v1, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    check-cast v1, Lorg/apache/lucene/util/BytesRef;

    .line 1944
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->staticFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iput-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 1948
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    iget-object v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fstOutputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v4, v0, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    invoke-virtual {v3, v1, v4}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, v0, v3, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->pushFrame(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v3

    iput-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move v5, v2

    .line 1955
    :cond_b
    :goto_4
    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v5, v3, :cond_11

    .line 1957
    iget-object v3, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v4, v5

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    .line 1959
    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v4}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v4

    add-int/lit8 v6, v5, 0x1

    invoke-direct {p0, v6}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v7

    iget-object v8, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v4, v3, v0, v7, v8}, Lorg/apache/lucene/util/fst/FST;->findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    if-nez v0, :cond_e

    .line 1968
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    iput v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->validIndexPrefix:I

    .line 1971
    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->scanToFloorFrame(Lorg/apache/lucene/util/BytesRef;)V

    .line 1973
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadBlock()V

    .line 1975
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {v0, p1, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->scanToTerm(Lorg/apache/lucene/util/BytesRef;Z)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object v0

    .line 1976
    sget-object v1, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne v0, v1, :cond_d

    .line 1977
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 1978
    iput-boolean v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->termExists:Z

    .line 1980
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 1984
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_c
    return-object v1

    :cond_d
    return-object v0

    .line 1999
    :cond_e
    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v4, v4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    int-to-byte v3, v3

    aput-byte v3, v4, v5

    .line 2003
    iget-object v3, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v4, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    iget-object v5, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->NO_OUTPUT:Lorg/apache/lucene/util/BytesRef;

    if-eq v3, v5, :cond_f

    .line 2004
    iget-object v4, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fstOutputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v4, v1, v3}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/BytesRef;

    .line 2012
    :cond_f
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 2014
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    iget-object v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fstOutputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v4, v0, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    invoke-virtual {v3, v1, v4}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, v0, v3, v6}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->pushFrame(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v3

    iput-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    :cond_10
    move v5, v6

    goto :goto_4

    .line 2021
    :cond_11
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    iput v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->validIndexPrefix:I

    .line 2023
    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->scanToFloorFrame(Lorg/apache/lucene/util/BytesRef;)V

    .line 2025
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadBlock()V

    .line 2027
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {v0, p1, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->scanToTerm(Lorg/apache/lucene/util/BytesRef;Z)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object v0

    .line 2029
    sget-object v1, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne v0, v1, :cond_13

    .line 2030
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 2031
    iput-boolean v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->termExists:Z

    .line 2032
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    if-eqz p0, :cond_12

    .line 2036
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_12
    return-object v1

    :cond_13
    return-object v0

    .line 1798
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "terms index was not loaded"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public seekExact(J)V
    .locals 0

    .line 2268
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public seekExact(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/index/TermState;)V
    .locals 1

    .line 2242
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->termExists:Z

    if-nez v0, :cond_1

    .line 2244
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->staticFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 2245
    iget-object v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/codecs/BlockTermState;->copyFrom(Lorg/apache/lucene/index/TermState;)V

    .line 2246
    iget-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 2247
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->getTermBlockOrd()I

    move-result p2

    iput p2, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->metaDataUpto:I

    const/4 p1, 0x0

    .line 2249
    iput p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->validIndexPrefix:I

    :cond_1
    return-void
.end method

.method public seekExact(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1537
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 1541
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v2, v1

    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    const/4 v4, 0x1

    if-gt v2, v3, :cond_0

    add-int/2addr v3, v4

    .line 1542
    invoke-static {v1, v3}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 1556
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->ord:I

    iput v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->targetBeforeCurrentLength:I

    .line 1558
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->staticFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    .line 1571
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    aget-object v0, v0, v2

    .line 1573
    iget-object v1, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    check-cast v1, Lorg/apache/lucene/util/BytesRef;

    .line 1576
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    aget-object v3, v3, v2

    .line 1579
    iget v5, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->validIndexPrefix:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v6, v2

    move v7, v6

    :cond_1
    :goto_0
    if-ge v6, v5, :cond_4

    .line 1588
    iget-object v7, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v7, v7, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v7, v7, v6

    and-int/lit16 v7, v7, 0xff

    iget-object v8, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v9, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v9, v6

    aget-byte v8, v8, v9

    and-int/lit16 v8, v8, 0xff

    sub-int/2addr v7, v8

    if-eqz v7, :cond_2

    goto :goto_1

    .line 1595
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    add-int/lit8 v6, v6, 0x1

    aget-object v0, v0, v6

    .line 1600
    iget-object v8, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    iget-object v9, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v9, v9, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    iget-object v10, v9, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->NO_OUTPUT:Lorg/apache/lucene/util/BytesRef;

    if-eq v8, v10, :cond_3

    .line 1601
    iget-object v9, v9, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fstOutputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v9, v1, v8}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/BytesRef;

    .line 1603
    :cond_3
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 1604
    iget-object v8, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->ord:I

    add-int/2addr v3, v4

    aget-object v3, v8, v3

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v7, :cond_7

    .line 1616
    iget v5, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget-object v8, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget v8, v8, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v8, v6

    :goto_2
    if-ge v8, v5, :cond_6

    .line 1618
    iget-object v7, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v7, v7, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    iget-object v9, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v10, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v10, v8

    aget-byte v9, v9, v10

    and-int/lit16 v9, v9, 0xff

    sub-int/2addr v7, v9

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-nez v7, :cond_7

    .line 1629
    iget-object v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget v5, v5, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v7, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v5, v7

    move v7, v5

    :cond_7
    if-gez v7, :cond_8

    .line 1641
    iput-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    goto :goto_4

    :cond_8
    if-lez v7, :cond_9

    .line 1648
    iput v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->targetBeforeCurrentLength:I

    .line 1652
    iput-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 1653
    invoke-virtual {v3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->rewind()V

    goto :goto_4

    .line 1657
    :cond_9
    iget-boolean v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->termExists:Z

    if-eqz v3, :cond_b

    return v4

    :cond_a
    const/4 v0, -0x1

    .line 1674
    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->targetBeforeCurrentLength:I

    .line 1675
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    .line 1685
    iget-object v1, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    check-cast v1, Lorg/apache/lucene/util/BytesRef;

    .line 1687
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->staticFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iput-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 1691
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    iget-object v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fstOutputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v5, v0, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    invoke-virtual {v3, v1, v5}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, v0, v3, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->pushFrame(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v3

    iput-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move v6, v2

    .line 1698
    :cond_b
    :goto_4
    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v6, v3, :cond_11

    .line 1700
    iget-object v3, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v5, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v5, v6

    aget-byte v3, v3, v5

    and-int/lit16 v3, v3, 0xff

    .line 1702
    iget-object v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v5}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v5

    add-int/lit8 v7, v6, 0x1

    invoke-direct {p0, v7}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v8

    iget-object v9, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v5, v3, v0, v8, v9}, Lorg/apache/lucene/util/fst/FST;->findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    if-nez v0, :cond_e

    .line 1711
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    iput v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->validIndexPrefix:I

    .line 1714
    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->scanToFloorFrame(Lorg/apache/lucene/util/BytesRef;)V

    .line 1716
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget-boolean v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->hasTerms:Z

    if-nez v1, :cond_c

    .line 1717
    iput-boolean v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->termExists:Z

    .line 1718
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object p1, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    int-to-byte v0, v3

    aput-byte v0, p1, v6

    .line 1719
    iput v7, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    return v2

    .line 1726
    :cond_c
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadBlock()V

    .line 1728
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {p0, p1, v4}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->scanToTerm(Lorg/apache/lucene/util/BytesRef;Z)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object p0

    .line 1729
    sget-object p1, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne p0, p1, :cond_d

    return v4

    :cond_d
    return v2

    .line 1743
    :cond_e
    iget-object v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v5, v5, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    int-to-byte v3, v3

    aput-byte v3, v5, v6

    .line 1746
    iget-object v3, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    iget-object v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v5, v5, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    iget-object v6, v5, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->NO_OUTPUT:Lorg/apache/lucene/util/BytesRef;

    if-eq v3, v6, :cond_f

    .line 1747
    iget-object v5, v5, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fstOutputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v5, v1, v3}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/BytesRef;

    .line 1755
    :cond_f
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 1757
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    iget-object v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fstOutputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v5, v0, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    invoke-virtual {v3, v1, v5}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, v0, v3, v7}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->pushFrame(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v3

    iput-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    :cond_10
    move v6, v7

    goto :goto_4

    .line 1764
    :cond_11
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    iput v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->validIndexPrefix:I

    .line 1766
    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->scanToFloorFrame(Lorg/apache/lucene/util/BytesRef;)V

    .line 1769
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget-boolean v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->hasTerms:Z

    if-nez v1, :cond_12

    .line 1770
    iput-boolean v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->termExists:Z

    .line 1771
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iput v6, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    return v2

    .line 1778
    :cond_12
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadBlock()V

    .line 1780
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {p0, p1, v4}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->scanToTerm(Lorg/apache/lucene/util/BytesRef;Z)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object p0

    .line 1781
    sget-object p1, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne p0, p1, :cond_13

    return v4

    :cond_13
    return v2

    .line 1538
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "terms index was not loaded"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public term()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 2192
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public termState()Lorg/apache/lucene/index/TermState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2260
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->decodeMetaData()V

    .line 2261
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermState;->clone()Lorg/apache/lucene/index/TermState;

    move-result-object p0

    return-object p0
.end method

.method public totalTermFreq()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2207
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->decodeMetaData()V

    .line 2208
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    iget-wide v0, p0, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    return-wide v0
.end method

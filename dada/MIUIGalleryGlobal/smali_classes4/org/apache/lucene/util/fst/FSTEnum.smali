.class abstract Lorg/apache/lucene/util/fst/FSTEnum;
.super Ljava/lang/Object;
.source "FSTEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected final NO_OUTPUT:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected arcs:[Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final fst:Lorg/apache/lucene/util/fst/FST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

.field protected output:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field protected final scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected targetLength:I

.field protected upto:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/fst/FST;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 33
    new-array v1, v0, [Lorg/apache/lucene/util/fst/FST$Arc;

    iput-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->output:[Ljava/lang/Object;

    .line 39
    new-instance v0, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v0}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    .line 48
    iput-object p1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    .line 49
    invoke-virtual {p1}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    .line 50
    iget-object v0, p1, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->NO_OUTPUT:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 51
    invoke-direct {p0, v1}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 52
    iget-object p0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->output:[Ljava/lang/Object;

    aput-object v0, p0, v1

    return-void
.end method

.method private getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation

    .line 524
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    aget-object v1, v0, p1

    if-nez v1, :cond_0

    .line 525
    new-instance v1, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v1}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    aput-object v1, v0, p1

    .line 527
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    aget-object p0, p0, p1

    return-object p0
.end method

.method private incr()V
    .locals 4

    .line 464
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    .line 465
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->grow()V

    .line 466
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length v0, v0

    iget v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 467
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/util/fst/FST$Arc;

    .line 469
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length v3, v1

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 470
    iput-object v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    .line 472
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->output:[Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    if-gt v0, v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 473
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    .line 475
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->output:[Ljava/lang/Object;

    array-length v3, v1

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 476
    iput-object v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->output:[Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private pushFirst()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 484
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    iget v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    aget-object v0, v0, v1

    .line 488
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->output:[Ljava/lang/Object;

    iget v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v3, v3, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    add-int/lit8 v4, v2, -0x1

    aget-object v4, v1, v4

    iget-object v5, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    .line 489
    iget v1, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    .line 494
    :cond_0
    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/fst/FSTEnum;->setCurrentLabel(I)V

    .line 495
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->incr()V

    .line 497
    iget v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    invoke-direct {p0, v1}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v1

    .line 498
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v2, v0, v1, v3}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-object v0, v1

    goto :goto_0
.end method

.method private pushLast()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 507
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    iget v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    aget-object v0, v0, v1

    .line 511
    :goto_0
    iget v1, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/fst/FSTEnum;->setCurrentLabel(I)V

    .line 512
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->output:[Ljava/lang/Object;

    iget v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v3, v3, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    add-int/lit8 v4, v2, -0x1

    aget-object v4, v1, v4

    iget-object v5, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    .line 513
    iget v1, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    .line 517
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->incr()V

    .line 519
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    invoke-direct {p0, v2}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v1, v0, v2, v3}, Lorg/apache/lucene/util/fst/FST;->readLastTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public doNext()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 94
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 96
    iput v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    .line 97
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v2

    invoke-direct {p0, v1}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v1

    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v0, v2, v1, v3}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    iget v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 102
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    if-nez v0, :cond_0

    return-void

    .line 108
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    iget v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    aget-object v1, v1, v2

    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/fst/FST;->readNextArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 111
    :goto_0
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->pushFirst()V

    return-void
.end method

.method public doSeekCeil()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 131
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->rewindPrefix()V

    .line 134
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    .line 135
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->getTargetLabel()I

    move-result v1

    .line 143
    :goto_0
    iget v2, v0, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    iget v2, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    if-eq v2, v3, :cond_9

    .line 148
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v2

    .line 149
    iget v5, v0, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    .line 150
    iget v6, v0, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    sub-int/2addr v6, v4

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    if-gt v5, v6, :cond_2

    add-int v8, v5, v6

    ushr-int/2addr v8, v4

    .line 156
    iget-wide v9, v0, Lorg/apache/lucene/util/fst/FST$Arc;->posArcsStart:J

    invoke-virtual {v2, v9, v10}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 157
    iget v9, v0, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    mul-int/2addr v9, v8

    add-int/2addr v9, v4

    invoke-virtual {v2, v9}, Lorg/apache/lucene/util/fst/FST$BytesReader;->skipBytes(I)V

    .line 158
    iget-object v9, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v9, v2}, Lorg/apache/lucene/util/fst/FST;->readLabel(Lorg/apache/lucene/store/DataInput;)I

    move-result v9

    sub-int/2addr v9, v1

    if-gez v9, :cond_0

    add-int/lit8 v5, v8, 0x1

    goto :goto_1

    :cond_0
    if-lez v9, :cond_1

    add-int/lit8 v6, v8, -0x1

    goto :goto_1

    :cond_1
    move v7, v4

    :cond_2
    if-eqz v7, :cond_4

    sub-int/2addr v8, v4

    .line 175
    iput v8, v0, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    .line 176
    iget-object v4, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v4, v0, v2}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 179
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->output:[Ljava/lang/Object;

    iget v4, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    iget-object v5, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v5, v5, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    add-int/lit8 v6, v4, -0x1

    aget-object v6, v2, v6

    iget-object v7, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v4

    if-ne v1, v3, :cond_3

    return-void

    .line 183
    :cond_3
    iget v1, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/fst/FSTEnum;->setCurrentLabel(I)V

    .line 184
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->incr()V

    .line 185
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    invoke-direct {p0, v2}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v1, v0, v2, v3}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    .line 186
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->getTargetLabel()I

    move-result v1

    goto :goto_0

    .line 188
    :cond_4
    iget v1, v0, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    if-ne v5, v1, :cond_7

    add-int/lit8 v1, v1, -0x2

    .line 190
    iput v1, v0, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    .line 191
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v1, v0, v2}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 195
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    .line 197
    :goto_2
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    if-nez v0, :cond_5

    return-void

    .line 200
    :cond_5
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v1

    if-nez v1, :cond_6

    .line 203
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v1, v0, v2}, Lorg/apache/lucene/util/fst/FST;->readNextArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 204
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->pushFirst()V

    return-void

    .line 207
    :cond_6
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    goto :goto_2

    :cond_7
    if-le v5, v6, :cond_8

    goto :goto_3

    :cond_8
    move v5, v6

    :goto_3
    sub-int/2addr v5, v4

    .line 210
    iput v5, v0, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    .line 211
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v1, v0, v2}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 213
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->pushFirst()V

    return-void

    .line 218
    :cond_9
    iget v2, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    if-ne v2, v1, :cond_b

    .line 220
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->output:[Ljava/lang/Object;

    iget v4, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    iget-object v5, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v5, v5, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    add-int/lit8 v6, v4, -0x1

    aget-object v6, v2, v6

    iget-object v7, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v4

    if-ne v1, v3, :cond_a

    return-void

    .line 224
    :cond_a
    iget v1, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/fst/FSTEnum;->setCurrentLabel(I)V

    .line 225
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->incr()V

    .line 226
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    invoke-direct {p0, v2}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v1, v0, v2, v3}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    .line 227
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->getTargetLabel()I

    move-result v1

    goto/16 :goto_0

    :cond_b
    if-le v2, v1, :cond_c

    .line 229
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->pushFirst()V

    return-void

    .line 231
    :cond_c
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 234
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    .line 236
    :goto_4
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    if-nez v0, :cond_d

    return-void

    .line 239
    :cond_d
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v1

    if-nez v1, :cond_e

    .line 242
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v1, v0, v2}, Lorg/apache/lucene/util/fst/FST;->readNextArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 243
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->pushFirst()V

    return-void

    .line 246
    :cond_e
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    goto :goto_4

    .line 251
    :cond_f
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v2, v0, v3}, Lorg/apache/lucene/util/fst/FST;->readNextArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    goto/16 :goto_0
.end method

.method public doSeekExact()Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 431
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->rewindPrefix()V

    .line 434
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    .line 435
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->getTargetLabel()I

    move-result v2

    .line 437
    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v3}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v3

    .line 441
    :goto_0
    iget-object v4, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget v5, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    invoke-direct {p0, v5}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v5

    invoke-virtual {v4, v2, v0, v5, v3}, Lorg/apache/lucene/util/fst/FST;->findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v4

    if-nez v4, :cond_0

    .line 446
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    invoke-direct {p0, v2}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object p0

    invoke-virtual {v1, v0, p0, v3}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    const/4 p0, 0x0

    return p0

    .line 451
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->output:[Ljava/lang/Object;

    iget v5, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    iget-object v6, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v6, v6, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    add-int/lit8 v7, v5, -0x1

    aget-object v7, v0, v7

    iget-object v8, v4, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v6, v7, v8}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v0, v5

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    return v1

    .line 456
    :cond_1
    invoke-virtual {p0, v2}, Lorg/apache/lucene/util/fst/FSTEnum;->setCurrentLabel(I)V

    .line 457
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->incr()V

    .line 458
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->getTargetLabel()I

    move-result v2

    move-object v0, v4

    goto :goto_0
.end method

.method public doSeekFloor()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 270
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->rewindPrefix()V

    .line 274
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    .line 275
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->getTargetLabel()I

    move-result v1

    .line 283
    :goto_0
    iget v2, v0, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    iget v2, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    if-eq v2, v3, :cond_a

    .line 287
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v2

    .line 288
    iget v5, v0, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    .line 289
    iget v6, v0, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    sub-int/2addr v6, v4

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    if-gt v5, v6, :cond_2

    add-int v8, v5, v6

    ushr-int/2addr v8, v4

    .line 295
    iget-wide v9, v0, Lorg/apache/lucene/util/fst/FST$Arc;->posArcsStart:J

    invoke-virtual {v2, v9, v10}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 296
    iget v9, v0, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    mul-int/2addr v9, v8

    add-int/2addr v9, v4

    invoke-virtual {v2, v9}, Lorg/apache/lucene/util/fst/FST$BytesReader;->skipBytes(I)V

    .line 297
    iget-object v9, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v9, v2}, Lorg/apache/lucene/util/fst/FST;->readLabel(Lorg/apache/lucene/store/DataInput;)I

    move-result v9

    sub-int/2addr v9, v1

    if-gez v9, :cond_0

    add-int/lit8 v5, v8, 0x1

    goto :goto_1

    :cond_0
    if-lez v9, :cond_1

    add-int/lit8 v6, v8, -0x1

    goto :goto_1

    :cond_1
    move v7, v4

    :cond_2
    if-eqz v7, :cond_4

    sub-int/2addr v8, v4

    .line 315
    iput v8, v0, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    .line 316
    iget-object v4, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v4, v0, v2}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 319
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->output:[Ljava/lang/Object;

    iget v4, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    iget-object v5, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v5, v5, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    add-int/lit8 v6, v4, -0x1

    aget-object v6, v2, v6

    iget-object v7, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v4

    if-ne v1, v3, :cond_3

    return-void

    .line 323
    :cond_3
    iget v1, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/fst/FSTEnum;->setCurrentLabel(I)V

    .line 324
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->incr()V

    .line 325
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    invoke-direct {p0, v2}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v1, v0, v2, v3}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    .line 326
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->getTargetLabel()I

    move-result v1

    goto :goto_0

    :cond_4
    if-ne v6, v3, :cond_8

    .line 338
    :goto_2
    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget v5, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    sub-int/2addr v5, v4

    invoke-direct {p0, v5}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v5

    iget-object v6, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v3, v5, v0, v6}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 339
    iget v3, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    if-ge v3, v1, :cond_6

    .line 342
    :goto_3
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v3, v0, v2}, Lorg/apache/lucene/util/fst/FST;->readNextArcLabel(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)I

    move-result v3

    if-ge v3, v1, :cond_5

    .line 343
    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v4, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v3, v0, v4}, Lorg/apache/lucene/util/fst/FST;->readNextArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    goto :goto_3

    .line 345
    :cond_5
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->pushLast()V

    return-void

    .line 348
    :cond_6
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    if-nez v0, :cond_7

    return-void

    .line 352
    :cond_7
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->getTargetLabel()I

    move-result v1

    .line 353
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    goto :goto_2

    :cond_8
    if-le v5, v6, :cond_9

    move v5, v6

    :cond_9
    sub-int/2addr v5, v4

    .line 357
    iput v5, v0, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    .line 359
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v1, v0, v2}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 362
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->pushLast()V

    return-void

    .line 367
    :cond_a
    iget v2, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    if-ne v2, v1, :cond_c

    .line 369
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->output:[Ljava/lang/Object;

    iget v4, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    iget-object v5, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v5, v5, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    add-int/lit8 v6, v4, -0x1

    aget-object v6, v2, v6

    iget-object v7, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v4

    if-ne v1, v3, :cond_b

    return-void

    .line 373
    :cond_b
    iget v1, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/fst/FSTEnum;->setCurrentLabel(I)V

    .line 374
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->incr()V

    .line 375
    iget-object v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    invoke-direct {p0, v2}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v1, v0, v2, v3}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    .line 376
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->getTargetLabel()I

    move-result v1

    goto/16 :goto_0

    :cond_c
    if-le v2, v1, :cond_10

    .line 385
    :goto_4
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    sub-int/2addr v3, v4

    invoke-direct {p0, v3}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v3

    iget-object v5, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v2, v3, v0, v5}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 386
    iget v2, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    if-ge v2, v1, :cond_e

    .line 389
    :goto_5
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v2, v0, v3}, Lorg/apache/lucene/util/fst/FST;->readNextArcLabel(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)I

    move-result v2

    if-ge v2, v1, :cond_d

    .line 390
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v2, v0, v3}, Lorg/apache/lucene/util/fst/FST;->readNextArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    goto :goto_5

    .line 392
    :cond_d
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->pushLast()V

    return-void

    .line 395
    :cond_e
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    if-nez v0, :cond_f

    return-void

    .line 399
    :cond_f
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->getTargetLabel()I

    move-result v1

    .line 400
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    goto :goto_4

    .line 402
    :cond_10
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v2

    if-nez v2, :cond_12

    .line 404
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v2, v0, v3}, Lorg/apache/lucene/util/fst/FST;->readNextArcLabel(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)I

    move-result v2

    if-le v2, v1, :cond_11

    .line 405
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->pushLast()V

    return-void

    .line 409
    :cond_11
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v2, v0, v3}, Lorg/apache/lucene/util/fst/FST;->readNextArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    goto/16 :goto_0

    .line 412
    :cond_12
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->pushLast()V

    return-void
.end method

.method public abstract getCurrentLabel()I
.end method

.method public abstract getTargetLabel()I
.end method

.method public abstract grow()V
.end method

.method public final rewindPrefix()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 66
    iput v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    .line 67
    iget-object v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v2

    invoke-direct {p0, v1}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v1

    iget-object p0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v0, v2, v1, p0}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    return-void

    .line 73
    :cond_0
    iput v1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    .line 74
    :goto_0
    iget v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    if-ge v2, v0, :cond_3

    iget v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->targetLength:I

    add-int/2addr v3, v1

    if-gt v2, v3, :cond_3

    .line 75
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->getCurrentLabel()I

    move-result v2

    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->getTargetLabel()I

    move-result v3

    sub-int/2addr v2, v3

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    if-lez v2, :cond_2

    .line 82
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    .line 83
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget v3, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    sub-int/2addr v3, v1

    invoke-direct {p0, v3}, Lorg/apache/lucene/util/fst/FSTEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v1

    iget-object p0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v2, v1, v0, p0}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    goto :goto_1

    .line 87
    :cond_2
    iget v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    add-int/2addr v2, v1

    iput v2, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public abstract setCurrentLabel(I)V
.end method

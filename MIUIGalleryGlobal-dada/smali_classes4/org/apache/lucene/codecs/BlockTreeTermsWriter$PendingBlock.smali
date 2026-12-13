.class final Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;
.super Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingEntry;
.source "BlockTreeTermsWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/BlockTreeTermsWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingBlock"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public final floorLeadByte:I

.field public final fp:J

.field public final hasTerms:Z

.field public index:Lorg/apache/lucene/util/fst/FST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field public final isFloor:Z

.field public final prefix:Lorg/apache/lucene/util/BytesRef;

.field private final scratchIntsRef:Lorg/apache/lucene/util/IntsRef;

.field public subIndices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/util/fst/FST<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/BytesRef;JZZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/BytesRef;",
            "JZZI",
            "Ljava/util/List<",
            "Lorg/apache/lucene/util/fst/FST<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 392
    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingEntry;-><init>(Z)V

    .line 389
    new-instance v0, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->scratchIntsRef:Lorg/apache/lucene/util/IntsRef;

    .line 393
    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->prefix:Lorg/apache/lucene/util/BytesRef;

    .line 394
    iput-wide p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->fp:J

    .line 395
    iput-boolean p4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->hasTerms:Z

    .line 396
    iput-boolean p5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->isFloor:Z

    .line 397
    iput p6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->floorLeadByte:I

    .line 398
    iput-object p7, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->subIndices:Ljava/util/List;

    return-void
.end method

.method private append(Lorg/apache/lucene/util/fst/Builder;Lorg/apache/lucene/util/fst/FST;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/Builder<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;",
            "Lorg/apache/lucene/util/fst/FST<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 478
    new-instance v0, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

    invoke-direct {v0, p2}, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;-><init>(Lorg/apache/lucene/util/fst/FST;)V

    .line 480
    :goto_0
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;->next()Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 484
    iget-object v1, p2, Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;->input:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->scratchIntsRef:Lorg/apache/lucene/util/IntsRef;

    invoke-static {v1, v2}, Lorg/apache/lucene/util/fst/Util;->toIntsRef(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;

    move-result-object v1

    iget-object p2, p2, Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;->output:Ljava/lang/Object;

    invoke-virtual {p1, v1, p2}, Lorg/apache/lucene/util/fst/Builder;->add(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public compileIndex(Ljava/util/List;Lorg/apache/lucene/store/RAMOutputStream;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;",
            ">;",
            "Lorg/apache/lucene/store/RAMOutputStream;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 415
    iget-wide v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->fp:J

    iget-boolean v4, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->hasTerms:Z

    iget-boolean v5, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->isFloor:Z

    invoke-static {v2, v3, v4, v5}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->encodeOutput(JZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 416
    iget-boolean v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->isFloor:Z

    if-eqz v2, :cond_0

    .line 417
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 418
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;

    .line 423
    iget v4, v3, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->floorLeadByte:I

    int-to-byte v4, v4

    invoke-virtual {v1, v4}, Lorg/apache/lucene/store/RAMOutputStream;->writeByte(B)V

    .line 425
    iget-wide v4, v3, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->fp:J

    iget-wide v6, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->fp:J

    sub-long/2addr v4, v6

    const/4 v6, 0x1

    shl-long/2addr v4, v6

    iget-boolean v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->hasTerms:Z

    int-to-long v6, v3

    or-long v3, v4, v6

    invoke-virtual {v1, v3, v4}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    goto :goto_0

    .line 429
    :cond_0
    invoke-static {}, Lorg/apache/lucene/util/fst/ByteSequenceOutputs;->getSingleton()Lorg/apache/lucene/util/fst/ByteSequenceOutputs;

    move-result-object v12

    .line 430
    new-instance v2, Lorg/apache/lucene/util/fst/Builder;

    sget-object v6, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE1:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    const/16 v16, 0x1

    const/16 v17, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const v11, 0x7fffffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v17}, Lorg/apache/lucene/util/fst/Builder;-><init>(Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;IIZZILorg/apache/lucene/util/fst/Outputs;Lorg/apache/lucene/util/fst/Builder$FreezeTail;ZFZI)V

    .line 438
    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/store/RAMOutputStream;->getFilePointer()J

    move-result-wide v3

    long-to-int v3, v3

    new-array v4, v3, [B

    const/4 v5, 0x0

    .line 440
    invoke-virtual {v1, v4, v5}, Lorg/apache/lucene/store/RAMOutputStream;->writeTo([BI)V

    .line 441
    iget-object v6, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->prefix:Lorg/apache/lucene/util/BytesRef;

    iget-object v7, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->scratchIntsRef:Lorg/apache/lucene/util/IntsRef;

    invoke-static {v6, v7}, Lorg/apache/lucene/util/fst/Util;->toIntsRef(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;

    move-result-object v6

    new-instance v7, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v7, v4, v5, v3}, Lorg/apache/lucene/util/BytesRef;-><init>([BII)V

    invoke-virtual {v2, v6, v7}, Lorg/apache/lucene/util/fst/Builder;->add(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)V

    .line 442
    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/store/RAMOutputStream;->reset()V

    .line 446
    iget-object v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->subIndices:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 447
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/fst/FST;

    .line 448
    invoke-direct {v0, v2, v3}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->append(Lorg/apache/lucene/util/fst/Builder;Lorg/apache/lucene/util/fst/FST;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 453
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;

    .line 454
    iget-object v5, v4, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->subIndices:Ljava/util/List;

    if-eqz v5, :cond_2

    .line 455
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/util/fst/FST;

    .line 456
    invoke-direct {v0, v2, v6}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->append(Lorg/apache/lucene/util/fst/Builder;Lorg/apache/lucene/util/fst/FST;)V

    goto :goto_3

    .line 459
    :cond_2
    iput-object v1, v4, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->subIndices:Ljava/util/List;

    goto :goto_2

    .line 463
    :cond_3
    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/Builder;->finish()Lorg/apache/lucene/util/fst/FST;

    move-result-object v2

    iput-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->index:Lorg/apache/lucene/util/fst/FST;

    .line 464
    iput-object v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->subIndices:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BLOCK: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->prefix:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

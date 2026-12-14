.class Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;
.super Lorg/apache/lucene/codecs/TermsConsumer;
.source "BlockTreeTermsWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/BlockTreeTermsWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TermsWriter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter$FindBlocks;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final blockBuilder:Lorg/apache/lucene/util/fst/Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/Builder<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final bytesWriter:Lorg/apache/lucene/store/RAMOutputStream;

.field docCount:I

.field private final fieldInfo:Lorg/apache/lucene/index/FieldInfo;

.field indexStartFP:J

.field private lastBlockIndex:I

.field private final longsSize:I

.field private final metaWriter:Lorg/apache/lucene/store/RAMOutputStream;

.field private final noOutputs:Lorg/apache/lucene/util/fst/NoOutputs;

.field private numTerms:J

.field private final pending:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final scratchIntsRef:Lorg/apache/lucene/util/IntsRef;

.field private final statsWriter:Lorg/apache/lucene/store/RAMOutputStream;

.field private subBytes:[I

.field private subSubCounts:[I

.field private subTermCountSums:[I

.field private subTermCounts:[I

.field private final suffixWriter:Lorg/apache/lucene/store/RAMOutputStream;

.field sumDocFreq:J

.field sumTotalTermFreq:J

.field final synthetic this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/BlockTreeTermsWriter;Lorg/apache/lucene/index/FieldInfo;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1001
    iput-object v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/codecs/TermsConsumer;-><init>()V

    .line 506
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->pending:Ljava/util/List;

    const/4 v3, -0x1

    .line 509
    iput v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->lastBlockIndex:I

    const/16 v3, 0xa

    .line 513
    new-array v4, v3, [I

    iput-object v4, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subBytes:[I

    .line 514
    new-array v4, v3, [I

    iput-object v4, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subTermCounts:[I

    .line 515
    new-array v4, v3, [I

    iput-object v4, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subTermCountSums:[I

    .line 516
    new-array v3, v3, [I

    iput-object v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subSubCounts:[I

    .line 1039
    new-instance v3, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v3}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    iput-object v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->scratchIntsRef:Lorg/apache/lucene/util/IntsRef;

    .line 1102
    new-instance v3, Lorg/apache/lucene/store/RAMOutputStream;

    invoke-direct {v3}, Lorg/apache/lucene/store/RAMOutputStream;-><init>()V

    iput-object v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->suffixWriter:Lorg/apache/lucene/store/RAMOutputStream;

    .line 1103
    new-instance v3, Lorg/apache/lucene/store/RAMOutputStream;

    invoke-direct {v3}, Lorg/apache/lucene/store/RAMOutputStream;-><init>()V

    iput-object v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->statsWriter:Lorg/apache/lucene/store/RAMOutputStream;

    .line 1104
    new-instance v3, Lorg/apache/lucene/store/RAMOutputStream;

    invoke-direct {v3}, Lorg/apache/lucene/store/RAMOutputStream;-><init>()V

    iput-object v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->metaWriter:Lorg/apache/lucene/store/RAMOutputStream;

    .line 1105
    new-instance v3, Lorg/apache/lucene/store/RAMOutputStream;

    invoke-direct {v3}, Lorg/apache/lucene/store/RAMOutputStream;-><init>()V

    iput-object v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->bytesWriter:Lorg/apache/lucene/store/RAMOutputStream;

    .line 1002
    iput-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    .line 1004
    invoke-static {}, Lorg/apache/lucene/util/fst/NoOutputs;->getSingleton()Lorg/apache/lucene/util/fst/NoOutputs;

    move-result-object v11

    iput-object v11, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->noOutputs:Lorg/apache/lucene/util/fst/NoOutputs;

    .line 1009
    new-instance v3, Lorg/apache/lucene/util/fst/Builder;

    sget-object v5, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE1:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    new-instance v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter$FindBlocks;

    const/4 v4, 0x0

    invoke-direct {v12, v0, v4}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter$FindBlocks;-><init>(Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;Lorg/apache/lucene/codecs/BlockTreeTermsWriter$1;)V

    const/4 v15, 0x1

    const/16 v16, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const v10, 0x7fffffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v16}, Lorg/apache/lucene/util/fst/Builder;-><init>(Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;IIZZILorg/apache/lucene/util/fst/Outputs;Lorg/apache/lucene/util/fst/Builder$FreezeTail;ZFZI)V

    iput-object v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->blockBuilder:Lorg/apache/lucene/util/fst/Builder;

    .line 1017
    iget-object v1, v1, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->postingsWriter:Lorg/apache/lucene/codecs/PostingsWriterBase;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/codecs/PostingsWriterBase;->setField(Lorg/apache/lucene/index/FieldInfo;)I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->longsSize:I

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;)Lorg/apache/lucene/util/fst/Builder;
    .locals 0

    .line 491
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->blockBuilder:Lorg/apache/lucene/util/fst/Builder;

    return-object p0
.end method

.method private toString(Lorg/apache/lucene/util/BytesRef;)Ljava/lang/String;
    .locals 1

    .line 788
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 793
    :catchall_0
    invoke-virtual {p1}, Lorg/apache/lucene/util/BytesRef;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private writeBlock(Lorg/apache/lucene/util/IntsRef;IIIIIZIZ)Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    .line 804
    iget-object v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->pending:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int v3, v3, p4

    .line 808
    iget-object v4, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->pending:Ljava/util/List;

    add-int v5, v3, p5

    invoke-interface {v4, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    .line 810
    iget-object v6, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    invoke-static {v6}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->access$100(Lorg/apache/lucene/codecs/BlockTreeTermsWriter;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v6

    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v9

    .line 812
    new-instance v8, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v8, v2}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_0

    .line 814
    iget-object v11, v8, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    move-object/from16 v12, p1

    iget-object v13, v12, Lorg/apache/lucene/util/IntsRef;->ints:[I

    aget v13, v13, v7

    int-to-byte v13, v13

    aput-byte v13, v11, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 816
    :cond_0
    iput v2, v8, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 819
    iget-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    invoke-static {v2}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->access$100(Lorg/apache/lucene/codecs/BlockTreeTermsWriter;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v2

    shl-int/lit8 v7, p5, 0x1

    or-int v7, v7, p9

    invoke-virtual {v2, v7}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 829
    iget v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->lastBlockIndex:I

    if-ge v2, v3, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    if-nez p7, :cond_3

    :goto_1
    const/4 v2, 0x0

    goto :goto_2

    .line 841
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingEntry;

    .line 842
    iget-boolean v11, v11, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingEntry;->isTerm:Z

    if-nez v11, :cond_4

    goto :goto_1

    .line 854
    :goto_2
    iget v11, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->longsSize:I

    new-array v11, v11, [J

    if-eqz v2, :cond_8

    .line 859
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x1

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingEntry;

    .line 861
    check-cast v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;

    .line 862
    iget-object v15, v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;->state:Lorg/apache/lucene/codecs/BlockTermState;

    .line 863
    iget-object v13, v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;->term:Lorg/apache/lucene/util/BytesRef;

    iget v13, v13, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v13, v1

    .line 871
    iget-object v14, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->suffixWriter:Lorg/apache/lucene/store/RAMOutputStream;

    invoke-virtual {v14, v13}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 872
    iget-object v14, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->suffixWriter:Lorg/apache/lucene/store/RAMOutputStream;

    iget-object v12, v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v12, v12, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-virtual {v14, v12, v1, v13}, Lorg/apache/lucene/store/RAMOutputStream;->writeBytes([BII)V

    .line 875
    iget-object v12, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->statsWriter:Lorg/apache/lucene/store/RAMOutputStream;

    iget v13, v15, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    invoke-virtual {v12, v13}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 876
    iget-object v12, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {v12}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v12

    sget-object v13, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-eq v12, v13, :cond_5

    .line 878
    iget-object v12, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->statsWriter:Lorg/apache/lucene/store/RAMOutputStream;

    iget-wide v13, v15, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    iget v6, v15, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    move-object/from16 p6, v8

    int-to-long v7, v6

    sub-long/2addr v13, v7

    invoke-virtual {v12, v13, v14}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    goto :goto_4

    :cond_5
    move-object/from16 p6, v8

    .line 882
    :goto_4
    iget-object v6, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    iget-object v12, v6, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->postingsWriter:Lorg/apache/lucene/codecs/PostingsWriterBase;

    iget-object v14, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->bytesWriter:Lorg/apache/lucene/store/RAMOutputStream;

    iget-object v6, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    move-object v13, v11

    move-object v7, v15

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v12 .. v17}, Lorg/apache/lucene/codecs/PostingsWriterBase;->encodeTerm([JLorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/BlockTermState;Z)V

    const/4 v6, 0x0

    .line 883
    :goto_5
    iget v7, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->longsSize:I

    if-ge v6, v7, :cond_6

    .line 885
    iget-object v7, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->metaWriter:Lorg/apache/lucene/store/RAMOutputStream;

    aget-wide v12, v11, v6

    invoke-virtual {v7, v12, v13}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 887
    :cond_6
    iget-object v6, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->bytesWriter:Lorg/apache/lucene/store/RAMOutputStream;

    iget-object v7, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->metaWriter:Lorg/apache/lucene/store/RAMOutputStream;

    invoke-virtual {v6, v7}, Lorg/apache/lucene/store/RAMOutputStream;->writeTo(Lorg/apache/lucene/store/DataOutput;)V

    .line 888
    iget-object v6, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->bytesWriter:Lorg/apache/lucene/store/RAMOutputStream;

    invoke-virtual {v6}, Lorg/apache/lucene/store/RAMOutputStream;->reset()V

    move-object/from16 v8, p6

    const/16 v17, 0x0

    goto :goto_3

    :cond_7
    move-object/from16 p6, v8

    const/4 v1, 0x0

    move/from16 v8, p5

    move-object v14, v1

    goto/16 :goto_a

    :cond_8
    move-object/from16 p6, v8

    .line 893
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 895
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v17, 0x1

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingEntry;

    .line 896
    iget-boolean v13, v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingEntry;->isTerm:Z

    if-eqz v13, :cond_b

    .line 897
    check-cast v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;

    .line 898
    iget-object v15, v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;->state:Lorg/apache/lucene/codecs/BlockTermState;

    .line 899
    iget-object v13, v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;->term:Lorg/apache/lucene/util/BytesRef;

    iget v13, v13, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v13, v1

    .line 908
    iget-object v14, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->suffixWriter:Lorg/apache/lucene/store/RAMOutputStream;

    move-object/from16 p3, v7

    shl-int/lit8 v7, v13, 0x1

    invoke-virtual {v14, v7}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 909
    iget-object v7, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->suffixWriter:Lorg/apache/lucene/store/RAMOutputStream;

    iget-object v12, v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v12, v12, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-virtual {v7, v12, v1, v13}, Lorg/apache/lucene/store/RAMOutputStream;->writeBytes([BII)V

    .line 912
    iget-object v7, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->statsWriter:Lorg/apache/lucene/store/RAMOutputStream;

    iget v12, v15, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    invoke-virtual {v7, v12}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 913
    iget-object v7, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {v7}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v7

    sget-object v12, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-eq v7, v12, :cond_9

    .line 915
    iget-object v7, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->statsWriter:Lorg/apache/lucene/store/RAMOutputStream;

    iget-wide v12, v15, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    iget v14, v15, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    move-object/from16 v16, v15

    int-to-long v14, v14

    sub-long/2addr v12, v14

    invoke-virtual {v7, v12, v13}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    goto :goto_7

    :cond_9
    move-object/from16 v16, v15

    .line 927
    :goto_7
    iget-object v7, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    iget-object v12, v7, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->postingsWriter:Lorg/apache/lucene/codecs/PostingsWriterBase;

    iget-object v14, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->bytesWriter:Lorg/apache/lucene/store/RAMOutputStream;

    iget-object v15, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    move-object v13, v11

    move-object/from16 v7, v16

    invoke-virtual/range {v12 .. v17}, Lorg/apache/lucene/codecs/PostingsWriterBase;->encodeTerm([JLorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/BlockTermState;Z)V

    const/4 v7, 0x0

    .line 928
    :goto_8
    iget v12, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->longsSize:I

    if-ge v7, v12, :cond_a

    .line 930
    iget-object v12, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->metaWriter:Lorg/apache/lucene/store/RAMOutputStream;

    aget-wide v13, v11, v7

    invoke-virtual {v12, v13, v14}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    .line 932
    :cond_a
    iget-object v7, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->bytesWriter:Lorg/apache/lucene/store/RAMOutputStream;

    iget-object v12, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->metaWriter:Lorg/apache/lucene/store/RAMOutputStream;

    invoke-virtual {v7, v12}, Lorg/apache/lucene/store/RAMOutputStream;->writeTo(Lorg/apache/lucene/store/DataOutput;)V

    .line 933
    iget-object v7, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->bytesWriter:Lorg/apache/lucene/store/RAMOutputStream;

    invoke-virtual {v7}, Lorg/apache/lucene/store/RAMOutputStream;->reset()V

    add-int/lit8 v8, v8, 0x1

    const/16 v17, 0x0

    goto :goto_9

    :cond_b
    move-object/from16 p3, v7

    .line 938
    check-cast v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;

    .line 939
    iget-object v7, v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->prefix:Lorg/apache/lucene/util/BytesRef;

    iget v7, v7, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v7, v1

    .line 945
    iget-object v13, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->suffixWriter:Lorg/apache/lucene/store/RAMOutputStream;

    shl-int/lit8 v14, v7, 0x1

    const/4 v15, 0x1

    or-int/2addr v14, v15

    invoke-virtual {v13, v14}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 946
    iget-object v13, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->suffixWriter:Lorg/apache/lucene/store/RAMOutputStream;

    iget-object v14, v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->prefix:Lorg/apache/lucene/util/BytesRef;

    iget-object v14, v14, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-virtual {v13, v14, v1, v7}, Lorg/apache/lucene/store/RAMOutputStream;->writeBytes([BII)V

    .line 956
    iget-object v7, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->suffixWriter:Lorg/apache/lucene/store/RAMOutputStream;

    iget-wide v13, v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->fp:J

    sub-long v13, v9, v13

    invoke-virtual {v7, v13, v14}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 957
    iget-object v7, v12, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->index:Lorg/apache/lucene/util/fst/FST;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    move-object/from16 v7, p3

    goto/16 :goto_6

    :cond_c
    move-object v14, v6

    .line 969
    :goto_a
    iget-object v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->access$100(Lorg/apache/lucene/codecs/BlockTreeTermsWriter;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v1

    iget-object v6, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->suffixWriter:Lorg/apache/lucene/store/RAMOutputStream;

    invoke-virtual {v6}, Lorg/apache/lucene/store/RAMOutputStream;->getFilePointer()J

    move-result-wide v6

    const/4 v11, 0x1

    shl-long/2addr v6, v11

    long-to-int v6, v6

    or-int/2addr v2, v6

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 970
    iget-object v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->suffixWriter:Lorg/apache/lucene/store/RAMOutputStream;

    iget-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    invoke-static {v2}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->access$100(Lorg/apache/lucene/codecs/BlockTreeTermsWriter;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/RAMOutputStream;->writeTo(Lorg/apache/lucene/store/DataOutput;)V

    .line 971
    iget-object v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->suffixWriter:Lorg/apache/lucene/store/RAMOutputStream;

    invoke-virtual {v1}, Lorg/apache/lucene/store/RAMOutputStream;->reset()V

    .line 974
    iget-object v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->access$100(Lorg/apache/lucene/codecs/BlockTreeTermsWriter;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v1

    iget-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->statsWriter:Lorg/apache/lucene/store/RAMOutputStream;

    invoke-virtual {v2}, Lorg/apache/lucene/store/RAMOutputStream;->getFilePointer()J

    move-result-wide v6

    long-to-int v2, v6

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 975
    iget-object v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->statsWriter:Lorg/apache/lucene/store/RAMOutputStream;

    iget-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    invoke-static {v2}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->access$100(Lorg/apache/lucene/codecs/BlockTreeTermsWriter;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/RAMOutputStream;->writeTo(Lorg/apache/lucene/store/DataOutput;)V

    .line 976
    iget-object v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->statsWriter:Lorg/apache/lucene/store/RAMOutputStream;

    invoke-virtual {v1}, Lorg/apache/lucene/store/RAMOutputStream;->reset()V

    .line 979
    iget-object v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->access$100(Lorg/apache/lucene/codecs/BlockTreeTermsWriter;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v1

    iget-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->metaWriter:Lorg/apache/lucene/store/RAMOutputStream;

    invoke-virtual {v2}, Lorg/apache/lucene/store/RAMOutputStream;->getFilePointer()J

    move-result-wide v6

    long-to-int v2, v6

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 980
    iget-object v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->metaWriter:Lorg/apache/lucene/store/RAMOutputStream;

    iget-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    invoke-static {v2}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->access$100(Lorg/apache/lucene/codecs/BlockTreeTermsWriter;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/RAMOutputStream;->writeTo(Lorg/apache/lucene/store/DataOutput;)V

    .line 981
    iget-object v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->metaWriter:Lorg/apache/lucene/store/RAMOutputStream;

    invoke-virtual {v1}, Lorg/apache/lucene/store/RAMOutputStream;->reset()V

    .line 984
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 986
    iget v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->lastBlockIndex:I

    if-lt v1, v3, :cond_e

    if-ge v1, v5, :cond_d

    .line 988
    iput v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->lastBlockIndex:I

    goto :goto_b

    :cond_d
    sub-int v1, v1, p5

    .line 990
    iput v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->lastBlockIndex:I

    .line 998
    :cond_e
    :goto_b
    new-instance v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;

    if-eqz v8, :cond_f

    goto :goto_c

    :cond_f
    const/4 v11, 0x0

    :goto_c
    move-object v7, v0

    move-object/from16 v8, p6

    move/from16 v12, p7

    move/from16 v13, p8

    invoke-direct/range {v7 .. v14}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;-><init>(Lorg/apache/lucene/util/BytesRef;JZZILjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public finish(JJI)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1061
    iget-wide v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->numTerms:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 1062
    iget-object v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->blockBuilder:Lorg/apache/lucene/util/fst/Builder;

    invoke-virtual {v1}, Lorg/apache/lucene/util/fst/Builder;->finish()Lorg/apache/lucene/util/fst/FST;

    .line 1066
    iget-object v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->pending:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;

    move-wide/from16 v10, p1

    .line 1070
    iput-wide v10, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->sumTotalTermFreq:J

    move-wide/from16 v12, p3

    .line 1071
    iput-wide v12, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->sumDocFreq:J

    move/from16 v14, p5

    .line 1072
    iput v14, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->docCount:I

    .line 1075
    iget-object v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    invoke-static {v3}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->access$300(Lorg/apache/lucene/codecs/BlockTreeTermsWriter;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v3

    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v3

    iput-wide v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->indexStartFP:J

    .line 1076
    iget-object v1, v1, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->index:Lorg/apache/lucene/util/fst/FST;

    iget-object v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    invoke-static {v3}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->access$300(Lorg/apache/lucene/codecs/BlockTreeTermsWriter;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/apache/lucene/util/fst/FST;->save(Lorg/apache/lucene/store/DataOutput;)V

    .line 1087
    iget-object v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->access$400(Lorg/apache/lucene/codecs/BlockTreeTermsWriter;)Ljava/util/List;

    move-result-object v1

    new-instance v15, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;

    iget-object v4, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->pending:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;

    iget-object v2, v2, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->index:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/FST;->getEmptyOutput()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lorg/apache/lucene/util/BytesRef;

    iget-wide v6, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->numTerms:J

    iget-wide v8, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->indexStartFP:J

    iget v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->longsSize:I

    move-object v3, v15

    move-wide/from16 v10, p1

    move-object v2, v15

    move v15, v0

    invoke-direct/range {v3 .. v15}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;-><init>(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/util/BytesRef;JJJJII)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public finishTerm(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/codecs/TermStats;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1047
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->blockBuilder:Lorg/apache/lucene/util/fst/Builder;

    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->scratchIntsRef:Lorg/apache/lucene/util/IntsRef;

    invoke-static {p1, v1}, Lorg/apache/lucene/util/fst/Util;->toIntsRef(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->noOutputs:Lorg/apache/lucene/util/fst/NoOutputs;

    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/NoOutputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/fst/Builder;->add(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)V

    .line 1048
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    iget-object v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->postingsWriter:Lorg/apache/lucene/codecs/PostingsWriterBase;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/PostingsWriterBase;->newTermState()Lorg/apache/lucene/codecs/BlockTermState;

    move-result-object v0

    .line 1049
    iget v1, p2, Lorg/apache/lucene/codecs/TermStats;->docFreq:I

    iput v1, v0, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    .line 1050
    iget-wide v1, p2, Lorg/apache/lucene/codecs/TermStats;->totalTermFreq:J

    iput-wide v1, v0, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    .line 1051
    iget-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    iget-object p2, p2, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->postingsWriter:Lorg/apache/lucene/codecs/PostingsWriterBase;

    invoke-virtual {p2, v0}, Lorg/apache/lucene/codecs/PostingsWriterBase;->finishTerm(Lorg/apache/lucene/codecs/BlockTermState;)V

    .line 1053
    new-instance p2, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;

    invoke-static {p1}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    invoke-direct {p2, p1, v0}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;-><init>(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/codecs/BlockTermState;)V

    .line 1054
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->pending:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1055
    iget-wide p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->numTerms:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->numTerms:J

    return-void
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

    .line 1022
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public startTerm(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/codecs/PostingsConsumer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1028
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    iget-object p1, p1, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->postingsWriter:Lorg/apache/lucene/codecs/PostingsWriterBase;

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/PostingsWriterBase;->startTerm()V

    .line 1036
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->postingsWriter:Lorg/apache/lucene/codecs/PostingsWriterBase;

    return-object p0
.end method

.method public writeBlocks(Lorg/apache/lucene/util/IntsRef;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move/from16 v12, p2

    move/from16 v5, p3

    const/4 v13, 0x0

    if-eqz v12, :cond_11

    .line 574
    iget-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    iget v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->maxItemsInBlock:I

    if-gt v5, v0, :cond_0

    goto/16 :goto_c

    .line 603
    :cond_0
    iget-object v0, v11, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v1, v11, Lorg/apache/lucene/util/IntsRef;->offset:I

    add-int/2addr v1, v12

    aget v15, v0, v1

    .line 612
    iget-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->pending:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v5

    iget-object v2, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->pending:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 618
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, -0x1

    const/16 v16, 0x0

    move v2, v9

    move/from16 v1, v16

    move v3, v1

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingEntry;

    .line 622
    iget-boolean v7, v6, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingEntry;->isTerm:Z

    if-eqz v7, :cond_2

    .line 623
    move-object v7, v6

    check-cast v7, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;

    .line 624
    iget-object v7, v7, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;->term:Lorg/apache/lucene/util/BytesRef;

    iget v8, v7, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ne v8, v12, :cond_1

    move v7, v9

    goto :goto_2

    .line 632
    :cond_1
    iget-object v8, v7, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v7, v7, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v7, v12

    aget-byte v7, v8, v7

    goto :goto_1

    .line 635
    :cond_2
    move-object v7, v6

    check-cast v7, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;

    .line 637
    iget-object v7, v7, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->prefix:Lorg/apache/lucene/util/BytesRef;

    iget-object v8, v7, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v7, v7, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v7, v12

    aget-byte v7, v8, v7

    :goto_1
    and-int/lit16 v7, v7, 0xff

    :goto_2
    if-eq v7, v2, :cond_4

    add-int v8, v3, v4

    if-eqz v8, :cond_4

    .line 641
    iget-object v8, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subBytes:[I

    array-length v14, v8

    if-ne v14, v1, :cond_3

    .line 642
    invoke-static {v8}, Lorg/apache/lucene/util/ArrayUtil;->grow([I)[I

    move-result-object v8

    iput-object v8, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subBytes:[I

    .line 643
    iget-object v8, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subTermCounts:[I

    invoke-static {v8}, Lorg/apache/lucene/util/ArrayUtil;->grow([I)[I

    move-result-object v8

    iput-object v8, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subTermCounts:[I

    .line 644
    iget-object v8, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subSubCounts:[I

    invoke-static {v8}, Lorg/apache/lucene/util/ArrayUtil;->grow([I)[I

    move-result-object v8

    iput-object v8, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subSubCounts:[I

    .line 646
    :cond_3
    iget-object v8, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subBytes:[I

    aput v2, v8, v1

    .line 648
    iget-object v2, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subTermCounts:[I

    aput v3, v2, v1

    .line 649
    iget-object v2, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subSubCounts:[I

    aput v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    move v2, v7

    move/from16 v3, v16

    move v4, v3

    .line 661
    :cond_4
    iget-boolean v6, v6, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingEntry;->isTerm:Z

    if-eqz v6, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 668
    :cond_6
    iget-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subBytes:[I

    array-length v6, v0

    if-ne v6, v1, :cond_7

    .line 669
    invoke-static {v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([I)[I

    move-result-object v0

    iput-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subBytes:[I

    .line 670
    iget-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subTermCounts:[I

    invoke-static {v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([I)[I

    move-result-object v0

    iput-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subTermCounts:[I

    .line 671
    iget-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subSubCounts:[I

    invoke-static {v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([I)[I

    move-result-object v0

    iput-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subSubCounts:[I

    .line 674
    :cond_7
    iget-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subBytes:[I

    aput v2, v0, v1

    .line 675
    iget-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subTermCounts:[I

    aput v3, v0, v1

    .line 676
    iget-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subSubCounts:[I

    aput v4, v0, v1

    add-int/lit8 v14, v1, 0x1

    .line 686
    iget-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subTermCountSums:[I

    array-length v2, v0

    if-ge v2, v14, :cond_8

    .line 687
    invoke-static {v0, v14}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v0

    iput-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subTermCountSums:[I

    :cond_8
    move/from16 v0, v16

    :goto_3
    if-ltz v1, :cond_9

    .line 695
    iget-object v2, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subTermCounts:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    .line 696
    iget-object v2, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subTermCountSums:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    .line 707
    :cond_9
    iget-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subBytes:[I

    aget v0, v0, v16

    .line 711
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v7, v0

    move-object/from16 v17, v13

    move/from16 v0, v16

    move v6, v0

    move v13, v5

    :goto_4
    if-ge v6, v14, :cond_10

    .line 715
    iget-object v1, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subTermCounts:[I

    aget v1, v1, v6

    iget-object v2, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subSubCounts:[I

    aget v2, v2, v6

    add-int/2addr v1, v2

    add-int v5, v0, v1

    .line 721
    iget-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    iget v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->minItemsInBlock:I

    if-lt v5, v0, :cond_f

    if-ne v7, v9, :cond_a

    move v3, v12

    goto :goto_5

    :cond_a
    add-int/lit8 v0, v12, 0x1

    .line 728
    iget-object v1, v11, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v2, v11, Lorg/apache/lucene/util/IntsRef;->offset:I

    add-int/2addr v2, v12

    aput v7, v1, v2

    move v3, v0

    .line 731
    :goto_5
    iget-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subTermCountSums:[I

    add-int/lit8 v18, v6, 0x1

    aget v19, v0, v18

    if-ne v13, v5, :cond_b

    const/16 v20, 0x1

    goto :goto_6

    :cond_b
    move/from16 v20, v16

    :goto_6
    const/16 v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move v4, v13

    move/from16 v22, v5

    move/from16 v23, v6

    move/from16 v6, v19

    move/from16 v19, v7

    move/from16 v7, v21

    move-object/from16 v24, v8

    move/from16 v8, v19

    move/from16 v21, v9

    move/from16 v9, v20

    invoke-direct/range {v0 .. v9}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->writeBlock(Lorg/apache/lucene/util/IntsRef;IIIIIZIZ)Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;

    move-result-object v0

    if-nez v17, :cond_c

    move-object/from16 v17, v0

    move-object/from16 v9, v24

    goto :goto_7

    :cond_c
    move-object/from16 v9, v24

    .line 735
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    sub-int v5, v13, v22

    .line 743
    iget-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->subBytes:[I

    aget v8, v0, v18

    if-nez v5, :cond_d

    move-object v14, v9

    goto :goto_8

    .line 749
    :cond_d
    iget-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    iget v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->maxItemsInBlock:I

    if-gt v5, v0, :cond_e

    .line 756
    iget-object v0, v11, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v1, v11, Lorg/apache/lucene/util/IntsRef;->offset:I

    add-int/2addr v1, v12

    aput v8, v0, v1

    add-int/lit8 v3, v12, 0x1

    const/4 v7, 0x1

    const/4 v13, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move v4, v5

    move-object v14, v9

    move v9, v13

    .line 767
    invoke-direct/range {v0 .. v9}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->writeBlock(Lorg/apache/lucene/util/IntsRef;IIIIIZIZ)Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object v0, v14

    :goto_9
    move-object/from16 v1, v17

    goto :goto_b

    :cond_e
    move-object v0, v9

    move v13, v5

    move v7, v8

    move/from16 v22, v16

    goto :goto_a

    :cond_f
    move/from16 v22, v5

    move/from16 v23, v6

    move/from16 v19, v7

    move-object v0, v8

    move/from16 v21, v9

    :goto_a
    add-int/lit8 v6, v23, 0x1

    move-object v8, v0

    move/from16 v9, v21

    move/from16 v0, v22

    goto/16 :goto_4

    :cond_10
    move-object v0, v8

    goto :goto_9

    .line 773
    :goto_b
    iget-object v2, v11, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v3, v11, Lorg/apache/lucene/util/IntsRef;->offset:I

    add-int/2addr v3, v12

    aput v15, v2, v3

    .line 776
    iget-object v2, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    iget-object v2, v2, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->scratchBytes:Lorg/apache/lucene/store/RAMOutputStream;

    invoke-virtual {v1, v0, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->compileIndex(Ljava/util/List;Lorg/apache/lucene/store/RAMOutputStream;)V

    .line 778
    iget-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->pending:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    :goto_c
    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p3

    .line 579
    invoke-direct/range {v0 .. v9}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->writeBlock(Lorg/apache/lucene/util/IntsRef;IIIIIZIZ)Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;

    move-result-object v0

    .line 580
    iget-object v1, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    iget-object v1, v1, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->scratchBytes:Lorg/apache/lucene/store/RAMOutputStream;

    invoke-virtual {v0, v13, v1}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingBlock;->compileIndex(Ljava/util/List;Lorg/apache/lucene/store/RAMOutputStream;)V

    .line 581
    iget-object v1, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->pending:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 781
    :goto_d
    iget-object v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->pending:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, v10, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->lastBlockIndex:I

    return-void
.end method

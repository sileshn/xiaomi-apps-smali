.class public Lorg/apache/lucene/codecs/BlockTreeTermsReader;
.super Lorg/apache/lucene/codecs/FieldsProducer;
.source "BlockTreeTermsReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;,
        Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final NO_OUTPUT:Lorg/apache/lucene/util/BytesRef;

.field private dirOffset:J

.field private final fields:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;",
            ">;"
        }
    .end annotation
.end field

.field final fstOutputs:Lorg/apache/lucene/util/fst/Outputs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/Outputs<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private final in:Lorg/apache/lucene/store/IndexInput;

.field private indexDirOffset:J

.field private final postingsReader:Lorg/apache/lucene/codecs/PostingsReaderBase;

.field private segment:Ljava/lang/String;

.field private final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/codecs/PostingsReaderBase;Lorg/apache/lucene/store/IOContext;Ljava/lang/String;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move/from16 v14, p7

    const/16 v16, 0x1

    const/4 v13, 0x0

    .line 116
    const-string v4, "="

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/codecs/FieldsProducer;-><init>()V

    .line 100
    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    iput-object v5, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fields:Ljava/util/TreeMap;

    .line 445
    invoke-static {}, Lorg/apache/lucene/util/fst/ByteSequenceOutputs;->getSingleton()Lorg/apache/lucene/util/fst/ByteSequenceOutputs;

    move-result-object v5

    iput-object v5, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fstOutputs:Lorg/apache/lucene/util/fst/Outputs;

    .line 446
    invoke-virtual {v5}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/util/BytesRef;

    iput-object v5, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->NO_OUTPUT:Lorg/apache/lucene/util/BytesRef;

    .line 118
    iput-object v1, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->postingsReader:Lorg/apache/lucene/codecs/PostingsReaderBase;

    move-object/from16 v11, p3

    .line 120
    iget-object v5, v11, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iput-object v5, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->segment:Ljava/lang/String;

    .line 121
    const-string v6, "tim"

    invoke-static {v5, v3, v6}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v5

    iput-object v5, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->in:Lorg/apache/lucene/store/IndexInput;

    const/4 v6, 0x0

    .line 128
    :try_start_0
    invoke-virtual {v15, v5}, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->readHeader(Lorg/apache/lucene/store/IndexInput;)I

    move-result v7

    iput v7, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->version:I

    const/4 v9, -0x1

    if-eq v14, v9, :cond_0

    .line 130
    iget-object v8, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->segment:Ljava/lang/String;

    const-string v10, "tip"

    invoke-static {v8, v3, v10}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v6

    .line 132
    invoke-virtual {v15, v6}, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->readIndexHeader(Lorg/apache/lucene/store/IndexInput;)I

    move-result v0

    if-ne v0, v7, :cond_1

    :cond_0
    move-object v10, v6

    goto :goto_2

    .line 134
    :cond_1
    new-instance v1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mixmatched version files: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :goto_0
    move/from16 v21, v13

    move-object v3, v15

    :goto_1
    const/4 v1, 0x2

    goto/16 :goto_b

    .line 139
    :goto_2
    :try_start_1
    invoke-virtual {v1, v5}, Lorg/apache/lucene/codecs/PostingsReaderBase;->init(Lorg/apache/lucene/store/IndexInput;)V

    .line 142
    iget-wide v0, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->dirOffset:J

    invoke-virtual {v15, v5, v0, v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->seekDir(Lorg/apache/lucene/store/IndexInput;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    if-eq v14, v9, :cond_2

    .line 144
    :try_start_2
    iget-wide v0, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->indexDirOffset:J

    invoke-virtual {v15, v10, v0, v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->seekDir(Lorg/apache/lucene/store/IndexInput;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v6, v10

    goto :goto_0

    .line 147
    :cond_2
    :goto_3
    :try_start_3
    invoke-virtual {v5}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 148
    const-string v7, ")"

    const-string v8, " (resource="

    if-ltz v0, :cond_d

    move v6, v13

    :goto_4
    if-ge v6, v0, :cond_b

    .line 153
    :try_start_4
    iget-object v1, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    .line 154
    iget-object v2, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v4

    .line 156
    iget-object v2, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    .line 157
    new-instance v3, Lorg/apache/lucene/util/BytesRef;

    new-array v9, v2, [B

    invoke-direct {v3, v9}, Lorg/apache/lucene/util/BytesRef;-><init>([B)V

    .line 158
    iget-object v9, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->in:Lorg/apache/lucene/store/IndexInput;

    iget-object v12, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-virtual {v9, v12, v13, v2}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 159
    iput v2, v3, Lorg/apache/lucene/util/BytesRef;->length:I

    move-object/from16 v12, p2

    .line 160
    invoke-virtual {v12, v1}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(I)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v9

    .line 162
    invoke-virtual {v9}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v1

    sget-object v2, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    const-wide/16 v19, -0x1

    if-ne v1, v2, :cond_3

    move-wide/from16 v1, v19

    goto :goto_5

    :cond_3
    iget-object v1, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 163
    :goto_5
    :try_start_5
    iget-object v13, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v13}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v11

    .line 164
    iget-object v13, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v13}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v13

    move-object/from16 p1, v3

    .line 165
    iget v3, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->version:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move/from16 p4, v6

    const/4 v6, 0x2

    if-lt v3, v6, :cond_4

    :try_start_6
    iget-object v3, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move/from16 v18, v3

    goto :goto_7

    :catchall_2
    move-exception v0

    move v1, v6

    move-object v6, v10

    move-object v3, v15

    :goto_6
    const/16 v21, 0x0

    goto/16 :goto_b

    :cond_4
    const/16 v18, 0x0

    :goto_7
    if-ltz v13, :cond_a

    .line 166
    :try_start_7
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-gt v13, v3, :cond_a

    move-object/from16 p5, v7

    int-to-long v6, v13

    cmp-long v3, v11, v6

    if-ltz v3, :cond_9

    cmp-long v3, v1, v19

    if-eqz v3, :cond_5

    cmp-long v3, v1, v11

    if-ltz v3, :cond_6

    :cond_5
    move-object/from16 v7, p5

    const/4 v6, -0x1

    goto :goto_8

    .line 173
    :cond_6
    :try_start_8
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "invalid sumTotalTermFreq: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " sumDocFreq: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p5

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    move-object v6, v10

    move-object v3, v15

    const/4 v1, 0x2

    goto :goto_6

    :goto_8
    if-eq v14, v6, :cond_7

    .line 175
    invoke-virtual {v10}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_9

    :cond_7
    const-wide/16 v19, 0x0

    .line 176
    :goto_9
    :try_start_9
    iget-object v3, v15, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fields:Ljava/util/TreeMap;

    move/from16 p5, v0

    iget-object v0, v9, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    move-object/from16 v17, v0

    new-instance v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-wide/from16 v22, v1

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v24, p1

    move-object/from16 v25, v3

    move-object v3, v9

    move/from16 v27, p4

    move/from16 v26, v6

    const/16 v28, 0x2

    move-object/from16 v6, v24

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-wide/from16 v7, v22

    move-object/from16 v31, v9

    move-object/from16 v22, v10

    move-wide v9, v11

    move v11, v13

    const/16 v21, 0x0

    move-wide/from16 v12, v19

    move/from16 v14, v18

    move-object/from16 v15, v22

    :try_start_a
    invoke-direct/range {v1 .. v15}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;-><init>(Lorg/apache/lucene/codecs/BlockTreeTermsReader;Lorg/apache/lucene/index/FieldInfo;JLorg/apache/lucene/util/BytesRef;JJIJILorg/apache/lucene/store/IndexInput;)V

    move-object/from16 v2, v17

    move-object/from16 v1, v25

    invoke-virtual {v1, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    if-nez v0, :cond_8

    add-int/lit8 v6, v27, 0x1

    move-object/from16 v15, p0

    move-object/from16 v11, p3

    move/from16 v0, p5

    move/from16 v14, p7

    move/from16 v13, v21

    move-object/from16 v10, v22

    move-object/from16 v7, v29

    move-object/from16 v8, v30

    const/4 v9, -0x1

    goto/16 :goto_4

    .line 178
    :cond_8
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "duplicate field: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v31

    iget-object v2, v2, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v3, p0

    :try_start_b
    iget-object v2, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v29

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_4
    move-exception v0

    :goto_a
    move-object/from16 v6, v22

    goto/16 :goto_1

    :catchall_5
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object/from16 v22, v10

    move-object v3, v15

    const/16 v21, 0x0

    goto :goto_a

    :cond_9
    move-object/from16 v4, p5

    move-object v2, v8

    move-object/from16 v22, v10

    move-object v3, v15

    const/16 v21, 0x0

    .line 170
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "invalid sumDocFreq: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " docCount: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object v4, v7

    move-object v2, v8

    move-object/from16 v22, v10

    move-object v3, v15

    const/16 v21, 0x0

    .line 167
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "invalid docCount: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " maxDoc: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_7
    move-exception v0

    move-object/from16 v22, v10

    move/from16 v21, v13

    move-object v3, v15

    goto :goto_a

    :cond_b
    move v1, v9

    move-object/from16 v22, v10

    move/from16 v21, v13

    move v0, v14

    move-object v3, v15

    if-eq v0, v1, :cond_c

    .line 182
    invoke-virtual/range {v22 .. v22}, Lorg/apache/lucene/store/IndexInput;->close()V

    :cond_c
    return-void

    :cond_d
    move/from16 p5, v0

    move-object v4, v7

    move-object v2, v8

    move-object/from16 v22, v10

    move/from16 v21, v13

    move-object v3, v15

    .line 149
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "invalid numFields: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p5

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 189
    :goto_b
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object v6, v1, v21

    aput-object v3, v1, v16

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw v0
.end method

.method public static synthetic access$000(Lorg/apache/lucene/codecs/BlockTreeTermsReader;)Lorg/apache/lucene/codecs/PostingsReaderBase;
    .locals 0

    .line 89
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->postingsReader:Lorg/apache/lucene/codecs/PostingsReaderBase;

    return-object p0
.end method

.method public static synthetic access$400(Lorg/apache/lucene/codecs/BlockTreeTermsReader;)Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 89
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->in:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method public static synthetic access$800(Lorg/apache/lucene/codecs/BlockTreeTermsReader;)Ljava/lang/String;
    .locals 0

    .line 89
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->segment:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public brToString(Lorg/apache/lucene/util/BytesRef;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    .line 261
    const-string p0, "null"

    return-object p0

    .line 264
    :cond_0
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

    .line 269
    :catchall_0
    invoke-virtual {p1}, Lorg/apache/lucene/util/BytesRef;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 234
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->in:Lorg/apache/lucene/store/IndexInput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->postingsReader:Lorg/apache/lucene/codecs/PostingsReaderBase;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/io/Closeable;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fields:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->clear()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fields:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->clear()V

    throw v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 244
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fields:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public ramBytesUsed()J
    .locals 4

    .line 2996
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->postingsReader:Lorg/apache/lucene/codecs/PostingsReaderBase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/PostingsReaderBase;->ramBytesUsed()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 2997
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fields:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    .line 2998
    invoke-virtual {v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->ramBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_1

    :cond_1
    return-wide v0
.end method

.method public readHeader(Lorg/apache/lucene/store/IndexInput;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 196
    const-string v2, "BLOCK_TREE_TERMS_DICT"

    invoke-static {p1, v2, v0, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    .line 200
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->dirOffset:J

    :cond_0
    return v0
.end method

.method public readIndexHeader(Lorg/apache/lucene/store/IndexInput;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 207
    const-string v2, "BLOCK_TREE_TERMS_INDEX"

    invoke-static {p1, v2, v0, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    .line 211
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->indexDirOffset:J

    :cond_0
    return v0
.end method

.method public seekDir(Lorg/apache/lucene/store/IndexInput;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 219
    iget p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->version:I

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    .line 220
    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide p2

    const-wide/16 v0, 0x8

    sub-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 221
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide p2

    .line 223
    :cond_0
    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    return-void
.end method

.method public size()I
    .locals 0

    .line 255
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fields:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->size()I

    move-result p0

    return p0
.end method

.method public terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 250
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fields:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/Terms;

    return-object p0
.end method

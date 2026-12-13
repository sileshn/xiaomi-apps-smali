.class Lorg/apache/lucene/codecs/lucene3x/Lucene3xFieldInfosReader;
.super Lorg/apache/lucene/codecs/FieldInfosReader;
.source "Lucene3xFieldInfosReader.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final FIELD_INFOS_EXTENSION:Ljava/lang/String; = "fnm"

.field static final FORMAT_CURRENT:I = -0x3

.field static final FORMAT_MINIMUM:I = -0x2

.field static final FORMAT_OMIT_POSITIONS:I = -0x3

.field static final FORMAT_START:I = -0x2

.field static final IS_INDEXED:B = 0x1t

.field static final OMIT_NORMS:B = 0x10t

.field static final OMIT_POSITIONS:B = -0x80t

.field static final OMIT_TERM_FREQ_AND_POSITIONS:B = 0x40t

.field static final STORE_PAYLOADS:B = 0x20t

.field static final STORE_TERMVECTOR:B = 0x2t


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Lorg/apache/lucene/codecs/FieldInfosReader;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/FieldInfos;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 61
    const-string v0, ""

    const-string v3, "fnm"

    move-object/from16 v4, p2

    invoke-static {v4, v0, v3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    .line 62
    invoke-virtual {v3, v0, v4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v3

    .line 66
    :try_start_0
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v4

    const/4 v5, -0x2

    const/4 v6, -0x3

    if-gt v4, v5, :cond_d

    if-lt v4, v6, :cond_c

    .line 75
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v5

    .line 76
    new-array v7, v5, [Lorg/apache/lucene/index/FieldInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v15, v1

    .line 78
    :goto_0
    const-string v8, ")"

    const-string v9, " (resource: "

    if-ge v15, v5, :cond_a

    .line 79
    :try_start_1
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v10

    .line 81
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v11

    and-int/lit8 v12, v11, 0x1

    if-eqz v12, :cond_0

    move v12, v2

    goto :goto_1

    :cond_0
    move v12, v1

    :goto_1
    and-int/lit8 v13, v11, 0x2

    if-eqz v13, :cond_1

    move v13, v2

    goto :goto_2

    :cond_1
    move v13, v1

    :goto_2
    and-int/lit8 v14, v11, 0x10

    if-eqz v14, :cond_2

    move v14, v2

    goto :goto_3

    :cond_2
    move v14, v1

    :goto_3
    and-int/lit8 v16, v11, 0x20

    if-eqz v16, :cond_3

    move/from16 v16, v2

    goto :goto_4

    :cond_3
    move/from16 v16, v1

    :goto_4
    const/16 v17, 0x0

    if-nez v12, :cond_4

    move-object/from16 v11, v17

    goto :goto_6

    :cond_4
    and-int/lit8 v18, v11, 0x40

    if-eqz v18, :cond_5

    .line 90
    sget-object v8, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    :goto_5
    move-object v11, v8

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_5
    and-int/lit8 v11, v11, -0x80

    if-eqz v11, :cond_7

    if-gt v4, v6, :cond_6

    .line 93
    sget-object v8, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    goto :goto_5

    .line 95
    :cond_6
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Corrupt fieldinfos, OMIT_POSITIONS set but format="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :cond_7
    sget-object v8, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    goto :goto_5

    .line 104
    :goto_6
    sget-object v8, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-eq v11, v8, :cond_8

    move/from16 v16, v1

    .line 107
    :cond_8
    new-instance v19, Lorg/apache/lucene/index/FieldInfo;

    if-eqz v12, :cond_9

    if-nez v14, :cond_9

    sget-object v8, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->NUMERIC:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-object/from16 v17, v8

    :cond_9
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v18

    const/16 v20, 0x0

    move-object/from16 v8, v19

    move-object v9, v10

    move v10, v12

    move-object/from16 v21, v11

    move v11, v15

    move v12, v13

    move v13, v14

    move/from16 v14, v16

    move/from16 v22, v15

    move-object/from16 v15, v21

    move-object/from16 v16, v20

    invoke-direct/range {v8 .. v18}, Lorg/apache/lucene/index/FieldInfo;-><init>(Ljava/lang/String;ZIZZZLorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/FieldInfo$DocValuesType;Lorg/apache/lucene/index/FieldInfo$DocValuesType;Ljava/util/Map;)V

    aput-object v19, v7, v22

    add-int/lit8 v15, v22, 0x1

    goto/16 :goto_0

    .line 111
    :cond_a
    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v4

    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v10

    cmp-long v4, v4, v10

    if-nez v4, :cond_b

    .line 114
    new-instance v0, Lorg/apache/lucene/index/FieldInfos;

    invoke-direct {v0, v7}, Lorg/apache/lucene/index/FieldInfos;-><init>([Lorg/apache/lucene/index/FieldInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->close()V

    return-object v0

    .line 112
    :cond_b
    :try_start_2
    new-instance v4, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "did not read all bytes from file \""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\": read "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " vs size "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 72
    :cond_c
    new-instance v0, Lorg/apache/lucene/index/IndexFormatTooNewException;

    invoke-direct {v0, v3, v4, v5, v6}, Lorg/apache/lucene/index/IndexFormatTooNewException;-><init>(Lorg/apache/lucene/store/DataInput;III)V

    throw v0

    .line 69
    :cond_d
    new-instance v0, Lorg/apache/lucene/index/IndexFormatTooOldException;

    invoke-direct {v0, v3, v4, v5, v6}, Lorg/apache/lucene/index/IndexFormatTooOldException;-><init>(Lorg/apache/lucene/store/DataInput;III)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    :goto_7
    new-array v2, v2, [Ljava/io/Closeable;

    aput-object v3, v2, v1

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw v0
.end method

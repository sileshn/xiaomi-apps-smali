.class final Lorg/apache/lucene/codecs/lucene42/Lucene42FieldInfosReader;
.super Lorg/apache/lucene/codecs/FieldInfosReader;
.source "Lucene42FieldInfosReader.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Lorg/apache/lucene/codecs/FieldInfosReader;-><init>()V

    return-void
.end method

.method private static getDocValuesType(Lorg/apache/lucene/store/IndexInput;B)Lorg/apache/lucene/index/FieldInfo$DocValuesType;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 114
    sget-object p0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->NUMERIC:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 116
    sget-object p0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->BINARY:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 118
    sget-object p0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    .line 120
    sget-object p0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED_SET:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    return-object p0

    .line 122
    :cond_4
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid docvalues byte: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (resource="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public read(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/FieldInfos;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 53
    const-string v0, ""

    const-string v3, "fnm"

    move-object/from16 v4, p2

    invoke-static {v4, v0, v3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    .line 54
    invoke-virtual {v3, v0, v4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v3

    .line 58
    :try_start_0
    const-string v4, "Lucene42FieldInfos"

    invoke-static {v3, v4, v1, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 62
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v4

    .line 63
    new-array v5, v4, [Lorg/apache/lucene/index/FieldInfo;

    move v6, v1

    :goto_0
    if-ge v6, v4, :cond_8

    .line 66
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v8

    .line 67
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v10

    .line 68
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v7

    and-int/lit8 v9, v7, 0x1

    if-eqz v9, :cond_0

    move v9, v2

    goto :goto_1

    :cond_0
    move v9, v1

    :goto_1
    and-int/lit8 v11, v7, 0x2

    if-eqz v11, :cond_1

    move v11, v2

    goto :goto_2

    :cond_1
    move v11, v1

    :goto_2
    and-int/lit8 v12, v7, 0x10

    if-eqz v12, :cond_2

    move v12, v2

    goto :goto_3

    :cond_2
    move v12, v1

    :goto_3
    and-int/lit8 v13, v7, 0x20

    if-eqz v13, :cond_3

    move v13, v2

    goto :goto_4

    :cond_3
    move v13, v1

    :goto_4
    if-nez v9, :cond_4

    const/4 v7, 0x0

    :goto_5
    move-object v14, v7

    goto :goto_6

    :cond_4
    and-int/lit8 v14, v7, 0x40

    if-eqz v14, :cond_5

    .line 77
    sget-object v7, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_5
    and-int/lit8 v14, v7, -0x80

    if-eqz v14, :cond_6

    .line 79
    sget-object v7, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    goto :goto_5

    :cond_6
    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_7

    .line 81
    sget-object v7, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    goto :goto_5

    .line 83
    :cond_7
    sget-object v7, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    goto :goto_5

    .line 87
    :goto_6
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v7

    and-int/lit8 v15, v7, 0xf

    int-to-byte v15, v15

    .line 88
    invoke-static {v3, v15}, Lorg/apache/lucene/codecs/lucene42/Lucene42FieldInfosReader;->getDocValuesType(Lorg/apache/lucene/store/IndexInput;B)Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v15

    ushr-int/lit8 v7, v7, 0x4

    and-int/lit8 v7, v7, 0xf

    int-to-byte v7, v7

    .line 89
    invoke-static {v3, v7}, Lorg/apache/lucene/codecs/lucene42/Lucene42FieldInfosReader;->getDocValuesType(Lorg/apache/lucene/store/IndexInput;B)Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v16

    .line 90
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readStringStringMap()Ljava/util/Map;

    move-result-object v7

    .line 91
    new-instance v18, Lorg/apache/lucene/index/FieldInfo;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    move-object/from16 v7, v18

    invoke-direct/range {v7 .. v17}, Lorg/apache/lucene/index/FieldInfo;-><init>(Ljava/lang/String;ZIZZZLorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/FieldInfo$DocValuesType;Lorg/apache/lucene/index/FieldInfo$DocValuesType;Ljava/util/Map;)V

    aput-object v18, v5, v6

    add-int/2addr v6, v2

    goto :goto_0

    .line 95
    :cond_8
    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v6

    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_9

    .line 98
    new-instance v0, Lorg/apache/lucene/index/FieldInfos;

    invoke-direct {v0, v5}, Lorg/apache/lucene/index/FieldInfos;-><init>([Lorg/apache/lucene/index/FieldInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->close()V

    return-object v0

    .line 96
    :cond_9
    :try_start_1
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

    const-string v0, " (resource: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :goto_7
    new-array v2, v2, [Ljava/io/Closeable;

    aput-object v3, v2, v1

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw v0
.end method

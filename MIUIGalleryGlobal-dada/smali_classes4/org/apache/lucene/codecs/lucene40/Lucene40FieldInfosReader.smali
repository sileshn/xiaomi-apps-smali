.class Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader;
.super Lorg/apache/lucene/codecs/FieldInfosReader;
.source "Lucene40FieldInfosReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final LEGACY_DV_TYPE_KEY:Ljava/lang/String;

.field static final LEGACY_NORM_TYPE_KEY:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".dvtype"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader;->LEGACY_DV_TYPE_KEY:Ljava/lang/String;

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".normtype"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader;->LEGACY_NORM_TYPE_KEY:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Lorg/apache/lucene/codecs/FieldInfosReader;-><init>()V

    return-void
.end method

.method private static getDocValuesType(B)Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;
    .locals 1

    .line 153
    invoke-static {}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->values()[Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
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
    const-string v4, "Lucene40FieldInfos"

    invoke-static {v3, v4, v1, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 62
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v4

    .line 63
    new-array v5, v4, [Lorg/apache/lucene/index/FieldInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v6, v1

    .line 65
    :goto_0
    const-string v7, ")"

    if-ge v6, v4, :cond_c

    .line 66
    :try_start_1
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v9

    .line 67
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v11

    .line 68
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    and-int/lit8 v10, v8, 0x1

    if-eqz v10, :cond_0

    move v10, v2

    goto :goto_1

    :cond_0
    move v10, v1

    :goto_1
    and-int/lit8 v12, v8, 0x2

    if-eqz v12, :cond_1

    move v12, v2

    goto :goto_2

    :cond_1
    move v12, v1

    :goto_2
    and-int/lit8 v13, v8, 0x10

    if-eqz v13, :cond_2

    move v13, v2

    goto :goto_3

    :cond_2
    move v13, v1

    :goto_3
    and-int/lit8 v14, v8, 0x20

    if-eqz v14, :cond_3

    move v14, v2

    goto :goto_4

    :cond_3
    move v14, v1

    :goto_4
    if-nez v10, :cond_4

    const/4 v8, 0x0

    :goto_5
    move-object v15, v8

    goto :goto_6

    :cond_4
    and-int/lit8 v15, v8, 0x40

    if-eqz v15, :cond_5

    .line 77
    :try_start_2
    sget-object v8, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    goto :goto_5

    :catchall_0
    move-exception v0

    move v1, v2

    goto/16 :goto_9

    :cond_5
    and-int/lit8 v15, v8, -0x80

    if-eqz v15, :cond_6

    .line 79
    sget-object v8, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    goto :goto_5

    :cond_6
    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_7

    .line 81
    sget-object v8, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    .line 83
    :cond_7
    :try_start_3
    sget-object v8, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :goto_6
    if-eqz v10, :cond_8

    .line 89
    :try_start_4
    sget-object v8, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v15, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-gez v8, :cond_8

    move v14, v1

    .line 93
    :cond_8
    :try_start_5
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v8

    and-int/lit8 v1, v8, 0xf

    int-to-byte v1, v1

    .line 94
    invoke-static {v1}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader;->getDocValuesType(B)Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    move-result-object v1

    ushr-int/lit8 v8, v8, 0x4

    and-int/lit8 v8, v8, 0xf

    int-to-byte v8, v8

    .line 95
    invoke-static {v8}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader;->getDocValuesType(B)Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    move-result-object v8

    .line 96
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readStringStringMap()Ljava/util/Map;

    move-result-object v2

    move/from16 p1, v4

    .line 97
    iget-object v4, v1, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->mapping:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-eqz v4, :cond_9

    .line 98
    sget-object v4, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader;->LEGACY_DV_TYPE_KEY:Ljava/lang/String;

    move-object/from16 p2, v0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catchall_1
    move-exception v0

    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_9
    move-object/from16 p2, v0

    .line 100
    :goto_7
    iget-object v0, v8, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->mapping:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-eqz v0, :cond_b

    .line 101
    sget-object v4, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->NUMERIC:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-ne v0, v4, :cond_a

    .line 104
    sget-object v0, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader;->LEGACY_NORM_TYPE_KEY:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 102
    :cond_a
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid norm type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (resource="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 106
    :cond_b
    :goto_8
    new-instance v0, Lorg/apache/lucene/index/FieldInfo;

    iget-object v1, v1, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->mapping:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    iget-object v4, v8, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->mapping:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    move-object v8, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v18}, Lorg/apache/lucene/index/FieldInfo;-><init>(Ljava/lang/String;ZIZZZLorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/FieldInfo$DocValuesType;Lorg/apache/lucene/index/FieldInfo$DocValuesType;Ljava/util/Map;)V

    aput-object v0, v5, v6

    const/4 v1, 0x1

    add-int/2addr v6, v1

    move/from16 v4, p1

    move-object/from16 v0, p2

    move v2, v1

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_c
    move-object/from16 p2, v0

    .line 110
    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v0

    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v8

    cmp-long v0, v0, v8

    if-nez v0, :cond_d

    .line 113
    new-instance v0, Lorg/apache/lucene/index/FieldInfos;

    invoke-direct {v0, v5}, Lorg/apache/lucene/index/FieldInfos;-><init>([Lorg/apache/lucene/index/FieldInfo;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 118
    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->close()V

    return-object v0

    .line 111
    :cond_d
    :try_start_6
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "did not read all bytes from file \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\": read "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " vs size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " (resource: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 120
    :goto_9
    new-array v1, v1, [Ljava/io/Closeable;

    const/4 v2, 0x0

    aput-object v3, v1, v2

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw v0
.end method

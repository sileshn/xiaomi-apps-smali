.class final Lorg/apache/lucene/codecs/lucene46/Lucene46FieldInfosWriter;
.super Lorg/apache/lucene/codecs/FieldInfosWriter;
.source "Lucene46FieldInfosWriter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lorg/apache/lucene/codecs/FieldInfosWriter;-><init>()V

    return-void
.end method

.method private static docValuesByte(Lorg/apache/lucene/index/FieldInfo$DocValuesType;)B
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 97
    :cond_0
    sget-object v0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->NUMERIC:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 99
    :cond_1
    sget-object v0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->BINARY:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x2

    return p0

    .line 101
    :cond_2
    sget-object v0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-ne p0, v0, :cond_3

    const/4 p0, 0x3

    return p0

    .line 103
    :cond_3
    sget-object v0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED_SET:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-ne p0, v0, :cond_4

    const/4 p0, 0x4

    return p0

    .line 106
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method


# virtual methods
.method public write(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x1

    const/4 v0, 0x0

    .line 48
    const-string v1, "fnm"

    invoke-static {p2, p3, v1}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 49
    invoke-virtual {p1, p2, p5}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p1

    .line 52
    :try_start_0
    const-string p2, "Lucene46FieldInfos"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 53
    invoke-virtual {p4}, Lorg/apache/lucene/index/FieldInfos;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 54
    invoke-virtual {p4}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/lucene/index/FieldInfo;

    .line 55
    invoke-virtual {p3}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p4

    .line 57
    invoke-virtual {p3}, Lorg/apache/lucene/index/FieldInfo;->hasVectors()Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x2

    int-to-byte p5, p5

    goto :goto_1

    :cond_0
    move p5, v0

    .line 58
    :goto_1
    invoke-virtual {p3}, Lorg/apache/lucene/index/FieldInfo;->omitsNorms()Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 p5, p5, 0x10

    int-to-byte p5, p5

    .line 59
    :cond_1
    invoke-virtual {p3}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result v1

    if-eqz v1, :cond_2

    or-int/lit8 p5, p5, 0x20

    int-to-byte p5, p5

    .line 60
    :cond_2
    invoke-virtual {p3}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v1

    if-eqz v1, :cond_5

    or-int/2addr p5, p0

    int-to-byte p5, p5

    .line 63
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-ne p4, v1, :cond_3

    or-int/lit8 p4, p5, 0x40

    :goto_2
    int-to-byte p5, p4

    goto :goto_3

    .line 65
    :cond_3
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-ne p4, v1, :cond_4

    or-int/lit8 p4, p5, 0x4

    goto :goto_2

    .line 67
    :cond_4
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-ne p4, v1, :cond_5

    or-int/lit8 p4, p5, -0x80

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_4

    .line 71
    :cond_5
    :goto_3
    iget-object p4, p3, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p4}, Lorg/apache/lucene/store/DataOutput;->writeString(Ljava/lang/String;)V

    .line 72
    iget p4, p3, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {p1, p4}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 73
    invoke-virtual {p1, p5}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 76
    invoke-virtual {p3}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object p4

    invoke-static {p4}, Lorg/apache/lucene/codecs/lucene46/Lucene46FieldInfosWriter;->docValuesByte(Lorg/apache/lucene/index/FieldInfo$DocValuesType;)B

    move-result p4

    .line 77
    invoke-virtual {p3}, Lorg/apache/lucene/index/FieldInfo;->getNormType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object p5

    invoke-static {p5}, Lorg/apache/lucene/codecs/lucene46/Lucene46FieldInfosWriter;->docValuesByte(Lorg/apache/lucene/index/FieldInfo$DocValuesType;)B

    move-result p5

    shl-int/lit8 p5, p5, 0x4

    or-int/2addr p4, p5

    and-int/lit16 p4, p4, 0xff

    int-to-byte p4, p4

    .line 80
    invoke-virtual {p1, p4}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 81
    invoke-virtual {p3}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesGen()J

    move-result-wide p4

    invoke-virtual {p1, p4, p5}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 82
    invoke-virtual {p3}, Lorg/apache/lucene/index/FieldInfo;->attributes()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p1, p3}, Lorg/apache/lucene/store/DataOutput;->writeStringStringMap(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 87
    :cond_6
    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexOutput;->close()V

    return-void

    .line 89
    :goto_4
    new-array p0, p0, [Ljava/io/Closeable;

    aput-object p1, p0, v0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p2
.end method

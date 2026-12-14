.class public Lorg/apache/lucene/codecs/lucene40/Lucene40SegmentInfoReader;
.super Lorg/apache/lucene/codecs/SegmentInfoReader;
.source "Lucene40SegmentInfoReader.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Lorg/apache/lucene/codecs/SegmentInfoReader;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/SegmentInfo;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 50
    const-string v0, ""

    const-string v3, "si"

    move-object/from16 v7, p2

    invoke-static {v7, v0, v3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    .line 51
    invoke-virtual {v3, v0, v4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v12

    .line 54
    :try_start_0
    const-string v4, "Lucene40SegmentInfo"

    invoke-static {v12, v4, v2, v2}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 57
    invoke-virtual {v12}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v6

    .line 58
    invoke-virtual {v12}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    const-string v4, ")"

    if-ltz v8, :cond_2

    .line 62
    :try_start_1
    invoke-virtual {v12}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v5

    if-ne v5, v1, :cond_0

    move v9, v1

    goto :goto_0

    :cond_0
    move v9, v2

    .line 63
    :goto_0
    invoke-virtual {v12}, Lorg/apache/lucene/store/DataInput;->readStringStringMap()Ljava/util/Map;

    move-result-object v11

    .line 64
    invoke-virtual {v12}, Lorg/apache/lucene/store/DataInput;->readStringStringMap()Ljava/util/Map;

    .line 65
    invoke-virtual {v12}, Lorg/apache/lucene/store/DataInput;->readStringSet()Ljava/util/Set;

    move-result-object v13

    .line 67
    invoke-virtual {v12}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v14

    invoke-virtual {v12}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v16

    cmp-long v5, v14, v16

    if-nez v5, :cond_1

    .line 71
    new-instance v0, Lorg/apache/lucene/index/SegmentInfo;

    const/4 v10, 0x0

    move-object v4, v0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    invoke-direct/range {v4 .. v11}, Lorg/apache/lucene/index/SegmentInfo;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;IZLorg/apache/lucene/codecs/Codec;Ljava/util/Map;)V

    .line 72
    invoke-virtual {v0, v13}, Lorg/apache/lucene/index/SegmentInfo;->setFiles(Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    invoke-virtual {v12}, Lorg/apache/lucene/store/IndexInput;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 68
    :cond_1
    :try_start_2
    new-instance v3, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "did not read all bytes from file \""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\": read "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " vs size "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " (resource: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 60
    :cond_2
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "invalid docCount: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " (resource="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :goto_1
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object v12, v1, v2

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 82
    throw v0
.end method

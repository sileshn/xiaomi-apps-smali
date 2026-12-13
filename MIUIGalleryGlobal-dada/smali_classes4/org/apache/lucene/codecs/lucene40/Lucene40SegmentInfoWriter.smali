.class public Lorg/apache/lucene/codecs/lucene40/Lucene40SegmentInfoWriter;
.super Lorg/apache/lucene/codecs/SegmentInfoWriter;
.source "Lucene40SegmentInfoWriter.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lorg/apache/lucene/codecs/SegmentInfoWriter;-><init>()V

    return-void
.end method


# virtual methods
.method public write(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x1

    const/4 p3, 0x0

    .line 49
    iget-object v0, p2, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string v1, ""

    const-string v2, "si"

    invoke-static {v0, v1, v2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Lorg/apache/lucene/index/SegmentInfo;->addFile(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1, v0, p4}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p1

    .line 56
    :try_start_0
    const-string p4, "Lucene40SegmentInfo"

    invoke-static {p1, p4, p3}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 58
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getVersion()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lorg/apache/lucene/store/DataOutput;->writeString(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p4

    invoke-virtual {p1, p4}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 61
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getUseCompoundFile()Z

    move-result p4

    if-eqz p4, :cond_0

    move p4, p0

    goto :goto_0

    :cond_0
    const/4 p4, -0x1

    :goto_0
    int-to-byte p4, p4

    invoke-virtual {p1, p4}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 62
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getDiagnostics()Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p1, p4}, Lorg/apache/lucene/store/DataOutput;->writeStringStringMap(Ljava/util/Map;)V

    .line 63
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p1, p4}, Lorg/apache/lucene/store/DataOutput;->writeStringStringMap(Ljava/util/Map;)V

    .line 64
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->files()Ljava/util/Set;

    move-result-object p4

    invoke-virtual {p1, p4}, Lorg/apache/lucene/store/DataOutput;->writeStringSet(Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexOutput;->close()V

    return-void

    :catchall_0
    move-exception p4

    .line 69
    new-array p0, p0, [Ljava/io/Closeable;

    aput-object p1, p0, p3

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 70
    iget-object p0, p2, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V

    .line 72
    throw p4
.end method

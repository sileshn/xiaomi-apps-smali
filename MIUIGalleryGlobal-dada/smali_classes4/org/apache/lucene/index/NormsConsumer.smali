.class final Lorg/apache/lucene/index/NormsConsumer;
.super Lorg/apache/lucene/index/InvertedDocEndConsumer;
.source "NormsConsumer.java"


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

    .line 35
    invoke-direct {p0}, Lorg/apache/lucene/index/InvertedDocEndConsumer;-><init>()V

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 0

    .line 0
    return-void
.end method

.method public addField(Lorg/apache/lucene/index/DocInverterPerField;Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/InvertedDocEndConsumerPerField;
    .locals 1

    .line 82
    new-instance v0, Lorg/apache/lucene/index/NormsConsumerPerField;

    invoke-direct {v0, p1, p2, p0}, Lorg/apache/lucene/index/NormsConsumerPerField;-><init>(Lorg/apache/lucene/index/DocInverterPerField;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/NormsConsumer;)V

    return-object v0
.end method

.method public finishDocument()V
    .locals 0

    .line 0
    return-void
.end method

.method public flush(Ljava/util/Map;Lorg/apache/lucene/index/SegmentWriteState;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/InvertedDocEndConsumerPerField;",
            ">;",
            "Lorg/apache/lucene/index/SegmentWriteState;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 45
    :try_start_0
    iget-object v2, p2, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfos;->hasNorms()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 46
    iget-object v2, p2, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/codecs/Codec;->normsFormat()Lorg/apache/lucene/codecs/NormsFormat;

    move-result-object v2

    .line 48
    invoke-virtual {v2, p2}, Lorg/apache/lucene/codecs/NormsFormat;->normsConsumer(Lorg/apache/lucene/index/SegmentWriteState;)Lorg/apache/lucene/codecs/DocValuesConsumer;

    move-result-object v1

    .line 50
    iget-object v2, p2, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/FieldInfo;

    .line 51
    iget-object v4, v3, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/index/NormsConsumerPerField;

    .line 54
    invoke-virtual {v3}, Lorg/apache/lucene/index/FieldInfo;->omitsNorms()Z

    move-result v5

    if-nez v5, :cond_0

    if-eqz v4, :cond_1

    .line 55
    invoke-virtual {v4}, Lorg/apache/lucene/index/NormsConsumerPerField;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 56
    invoke-virtual {v4, p2, v1}, Lorg/apache/lucene/index/NormsConsumerPerField;->flush(Lorg/apache/lucene/index/SegmentWriteState;Lorg/apache/lucene/codecs/DocValuesConsumer;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v3}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 67
    :cond_2
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v1, p1, p0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void

    .line 69
    :goto_1
    new-array p2, v0, [Ljava/io/Closeable;

    aput-object v1, p2, p0

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1
.end method

.method public startDocument()V
    .locals 0

    .line 0
    return-void
.end method

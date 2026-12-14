.class final Lorg/apache/lucene/index/DocInverter;
.super Lorg/apache/lucene/index/DocFieldConsumer;
.source "DocInverter.java"


# instance fields
.field final consumer:Lorg/apache/lucene/index/InvertedDocConsumer;

.field final docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

.field final endConsumer:Lorg/apache/lucene/index/InvertedDocEndConsumer;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;Lorg/apache/lucene/index/InvertedDocConsumer;Lorg/apache/lucene/index/InvertedDocEndConsumer;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lorg/apache/lucene/index/DocFieldConsumer;-><init>()V

    .line 36
    iput-object p1, p0, Lorg/apache/lucene/index/DocInverter;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    .line 37
    iput-object p2, p0, Lorg/apache/lucene/index/DocInverter;->consumer:Lorg/apache/lucene/index/InvertedDocConsumer;

    .line 38
    iput-object p3, p0, Lorg/apache/lucene/index/DocInverter;->endConsumer:Lorg/apache/lucene/index/InvertedDocEndConsumer;

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 1

    .line 74
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocInverter;->consumer:Lorg/apache/lucene/index/InvertedDocConsumer;

    invoke-virtual {v0}, Lorg/apache/lucene/index/InvertedDocConsumer;->abort()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    iget-object p0, p0, Lorg/apache/lucene/index/DocInverter;->endConsumer:Lorg/apache/lucene/index/InvertedDocEndConsumer;

    invoke-virtual {p0}, Lorg/apache/lucene/index/InvertedDocEndConsumer;->abort()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lorg/apache/lucene/index/DocInverter;->endConsumer:Lorg/apache/lucene/index/InvertedDocEndConsumer;

    invoke-virtual {p0}, Lorg/apache/lucene/index/InvertedDocEndConsumer;->abort()V

    throw v0
.end method

.method public addField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/DocFieldConsumerPerField;
    .locals 1

    .line 82
    new-instance v0, Lorg/apache/lucene/index/DocInverterPerField;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/index/DocInverterPerField;-><init>(Lorg/apache/lucene/index/DocInverter;Lorg/apache/lucene/index/FieldInfo;)V

    return-object v0
.end method

.method public finishDocument()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lorg/apache/lucene/index/DocInverter;->endConsumer:Lorg/apache/lucene/index/InvertedDocEndConsumer;

    invoke-virtual {v0}, Lorg/apache/lucene/index/InvertedDocEndConsumer;->finishDocument()V

    .line 68
    iget-object p0, p0, Lorg/apache/lucene/index/DocInverter;->consumer:Lorg/apache/lucene/index/InvertedDocConsumer;

    invoke-virtual {p0}, Lorg/apache/lucene/index/InvertedDocConsumer;->finishDocument()V

    return-void
.end method

.method public flush(Ljava/util/Map;Lorg/apache/lucene/index/SegmentWriteState;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/DocFieldConsumerPerField;",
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

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 47
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/DocInverterPerField;

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v3, Lorg/apache/lucene/index/DocInverterPerField;->consumer:Lorg/apache/lucene/index/InvertedDocConsumerPerField;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v3, Lorg/apache/lucene/index/DocInverterPerField;->endConsumer:Lorg/apache/lucene/index/InvertedDocEndConsumerPerField;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/index/DocInverter;->consumer:Lorg/apache/lucene/index/InvertedDocConsumer;

    invoke-virtual {p1, v0, p2}, Lorg/apache/lucene/index/InvertedDocConsumer;->flush(Ljava/util/Map;Lorg/apache/lucene/index/SegmentWriteState;)V

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/index/DocInverter;->endConsumer:Lorg/apache/lucene/index/InvertedDocEndConsumer;

    invoke-virtual {p0, v1, p2}, Lorg/apache/lucene/index/InvertedDocEndConsumer;->flush(Ljava/util/Map;Lorg/apache/lucene/index/SegmentWriteState;)V

    return-void
.end method

.method public startDocument()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lorg/apache/lucene/index/DocInverter;->consumer:Lorg/apache/lucene/index/InvertedDocConsumer;

    invoke-virtual {v0}, Lorg/apache/lucene/index/InvertedDocConsumer;->startDocument()V

    .line 60
    iget-object p0, p0, Lorg/apache/lucene/index/DocInverter;->endConsumer:Lorg/apache/lucene/index/InvertedDocEndConsumer;

    invoke-virtual {p0}, Lorg/apache/lucene/index/InvertedDocEndConsumer;->startDocument()V

    return-void
.end method

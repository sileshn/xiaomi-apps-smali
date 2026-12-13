.class final Lorg/apache/lucene/index/TermsHash;
.super Lorg/apache/lucene/index/InvertedDocConsumer;
.source "TermsHash.java"


# instance fields
.field final bytePool:Lorg/apache/lucene/util/ByteBlockPool;

.field final bytesUsed:Lorg/apache/lucene/util/Counter;

.field final consumer:Lorg/apache/lucene/index/TermsHashConsumer;

.field final docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

.field final intPool:Lorg/apache/lucene/util/IntBlockPool;

.field final nextTermsHash:Lorg/apache/lucene/index/TermsHash;

.field final primary:Z

.field termBytePool:Lorg/apache/lucene/util/ByteBlockPool;

.field final termBytesRef:Lorg/apache/lucene/util/BytesRef;

.field final tr1:Lorg/apache/lucene/util/BytesRef;

.field final tr2:Lorg/apache/lucene/util/BytesRef;

.field final trackAllocations:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/DocumentsWriterPerThread;Lorg/apache/lucene/index/TermsHashConsumer;ZLorg/apache/lucene/index/TermsHash;)V
    .locals 2

    .line 59
    invoke-direct {p0}, Lorg/apache/lucene/index/InvertedDocConsumer;-><init>()V

    .line 51
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/TermsHash;->tr1:Lorg/apache/lucene/util/BytesRef;

    .line 52
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/TermsHash;->tr2:Lorg/apache/lucene/util/BytesRef;

    .line 55
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/index/TermsHash;->termBytesRef:Lorg/apache/lucene/util/BytesRef;

    .line 60
    iget-object v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iput-object v0, p0, Lorg/apache/lucene/index/TermsHash;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    .line 61
    iput-object p2, p0, Lorg/apache/lucene/index/TermsHash;->consumer:Lorg/apache/lucene/index/TermsHashConsumer;

    .line 62
    iput-boolean p3, p0, Lorg/apache/lucene/index/TermsHash;->trackAllocations:Z

    .line 63
    iput-object p4, p0, Lorg/apache/lucene/index/TermsHash;->nextTermsHash:Lorg/apache/lucene/index/TermsHash;

    if-eqz p3, :cond_0

    .line 64
    iget-object p2, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->bytesUsed:Lorg/apache/lucene/util/Counter;

    goto :goto_0

    :cond_0
    invoke-static {}, Lorg/apache/lucene/util/Counter;->newCounter()Lorg/apache/lucene/util/Counter;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lorg/apache/lucene/index/TermsHash;->bytesUsed:Lorg/apache/lucene/util/Counter;

    .line 65
    new-instance p2, Lorg/apache/lucene/util/IntBlockPool;

    iget-object p3, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->intBlockAllocator:Lorg/apache/lucene/util/IntBlockPool$Allocator;

    invoke-direct {p2, p3}, Lorg/apache/lucene/util/IntBlockPool;-><init>(Lorg/apache/lucene/util/IntBlockPool$Allocator;)V

    iput-object p2, p0, Lorg/apache/lucene/index/TermsHash;->intPool:Lorg/apache/lucene/util/IntBlockPool;

    .line 66
    new-instance p2, Lorg/apache/lucene/util/ByteBlockPool;

    iget-object p1, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->byteBlockAllocator:Lorg/apache/lucene/util/ByteBlockPool$Allocator;

    invoke-direct {p2, p1}, Lorg/apache/lucene/util/ByteBlockPool;-><init>(Lorg/apache/lucene/util/ByteBlockPool$Allocator;)V

    iput-object p2, p0, Lorg/apache/lucene/index/TermsHash;->bytePool:Lorg/apache/lucene/util/ByteBlockPool;

    if-eqz p4, :cond_1

    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lorg/apache/lucene/index/TermsHash;->primary:Z

    .line 71
    iput-object p2, p0, Lorg/apache/lucene/index/TermsHash;->termBytePool:Lorg/apache/lucene/util/ByteBlockPool;

    .line 72
    iput-object p2, p4, Lorg/apache/lucene/index/TermsHash;->termBytePool:Lorg/apache/lucene/util/ByteBlockPool;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 74
    iput-boolean p1, p0, Lorg/apache/lucene/index/TermsHash;->primary:Z

    :goto_1
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 1

    .line 80
    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsHash;->reset()V

    .line 82
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHash;->consumer:Lorg/apache/lucene/index/TermsHashConsumer;

    invoke-virtual {v0}, Lorg/apache/lucene/index/TermsHashConsumer;->abort()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHash;->nextTermsHash:Lorg/apache/lucene/index/TermsHash;

    if-eqz p0, :cond_0

    .line 85
    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsHash;->abort()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 84
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHash;->nextTermsHash:Lorg/apache/lucene/index/TermsHash;

    if-eqz p0, :cond_1

    .line 85
    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsHash;->abort()V

    :cond_1
    throw v0
.end method

.method public addField(Lorg/apache/lucene/index/DocInverterPerField;Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/InvertedDocConsumerPerField;
    .locals 2

    .line 125
    new-instance v0, Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v1, p0, Lorg/apache/lucene/index/TermsHash;->nextTermsHash:Lorg/apache/lucene/index/TermsHash;

    invoke-direct {v0, p1, p0, v1, p2}, Lorg/apache/lucene/index/TermsHashPerField;-><init>(Lorg/apache/lucene/index/DocInverterPerField;Lorg/apache/lucene/index/TermsHash;Lorg/apache/lucene/index/TermsHash;Lorg/apache/lucene/index/FieldInfo;)V

    return-object v0
.end method

.method public finishDocument()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 130
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHash;->consumer:Lorg/apache/lucene/index/TermsHashConsumer;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/TermsHashConsumer;->finishDocument(Lorg/apache/lucene/index/TermsHash;)V

    .line 131
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHash;->nextTermsHash:Lorg/apache/lucene/index/TermsHash;

    if-eqz p0, :cond_0

    .line 132
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHash;->consumer:Lorg/apache/lucene/index/TermsHashConsumer;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/TermsHashConsumer;->finishDocument(Lorg/apache/lucene/index/TermsHash;)V

    :cond_0
    return-void
.end method

.method public flush(Ljava/util/Map;Lorg/apache/lucene/index/SegmentWriteState;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/InvertedDocConsumerPerField;",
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

    .line 99
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 102
    iget-object v1, p0, Lorg/apache/lucene/index/TermsHash;->nextTermsHash:Lorg/apache/lucene/index/TermsHash;

    if-eqz v1, :cond_0

    .line 103
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 108
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 109
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/TermsHashPerField;

    .line 110
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v3, Lorg/apache/lucene/index/TermsHashPerField;->consumer:Lorg/apache/lucene/index/TermsHashConsumerPerField;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    iget-object v4, p0, Lorg/apache/lucene/index/TermsHash;->nextTermsHash:Lorg/apache/lucene/index/TermsHash;

    if-eqz v4, :cond_1

    .line 112
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v3, Lorg/apache/lucene/index/TermsHashPerField;->nextPerField:Lorg/apache/lucene/index/TermsHashPerField;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 116
    :cond_2
    iget-object p1, p0, Lorg/apache/lucene/index/TermsHash;->consumer:Lorg/apache/lucene/index/TermsHashConsumer;

    invoke-virtual {p1, v0, p2}, Lorg/apache/lucene/index/TermsHashConsumer;->flush(Ljava/util/Map;Lorg/apache/lucene/index/SegmentWriteState;)V

    .line 118
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHash;->nextTermsHash:Lorg/apache/lucene/index/TermsHash;

    if-eqz p0, :cond_3

    .line 119
    invoke-virtual {p0, v1, p2}, Lorg/apache/lucene/index/TermsHash;->flush(Ljava/util/Map;Lorg/apache/lucene/index/SegmentWriteState;)V

    :cond_3
    return-void
.end method

.method public reset()V
    .locals 2

    .line 93
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHash;->intPool:Lorg/apache/lucene/util/IntBlockPool;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lorg/apache/lucene/util/IntBlockPool;->reset(ZZ)V

    .line 94
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHash;->bytePool:Lorg/apache/lucene/util/ByteBlockPool;

    invoke-virtual {p0, v1, v1}, Lorg/apache/lucene/util/ByteBlockPool;->reset(ZZ)V

    return-void
.end method

.method public startDocument()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 138
    iget-object v0, p0, Lorg/apache/lucene/index/TermsHash;->consumer:Lorg/apache/lucene/index/TermsHashConsumer;

    invoke-virtual {v0}, Lorg/apache/lucene/index/TermsHashConsumer;->startDocument()V

    .line 139
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHash;->nextTermsHash:Lorg/apache/lucene/index/TermsHash;

    if-eqz p0, :cond_0

    .line 140
    iget-object p0, p0, Lorg/apache/lucene/index/TermsHash;->consumer:Lorg/apache/lucene/index/TermsHashConsumer;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsHashConsumer;->startDocument()V

    :cond_0
    return-void
.end method

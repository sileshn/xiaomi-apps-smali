.class abstract Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;
.super Ljava/lang/Object;
.source "DocumentsWriterFlushQueue.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocumentsWriterFlushQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "FlushTicket"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected frozenUpdates:Lorg/apache/lucene/index/FrozenBufferedUpdates;

.field protected published:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/FrozenBufferedUpdates;)V
    .locals 1

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 168
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;->published:Z

    .line 172
    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;->frozenUpdates:Lorg/apache/lucene/index/FrozenBufferedUpdates;

    return-void
.end method


# virtual methods
.method public abstract canPublish()Z
.end method

.method public final finishFlush(Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;Lorg/apache/lucene/index/FrozenBufferedUpdates;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    .line 206
    invoke-virtual {p3}, Lorg/apache/lucene/index/FrozenBufferedUpdates;->any()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 207
    invoke-virtual {p1, p3}, Lorg/apache/lucene/index/IndexWriter;->publishFrozenUpdates(Lorg/apache/lucene/index/FrozenBufferedUpdates;)V

    .line 208
    iget-object p0, p1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string p2, "DW"

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 209
    iget-object p0, p1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "flush: push buffered updates: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 213
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;->publishFlushedSegment(Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;Lorg/apache/lucene/index/FrozenBufferedUpdates;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract publish(Lorg/apache/lucene/index/IndexWriter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final publishFlushedSegment(Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;Lorg/apache/lucene/index/FrozenBufferedUpdates;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 188
    iget-object p0, p2, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;->segmentUpdates:Lorg/apache/lucene/index/FrozenBufferedUpdates;

    .line 190
    iget-object v0, p1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "DW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 191
    iget-object v0, p1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "publishFlushedSegment seg-private updates="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    .line 194
    iget-object v0, p1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 195
    iget-object v0, p1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "flush: push buffered seg private updates: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    :cond_1
    iget-object p2, p2, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;->segmentInfo:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {p1, p2, p0, p3}, Lorg/apache/lucene/index/IndexWriter;->publishFlushedSegment(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/FrozenBufferedUpdates;Lorg/apache/lucene/index/FrozenBufferedUpdates;)V

    return-void
.end method

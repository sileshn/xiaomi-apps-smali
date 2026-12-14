.class final Lorg/apache/lucene/index/DocumentsWriterFlushQueue$GlobalDeletesTicket;
.super Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;
.source "DocumentsWriterFlushQueue.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocumentsWriterFlushQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GlobalDeletesTicket"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/FrozenBufferedUpdates;)V
    .locals 0

    .line 221
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;-><init>(Lorg/apache/lucene/index/FrozenBufferedUpdates;)V

    return-void
.end method


# virtual methods
.method public canPublish()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public publish(Lorg/apache/lucene/index/IndexWriter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 226
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;->published:Z

    const/4 v0, 0x0

    .line 228
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;->frozenUpdates:Lorg/apache/lucene/index/FrozenBufferedUpdates;

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;->finishFlush(Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;Lorg/apache/lucene/index/FrozenBufferedUpdates;)V

    return-void
.end method

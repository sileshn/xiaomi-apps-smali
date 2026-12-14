.class final Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;
.super Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;
.source "DocumentsWriterFlushQueue.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocumentsWriterFlushQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SegmentFlushTicket"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private failed:Z

.field private segment:Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/FrozenBufferedUpdates;)V
    .locals 0

    .line 242
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;-><init>(Lorg/apache/lucene/index/FrozenBufferedUpdates;)V

    const/4 p1, 0x0

    .line 239
    iput-boolean p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;->failed:Z

    return-void
.end method


# virtual methods
.method public canPublish()Z
    .locals 1

    .line 264
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;->segment:Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;->failed:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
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

    .line 248
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;->published:Z

    .line 249
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;->segment:Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;

    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;->frozenUpdates:Lorg/apache/lucene/index/FrozenBufferedUpdates;

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;->finishFlush(Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;Lorg/apache/lucene/index/FrozenBufferedUpdates;)V

    return-void
.end method

.method public setFailed()V
    .locals 1

    const/4 v0, 0x1

    .line 259
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;->failed:Z

    return-void
.end method

.method public setSegment(Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;)V
    .locals 0

    .line 254
    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;->segment:Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;

    return-void
.end method

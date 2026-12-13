.class Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;
.super Ljava/lang/Object;
.source "DocumentsWriterPerThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocumentsWriterPerThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FlushedSegment"
.end annotation


# instance fields
.field final delCount:I

.field final fieldInfos:Lorg/apache/lucene/index/FieldInfos;

.field final liveDocs:Lorg/apache/lucene/util/MutableBits;

.field final segmentInfo:Lorg/apache/lucene/index/SegmentCommitInfo;

.field final segmentUpdates:Lorg/apache/lucene/index/FrozenBufferedUpdates;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/index/BufferedUpdates;Lorg/apache/lucene/util/MutableBits;I)V
    .locals 0

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;->segmentInfo:Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 136
    iput-object p2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    if-eqz p3, :cond_0

    .line 137
    invoke-virtual {p3}, Lorg/apache/lucene/index/BufferedUpdates;->any()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lorg/apache/lucene/index/FrozenBufferedUpdates;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p2}, Lorg/apache/lucene/index/FrozenBufferedUpdates;-><init>(Lorg/apache/lucene/index/BufferedUpdates;Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;->segmentUpdates:Lorg/apache/lucene/index/FrozenBufferedUpdates;

    .line 138
    iput-object p4, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;->liveDocs:Lorg/apache/lucene/util/MutableBits;

    .line 139
    iput p5, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;->delCount:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/index/BufferedUpdates;Lorg/apache/lucene/util/MutableBits;ILorg/apache/lucene/index/DocumentsWriterPerThread$1;)V
    .locals 0

    .line 126
    invoke-direct/range {p0 .. p5}, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;-><init>(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/index/BufferedUpdates;Lorg/apache/lucene/util/MutableBits;I)V

    return-void
.end method

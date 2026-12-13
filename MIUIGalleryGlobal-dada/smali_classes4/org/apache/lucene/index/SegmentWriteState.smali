.class public Lorg/apache/lucene/index/SegmentWriteState;
.super Ljava/lang/Object;
.source "SegmentWriteState.java"


# instance fields
.field public final context:Lorg/apache/lucene/store/IOContext;

.field public delCountOnFlush:I

.field public final directory:Lorg/apache/lucene/store/Directory;

.field public final fieldInfos:Lorg/apache/lucene/index/FieldInfos;

.field public final infoStream:Lorg/apache/lucene/util/InfoStream;

.field public liveDocs:Lorg/apache/lucene/util/MutableBits;

.field public final segUpdates:Lorg/apache/lucene/index/BufferedUpdates;

.field public final segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

.field public final segmentSuffix:Ljava/lang/String;

.field public termIndexInterval:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SegmentWriteState;Ljava/lang/String;)V
    .locals 1

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iget-object v0, p1, Lorg/apache/lucene/index/SegmentWriteState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentWriteState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    .line 109
    iget-object v0, p1, Lorg/apache/lucene/index/SegmentWriteState;->directory:Lorg/apache/lucene/store/Directory;

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentWriteState;->directory:Lorg/apache/lucene/store/Directory;

    .line 110
    iget-object v0, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    .line 111
    iget-object v0, p1, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 112
    iget v0, p1, Lorg/apache/lucene/index/SegmentWriteState;->termIndexInterval:I

    iput v0, p0, Lorg/apache/lucene/index/SegmentWriteState;->termIndexInterval:I

    .line 113
    iget-object v0, p1, Lorg/apache/lucene/index/SegmentWriteState;->context:Lorg/apache/lucene/store/IOContext;

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentWriteState;->context:Lorg/apache/lucene/store/IOContext;

    .line 114
    iput-object p2, p0, Lorg/apache/lucene/index/SegmentWriteState;->segmentSuffix:Ljava/lang/String;

    .line 115
    iget-object p2, p1, Lorg/apache/lucene/index/SegmentWriteState;->segUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iput-object p2, p0, Lorg/apache/lucene/index/SegmentWriteState;->segUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    .line 116
    iget p1, p1, Lorg/apache/lucene/index/SegmentWriteState;->delCountOnFlush:I

    iput p1, p0, Lorg/apache/lucene/index/SegmentWriteState;->delCountOnFlush:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;ILorg/apache/lucene/index/BufferedUpdates;Lorg/apache/lucene/store/IOContext;)V
    .locals 9

    .line 85
    const-string v8, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lorg/apache/lucene/index/SegmentWriteState;-><init>(Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;ILorg/apache/lucene/index/BufferedUpdates;Lorg/apache/lucene/store/IOContext;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;ILorg/apache/lucene/index/BufferedUpdates;Lorg/apache/lucene/store/IOContext;Ljava/lang/String;)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lorg/apache/lucene/index/SegmentWriteState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    .line 97
    iput-object p6, p0, Lorg/apache/lucene/index/SegmentWriteState;->segUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    .line 98
    iput-object p2, p0, Lorg/apache/lucene/index/SegmentWriteState;->directory:Lorg/apache/lucene/store/Directory;

    .line 99
    iput-object p3, p0, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    .line 100
    iput-object p4, p0, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 101
    iput p5, p0, Lorg/apache/lucene/index/SegmentWriteState;->termIndexInterval:I

    .line 102
    iput-object p8, p0, Lorg/apache/lucene/index/SegmentWriteState;->segmentSuffix:Ljava/lang/String;

    .line 103
    iput-object p7, p0, Lorg/apache/lucene/index/SegmentWriteState;->context:Lorg/apache/lucene/store/IOContext;

    return-void
.end method

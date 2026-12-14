.class Lorg/apache/lucene/index/SegmentInfos$1;
.super Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;
.source "SegmentInfos.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/SegmentInfos;->read(Lorg/apache/lucene/store/Directory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/SegmentInfos;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/store/Directory;)V
    .locals 0

    .line 400
    iput-object p1, p0, Lorg/apache/lucene/index/SegmentInfos$1;->this$0:Lorg/apache/lucene/index/SegmentInfos;

    invoke-direct {p0, p2}, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;-><init>(Lorg/apache/lucene/store/Directory;)V

    return-void
.end method


# virtual methods
.method public doBody(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 404
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentInfos$1;->this$0:Lorg/apache/lucene/index/SegmentInfos;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0, p0, p1}, Lorg/apache/lucene/index/SegmentInfos;->read(Lorg/apache/lucene/store/Directory;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.class Lorg/apache/lucene/index/SegmentDocValues$1;
.super Lorg/apache/lucene/util/RefCount;
.source "SegmentDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/SegmentDocValues;->newDocValuesProducer(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/store/IOContext;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/codecs/DocValuesFormat;Ljava/lang/Long;Ljava/util/List;I)Lorg/apache/lucene/util/RefCount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/RefCount<",
        "Lorg/apache/lucene/codecs/DocValuesProducer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/SegmentDocValues;

.field final synthetic val$gen:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SegmentDocValues;Lorg/apache/lucene/codecs/DocValuesProducer;Ljava/lang/Long;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lorg/apache/lucene/index/SegmentDocValues$1;->this$0:Lorg/apache/lucene/index/SegmentDocValues;

    iput-object p3, p0, Lorg/apache/lucene/index/SegmentDocValues$1;->val$gen:Ljava/lang/Long;

    invoke-direct {p0, p2}, Lorg/apache/lucene/util/RefCount;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lorg/apache/lucene/util/RefCount;->object:Ljava/lang/Object;

    check-cast v0, Lorg/apache/lucene/codecs/DocValuesProducer;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 56
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentDocValues$1;->this$0:Lorg/apache/lucene/index/SegmentDocValues;

    monitor-enter v0

    .line 57
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/index/SegmentDocValues$1;->this$0:Lorg/apache/lucene/index/SegmentDocValues;

    invoke-static {v1}, Lorg/apache/lucene/index/SegmentDocValues;->access$000(Lorg/apache/lucene/index/SegmentDocValues;)Ljava/util/Map;

    move-result-object v1

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentDocValues$1;->val$gen:Ljava/lang/Long;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.class Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;
.super Ljava/lang/Object;
.source "Lucene3xNormsProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NormsDocValues"
.end annotation


# instance fields
.field private final file:Lorg/apache/lucene/store/IndexInput;

.field private instance:Lorg/apache/lucene/index/NumericDocValues;

.field private final offset:J

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;Lorg/apache/lucene/store/IndexInput;J)V
    .locals 0

    .line 171
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;->file:Lorg/apache/lucene/store/IndexInput;

    .line 173
    iput-wide p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;->offset:J

    return-void
.end method


# virtual methods
.method public declared-synchronized getInstance()Lorg/apache/lucene/index/NumericDocValues;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 177
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;->instance:Lorg/apache/lucene/index/NumericDocValues;

    if-nez v0, :cond_1

    .line 178
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;

    iget v0, v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->maxdoc:I

    new-array v1, v0, [B

    .line 180
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;->file:Lorg/apache/lucene/store/IndexInput;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    :try_start_1
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;->file:Lorg/apache/lucene/store/IndexInput;

    iget-wide v4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;->offset:J

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 182
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;->file:Lorg/apache/lucene/store/IndexInput;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v0, v4}, Lorg/apache/lucene/store/DataInput;->readBytes([BIIZ)V

    .line 183
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    :try_start_2
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;->file:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;

    iget-object v3, v2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->singleNormStream:Lorg/apache/lucene/store/IndexInput;

    if-eq v0, v3, :cond_0

    .line 186
    iget-object v2, v2, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->openFiles:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 187
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;->file:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 189
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->access$000(Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v1}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([B)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 190
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues$1;

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues$1;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;[B)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;->instance:Lorg/apache/lucene/index/NumericDocValues;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 183
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    .line 197
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;->instance:Lorg/apache/lucene/index/NumericDocValues;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

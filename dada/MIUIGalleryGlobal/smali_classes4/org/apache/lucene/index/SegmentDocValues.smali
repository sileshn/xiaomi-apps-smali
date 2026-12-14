.class final Lorg/apache/lucene/index/SegmentDocValues;
.super Ljava/lang/Object;
.source "SegmentDocValues.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final genDVProducers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/apache/lucene/util/RefCount<",
            "Lorg/apache/lucene/codecs/DocValuesProducer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentDocValues;->genDVProducers:Ljava/util/Map;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/index/SegmentDocValues;)Ljava/util/Map;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentDocValues;->genDVProducers:Ljava/util/Map;

    return-object p0
.end method

.method private newDocValuesProducer(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/store/IOContext;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/codecs/DocValuesFormat;Ljava/lang/Long;Ljava/util/List;I)Lorg/apache/lucene/util/RefCount;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            "Lorg/apache/lucene/store/IOContext;",
            "Lorg/apache/lucene/store/Directory;",
            "Lorg/apache/lucene/codecs/DocValuesFormat;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/FieldInfo;",
            ">;I)",
            "Lorg/apache/lucene/util/RefCount<",
            "Lorg/apache/lucene/codecs/DocValuesProducer;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 44
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 45
    iget-object p3, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object p3, p3, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    .line 46
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v2, 0x24

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, p3

    move-object v7, v0

    goto :goto_1

    .line 44
    :cond_0
    const-string v0, ""

    goto :goto_0

    .line 50
    :goto_1
    new-instance p3, Lorg/apache/lucene/index/SegmentReadState;

    iget-object v3, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    new-instance v4, Lorg/apache/lucene/index/FieldInfos;

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lorg/apache/lucene/index/FieldInfo;

    invoke-interface {p6, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/lucene/index/FieldInfo;

    invoke-direct {v4, p1}, Lorg/apache/lucene/index/FieldInfos;-><init>([Lorg/apache/lucene/index/FieldInfo;)V

    move-object v1, p3

    move-object v5, p2

    move v6, p7

    invoke-direct/range {v1 .. v7}, Lorg/apache/lucene/index/SegmentReadState;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;ILjava/lang/String;)V

    .line 51
    new-instance p1, Lorg/apache/lucene/index/SegmentDocValues$1;

    invoke-virtual {p4, p3}, Lorg/apache/lucene/codecs/DocValuesFormat;->fieldsProducer(Lorg/apache/lucene/index/SegmentReadState;)Lorg/apache/lucene/codecs/DocValuesProducer;

    move-result-object p2

    invoke-direct {p1, p0, p2, p5}, Lorg/apache/lucene/index/SegmentDocValues$1;-><init>(Lorg/apache/lucene/index/SegmentDocValues;Lorg/apache/lucene/codecs/DocValuesProducer;Ljava/lang/Long;)V

    return-object p1
.end method


# virtual methods
.method public declared-synchronized decRef(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 83
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 84
    iget-object v2, p0, Lorg/apache/lucene/index/SegmentDocValues;->genDVProducers:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/RefCount;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    :try_start_1
    invoke-virtual {v1}, Lorg/apache/lucene/util/RefCount;->decRef()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 95
    :try_start_2
    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->reThrow(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public declared-synchronized getDocValuesProducer(JLorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/store/IOContext;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/codecs/DocValuesFormat;Ljava/util/List;I)Lorg/apache/lucene/codecs/DocValuesProducer;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            "Lorg/apache/lucene/store/IOContext;",
            "Lorg/apache/lucene/store/Directory;",
            "Lorg/apache/lucene/codecs/DocValuesFormat;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/FieldInfo;",
            ">;I)",
            "Lorg/apache/lucene/codecs/DocValuesProducer;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v9, p0

    monitor-enter p0

    .line 66
    :try_start_0
    iget-object v0, v9, Lorg/apache/lucene/index/SegmentDocValues;->genDVProducers:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/RefCount;

    if-nez v0, :cond_0

    .line 68
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v1 .. v8}, Lorg/apache/lucene/index/SegmentDocValues;->newDocValuesProducer(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/store/IOContext;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/codecs/DocValuesFormat;Ljava/lang/Long;Ljava/util/List;I)Lorg/apache/lucene/util/RefCount;

    move-result-object v0

    .line 70
    iget-object v1, v9, Lorg/apache/lucene/index/SegmentDocValues;->genDVProducers:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {v0}, Lorg/apache/lucene/util/RefCount;->incRef()V

    .line 74
    :goto_0
    invoke-virtual {v0}, Lorg/apache/lucene/util/RefCount;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/codecs/DocValuesProducer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized ramBytesUsed()J
    .locals 5

    monitor-enter p0

    .line 102
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentDocValues;->genDVProducers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/RefCount;

    .line 103
    invoke-virtual {v3}, Lorg/apache/lucene/util/RefCount;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/codecs/DocValuesProducer;

    invoke-virtual {v3}, Lorg/apache/lucene/codecs/DocValuesProducer;->ramBytesUsed()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-long/2addr v1, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 105
    :cond_0
    monitor-exit p0

    return-wide v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

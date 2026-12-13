.class public Lorg/apache/lucene/codecs/lucene40/Lucene40NormsFormat;
.super Lorg/apache/lucene/codecs/NormsFormat;
.source "Lucene40NormsFormat.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Lorg/apache/lucene/codecs/NormsFormat;-><init>()V

    return-void
.end method


# virtual methods
.method public normsConsumer(Lorg/apache/lucene/index/SegmentWriteState;)Lorg/apache/lucene/codecs/DocValuesConsumer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "this codec can only be used for reading"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public normsProducer(Lorg/apache/lucene/index/SegmentReadState;)Lorg/apache/lucene/codecs/DocValuesProducer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    iget-object p0, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string v0, "nrm"

    const-string v1, "cfs"

    invoke-static {p0, v0, v1}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 61
    new-instance v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

    sget-object v1, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader;->LEGACY_NORM_TYPE_KEY:Ljava/lang/String;

    invoke-direct {v0, p1, p0, v1}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;-><init>(Lorg/apache/lucene/index/SegmentReadState;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

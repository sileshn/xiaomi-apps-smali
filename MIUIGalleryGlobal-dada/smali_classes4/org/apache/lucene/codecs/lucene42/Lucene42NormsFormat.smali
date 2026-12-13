.class public Lorg/apache/lucene/codecs/lucene42/Lucene42NormsFormat;
.super Lorg/apache/lucene/codecs/NormsFormat;
.source "Lucene42NormsFormat.java"


# static fields
.field private static final DATA_CODEC:Ljava/lang/String; = "Lucene41NormsData"

.field private static final DATA_EXTENSION:Ljava/lang/String; = "nvd"

.field private static final METADATA_CODEC:Ljava/lang/String; = "Lucene41NormsMetadata"

.field private static final METADATA_EXTENSION:Ljava/lang/String; = "nvm"


# instance fields
.field final acceptableOverheadRatio:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x40e00000    # 7.0f

    .line 53
    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsFormat;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lorg/apache/lucene/codecs/NormsFormat;-><init>()V

    .line 65
    iput p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsFormat;->acceptableOverheadRatio:F

    return-void
.end method


# virtual methods
.method public normsConsumer(Lorg/apache/lucene/index/SegmentWriteState;)Lorg/apache/lucene/codecs/DocValuesConsumer;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70
    new-instance v7, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;

    const-string v5, "nvm"

    iget v6, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsFormat;->acceptableOverheadRatio:F

    const-string v2, "Lucene41NormsData"

    const-string v3, "nvd"

    const-string v4, "Lucene41NormsMetadata"

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;-><init>(Lorg/apache/lucene/index/SegmentWriteState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-object v7
.end method

.method public normsProducer(Lorg/apache/lucene/index/SegmentReadState;)Lorg/apache/lucene/codecs/DocValuesProducer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 75
    new-instance p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;

    const-string v4, "Lucene41NormsMetadata"

    const-string v5, "nvm"

    const-string v2, "Lucene41NormsData"

    const-string v3, "nvd"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;-><init>(Lorg/apache/lucene/index/SegmentReadState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

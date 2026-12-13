.class public Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesFormat;
.super Lorg/apache/lucene/codecs/DocValuesFormat;
.source "Lucene42DocValuesFormat.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final DATA_CODEC:Ljava/lang/String; = "Lucene42DocValuesData"

.field static final DATA_EXTENSION:Ljava/lang/String; = "dvd"

.field public static final MAX_BINARY_FIELD_LENGTH:I = 0x7ffe

.field static final METADATA_CODEC:Ljava/lang/String; = "Lucene42DocValuesMetadata"

.field static final METADATA_EXTENSION:Ljava/lang/String; = "dvm"


# instance fields
.field final acceptableOverheadRatio:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x3e4ccccd    # 0.2f

    .line 141
    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesFormat;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 153
    const-string v0, "Lucene42"

    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/DocValuesFormat;-><init>(Ljava/lang/String;)V

    .line 154
    iput p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesFormat;->acceptableOverheadRatio:F

    return-void
.end method


# virtual methods
.method public fieldsConsumer(Lorg/apache/lucene/index/SegmentWriteState;)Lorg/apache/lucene/codecs/DocValuesConsumer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 159
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "this codec can only be used for reading"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public fieldsProducer(Lorg/apache/lucene/index/SegmentReadState;)Lorg/apache/lucene/codecs/DocValuesProducer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 164
    new-instance p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;

    const-string v4, "Lucene42DocValuesMetadata"

    const-string v5, "dvm"

    const-string v2, "Lucene42DocValuesData"

    const-string v3, "dvd"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;-><init>(Lorg/apache/lucene/index/SegmentReadState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

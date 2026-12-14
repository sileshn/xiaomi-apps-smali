.class public final Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesFormat;
.super Lorg/apache/lucene/codecs/DocValuesFormat;
.source "Lucene45DocValuesFormat.java"


# static fields
.field static final BINARY:B = 0x1t

.field static final DATA_CODEC:Ljava/lang/String; = "Lucene45DocValuesData"

.field static final DATA_EXTENSION:Ljava/lang/String; = "dvd"

.field static final META_CODEC:Ljava/lang/String; = "Lucene45ValuesMetadata"

.field static final META_EXTENSION:Ljava/lang/String; = "dvm"

.field static final NUMERIC:B = 0x0t

.field static final SORTED:B = 0x2t

.field static final SORTED_SET:B = 0x3t

.field static final VERSION_CURRENT:I = 0x1

.field static final VERSION_SORTED_SET_SINGLE_VALUE_OPTIMIZED:I = 0x1

.field static final VERSION_START:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 163
    const-string v0, "Lucene45"

    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/DocValuesFormat;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public fieldsConsumer(Lorg/apache/lucene/index/SegmentWriteState;)Lorg/apache/lucene/codecs/DocValuesConsumer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 168
    new-instance p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;

    const-string v4, "Lucene45ValuesMetadata"

    const-string v5, "dvm"

    const-string v2, "Lucene45DocValuesData"

    const-string v3, "dvd"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;-><init>(Lorg/apache/lucene/index/SegmentWriteState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public fieldsProducer(Lorg/apache/lucene/index/SegmentReadState;)Lorg/apache/lucene/codecs/DocValuesProducer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 173
    new-instance p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;

    const-string v4, "Lucene45ValuesMetadata"

    const-string v5, "dvm"

    const-string v2, "Lucene45DocValuesData"

    const-string v3, "dvd"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;-><init>(Lorg/apache/lucene/index/SegmentReadState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

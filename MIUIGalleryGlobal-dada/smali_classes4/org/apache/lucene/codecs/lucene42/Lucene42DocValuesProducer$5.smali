.class Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$5;
.super Lorg/apache/lucene/index/BinaryDocValues;
.source "Lucene42DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->loadBinary(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;

.field final synthetic val$addresses:Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

.field final synthetic val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;Lorg/apache/lucene/util/PagedBytes$Reader;)V
    .locals 0

    .line 282
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$5;->this$0:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$5;->val$addresses:Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$5;->val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

    invoke-direct {p0}, Lorg/apache/lucene/index/BinaryDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(ILorg/apache/lucene/util/BytesRef;)V
    .locals 4

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 285
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$5;->val$addresses:Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v0

    .line 286
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$5;->val$addresses:Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v2

    .line 287
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$5;->val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

    sub-long/2addr v2, v0

    long-to-int p1, v2

    invoke-virtual {p0, p2, v0, v1, p1}, Lorg/apache/lucene/util/PagedBytes$Reader;->fillSlice(Lorg/apache/lucene/util/BytesRef;JI)V

    return-void
.end method

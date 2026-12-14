.class Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$4;
.super Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;
.source "Lucene45DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getVariableBinary(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;)Lorg/apache/lucene/index/BinaryDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;

.field final synthetic val$addresses:Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

.field final synthetic val$bytes:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

.field final synthetic val$data:Lorg/apache/lucene/store/IndexInput;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;Lorg/apache/lucene/store/IndexInput;)V
    .locals 0

    .line 391
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$4;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$4;->val$bytes:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$4;->val$addresses:Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    iput-object p4, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$4;->val$data:Lorg/apache/lucene/store/IndexInput;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(JLorg/apache/lucene/util/BytesRef;)V
    .locals 5

    .line 394
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$4;->val$bytes:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    iget-wide v0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->offset:J

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$4;->val$addresses:Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    const-wide/16 v3, 0x1

    sub-long v3, p1, v3

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->get(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v0, v2

    .line 395
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$4;->val$bytes:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    iget-wide v2, v2, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->offset:J

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$4;->val$addresses:Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    invoke-virtual {v4, p1, p2}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->get(J)J

    move-result-wide p1

    add-long/2addr v2, p1

    sub-long/2addr v2, v0

    long-to-int p1, v2

    .line 398
    :try_start_0
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$4;->val$data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 401
    new-array p2, p1, [B

    .line 402
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$4;->val$data:Lorg/apache/lucene/store/IndexInput;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 403
    iput-object p2, p3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 404
    iput v0, p3, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 405
    iput p1, p3, Lorg/apache/lucene/util/BytesRef;->length:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 407
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

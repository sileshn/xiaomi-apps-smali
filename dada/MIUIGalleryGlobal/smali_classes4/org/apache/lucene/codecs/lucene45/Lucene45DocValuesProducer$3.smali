.class Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$3;
.super Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;
.source "Lucene45DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getFixedBinary(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;)Lorg/apache/lucene/index/BinaryDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;

.field final synthetic val$bytes:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

.field final synthetic val$data:Lorg/apache/lucene/store/IndexInput;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;Lorg/apache/lucene/store/IndexInput;)V
    .locals 0

    .line 349
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$3;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$3;->val$bytes:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$3;->val$data:Lorg/apache/lucene/store/IndexInput;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(JLorg/apache/lucene/util/BytesRef;)V
    .locals 5

    .line 352
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$3;->val$bytes:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    iget-wide v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->offset:J

    iget v0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->maxLength:I

    int-to-long v3, v0

    mul-long/2addr p1, v3

    add-long/2addr v1, p1

    .line 354
    :try_start_0
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$3;->val$data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 357
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$3;->val$bytes:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    iget p1, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->maxLength:I

    new-array p2, p1, [B

    .line 358
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$3;->val$data:Lorg/apache/lucene/store/IndexInput;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 359
    iput-object p2, p3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 360
    iput v0, p3, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 361
    iput p1, p3, Lorg/apache/lucene/util/BytesRef;->length:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 363
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

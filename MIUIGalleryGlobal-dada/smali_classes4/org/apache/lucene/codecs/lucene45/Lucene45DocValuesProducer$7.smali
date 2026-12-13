.class Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$7;
.super Ljava/lang/Object;
.source "Lucene45DocValuesProducer.java"

# interfaces
.implements Lorg/apache/lucene/util/Bits;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getMissingBits(J)Lorg/apache/lucene/util/Bits;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;

.field final synthetic val$in:Lorg/apache/lucene/store/IndexInput;

.field final synthetic val$offset:J


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;Lorg/apache/lucene/store/IndexInput;J)V
    .locals 0

    .line 583
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$7;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$7;->val$in:Lorg/apache/lucene/store/IndexInput;

    iput-wide p3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$7;->val$offset:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)Z
    .locals 5

    .line 588
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$7;->val$in:Lorg/apache/lucene/store/IndexInput;

    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$7;->val$offset:J

    shr-int/lit8 v3, p1, 0x3

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 589
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$7;->val$in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :catch_0
    move-exception p0

    .line 591
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public length()I
    .locals 0

    .line 597
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$7;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;

    invoke-static {p0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->access$300(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;)I

    move-result p0

    return p0
.end method

.class Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$2;
.super Lorg/apache/lucene/index/NumericDocValues;
.source "Lucene42DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->loadNumeric(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/NumericDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;

.field final synthetic val$bytes:[B


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;[B)V
    .locals 0

    .line 231
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$2;->this$0:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$2;->val$bytes:[B

    invoke-direct {p0}, Lorg/apache/lucene/index/NumericDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)J
    .locals 0

    .line 234
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$2;->val$bytes:[B

    aget-byte p0, p0, p1

    int-to-long p0, p0

    return-wide p0
.end method

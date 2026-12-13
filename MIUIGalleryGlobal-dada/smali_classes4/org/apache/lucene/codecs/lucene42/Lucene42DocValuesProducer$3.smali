.class Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$3;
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

.field final synthetic val$min:J

.field final synthetic val$mult:J

.field final synthetic val$quotientReader:Lorg/apache/lucene/util/packed/BlockPackedReader;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;JJLorg/apache/lucene/util/packed/BlockPackedReader;)V
    .locals 0

    .line 243
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$3;->this$0:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;

    iput-wide p2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$3;->val$min:J

    iput-wide p4, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$3;->val$mult:J

    iput-object p6, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$3;->val$quotientReader:Lorg/apache/lucene/util/packed/BlockPackedReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/NumericDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)J
    .locals 4

    .line 246
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$3;->val$min:J

    iget-wide v2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$3;->val$mult:J

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$3;->val$quotientReader:Lorg/apache/lucene/util/packed/BlockPackedReader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide p0

    mul-long/2addr v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

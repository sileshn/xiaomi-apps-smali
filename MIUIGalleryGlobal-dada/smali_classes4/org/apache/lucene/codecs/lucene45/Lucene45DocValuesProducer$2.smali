.class Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$2;
.super Lorg/apache/lucene/util/LongValues;
.source "Lucene45DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getNumeric(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;)Lorg/apache/lucene/util/LongValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;

.field final synthetic val$ords:Lorg/apache/lucene/util/packed/PackedInts$Reader;

.field final synthetic val$table:[J


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;[JLorg/apache/lucene/util/packed/PackedInts$Reader;)V
    .locals 0

    .line 320
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$2;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$2;->val$table:[J

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$2;->val$ords:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-direct {p0}, Lorg/apache/lucene/util/LongValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(J)J
    .locals 1

    .line 323
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$2;->val$table:[J

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$2;->val$ords:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    long-to-int p0, p0

    aget-wide p0, v0, p0

    return-wide p0
.end method

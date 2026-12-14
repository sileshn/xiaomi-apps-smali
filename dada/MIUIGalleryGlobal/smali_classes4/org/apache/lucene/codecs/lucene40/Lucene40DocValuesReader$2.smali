.class Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$2;
.super Lorg/apache/lucene/index/NumericDocValues;
.source "Lucene40DocValuesReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadVarIntsField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

.field final synthetic val$defaultValue:J

.field final synthetic val$minValue:J

.field final synthetic val$reader:Lorg/apache/lucene/util/packed/PackedInts$Reader;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;Lorg/apache/lucene/util/packed/PackedInts$Reader;JJ)V
    .locals 0

    .line 147
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$2;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$2;->val$reader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iput-wide p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$2;->val$defaultValue:J

    iput-wide p5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$2;->val$minValue:J

    invoke-direct {p0}, Lorg/apache/lucene/index/NumericDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)J
    .locals 4

    .line 150
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$2;->val$reader:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v0

    .line 151
    iget-wide v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$2;->val$defaultValue:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 154
    :cond_0
    iget-wide p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$2;->val$minValue:J

    add-long/2addr p0, v0

    return-wide p0
.end method

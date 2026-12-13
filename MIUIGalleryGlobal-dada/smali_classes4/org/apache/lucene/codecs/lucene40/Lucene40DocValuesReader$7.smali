.class Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$7;
.super Lorg/apache/lucene/index/NumericDocValues;
.source "Lucene40DocValuesReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadFloatField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

.field final synthetic val$values:[I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;[I)V
    .locals 0

    .line 263
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$7;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$7;->val$values:[I

    invoke-direct {p0}, Lorg/apache/lucene/index/NumericDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)J
    .locals 0

    .line 266
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$7;->val$values:[I

    aget p0, p0, p1

    int-to-long p0, p0

    return-wide p0
.end method

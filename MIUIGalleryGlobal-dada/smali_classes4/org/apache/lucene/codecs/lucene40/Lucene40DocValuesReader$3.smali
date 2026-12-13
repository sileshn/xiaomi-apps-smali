.class Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$3;
.super Lorg/apache/lucene/index/NumericDocValues;
.source "Lucene40DocValuesReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadByteField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

.field final synthetic val$values:[B


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;[B)V
    .locals 0

    .line 175
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$3;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$3;->val$values:[B

    invoke-direct {p0}, Lorg/apache/lucene/index/NumericDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)J
    .locals 0

    .line 178
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$3;->val$values:[B

    aget-byte p0, p0, p1

    int-to-long p0, p0

    return-wide p0
.end method

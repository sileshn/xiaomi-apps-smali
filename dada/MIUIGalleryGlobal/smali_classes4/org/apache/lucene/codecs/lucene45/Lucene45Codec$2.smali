.class Lorg/apache/lucene/codecs/lucene45/Lucene45Codec$2;
.super Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;
.source "Lucene45Codec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene45/Lucene45Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45Codec;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene45/Lucene45Codec;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45Codec$2;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45Codec;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;-><init>()V

    return-void
.end method


# virtual methods
.method public getDocValuesFormatForField(Ljava/lang/String;)Lorg/apache/lucene/codecs/DocValuesFormat;
    .locals 0

    .line 72
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45Codec$2;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45Codec;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/lucene45/Lucene45Codec;->getDocValuesFormatForField(Ljava/lang/String;)Lorg/apache/lucene/codecs/DocValuesFormat;

    move-result-object p0

    return-object p0
.end method

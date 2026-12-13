.class Lorg/apache/lucene/codecs/lucene45/Lucene45Codec$1;
.super Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;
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

    .line 61
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45Codec$1;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45Codec;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;-><init>()V

    return-void
.end method


# virtual methods
.method public getPostingsFormatForField(Ljava/lang/String;)Lorg/apache/lucene/codecs/PostingsFormat;
    .locals 0

    .line 64
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45Codec$1;->this$0:Lorg/apache/lucene/codecs/lucene45/Lucene45Codec;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/lucene45/Lucene45Codec;->getPostingsFormatForField(Ljava/lang/String;)Lorg/apache/lucene/codecs/PostingsFormat;

    move-result-object p0

    return-object p0
.end method

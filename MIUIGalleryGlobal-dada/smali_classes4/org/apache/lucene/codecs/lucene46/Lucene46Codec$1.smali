.class Lorg/apache/lucene/codecs/lucene46/Lucene46Codec$1;
.super Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;
.source "Lucene46Codec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec$1;->this$0:Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;-><init>()V

    return-void
.end method


# virtual methods
.method public getPostingsFormatForField(Ljava/lang/String;)Lorg/apache/lucene/codecs/PostingsFormat;
    .locals 0

    .line 60
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec$1;->this$0:Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->getPostingsFormatForField(Ljava/lang/String;)Lorg/apache/lucene/codecs/PostingsFormat;

    move-result-object p0

    return-object p0
.end method

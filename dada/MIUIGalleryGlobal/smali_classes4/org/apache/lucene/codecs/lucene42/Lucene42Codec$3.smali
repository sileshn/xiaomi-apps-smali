.class Lorg/apache/lucene/codecs/lucene42/Lucene42Codec$3;
.super Lorg/apache/lucene/codecs/lucene42/Lucene42NormsFormat;
.source "Lucene42Codec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec$3;->this$0:Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsFormat;-><init>()V

    return-void
.end method


# virtual methods
.method public normsConsumer(Lorg/apache/lucene/index/SegmentWriteState;)Lorg/apache/lucene/codecs/DocValuesConsumer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "this codec can only be used for reading"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

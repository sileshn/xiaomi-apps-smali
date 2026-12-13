.class Lorg/apache/lucene/codecs/lucene41/Lucene41Codec$1;
.super Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;
.source "Lucene41Codec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene41/Lucene41Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41Codec;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene41/Lucene41Codec;Ljava/lang/String;Lorg/apache/lucene/codecs/compressing/CompressionMode;I)V
    .locals 0

    .line 59
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41Codec$1;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41Codec;

    invoke-direct {p0, p2, p3, p4}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;-><init>(Ljava/lang/String;Lorg/apache/lucene/codecs/compressing/CompressionMode;I)V

    return-void
.end method


# virtual methods
.method public fieldsWriter(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/codecs/StoredFieldsWriter;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "this codec can only be used for reading"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

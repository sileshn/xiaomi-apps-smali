.class final Lorg/apache/lucene/codecs/compressing/CompressionMode$3;
.super Lorg/apache/lucene/codecs/compressing/CompressionMode;
.source "CompressionMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/compressing/CompressionMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 94
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressionMode;-><init>()V

    return-void
.end method


# virtual methods
.method public newCompressor()Lorg/apache/lucene/codecs/compressing/Compressor;
    .locals 0

    .line 98
    new-instance p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$LZ4HighCompressor;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressionMode$LZ4HighCompressor;-><init>()V

    return-object p0
.end method

.method public newDecompressor()Lorg/apache/lucene/codecs/compressing/Decompressor;
    .locals 0

    .line 103
    invoke-static {}, Lorg/apache/lucene/codecs/compressing/CompressionMode;->access$000()Lorg/apache/lucene/codecs/compressing/Decompressor;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 108
    const-string p0, "FAST_DECOMPRESSION"

    return-object p0
.end method

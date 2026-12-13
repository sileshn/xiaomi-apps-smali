.class final Lorg/apache/lucene/codecs/compressing/CompressionMode$1;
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

    .line 44
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressionMode;-><init>()V

    return-void
.end method


# virtual methods
.method public newCompressor()Lorg/apache/lucene/codecs/compressing/Compressor;
    .locals 0

    .line 48
    new-instance p0, Lorg/apache/lucene/codecs/compressing/CompressionMode$LZ4FastCompressor;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressionMode$LZ4FastCompressor;-><init>()V

    return-object p0
.end method

.method public newDecompressor()Lorg/apache/lucene/codecs/compressing/Decompressor;
    .locals 0

    .line 53
    invoke-static {}, Lorg/apache/lucene/codecs/compressing/CompressionMode;->access$000()Lorg/apache/lucene/codecs/compressing/Decompressor;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 58
    const-string p0, "FAST"

    return-object p0
.end method

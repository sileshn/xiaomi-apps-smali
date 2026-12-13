.class public final Lorg/apache/lucene/codecs/lucene41/Lucene41StoredFieldsFormat;
.super Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;
.source "Lucene41StoredFieldsFormat.java"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 124
    sget-object v0, Lorg/apache/lucene/codecs/compressing/CompressionMode;->FAST:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    const/16 v1, 0x4000

    const-string v2, "Lucene41StoredFields"

    invoke-direct {p0, v2, v0, v1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsFormat;-><init>(Ljava/lang/String;Lorg/apache/lucene/codecs/compressing/CompressionMode;I)V

    return-void
.end method

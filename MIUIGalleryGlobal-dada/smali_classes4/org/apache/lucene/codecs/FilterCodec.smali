.class public abstract Lorg/apache/lucene/codecs/FilterCodec;
.super Lorg/apache/lucene/codecs/Codec;
.source "FilterCodec.java"


# instance fields
.field protected final delegate:Lorg/apache/lucene/codecs/Codec;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/codecs/Codec;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/Codec;-><init>(Ljava/lang/String;)V

    .line 59
    iput-object p2, p0, Lorg/apache/lucene/codecs/FilterCodec;->delegate:Lorg/apache/lucene/codecs/Codec;

    return-void
.end method


# virtual methods
.method public docValuesFormat()Lorg/apache/lucene/codecs/DocValuesFormat;
    .locals 0

    .line 64
    iget-object p0, p0, Lorg/apache/lucene/codecs/FilterCodec;->delegate:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/Codec;->docValuesFormat()Lorg/apache/lucene/codecs/DocValuesFormat;

    move-result-object p0

    return-object p0
.end method

.method public fieldInfosFormat()Lorg/apache/lucene/codecs/FieldInfosFormat;
    .locals 0

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/codecs/FilterCodec;->delegate:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/Codec;->fieldInfosFormat()Lorg/apache/lucene/codecs/FieldInfosFormat;

    move-result-object p0

    return-object p0
.end method

.method public liveDocsFormat()Lorg/apache/lucene/codecs/LiveDocsFormat;
    .locals 0

    .line 74
    iget-object p0, p0, Lorg/apache/lucene/codecs/FilterCodec;->delegate:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/Codec;->liveDocsFormat()Lorg/apache/lucene/codecs/LiveDocsFormat;

    move-result-object p0

    return-object p0
.end method

.method public normsFormat()Lorg/apache/lucene/codecs/NormsFormat;
    .locals 0

    .line 79
    iget-object p0, p0, Lorg/apache/lucene/codecs/FilterCodec;->delegate:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/Codec;->normsFormat()Lorg/apache/lucene/codecs/NormsFormat;

    move-result-object p0

    return-object p0
.end method

.method public postingsFormat()Lorg/apache/lucene/codecs/PostingsFormat;
    .locals 0

    .line 84
    iget-object p0, p0, Lorg/apache/lucene/codecs/FilterCodec;->delegate:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/Codec;->postingsFormat()Lorg/apache/lucene/codecs/PostingsFormat;

    move-result-object p0

    return-object p0
.end method

.method public segmentInfoFormat()Lorg/apache/lucene/codecs/SegmentInfoFormat;
    .locals 0

    .line 89
    iget-object p0, p0, Lorg/apache/lucene/codecs/FilterCodec;->delegate:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/Codec;->segmentInfoFormat()Lorg/apache/lucene/codecs/SegmentInfoFormat;

    move-result-object p0

    return-object p0
.end method

.method public storedFieldsFormat()Lorg/apache/lucene/codecs/StoredFieldsFormat;
    .locals 0

    .line 94
    iget-object p0, p0, Lorg/apache/lucene/codecs/FilterCodec;->delegate:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/Codec;->storedFieldsFormat()Lorg/apache/lucene/codecs/StoredFieldsFormat;

    move-result-object p0

    return-object p0
.end method

.method public termVectorsFormat()Lorg/apache/lucene/codecs/TermVectorsFormat;
    .locals 0

    .line 99
    iget-object p0, p0, Lorg/apache/lucene/codecs/FilterCodec;->delegate:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/Codec;->termVectorsFormat()Lorg/apache/lucene/codecs/TermVectorsFormat;

    move-result-object p0

    return-object p0
.end method

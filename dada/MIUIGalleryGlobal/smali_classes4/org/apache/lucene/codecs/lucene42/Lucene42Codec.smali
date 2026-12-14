.class public Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;
.super Lorg/apache/lucene/codecs/Codec;
.source "Lucene42Codec.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final defaultDVFormat:Lorg/apache/lucene/codecs/DocValuesFormat;

.field private final defaultFormat:Lorg/apache/lucene/codecs/PostingsFormat;

.field private final docValuesFormat:Lorg/apache/lucene/codecs/DocValuesFormat;

.field private final fieldInfosFormat:Lorg/apache/lucene/codecs/FieldInfosFormat;

.field private final fieldsFormat:Lorg/apache/lucene/codecs/StoredFieldsFormat;

.field private final infosFormat:Lorg/apache/lucene/codecs/SegmentInfoFormat;

.field private final liveDocsFormat:Lorg/apache/lucene/codecs/LiveDocsFormat;

.field private final normsFormat:Lorg/apache/lucene/codecs/NormsFormat;

.field private final postingsFormat:Lorg/apache/lucene/codecs/PostingsFormat;

.field private final vectorsFormat:Lorg/apache/lucene/codecs/TermVectorsFormat;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 79
    const-string v0, "Lucene42"

    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/Codec;-><init>(Ljava/lang/String;)V

    .line 56
    new-instance v1, Lorg/apache/lucene/codecs/lucene41/Lucene41StoredFieldsFormat;

    invoke-direct {v1}, Lorg/apache/lucene/codecs/lucene41/Lucene41StoredFieldsFormat;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->fieldsFormat:Lorg/apache/lucene/codecs/StoredFieldsFormat;

    .line 57
    new-instance v1, Lorg/apache/lucene/codecs/lucene42/Lucene42TermVectorsFormat;

    invoke-direct {v1}, Lorg/apache/lucene/codecs/lucene42/Lucene42TermVectorsFormat;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->vectorsFormat:Lorg/apache/lucene/codecs/TermVectorsFormat;

    .line 58
    new-instance v1, Lorg/apache/lucene/codecs/lucene42/Lucene42FieldInfosFormat;

    invoke-direct {v1}, Lorg/apache/lucene/codecs/lucene42/Lucene42FieldInfosFormat;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->fieldInfosFormat:Lorg/apache/lucene/codecs/FieldInfosFormat;

    .line 59
    new-instance v1, Lorg/apache/lucene/codecs/lucene40/Lucene40SegmentInfoFormat;

    invoke-direct {v1}, Lorg/apache/lucene/codecs/lucene40/Lucene40SegmentInfoFormat;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->infosFormat:Lorg/apache/lucene/codecs/SegmentInfoFormat;

    .line 60
    new-instance v1, Lorg/apache/lucene/codecs/lucene40/Lucene40LiveDocsFormat;

    invoke-direct {v1}, Lorg/apache/lucene/codecs/lucene40/Lucene40LiveDocsFormat;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->liveDocsFormat:Lorg/apache/lucene/codecs/LiveDocsFormat;

    .line 62
    new-instance v1, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec$1;

    invoke-direct {v1, p0}, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec$1;-><init>(Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;)V

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->postingsFormat:Lorg/apache/lucene/codecs/PostingsFormat;

    .line 70
    new-instance v1, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec$2;

    invoke-direct {v1, p0}, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec$2;-><init>(Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;)V

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->docValuesFormat:Lorg/apache/lucene/codecs/DocValuesFormat;

    .line 135
    const-string v1, "Lucene41"

    invoke-static {v1}, Lorg/apache/lucene/codecs/PostingsFormat;->forName(Ljava/lang/String;)Lorg/apache/lucene/codecs/PostingsFormat;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->defaultFormat:Lorg/apache/lucene/codecs/PostingsFormat;

    .line 136
    invoke-static {v0}, Lorg/apache/lucene/codecs/DocValuesFormat;->forName(Ljava/lang/String;)Lorg/apache/lucene/codecs/DocValuesFormat;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->defaultDVFormat:Lorg/apache/lucene/codecs/DocValuesFormat;

    .line 138
    new-instance v0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec$3;

    invoke-direct {v0, p0}, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec$3;-><init>(Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->normsFormat:Lorg/apache/lucene/codecs/NormsFormat;

    return-void
.end method


# virtual methods
.method public final docValuesFormat()Lorg/apache/lucene/codecs/DocValuesFormat;
    .locals 0

    .line 132
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->docValuesFormat:Lorg/apache/lucene/codecs/DocValuesFormat;

    return-object p0
.end method

.method public fieldInfosFormat()Lorg/apache/lucene/codecs/FieldInfosFormat;
    .locals 0

    .line 99
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->fieldInfosFormat:Lorg/apache/lucene/codecs/FieldInfosFormat;

    return-object p0
.end method

.method public getDocValuesFormatForField(Ljava/lang/String;)Lorg/apache/lucene/codecs/DocValuesFormat;
    .locals 0

    .line 127
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->defaultDVFormat:Lorg/apache/lucene/codecs/DocValuesFormat;

    return-object p0
.end method

.method public getPostingsFormatForField(Ljava/lang/String;)Lorg/apache/lucene/codecs/PostingsFormat;
    .locals 0

    .line 118
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->defaultFormat:Lorg/apache/lucene/codecs/PostingsFormat;

    return-object p0
.end method

.method public final liveDocsFormat()Lorg/apache/lucene/codecs/LiveDocsFormat;
    .locals 0

    .line 109
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->liveDocsFormat:Lorg/apache/lucene/codecs/LiveDocsFormat;

    return-object p0
.end method

.method public normsFormat()Lorg/apache/lucene/codecs/NormsFormat;
    .locals 0

    .line 147
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->normsFormat:Lorg/apache/lucene/codecs/NormsFormat;

    return-object p0
.end method

.method public final postingsFormat()Lorg/apache/lucene/codecs/PostingsFormat;
    .locals 0

    .line 94
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->postingsFormat:Lorg/apache/lucene/codecs/PostingsFormat;

    return-object p0
.end method

.method public segmentInfoFormat()Lorg/apache/lucene/codecs/SegmentInfoFormat;
    .locals 0

    .line 104
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->infosFormat:Lorg/apache/lucene/codecs/SegmentInfoFormat;

    return-object p0
.end method

.method public final storedFieldsFormat()Lorg/apache/lucene/codecs/StoredFieldsFormat;
    .locals 0

    .line 84
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->fieldsFormat:Lorg/apache/lucene/codecs/StoredFieldsFormat;

    return-object p0
.end method

.method public final termVectorsFormat()Lorg/apache/lucene/codecs/TermVectorsFormat;
    .locals 0

    .line 89
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42Codec;->vectorsFormat:Lorg/apache/lucene/codecs/TermVectorsFormat;

    return-object p0
.end method

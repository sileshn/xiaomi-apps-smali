.class public Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;
.super Lorg/apache/lucene/codecs/Codec;
.source "Lucene46Codec.java"


# instance fields
.field private final defaultDVFormat:Lorg/apache/lucene/codecs/DocValuesFormat;

.field private final defaultFormat:Lorg/apache/lucene/codecs/PostingsFormat;

.field private final docValuesFormat:Lorg/apache/lucene/codecs/DocValuesFormat;

.field private final fieldInfosFormat:Lorg/apache/lucene/codecs/FieldInfosFormat;

.field private final fieldsFormat:Lorg/apache/lucene/codecs/StoredFieldsFormat;

.field private final liveDocsFormat:Lorg/apache/lucene/codecs/LiveDocsFormat;

.field private final normsFormat:Lorg/apache/lucene/codecs/NormsFormat;

.field private final postingsFormat:Lorg/apache/lucene/codecs/PostingsFormat;

.field private final segmentInfosFormat:Lorg/apache/lucene/codecs/SegmentInfoFormat;

.field private final vectorsFormat:Lorg/apache/lucene/codecs/TermVectorsFormat;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 73
    const-string v0, "Lucene46"

    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/Codec;-><init>(Ljava/lang/String;)V

    .line 51
    new-instance v0, Lorg/apache/lucene/codecs/lucene41/Lucene41StoredFieldsFormat;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41StoredFieldsFormat;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->fieldsFormat:Lorg/apache/lucene/codecs/StoredFieldsFormat;

    .line 52
    new-instance v0, Lorg/apache/lucene/codecs/lucene42/Lucene42TermVectorsFormat;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene42/Lucene42TermVectorsFormat;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->vectorsFormat:Lorg/apache/lucene/codecs/TermVectorsFormat;

    .line 53
    new-instance v0, Lorg/apache/lucene/codecs/lucene46/Lucene46FieldInfosFormat;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene46/Lucene46FieldInfosFormat;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->fieldInfosFormat:Lorg/apache/lucene/codecs/FieldInfosFormat;

    .line 54
    new-instance v0, Lorg/apache/lucene/codecs/lucene46/Lucene46SegmentInfoFormat;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene46/Lucene46SegmentInfoFormat;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->segmentInfosFormat:Lorg/apache/lucene/codecs/SegmentInfoFormat;

    .line 55
    new-instance v0, Lorg/apache/lucene/codecs/lucene40/Lucene40LiveDocsFormat;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40LiveDocsFormat;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->liveDocsFormat:Lorg/apache/lucene/codecs/LiveDocsFormat;

    .line 57
    new-instance v0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec$1;-><init>(Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->postingsFormat:Lorg/apache/lucene/codecs/PostingsFormat;

    .line 64
    new-instance v0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec$2;

    invoke-direct {v0, p0}, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec$2;-><init>(Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->docValuesFormat:Lorg/apache/lucene/codecs/DocValuesFormat;

    .line 129
    const-string v0, "Lucene41"

    invoke-static {v0}, Lorg/apache/lucene/codecs/PostingsFormat;->forName(Ljava/lang/String;)Lorg/apache/lucene/codecs/PostingsFormat;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->defaultFormat:Lorg/apache/lucene/codecs/PostingsFormat;

    .line 130
    const-string v0, "Lucene45"

    invoke-static {v0}, Lorg/apache/lucene/codecs/DocValuesFormat;->forName(Ljava/lang/String;)Lorg/apache/lucene/codecs/DocValuesFormat;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->defaultDVFormat:Lorg/apache/lucene/codecs/DocValuesFormat;

    .line 132
    new-instance v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsFormat;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsFormat;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->normsFormat:Lorg/apache/lucene/codecs/NormsFormat;

    return-void
.end method


# virtual methods
.method public final docValuesFormat()Lorg/apache/lucene/codecs/DocValuesFormat;
    .locals 0

    .line 126
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->docValuesFormat:Lorg/apache/lucene/codecs/DocValuesFormat;

    return-object p0
.end method

.method public final fieldInfosFormat()Lorg/apache/lucene/codecs/FieldInfosFormat;
    .locals 0

    .line 93
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->fieldInfosFormat:Lorg/apache/lucene/codecs/FieldInfosFormat;

    return-object p0
.end method

.method public getDocValuesFormatForField(Ljava/lang/String;)Lorg/apache/lucene/codecs/DocValuesFormat;
    .locals 0

    .line 121
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->defaultDVFormat:Lorg/apache/lucene/codecs/DocValuesFormat;

    return-object p0
.end method

.method public getPostingsFormatForField(Ljava/lang/String;)Lorg/apache/lucene/codecs/PostingsFormat;
    .locals 0

    .line 112
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->defaultFormat:Lorg/apache/lucene/codecs/PostingsFormat;

    return-object p0
.end method

.method public final liveDocsFormat()Lorg/apache/lucene/codecs/LiveDocsFormat;
    .locals 0

    .line 103
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->liveDocsFormat:Lorg/apache/lucene/codecs/LiveDocsFormat;

    return-object p0
.end method

.method public final normsFormat()Lorg/apache/lucene/codecs/NormsFormat;
    .locals 0

    .line 136
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->normsFormat:Lorg/apache/lucene/codecs/NormsFormat;

    return-object p0
.end method

.method public final postingsFormat()Lorg/apache/lucene/codecs/PostingsFormat;
    .locals 0

    .line 88
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->postingsFormat:Lorg/apache/lucene/codecs/PostingsFormat;

    return-object p0
.end method

.method public final segmentInfoFormat()Lorg/apache/lucene/codecs/SegmentInfoFormat;
    .locals 0

    .line 98
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->segmentInfosFormat:Lorg/apache/lucene/codecs/SegmentInfoFormat;

    return-object p0
.end method

.method public final storedFieldsFormat()Lorg/apache/lucene/codecs/StoredFieldsFormat;
    .locals 0

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->fieldsFormat:Lorg/apache/lucene/codecs/StoredFieldsFormat;

    return-object p0
.end method

.method public final termVectorsFormat()Lorg/apache/lucene/codecs/TermVectorsFormat;
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;->vectorsFormat:Lorg/apache/lucene/codecs/TermVectorsFormat;

    return-object p0
.end method

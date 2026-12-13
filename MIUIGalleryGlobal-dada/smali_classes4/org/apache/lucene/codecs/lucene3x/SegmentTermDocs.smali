.class Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;
.super Ljava/lang/Object;
.source "SegmentTermDocs.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected count:I

.field protected currentFieldStoresPayloads:Z

.field protected df:I

.field doc:I

.field private final fieldInfos:Lorg/apache/lucene/index/FieldInfos;

.field freq:I

.field private freqBasePointer:J

.field protected freqStream:Lorg/apache/lucene/store/IndexInput;

.field private haveSkipped:Z

.field protected indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

.field protected liveDocs:Lorg/apache/lucene/util/Bits;

.field private maxSkipLevels:I

.field private proxBasePointer:J

.field private skipInterval:I

.field private skipListReader:Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;

.field private skipPointer:J

.field private final tis:Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;Lorg/apache/lucene/index/FieldInfos;)V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    .line 57
    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freqStream:Lorg/apache/lucene/store/IndexInput;

    .line 58
    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->tis:Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    .line 59
    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 60
    invoke-virtual {p2}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->getSkipInterval()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipInterval:I

    .line 61
    invoke-virtual {p2}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->getMaxSkipLevels()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->maxSkipLevels:I

    return-void
.end method

.method private final readNoTf([I[II)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-ge v0, p3, :cond_2

    .line 179
    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->count:I

    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->df:I

    if-ge v1, v2, :cond_2

    .line 181
    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freqStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    .line 182
    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->count:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->count:I

    .line 184
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 185
    :cond_1
    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    aput v1, p1, v0

    .line 188
    aput v3, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freqStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->close()V

    .line 109
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipListReader:Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;

    if-eqz p0, :cond_0

    .line 110
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->close()V

    :cond_0
    return-void
.end method

.method public final doc()I
    .locals 0

    .line 113
    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    return p0
.end method

.method public final freq()I
    .locals 0

    .line 115
    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freq:I

    return p0
.end method

.method public next()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 123
    :goto_0
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->count:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->df:I

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 125
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freqStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 127
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    sget-object v2, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    .line 128
    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    goto :goto_1

    .line 130
    :cond_1
    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    ushr-int/lit8 v2, v0, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 132
    iput v3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freq:I

    goto :goto_1

    .line 134
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freqStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freq:I

    .line 139
    :goto_1
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->count:I

    add-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->count:I

    .line 141
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz v0, :cond_4

    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    invoke-interface {v0, v1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 144
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skippingDoc()V

    goto :goto_0

    :cond_4
    :goto_2
    return v3
.end method

.method public read([I[I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 152
    array-length v0, p1

    .line 153
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    sget-object v2, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-ne v1, v2, :cond_0

    .line 154
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->readNoTf([I[II)I

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-ge v1, v0, :cond_4

    .line 157
    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->count:I

    iget v3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->df:I

    if-ge v2, v3, :cond_4

    .line 159
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freqStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    .line 160
    iget v3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    ushr-int/lit8 v4, v2, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_2

    .line 162
    iput v3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freq:I

    goto :goto_1

    .line 164
    :cond_2
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freqStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freq:I

    .line 165
    :goto_1
    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->count:I

    add-int/2addr v2, v3

    iput v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->count:I

    .line 167
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz v2, :cond_3

    iget v3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    invoke-interface {v2, v3}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 168
    :cond_3
    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    aput v2, p1, v1

    .line 169
    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freq:I

    aput v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public seek(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 78
    iget-object v0, p1, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    if-ne v0, v1, :cond_0

    .line 79
    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    .line 80
    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo()Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    move-result-object p1

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    .line 83
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->tis:Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->get(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    move-result-object p1

    .line 86
    :goto_0
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->seek(Lorg/apache/lucene/codecs/lucene3x/TermInfo;Lorg/apache/lucene/index/Term;)V

    return-void
.end method

.method public seek(Lorg/apache/lucene/codecs/lucene3x/TermInfo;Lorg/apache/lucene/index/Term;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 90
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->count:I

    .line 91
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {p2}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 92
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    :goto_0
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-eqz p2, :cond_1

    .line 93
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iput-boolean p2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->currentFieldStoresPayloads:Z

    if-nez p1, :cond_2

    .line 95
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->df:I

    goto :goto_2

    .line 97
    :cond_2
    iget p2, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    iput p2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->df:I

    .line 98
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    .line 99
    iget-wide v1, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->freqPointer:J

    iput-wide v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freqBasePointer:J

    .line 100
    iget-wide v3, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    iput-wide v3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->proxBasePointer:J

    .line 101
    iget p1, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->skipOffset:I

    int-to-long p1, p1

    add-long/2addr p1, v1

    iput-wide p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipPointer:J

    .line 102
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freqStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 103
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->haveSkipped:Z

    :goto_2
    return-void
.end method

.method public seek(Lorg/apache/lucene/index/Term;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->tis:Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->get(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    move-result-object v0

    .line 66
    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->seek(Lorg/apache/lucene/codecs/lucene3x/TermInfo;Lorg/apache/lucene/index/Term;)V

    return-void
.end method

.method public setLiveDocs(Lorg/apache/lucene/util/Bits;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->liveDocs:Lorg/apache/lucene/util/Bits;

    return-void
.end method

.method public skipProx(JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public skipTo(I)Z
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 202
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipInterval:I

    sub-int v1, p1, v0

    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    const/4 v3, 0x1

    if-lt v1, v2, :cond_2

    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->df:I

    if-lt v1, v0, :cond_2

    .line 203
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipListReader:Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;

    if-nez v0, :cond_0

    .line 204
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freqStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v1

    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->maxSkipLevels:I

    iget v4, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipInterval:I

    invoke-direct {v0, v1, v2, v4}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;-><init>(Lorg/apache/lucene/store/IndexInput;II)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipListReader:Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;

    .line 206
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->haveSkipped:Z

    if-nez v0, :cond_1

    .line 207
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipListReader:Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;

    iget-wide v5, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipPointer:J

    iget-wide v7, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freqBasePointer:J

    iget-wide v9, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->proxBasePointer:J

    iget v11, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->df:I

    iget-boolean v12, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->currentFieldStoresPayloads:Z

    invoke-virtual/range {v4 .. v12}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->init(JJJIZ)V

    .line 208
    iput-boolean v3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->haveSkipped:Z

    .line 211
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipListReader:Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipTo(I)I

    move-result v0

    .line 212
    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->count:I

    if-le v0, v1, :cond_2

    .line 213
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freqStream:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipListReader:Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;

    invoke-virtual {v2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->getFreqPointer()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 214
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipListReader:Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;

    invoke-virtual {v1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->getProxPointer()J

    move-result-wide v1

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipListReader:Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;

    invoke-virtual {v4}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->getPayloadLength()I

    move-result v4

    invoke-virtual {p0, v1, v2, v4}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipProx(JI)V

    .line 216
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipListReader:Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;

    invoke-virtual {v1}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->getDoc()I

    move-result v1

    iput v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    .line 217
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->count:I

    .line 223
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->next()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    return p0

    .line 225
    :cond_3
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc:I

    if-gt p1, v0, :cond_2

    return v3
.end method

.method public skippingDoc()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

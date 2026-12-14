.class public final Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;
.super Lorg/apache/lucene/codecs/PostingsReaderBase;
.source "Lucene41PostingsReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;,
        Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;,
        Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;
    }
.end annotation


# instance fields
.field private final docIn:Lorg/apache/lucene/store/IndexInput;

.field private final forUtil:Lorg/apache/lucene/codecs/lucene41/ForUtil;

.field private final payIn:Lorg/apache/lucene/store/IndexInput;

.field private final posIn:Lorg/apache/lucene/store/IndexInput;

.field private version:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/store/IOContext;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 67
    invoke-direct {p0}, Lorg/apache/lucene/codecs/PostingsReaderBase;-><init>()V

    const/4 v2, 0x0

    .line 73
    :try_start_0
    iget-object v3, p3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string v4, "doc"

    invoke-static {v3, p5, v4}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 75
    :try_start_1
    const-string v4, "Lucene41PostingsWriterDoc"

    invoke-static {v3, v4, v1, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result v4

    iput v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->version:I

    .line 79
    new-instance v4, Lorg/apache/lucene/codecs/lucene41/ForUtil;

    invoke-direct {v4, v3}, Lorg/apache/lucene/codecs/lucene41/ForUtil;-><init>(Lorg/apache/lucene/store/DataInput;)V

    iput-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->forUtil:Lorg/apache/lucene/codecs/lucene41/ForUtil;

    .line 81
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfos;->hasProx()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 82
    iget-object v4, p3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string v5, "pos"

    invoke-static {v4, p5, v5}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    :try_start_2
    const-string v5, "Lucene41PostingsWriterPos"

    iget v6, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->version:I

    invoke-static {v4, v5, v6, v6}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 86
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfos;->hasPayloads()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfos;->hasOffsets()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    move-object p1, v2

    move-object v2, v4

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object p1, v2

    :goto_1
    move-object v2, v3

    goto :goto_4

    .line 87
    :cond_1
    :goto_2
    iget-object p2, p3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string p3, "pay"

    invoke-static {p2, p5, p3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v2

    .line 89
    const-string p1, "Lucene41PostingsWriterPay"

    iget p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->version:I

    invoke-static {v2, p1, p2, p2}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object p1, v2

    move-object v4, p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    .line 93
    :goto_3
    :try_start_3
    iput-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->docIn:Lorg/apache/lucene/store/IndexInput;

    .line 94
    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->posIn:Lorg/apache/lucene/store/IndexInput;

    .line 95
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->payIn:Lorg/apache/lucene/store/IndexInput;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :catchall_2
    move-exception p0

    move-object v4, v2

    goto :goto_1

    :catchall_3
    move-exception p0

    move-object p1, v2

    move-object v4, p1

    :goto_4
    const/4 p2, 0x3

    .line 99
    new-array p2, p2, [Ljava/io/Closeable;

    aput-object v2, p2, v1

    aput-object v4, p2, v0

    const/4 p3, 0x2

    aput-object p1, p2, p3

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

.method private _decodeTerm(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 192
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    .line 193
    :goto_0
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v2

    sget-object v3, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_1

    move v0, v1

    .line 194
    :cond_1
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result p2

    .line 195
    iget v2, p3, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    if-ne v2, v1, :cond_2

    .line 196
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, p3, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->singletonDocID:I

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    .line 198
    iput v1, p3, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->singletonDocID:I

    .line 199
    iget-wide v1, p3, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->docStartFP:J

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, p3, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->docStartFP:J

    :goto_1
    const-wide/16 v1, -0x1

    if-eqz p0, :cond_5

    .line 202
    iget-wide v3, p3, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->posStartFP:J

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v5

    add-long/2addr v3, v5

    iput-wide v3, p3, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->posStartFP:J

    .line 203
    iget-wide v3, p3, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    const-wide/16 v5, 0x80

    cmp-long p0, v3, v5

    if-lez p0, :cond_3

    .line 204
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v3

    iput-wide v3, p3, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->lastPosBlockOffset:J

    goto :goto_2

    .line 206
    :cond_3
    iput-wide v1, p3, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->lastPosBlockOffset:J

    :goto_2
    if-nez p2, :cond_4

    if-eqz v0, :cond_5

    .line 208
    :cond_4
    iget-wide v3, p3, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    cmp-long p0, v3, v5

    if-ltz p0, :cond_5

    .line 209
    iget-wide v3, p3, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->payStartFP:J

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v5

    add-long/2addr v3, v5

    iput-wide v3, p3, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->payStartFP:J

    .line 212
    :cond_5
    iget p0, p3, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    const/16 p2, 0x80

    if-le p0, p2, :cond_6

    .line 213
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide p0

    iput-wide p0, p3, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->skipOffset:J

    goto :goto_3

    .line 215
    :cond_6
    iput-wide v1, p3, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->skipOffset:J

    :goto_3
    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 55
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->docIn:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;
    .locals 0

    .line 55
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->forUtil:Lorg/apache/lucene/codecs/lucene41/ForUtil;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 55
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->posIn:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 55
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->payIn:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method public static readVIntBlock(Lorg/apache/lucene/store/IndexInput;[I[IIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    :goto_0
    if-ge v0, p3, :cond_2

    .line 124
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p4

    ushr-int/lit8 v1, p4, 0x1

    .line 125
    aput v1, p1, v0

    const/4 v1, 0x1

    and-int/2addr p4, v1

    if-eqz p4, :cond_0

    .line 127
    aput v1, p2, v0

    goto :goto_1

    .line 129
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p4

    aput p4, p2, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    if-ge v0, p3, :cond_2

    .line 134
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p2

    aput p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->docIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->posIn:Lorg/apache/lucene/store/IndexInput;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->payIn:Lorg/apache/lucene/store/IndexInput;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/io/Closeable;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void
.end method

.method public decodeTerm([JLorg/apache/lucene/store/DataInput;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/BlockTermState;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 152
    check-cast p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    .line 153
    invoke-virtual {p3}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 154
    :goto_0
    invoke-virtual {p3}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v3

    sget-object v4, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    .line 155
    :goto_1
    invoke-virtual {p3}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result v4

    if-eqz p5, :cond_2

    const-wide/16 v5, 0x0

    .line 158
    iput-wide v5, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->docStartFP:J

    .line 159
    iput-wide v5, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->posStartFP:J

    .line 160
    iput-wide v5, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->payStartFP:J

    .line 162
    :cond_2
    iget p5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->version:I

    if-ge p5, v2, :cond_3

    .line 163
    invoke-direct {p0, p2, p3, p4}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->_decodeTerm(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;)V

    return-void

    .line 166
    :cond_3
    iget-wide v5, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->docStartFP:J

    aget-wide v7, p1, v1

    add-long/2addr v5, v7

    iput-wide v5, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->docStartFP:J

    if-eqz v0, :cond_5

    .line 168
    iget-wide v5, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->posStartFP:J

    aget-wide v7, p1, v2

    add-long/2addr v5, v7

    iput-wide v5, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->posStartFP:J

    if-nez v3, :cond_4

    if-eqz v4, :cond_5

    .line 170
    :cond_4
    iget-wide v3, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->payStartFP:J

    const/4 p0, 0x2

    aget-wide p0, p1, p0

    add-long/2addr v3, p0

    iput-wide v3, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->payStartFP:J

    .line 173
    :cond_5
    iget p0, p4, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    if-ne p0, v2, :cond_6

    .line 174
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p0

    iput p0, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->singletonDocID:I

    goto :goto_2

    :cond_6
    const/4 p0, -0x1

    .line 176
    iput p0, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->singletonDocID:I

    :goto_2
    const-wide/16 p0, -0x1

    if-eqz v0, :cond_8

    .line 179
    iget-wide v0, p4, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    const-wide/16 v2, 0x80

    cmp-long p3, v0, v2

    if-lez p3, :cond_7

    .line 180
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v0

    iput-wide v0, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->lastPosBlockOffset:J

    goto :goto_3

    .line 182
    :cond_7
    iput-wide p0, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->lastPosBlockOffset:J

    .line 185
    :cond_8
    :goto_3
    iget p3, p4, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    const/16 p5, 0x80

    if-le p3, p5, :cond_9

    .line 186
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide p0

    iput-wide p0, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->skipOffset:J

    goto :goto_4

    .line 188
    :cond_9
    iput-wide p0, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->skipOffset:J

    :goto_4
    return-void
.end method

.method public docs(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/BlockTermState;Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 222
    instance-of v0, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;

    if-eqz v0, :cond_0

    .line 223
    check-cast p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;

    .line 224
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->docIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p4, v0, p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->canReuse(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 225
    new-instance p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;

    invoke-direct {p4, p0, p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;-><init>(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;Lorg/apache/lucene/index/FieldInfo;)V

    goto :goto_0

    .line 228
    :cond_0
    new-instance p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;

    invoke-direct {p4, p0, p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;-><init>(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;Lorg/apache/lucene/index/FieldInfo;)V

    .line 230
    :cond_1
    :goto_0
    check-cast p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    invoke-virtual {p4, p3, p2, p5}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsEnum;->reset(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object p0

    return-object p0
.end method

.method public docsAndPositions(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/BlockTermState;Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 240
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 241
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result v1

    if-eqz v0, :cond_1

    and-int/lit8 v0, p5, 0x1

    if-nez v0, :cond_2

    :cond_1
    if-eqz v1, :cond_5

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_2

    goto :goto_2

    .line 257
    :cond_2
    instance-of v0, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;

    if-eqz v0, :cond_3

    .line 258
    check-cast p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;

    .line 259
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->docIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p4, v0, p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->canReuse(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfo;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 260
    new-instance p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;

    invoke-direct {p4, p0, p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;-><init>(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;Lorg/apache/lucene/index/FieldInfo;)V

    goto :goto_1

    .line 263
    :cond_3
    new-instance p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;

    invoke-direct {p4, p0, p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;-><init>(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;Lorg/apache/lucene/index/FieldInfo;)V

    .line 265
    :cond_4
    :goto_1
    check-cast p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    invoke-virtual {p4, p3, p2, p5}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->reset(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;I)Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;

    move-result-object p0

    return-object p0

    .line 246
    :cond_5
    :goto_2
    instance-of p5, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;

    if-eqz p5, :cond_6

    .line 247
    check-cast p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;

    .line 248
    iget-object p5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->docIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p4, p5, p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->canReuse(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfo;)Z

    move-result p5

    if-nez p5, :cond_7

    .line 249
    new-instance p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;

    invoke-direct {p4, p0, p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;-><init>(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;Lorg/apache/lucene/index/FieldInfo;)V

    goto :goto_3

    .line 252
    :cond_6
    new-instance p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;

    invoke-direct {p4, p0, p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;-><init>(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;Lorg/apache/lucene/index/FieldInfo;)V

    .line 254
    :cond_7
    :goto_3
    check-cast p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    invoke-virtual {p4, p3, p2}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->reset(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object p0

    return-object p0
.end method

.method public init(Lorg/apache/lucene/store/IndexInput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 107
    const-string v1, "Lucene41PostingsWriterTerms"

    invoke-static {p1, v1, p0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 111
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p0

    const/16 p1, 0x80

    if-ne p0, p1, :cond_0

    return-void

    .line 113
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "index-time BLOCK_SIZE ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") != read-time BLOCK_SIZE ("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public newTermState()Lorg/apache/lucene/codecs/BlockTermState;
    .locals 0

    .line 141
    new-instance p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;-><init>()V

    return-object p0
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

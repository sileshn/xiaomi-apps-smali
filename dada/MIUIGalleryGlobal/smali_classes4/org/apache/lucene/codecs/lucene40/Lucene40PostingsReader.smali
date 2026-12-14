.class public Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;
.super Lorg/apache/lucene/codecs/PostingsReaderBase;
.source "Lucene40PostingsReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;,
        Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsAndPositionsEnum;,
        Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$LiveDocsSegmentDocsEnum;,
        Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$AllDocsSegmentDocsEnum;,
        Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;,
        Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final BUFFERSIZE:I = 0x40

.field static final FRQ_CODEC:Ljava/lang/String; = "Lucene40PostingsWriterFrq"

.field static final PRX_CODEC:Ljava/lang/String; = "Lucene40PostingsWriterPrx"

.field static final TERMS_CODEC:Ljava/lang/String; = "Lucene40PostingsWriterTerms"

.field static final VERSION_CURRENT:I = 0x1

.field static final VERSION_LONG_SKIP:I = 0x1

.field static final VERSION_START:I


# instance fields
.field private final freqIn:Lorg/apache/lucene/store/IndexInput;

.field maxSkipLevels:I

.field private final proxIn:Lorg/apache/lucene/store/IndexInput;

.field skipInterval:I

.field skipMinimum:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/store/IOContext;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 75
    invoke-direct {p0}, Lorg/apache/lucene/codecs/PostingsReaderBase;-><init>()V

    const/4 v2, 0x0

    .line 80
    :try_start_0
    iget-object v3, p3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string v4, "frq"

    invoke-static {v3, p5, v4}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    :try_start_1
    const-string v4, "Lucene40PostingsWriterFrq"

    invoke-static {v3, v4, v0, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 91
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfos;->hasProx()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 92
    iget-object p2, p3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string p3, "prx"

    invoke-static {p2, p5, p3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v2

    .line 94
    const-string p1, "Lucene40PostingsWriterPrx"

    invoke-static {v2, p1, v0, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p1, v2

    move-object v2, v3

    goto :goto_1

    .line 98
    :cond_0
    :goto_0
    iput-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->freqIn:Lorg/apache/lucene/store/IndexInput;

    .line 99
    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->proxIn:Lorg/apache/lucene/store/IndexInput;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_1
    move-exception p0

    move-object p1, v2

    :goto_1
    const/4 p2, 0x2

    .line 103
    new-array p2, p2, [Ljava/io/Closeable;

    aput-object v2, p2, v0

    aput-object p1, p2, v1

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

.method private canReuse(Lorg/apache/lucene/index/DocsEnum;Lorg/apache/lucene/util/Bits;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 209
    instance-of v1, p1, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;

    if-eqz v1, :cond_0

    .line 210
    check-cast p1, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;

    .line 214
    iget-object v1, p1, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->startFreqIn:Lorg/apache/lucene/store/IndexInput;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->freqIn:Lorg/apache/lucene/store/IndexInput;

    if-ne v1, p0, :cond_0

    .line 216
    iget-object p0, p1, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-ne p2, p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private newDocsEnum(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;)Lorg/apache/lucene/index/DocsEnum;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 224
    new-instance p1, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$AllDocsSegmentDocsEnum;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->freqIn:Lorg/apache/lucene/store/IndexInput;

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$AllDocsSegmentDocsEnum;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;Lorg/apache/lucene/store/IndexInput;)V

    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->reset(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;)Lorg/apache/lucene/index/DocsEnum;

    move-result-object p0

    return-object p0

    .line 226
    :cond_0
    new-instance v0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$LiveDocsSegmentDocsEnum;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->freqIn:Lorg/apache/lucene/store/IndexInput;

    invoke-direct {v0, p0, v1, p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$LiveDocsSegmentDocsEnum;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/util/Bits;)V

    invoke-virtual {v0, p2, p3}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->reset(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;)Lorg/apache/lucene/index/DocsEnum;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 155
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->freqIn:Lorg/apache/lucene/store/IndexInput;

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 159
    :cond_0
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->proxIn:Lorg/apache/lucene/store/IndexInput;

    if-eqz p0, :cond_1

    .line 160
    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->close()V

    :cond_1
    return-void

    .line 159
    :goto_1
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->proxIn:Lorg/apache/lucene/store/IndexInput;

    if-eqz p0, :cond_2

    .line 160
    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->close()V

    :cond_2
    throw v0
.end method

.method public decodeTerm([JLorg/apache/lucene/store/DataInput;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/BlockTermState;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 168
    check-cast p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;

    .line 170
    iget p1, p4, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    if-eqz p5, :cond_0

    const-wide/16 v0, 0x0

    .line 172
    iput-wide v0, p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->freqOffset:J

    .line 173
    iput-wide v0, p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->proxOffset:J

    .line 176
    :cond_0
    iget-wide v0, p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->freqOffset:J

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->freqOffset:J

    .line 185
    iget p1, p4, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->skipMinimum:I

    if-lt p1, p0, :cond_1

    .line 186
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide p0

    iput-wide p0, p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->skipOffset:J

    .line 193
    :cond_1
    invoke-virtual {p3}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p0

    sget-object p1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_2

    .line 194
    iget-wide p0, p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->proxOffset:J

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide p2

    add-long/2addr p0, p2

    iput-wide p0, p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->proxOffset:J

    :cond_2
    return-void
.end method

.method public docs(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/BlockTermState;Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 201
    invoke-direct {p0, p4, p3}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->canReuse(Lorg/apache/lucene/index/DocsEnum;Lorg/apache/lucene/util/Bits;)Z

    move-result p5

    if-eqz p5, :cond_0

    .line 203
    check-cast p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;

    check-cast p2, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;

    invoke-virtual {p4, p1, p2}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->reset(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;)Lorg/apache/lucene/index/DocsEnum;

    move-result-object p0

    return-object p0

    .line 205
    :cond_0
    check-cast p2, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;

    invoke-direct {p0, p3, p1, p2}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->newDocsEnum(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;)Lorg/apache/lucene/index/DocsEnum;

    move-result-object p0

    return-object p0
.end method

.method public docsAndPositions(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/BlockTermState;Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 235
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p5

    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p5

    if-ltz p5, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    .line 241
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p5, :cond_1

    goto :goto_3

    :cond_1
    if-eqz p4, :cond_3

    .line 257
    instance-of p5, p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsAndPositionsEnum;

    if-nez p5, :cond_2

    goto :goto_1

    .line 260
    :cond_2
    check-cast p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsAndPositionsEnum;

    .line 261
    iget-object p5, p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsAndPositionsEnum;->startFreqIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->freqIn:Lorg/apache/lucene/store/IndexInput;

    if-eq p5, v0, :cond_4

    .line 265
    new-instance p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsAndPositionsEnum;

    iget-object p5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->freqIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->proxIn:Lorg/apache/lucene/store/IndexInput;

    invoke-direct {p4, p0, p5, v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsAndPositionsEnum;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;)V

    goto :goto_2

    .line 258
    :cond_3
    :goto_1
    new-instance p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsAndPositionsEnum;

    iget-object p5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->freqIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->proxIn:Lorg/apache/lucene/store/IndexInput;

    invoke-direct {p4, p0, p5, v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsAndPositionsEnum;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;)V

    .line 268
    :cond_4
    :goto_2
    check-cast p2, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;

    invoke-virtual {p4, p1, p2, p3}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsAndPositionsEnum;->reset(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsAndPositionsEnum;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    if-eqz p4, :cond_7

    .line 243
    instance-of p5, p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;

    if-nez p5, :cond_6

    goto :goto_4

    .line 246
    :cond_6
    check-cast p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;

    .line 247
    iget-object p5, p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->startFreqIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->freqIn:Lorg/apache/lucene/store/IndexInput;

    if-eq p5, v0, :cond_8

    .line 251
    new-instance p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;

    iget-object p5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->freqIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->proxIn:Lorg/apache/lucene/store/IndexInput;

    invoke-direct {p4, p0, p5, v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;)V

    goto :goto_5

    .line 244
    :cond_7
    :goto_4
    new-instance p4, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;

    iget-object p5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->freqIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->proxIn:Lorg/apache/lucene/store/IndexInput;

    invoke-direct {p4, p0, p5, v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;)V

    .line 254
    :cond_8
    :goto_5
    check-cast p2, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;

    invoke-virtual {p4, p1, p2, p3}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->reset(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;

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

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 112
    const-string v2, "Lucene40PostingsWriterTerms"

    invoke-static {p1, v2, v0, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 114
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->skipInterval:I

    .line 115
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->maxSkipLevels:I

    .line 116
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->skipMinimum:I

    return-void
.end method

.method public newTermState()Lorg/apache/lucene/codecs/BlockTermState;
    .locals 1

    .line 149
    new-instance p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$1;)V

    return-object p0
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

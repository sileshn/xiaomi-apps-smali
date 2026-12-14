.class public final Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;
.super Lorg/apache/lucene/codecs/TermVectorsWriter;
.source "Lucene40TermVectorsWriter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final MAX_RAW_MERGE_DOCS:I = 0x1060


# instance fields
.field private bufferedFreq:I

.field private bufferedIndex:I

.field private final directory:Lorg/apache/lucene/store/Directory;

.field private fieldCount:I

.field private fps:[J

.field private lastFieldName:Ljava/lang/String;

.field lastOffset:I

.field lastPayloadLength:I

.field lastPosition:I

.field private final lastTerm:Lorg/apache/lucene/util/BytesRef;

.field private numVectorFields:I

.field private offsetEndBuffer:[I

.field private offsetStartBuffer:[I

.field private offsets:Z

.field private payloadData:Lorg/apache/lucene/util/BytesRef;

.field private payloads:Z

.field private positions:Z

.field scratch:Lorg/apache/lucene/util/BytesRef;

.field private final segment:Ljava/lang/String;

.field private tvd:Lorg/apache/lucene/store/IndexOutput;

.field private tvf:Lorg/apache/lucene/store/IndexOutput;

.field private tvx:Lorg/apache/lucene/store/IndexOutput;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    const-string v0, ""

    invoke-direct {p0}, Lorg/apache/lucene/codecs/TermVectorsWriter;-><init>()V

    const/4 v1, 0x0

    .line 65
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvx:Lorg/apache/lucene/store/IndexOutput;

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvd:Lorg/apache/lucene/store/IndexOutput;

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    const/16 v1, 0xa

    .line 102
    new-array v2, v1, [J

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->fps:[J

    const/4 v2, 0x0

    .line 103
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->fieldCount:I

    .line 104
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->numVectorFields:I

    .line 137
    new-instance v3, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v3, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    iput-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastTerm:Lorg/apache/lucene/util/BytesRef;

    .line 141
    new-array v3, v1, [I

    iput-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsetStartBuffer:[I

    .line 142
    new-array v3, v1, [I

    iput-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsetEndBuffer:[I

    .line 143
    new-instance v3, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v3, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    iput-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->payloadData:Lorg/apache/lucene/util/BytesRef;

    .line 144
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->bufferedIndex:I

    .line 145
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->bufferedFreq:I

    .line 146
    iput-boolean v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->positions:Z

    .line 147
    iput-boolean v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsets:Z

    .line 148
    iput-boolean v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->payloads:Z

    .line 171
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastPosition:I

    .line 172
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastOffset:I

    const/4 v1, -0x1

    .line 173
    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastPayloadLength:I

    .line 175
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->scratch:Lorg/apache/lucene/util/BytesRef;

    .line 69
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->directory:Lorg/apache/lucene/store/Directory;

    .line 70
    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->segment:Ljava/lang/String;

    .line 74
    :try_start_0
    const-string v1, "tvx"

    invoke-static {p2, v0, v1}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p3}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvx:Lorg/apache/lucene/store/IndexOutput;

    .line 75
    const-string v2, "Lucene40TermVectorsIndex"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 76
    const-string v1, "tvd"

    invoke-static {p2, v0, v1}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p3}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvd:Lorg/apache/lucene/store/IndexOutput;

    .line 77
    const-string v2, "Lucene40TermVectorsDocs"

    invoke-static {v1, v2, v3}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 78
    const-string v1, "tvf"

    invoke-static {p2, v0, v1}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    .line 79
    const-string p2, "Lucene40TermVectorsFields"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 86
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->abort()V

    throw p1
.end method

.method private addRawDocuments(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;[I[II)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 295
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvd:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v0

    .line 296
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v2

    const/4 v4, 0x0

    move-wide v5, v0

    move-wide v7, v2

    :goto_0
    if-ge v4, p4, :cond_0

    .line 300
    iget-object v9, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvx:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v9, v5, v6}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 301
    aget v9, p2, v4

    int-to-long v9, v9

    add-long/2addr v5, v9

    .line 302
    iget-object v9, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvx:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v9, v7, v8}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 303
    aget v9, p3, v4

    int-to-long v9, v9

    add-long/2addr v7, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 305
    :cond_0
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvd:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->getTvdStream()Lorg/apache/lucene/store/IndexInput;

    move-result-object p3

    sub-long/2addr v5, v0

    invoke-virtual {p2, p3, v5, v6}, Lorg/apache/lucene/store/DataOutput;->copyBytes(Lorg/apache/lucene/store/DataInput;J)V

    .line 306
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->getTvfStream()Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    sub-long/2addr v7, v2

    invoke-virtual {p0, p1, v7, v8}, Lorg/apache/lucene/store/DataOutput;->copyBytes(Lorg/apache/lucene/store/DataInput;J)V

    return-void
.end method

.method private copyVectorsNoDeletions(Lorg/apache/lucene/index/MergeState;Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;Lorg/apache/lucene/index/AtomicReader;[I[I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 404
    invoke-virtual {p3}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    :goto_0
    if-ge v1, v0, :cond_1

    const/16 p3, 0x1060

    sub-int v2, v0, v1

    .line 409
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 410
    invoke-virtual {p2, p4, p5, v1, p3}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->rawDocs([I[III)V

    .line 411
    invoke-direct {p0, p2, p4, p5, p3}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->addRawDocuments(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;[I[II)V

    add-int/2addr v1, p3

    .line 413
    iget-object v2, p1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    mul-int/lit16 p3, p3, 0x12c

    int-to-double v3, p3

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, v0, :cond_1

    .line 419
    invoke-virtual {p3, v1}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object p2

    .line 420
    invoke-virtual {p0, p2, p1}, Lorg/apache/lucene/codecs/TermVectorsWriter;->addAllDocVectors(Lorg/apache/lucene/index/Fields;Lorg/apache/lucene/index/MergeState;)V

    .line 421
    iget-object p2, p1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    const-wide p4, 0x4072c00000000000L    # 300.0

    invoke-virtual {p2, p4, p5}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return v0
.end method

.method private copyVectorsWithDeletions(Lorg/apache/lucene/index/MergeState;Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;Lorg/apache/lucene/index/AtomicReader;[I[I)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 351
    invoke-virtual {p3}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    .line 352
    invoke-virtual {p3}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    move p3, v2

    move v3, p3

    :goto_0
    if-ge p3, v0, :cond_7

    .line 357
    invoke-interface {v1, p3}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    move v4, p3

    move v5, v2

    :goto_1
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    if-lt v6, v0, :cond_1

    goto :goto_2

    .line 369
    :cond_1
    invoke-interface {v1, v6}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v7

    if-nez v7, :cond_2

    add-int/lit8 v4, v4, 0x2

    goto :goto_3

    :cond_2
    const/16 v4, 0x1060

    if-lt v5, v4, :cond_3

    :goto_2
    move v4, v6

    .line 375
    :goto_3
    invoke-virtual {p2, p4, p5, p3, v5}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->rawDocs([I[III)V

    .line 376
    invoke-direct {p0, p2, p4, p5, v5}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->addRawDocuments(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;[I[II)V

    add-int/2addr v3, v5

    .line 378
    iget-object p3, p1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    mul-int/lit16 v5, v5, 0x12c

    int-to-double v5, v5

    invoke-virtual {p3, v5, v6}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    move p3, v4

    goto :goto_0

    :cond_3
    move v4, v6

    goto :goto_1

    :cond_4
    move p2, v2

    :goto_4
    if-ge v2, v0, :cond_6

    .line 382
    invoke-interface {v1, v2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p4

    if-nez p4, :cond_5

    goto :goto_5

    .line 389
    :cond_5
    invoke-virtual {p3, v2}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object p4

    .line 390
    invoke-virtual {p0, p4, p1}, Lorg/apache/lucene/codecs/TermVectorsWriter;->addAllDocVectors(Lorg/apache/lucene/index/Fields;Lorg/apache/lucene/index/MergeState;)V

    add-int/lit8 p2, p2, 0x1

    .line 392
    iget-object p4, p1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    const-wide v3, 0x4072c00000000000L    # 300.0

    invoke-virtual {p4, v3, v4}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    move v3, p2

    :cond_7
    return v3
.end method

.method private writePosition(ILorg/apache/lucene/util/BytesRef;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 256
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->payloads:Z

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 257
    :cond_0
    iget v0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 259
    :goto_0
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastPayloadLength:I

    if-eq v0, v1, :cond_1

    .line 260
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastPayloadLength:I

    .line 261
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    shl-int/lit8 p1, p1, 0x1

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 262
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    goto :goto_1

    .line 264
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    shl-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    :goto_1
    if-lez v0, :cond_4

    .line 267
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->payloadData:Lorg/apache/lucene/util/BytesRef;

    iget p1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v0, p1

    if-ltz v0, :cond_2

    .line 272
    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/BytesRef;->append(Lorg/apache/lucene/util/BytesRef;)V

    goto :goto_2

    .line 270
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "A term cannot have more than Integer.MAX_VALUE bytes of payload data in a single document"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 275
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 5

    .line 282
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    :catchall_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->segment:Ljava/lang/String;

    const-string v2, "tvx"

    const-string v3, ""

    invoke-static {v1, v3, v2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->segment:Ljava/lang/String;

    const-string v4, "tvd"

    invoke-static {v2, v3, v4}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->segment:Ljava/lang/String;

    const-string v4, "tvf"

    invoke-static {p0, v3, v4}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/apache/lucene/util/IOUtils;->deleteFilesIgnoringExceptions(Lorg/apache/lucene/store/Directory;[Ljava/lang/String;)V

    return-void
.end method

.method public addPosition(IIILorg/apache/lucene/util/BytesRef;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 212
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->positions:Z

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsets:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->payloads:Z

    if-eqz v1, :cond_2

    .line 214
    :cond_0
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastPosition:I

    sub-int v0, p1, v0

    invoke-direct {p0, v0, p4}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->writePosition(ILorg/apache/lucene/util/BytesRef;)V

    .line 215
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastPosition:I

    .line 218
    iget-boolean p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsets:Z

    if-eqz p1, :cond_1

    .line 219
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsetStartBuffer:[I

    iget p4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->bufferedIndex:I

    aput p2, p1, p4

    .line 220
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsetEndBuffer:[I

    aput p3, p1, p4

    .line 223
    :cond_1
    iget p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->bufferedIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->bufferedIndex:I

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 226
    iget p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastPosition:I

    sub-int p2, p1, p2

    invoke-direct {p0, p2, p4}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->writePosition(ILorg/apache/lucene/util/BytesRef;)V

    .line 227
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastPosition:I

    goto :goto_0

    .line 228
    :cond_3
    iget-boolean p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsets:Z

    if-eqz p1, :cond_4

    .line 230
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    iget p4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastOffset:I

    sub-int p4, p2, p4

    invoke-virtual {p1, p4}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 231
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    sub-int p2, p3, p2

    invoke-virtual {p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 232
    iput p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastOffset:I

    :cond_4
    :goto_0
    return-void
.end method

.method public addProx(ILorg/apache/lucene/store/DataInput;Lorg/apache/lucene/store/DataInput;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 179
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->payloads:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    if-ge v0, p1, :cond_1

    .line 183
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v3

    and-int/lit8 v4, v3, 0x1

    if-ne v4, v2, :cond_0

    .line 185
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v4

    .line 186
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->scratch:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v5, v4}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 187
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->scratch:Lorg/apache/lucene/util/BytesRef;

    iput v4, v5, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 188
    iget-object v6, v5, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v5, v5, Lorg/apache/lucene/util/BytesRef;->offset:I

    invoke-virtual {p2, v6, v5, v4}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    ushr-int/lit8 v3, v3, 0x1

    .line 189
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->scratch:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p0, v3, v4}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->writePosition(ILorg/apache/lucene/util/BytesRef;)V

    goto :goto_1

    :cond_0
    ushr-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    .line 191
    invoke-direct {p0, v3, v4}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->writePosition(ILorg/apache/lucene/util/BytesRef;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 194
    :cond_1
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->payloadData:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v3, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p2, v2, v3, v0}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_3

    move v0, v1

    :goto_2
    if-ge v0, p1, :cond_3

    .line 198
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v4

    ushr-int/2addr v4, v2

    invoke-virtual {v3, v4}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz p3, :cond_4

    :goto_4
    if-ge v1, p1, :cond_4

    .line 204
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    invoke-virtual {p2, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 205
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    invoke-virtual {p2, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 443
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvx:Lorg/apache/lucene/store/IndexOutput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvd:Lorg/apache/lucene/store/IndexOutput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/io/Closeable;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    const/4 v0, 0x0

    .line 444
    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvd:Lorg/apache/lucene/store/IndexOutput;

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvx:Lorg/apache/lucene/store/IndexOutput;

    return-void
.end method

.method public finish(Lorg/apache/lucene/index/FieldInfos;I)V
    .locals 6

    .line 429
    sget-wide v0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->HEADER_LENGTH_INDEX:J

    int-to-long v2, p2

    const-wide/16 v4, 0x10

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvx:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    .line 435
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tvx size mismatch: mergedDocs is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " but tvx size is "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvx:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p2}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " file="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvx:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; now aborting this merge to prevent index corruption"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public finishDocument()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 132
    :goto_0
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->fieldCount:I

    if-ge v0, v1, :cond_0

    .line 133
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvd:Lorg/apache/lucene/store/IndexOutput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->fps:[J

    aget-wide v3, v2, v0

    add-int/lit8 v5, v0, -0x1

    aget-wide v5, v2, v5

    sub-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public finishTerm()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 238
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->bufferedIndex:I

    if-lez v0, :cond_1

    .line 242
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->payloads:Z

    if-eqz v0, :cond_0

    .line 243
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->payloadData:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v3, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v0, v2, v3, v1}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    .line 245
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsets:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 246
    :goto_0
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->bufferedIndex:I

    if-ge v0, v1, :cond_1

    .line 247
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsetStartBuffer:[I

    aget v2, v2, v0

    iget v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastOffset:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 248
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsetEndBuffer:[I

    aget v2, v2, v0

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsetStartBuffer:[I

    aget v3, v3, v0

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 249
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsetEndBuffer:[I

    aget v1, v1, v0

    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastOffset:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 449
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public final merge(Lorg/apache/lucene/index/MergeState;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1060

    .line 314
    new-array v7, v0, [I

    .line 315
    new-array v0, v0, [I

    const/4 v1, 0x0

    move v8, v1

    move v9, v8

    .line 319
    :goto_0
    iget-object v2, p1, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v8, v2, :cond_2

    .line 320
    iget-object v2, p1, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lorg/apache/lucene/index/AtomicReader;

    .line 322
    iget-object v2, p1, Lorg/apache/lucene/index/MergeState;->matchingSegmentReaders:[Lorg/apache/lucene/index/SegmentReader;

    add-int/lit8 v10, v1, 0x1

    aget-object v1, v2, v1

    if-eqz v1, :cond_0

    .line 325
    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentReader;->getTermVectorsReader()Lorg/apache/lucene/codecs/TermVectorsReader;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 327
    instance-of v2, v1, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;

    if-eqz v2, :cond_0

    .line 328
    check-cast v1, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    .line 331
    :goto_2
    invoke-virtual {v4}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v1, p0

    move-object v2, p1

    move-object v5, v7

    move-object v6, v0

    .line 332
    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->copyVectorsWithDeletions(Lorg/apache/lucene/index/MergeState;Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;Lorg/apache/lucene/index/AtomicReader;[I[I)I

    move-result v1

    :goto_3
    add-int/2addr v9, v1

    goto :goto_4

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v5, v7

    move-object v6, v0

    .line 334
    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->copyVectorsNoDeletions(Lorg/apache/lucene/index/MergeState;Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;Lorg/apache/lucene/index/AtomicReader;[I[I)I

    move-result v1

    goto :goto_3

    :goto_4
    add-int/lit8 v8, v8, 0x1

    move v1, v10

    goto :goto_0

    .line 337
    :cond_2
    iget-object p1, p1, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {p0, p1, v9}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->finish(Lorg/apache/lucene/index/FieldInfos;I)V

    return v9
.end method

.method public startDocument(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 93
    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastFieldName:Ljava/lang/String;

    .line 94
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->numVectorFields:I

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvx:Lorg/apache/lucene/store/IndexOutput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvd:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 96
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvx:Lorg/apache/lucene/store/IndexOutput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 97
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvd:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    const/4 v0, 0x0

    .line 98
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->fieldCount:I

    .line 99
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->fps:[J

    invoke-static {v0, p1}, Lorg/apache/lucene/util/ArrayUtil;->grow([JI)[J

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->fps:[J

    return-void
.end method

.method public startField(Lorg/apache/lucene/index/FieldInfo;IZZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 110
    iget-object v0, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastFieldName:Ljava/lang/String;

    .line 111
    iput-boolean p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->positions:Z

    .line 112
    iput-boolean p4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsets:Z

    .line 113
    iput-boolean p5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->payloads:Z

    .line 114
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastTerm:Lorg/apache/lucene/util/BytesRef;

    const/4 v1, 0x0

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    const/4 v0, -0x1

    .line 115
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastPayloadLength:I

    .line 116
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->fps:[J

    iget v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->fieldCount:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->fieldCount:I

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v3

    aput-wide v3, v0, v2

    .line 117
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvd:Lorg/apache/lucene/store/IndexOutput;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 118
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    int-to-byte v1, p1

    :cond_0
    if-eqz p4, :cond_1

    or-int/lit8 p1, v1, 0x2

    int-to-byte v1, p1

    :cond_1
    if-eqz p5, :cond_2

    or-int/lit8 p1, v1, 0x4

    int-to-byte v1, p1

    .line 126
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0, v1}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    return-void
.end method

.method public startTerm(Lorg/apache/lucene/util/BytesRef;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 152
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-static {v0, p1}, Lorg/apache/lucene/util/StringHelper;->bytesDifference(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I

    move-result v0

    .line 153
    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v1, v0

    .line 154
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 155
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 156
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    iget-object v3, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v4, v0

    invoke-virtual {v2, v3, v4, v1}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    .line 157
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->tvf:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 158
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    const/4 p1, 0x0

    .line 159
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastOffset:I

    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->lastPosition:I

    .line 161
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsets:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->positions:Z

    if-eqz v0, :cond_0

    .line 163
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsetStartBuffer:[I

    invoke-static {v0, p2}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsetStartBuffer:[I

    .line 164
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsetEndBuffer:[I

    invoke-static {v0, p2}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->offsetEndBuffer:[I

    .line 166
    :cond_0
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->bufferedIndex:I

    .line 167
    iput p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->bufferedFreq:I

    .line 168
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsWriter;->payloadData:Lorg/apache/lucene/util/BytesRef;

    iput p1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    return-void
.end method

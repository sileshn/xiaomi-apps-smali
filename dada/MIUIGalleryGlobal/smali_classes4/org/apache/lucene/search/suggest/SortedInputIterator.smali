.class public Lorg/apache/lucene/search/suggest/SortedInputIterator;
.super Ljava/lang/Object;
.source "SortedInputIterator.java"

# interfaces
.implements Lorg/apache/lucene/search/suggest/InputIterator;


# instance fields
.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private done:Z

.field private final hasPayloads:Z

.field private payload:Lorg/apache/lucene/util/BytesRef;

.field private final reader:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

.field private final scratch:Lorg/apache/lucene/util/BytesRef;

.field private final source:Lorg/apache/lucene/search/suggest/InputIterator;

.field private tempInput:Ljava/io/File;

.field private tempSorted:Ljava/io/File;

.field private final tieBreakByCostComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private weight:J


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/InputIterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/suggest/SortedInputIterator;-><init>(Lorg/apache/lucene/search/suggest/InputIterator;Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/suggest/InputIterator;Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/suggest/InputIterator;",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->done:Z

    .line 47
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->scratch:Lorg/apache/lucene/util/BytesRef;

    .line 48
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->payload:Lorg/apache/lucene/util/BytesRef;

    .line 120
    new-instance v0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;-><init>(Lorg/apache/lucene/search/suggest/SortedInputIterator;)V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->tieBreakByCostComparator:Ljava/util/Comparator;

    .line 63
    invoke-interface {p1}, Lorg/apache/lucene/search/suggest/InputIterator;->hasPayloads()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->hasPayloads:Z

    .line 64
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->source:Lorg/apache/lucene/search/suggest/InputIterator;

    .line 65
    iput-object p2, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->comparator:Ljava/util/Comparator;

    .line 66
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/SortedInputIterator;->sort()Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->reader:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/suggest/SortedInputIterator;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->hasPayloads:Z

    return p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/suggest/SortedInputIterator;)Ljava/util/Comparator;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method private close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 192
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->reader:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/io/Closeable;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 193
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->tempInput:Ljava/io/File;

    if-eqz v0, :cond_0

    .line 194
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 196
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->tempSorted:Ljava/io/File;

    if-eqz p0, :cond_1

    .line 197
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method private sort()Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 158
    invoke-static {}, Lorg/apache/lucene/search/suggest/Sort;->defaultTempDir()Ljava/io/File;

    move-result-object v3

    .line 159
    const-string v4, ".input"

    invoke-static {v2, v4, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    iput-object v4, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->tempInput:Ljava/io/File;

    .line 160
    const-string v4, ".sorted"

    invoke-static {v2, v4, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->tempSorted:Ljava/io/File;

    .line 162
    new-instance v2, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;

    iget-object v3, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->tempInput:Ljava/io/File;

    invoke-direct {v2, v3}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;-><init>(Ljava/io/File;)V

    .line 166
    :try_start_0
    new-array v11, v1, [B

    .line 167
    new-instance v12, Lorg/apache/lucene/store/ByteArrayDataOutput;

    invoke-direct {v12, v11}, Lorg/apache/lucene/store/ByteArrayDataOutput;-><init>([B)V

    .line 169
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->source:Lorg/apache/lucene/search/suggest/InputIterator;

    invoke-interface {v3}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 170
    iget-object v3, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->source:Lorg/apache/lucene/search/suggest/InputIterator;

    invoke-interface {v3}, Lorg/apache/lucene/search/suggest/InputIterator;->payload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v8

    iget-object v3, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->source:Lorg/apache/lucene/search/suggest/InputIterator;

    invoke-interface {v3}, Lorg/apache/lucene/search/suggest/InputIterator;->weight()J

    move-result-wide v9

    move-object v3, p0

    move-object v4, v2

    move-object v5, v12

    move-object v6, v11

    invoke-virtual/range {v3 .. v10}, Lorg/apache/lucene/search/suggest/SortedInputIterator;->encode(Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;Lorg/apache/lucene/store/ByteArrayDataOutput;[BLorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;J)V

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    .line 172
    :cond_0
    invoke-virtual {v2}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;->close()V

    .line 173
    new-instance v3, Lorg/apache/lucene/search/suggest/Sort;

    iget-object v4, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->tieBreakByCostComparator:Ljava/util/Comparator;

    invoke-direct {v3, v4}, Lorg/apache/lucene/search/suggest/Sort;-><init>(Ljava/util/Comparator;)V

    iget-object v4, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->tempInput:Ljava/io/File;

    iget-object v5, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->tempSorted:Ljava/io/File;

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/search/suggest/Sort;->sort(Ljava/io/File;Ljava/io/File;)Lorg/apache/lucene/search/suggest/Sort$SortInfo;

    .line 174
    new-instance v3, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    iget-object v4, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->tempSorted:Ljava/io/File;

    invoke-direct {v3, v4}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    new-array p0, v0, [Ljava/io/Closeable;

    aput-object v2, p0, v1

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-object v3

    .line 183
    :goto_1
    :try_start_1
    new-array v0, v0, [Ljava/io/Closeable;

    aput-object v2, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/SortedInputIterator;->close()V

    throw v3

    :catchall_1
    move-exception v0

    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/SortedInputIterator;->close()V

    throw v0
.end method


# virtual methods
.method public decode(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/store/ByteArrayDataInput;)J
    .locals 0

    .line 219
    iget-object p0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-virtual {p2, p0}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([B)V

    .line 220
    iget p0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 p0, p0, -0x8

    invoke-virtual {p2, p0}, Lorg/apache/lucene/store/ByteArrayDataInput;->skipBytes(I)V

    .line 221
    iget p0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 p0, p0, -0x8

    iput p0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 222
    invoke-virtual {p2}, Lorg/apache/lucene/store/ByteArrayDataInput;->readLong()J

    move-result-wide p0

    return-wide p0
.end method

.method public decodePayload(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/store/ByteArrayDataInput;)Lorg/apache/lucene/util/BytesRef;
    .locals 3

    .line 227
    iget-object p0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-virtual {p2, p0}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([B)V

    .line 228
    iget p0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {p2, p0}, Lorg/apache/lucene/store/ByteArrayDataInput;->skipBytes(I)V

    .line 229
    invoke-virtual {p2}, Lorg/apache/lucene/store/ByteArrayDataInput;->readShort()S

    move-result p0

    .line 230
    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 v0, v0, -0x2

    sub-int/2addr v0, p0

    invoke-virtual {p2, v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->setPosition(I)V

    .line 231
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    .line 232
    iget-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2, p0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readBytes([BII)V

    .line 233
    iput p0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 234
    iget p2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 p2, p2, -0x2

    sub-int/2addr p2, p0

    .line 235
    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    return-object v0
.end method

.method public encode(Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;Lorg/apache/lucene/store/ByteArrayDataOutput;[BLorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 203
    iget v0, p4, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 v0, v0, 0x8

    iget-boolean v1, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->hasPayloads:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p5, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    .line 204
    array-length v1, p3

    if-lt v0, v1, :cond_1

    .line 205
    invoke-static {p3, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object p3

    .line 207
    :cond_1
    invoke-virtual {p2, p3}, Lorg/apache/lucene/store/ByteArrayDataOutput;->reset([B)V

    .line 208
    iget-object v0, p4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v1, p4, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget p4, p4, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p2, v0, v1, p4}, Lorg/apache/lucene/store/ByteArrayDataOutput;->writeBytes([BII)V

    .line 209
    iget-boolean p0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->hasPayloads:Z

    if-eqz p0, :cond_2

    .line 210
    iget-object p0, p5, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p4, p5, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v0, p5, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p2, p0, p4, v0}, Lorg/apache/lucene/store/ByteArrayDataOutput;->writeBytes([BII)V

    .line 211
    iget p0, p5, Lorg/apache/lucene/util/BytesRef;->length:I

    int-to-short p0, p0

    invoke-virtual {p2, p0}, Lorg/apache/lucene/store/DataOutput;->writeShort(S)V

    .line 213
    :cond_2
    invoke-virtual {p2, p6, p7}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 214
    invoke-virtual {p2}, Lorg/apache/lucene/store/ByteArrayDataOutput;->getPosition()I

    move-result p0

    invoke-virtual {p1, p3, v2, p0}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;->write([BII)V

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

    .line 116
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->tieBreakByCostComparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 111
    iget-boolean p0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->hasPayloads:Z

    return p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 72
    iget-boolean v0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->done:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 76
    :try_start_0
    new-instance v3, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v3}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    .line 77
    iget-object v4, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->reader:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    iget-object v5, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->scratch:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v4, v5}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;->read(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 78
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->scratch:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, v1, v3}, Lorg/apache/lucene/search/suggest/SortedInputIterator;->decode(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/store/ByteArrayDataInput;)J

    move-result-wide v4

    iput-wide v4, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->weight:J

    .line 79
    iget-boolean v1, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->hasPayloads:Z

    if-eqz v1, :cond_1

    .line 80
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->scratch:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, v1, v3}, Lorg/apache/lucene/search/suggest/SortedInputIterator;->decodePayload(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/store/ByteArrayDataInput;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->payload:Lorg/apache/lucene/util/BytesRef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    :try_start_1
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->scratch:Lorg/apache/lucene/util/BytesRef;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception v1

    move v2, v0

    goto :goto_1

    .line 85
    :cond_2
    :try_start_2
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/SortedInputIterator;->close()V

    .line 86
    iput-boolean v0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->done:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v1

    :goto_1
    if-nez v2, :cond_3

    .line 90
    iput-boolean v0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->done:Z

    .line 91
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/SortedInputIterator;->close()V

    :cond_3
    throw v1
.end method

.method public payload()Lorg/apache/lucene/util/BytesRef;
    .locals 1

    .line 103
    iget-boolean v0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->hasPayloads:Z

    if-eqz v0, :cond_0

    .line 104
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->payload:Lorg/apache/lucene/util/BytesRef;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public weight()J
    .locals 2

    .line 98
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator;->weight:J

    return-wide v0
.end method

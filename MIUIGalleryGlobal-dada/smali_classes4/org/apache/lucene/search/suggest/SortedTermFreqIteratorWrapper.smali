.class public Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;
.super Ljava/lang/Object;
.source "SortedTermFreqIteratorWrapper.java"

# interfaces
.implements Lorg/apache/lucene/search/spell/TermFreqIterator;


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

.field private final reader:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

.field private final scratch:Lorg/apache/lucene/util/BytesRef;

.field private final source:Lorg/apache/lucene/search/spell/TermFreqIterator;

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
.method public constructor <init>(Lorg/apache/lucene/search/spell/TermFreqIterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 54
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;-><init>(Lorg/apache/lucene/search/spell/TermFreqIterator;Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/spell/TermFreqIterator;Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/spell/TermFreqIterator;",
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

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->done:Z

    .line 47
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->scratch:Lorg/apache/lucene/util/BytesRef;

    .line 102
    new-instance v0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;-><init>(Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;)V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->tieBreakByCostComparator:Ljava/util/Comparator;

    .line 62
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->source:Lorg/apache/lucene/search/spell/TermFreqIterator;

    .line 63
    iput-object p2, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->comparator:Ljava/util/Comparator;

    .line 64
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->sort()Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->reader:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;)Ljava/util/Comparator;
    .locals 0

    .line 37
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method private close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 169
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->reader:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/io/Closeable;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 170
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->tempInput:Ljava/io/File;

    if-eqz v0, :cond_0

    .line 171
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 173
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->tempSorted:Ljava/io/File;

    if-eqz p0, :cond_1

    .line 174
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method private sort()Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 135
    invoke-static {}, Lorg/apache/lucene/search/suggest/Sort;->defaultTempDir()Ljava/io/File;

    move-result-object v3

    .line 136
    const-string v4, ".input"

    invoke-static {v2, v4, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    iput-object v4, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->tempInput:Ljava/io/File;

    .line 137
    const-string v4, ".sorted"

    invoke-static {v2, v4, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->tempSorted:Ljava/io/File;

    .line 139
    new-instance v2, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;

    iget-object v3, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->tempInput:Ljava/io/File;

    invoke-direct {v2, v3}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;-><init>(Ljava/io/File;)V

    .line 143
    :try_start_0
    new-array v10, v1, [B

    .line 144
    new-instance v11, Lorg/apache/lucene/store/ByteArrayDataOutput;

    invoke-direct {v11, v10}, Lorg/apache/lucene/store/ByteArrayDataOutput;-><init>([B)V

    .line 146
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->source:Lorg/apache/lucene/search/spell/TermFreqIterator;

    invoke-interface {v3}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 147
    iget-object v3, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->source:Lorg/apache/lucene/search/spell/TermFreqIterator;

    invoke-interface {v3}, Lorg/apache/lucene/search/spell/TermFreqIterator;->weight()J

    move-result-wide v8

    move-object v3, p0

    move-object v4, v2

    move-object v5, v11

    move-object v6, v10

    invoke-virtual/range {v3 .. v9}, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->encode(Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;Lorg/apache/lucene/store/ByteArrayDataOutput;[BLorg/apache/lucene/util/BytesRef;J)V

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    .line 149
    :cond_0
    invoke-virtual {v2}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;->close()V

    .line 150
    new-instance v3, Lorg/apache/lucene/search/suggest/Sort;

    iget-object v4, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->tieBreakByCostComparator:Ljava/util/Comparator;

    invoke-direct {v3, v4}, Lorg/apache/lucene/search/suggest/Sort;-><init>(Ljava/util/Comparator;)V

    iget-object v4, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->tempInput:Ljava/io/File;

    iget-object v5, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->tempSorted:Ljava/io/File;

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/search/suggest/Sort;->sort(Ljava/io/File;Ljava/io/File;)Lorg/apache/lucene/search/suggest/Sort$SortInfo;

    .line 151
    new-instance v3, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    iget-object v4, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->tempSorted:Ljava/io/File;

    invoke-direct {v3, v4}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    new-array p0, v0, [Ljava/io/Closeable;

    aput-object v2, p0, v1

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-object v3

    .line 160
    :goto_1
    :try_start_1
    new-array v0, v0, [Ljava/io/Closeable;

    aput-object v2, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->close()V

    throw v3

    :catchall_1
    move-exception v0

    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->close()V

    throw v0
.end method


# virtual methods
.method public decode(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/store/ByteArrayDataInput;)J
    .locals 0

    .line 191
    iget-object p0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-virtual {p2, p0}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([B)V

    .line 192
    iget p0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 p0, p0, -0x8

    invoke-virtual {p2, p0}, Lorg/apache/lucene/store/ByteArrayDataInput;->skipBytes(I)V

    .line 193
    iget p0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 p0, p0, -0x8

    iput p0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 194
    invoke-virtual {p2}, Lorg/apache/lucene/store/ByteArrayDataInput;->readLong()J

    move-result-wide p0

    return-wide p0
.end method

.method public encode(Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;Lorg/apache/lucene/store/ByteArrayDataOutput;[BLorg/apache/lucene/util/BytesRef;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 180
    iget p0, p4, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 v0, p0, 0x8

    array-length v1, p3

    if-lt v0, v1, :cond_0

    add-int/lit8 p0, p0, 0x8

    .line 181
    invoke-static {p3, p0}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object p3

    .line 183
    :cond_0
    invoke-virtual {p2, p3}, Lorg/apache/lucene/store/ByteArrayDataOutput;->reset([B)V

    .line 184
    iget-object p0, p4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v0, p4, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget p4, p4, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p2, p0, v0, p4}, Lorg/apache/lucene/store/ByteArrayDataOutput;->writeBytes([BII)V

    .line 185
    invoke-virtual {p2, p5, p6}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    const/4 p0, 0x0

    .line 186
    invoke-virtual {p2}, Lorg/apache/lucene/store/ByteArrayDataOutput;->getPosition()I

    move-result p2

    invoke-virtual {p1, p3, p0, p2}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;->write([BII)V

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

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 75
    iget-boolean v0, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->done:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 79
    :try_start_0
    new-instance v3, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v3}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    .line 80
    iget-object v4, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->reader:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    iget-object v5, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->scratch:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v4, v5}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;->read(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 81
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->scratch:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, v1, v3}, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->decode(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/store/ByteArrayDataInput;)J

    move-result-wide v3

    iput-wide v3, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->weight:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    :try_start_1
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->scratch:Lorg/apache/lucene/util/BytesRef;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception v1

    move v2, v0

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_0

    .line 85
    :cond_1
    :try_start_2
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->close()V

    .line 86
    iput-boolean v0, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->done:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :goto_0
    if-nez v2, :cond_2

    .line 90
    iput-boolean v0, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->done:Z

    .line 91
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->close()V

    :cond_2
    throw v1
.end method

.method public weight()J
    .locals 2

    .line 98
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->weight:J

    return-wide v0
.end method

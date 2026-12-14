.class public final Lorg/apache/lucene/search/suggest/Sort;
.super Ljava/lang/Object;
.source "Sort.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;,
        Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;,
        Lorg/apache/lucene/search/suggest/Sort$FileAndTop;,
        Lorg/apache/lucene/search/suggest/Sort$SortInfo;,
        Lorg/apache/lucene/search/suggest/Sort$BufferSize;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final ABSOLUTE_MIN_SORT_BUFFER_SIZE:J = 0x80000L

.field public static final DEFAULT_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field public static final GB:J = 0x40000000L

.field public static final MAX_TEMPFILES:I = 0x80

.field public static final MB:J = 0x100000L

.field public static final MIN_BUFFER_SIZE_MB:J = 0x20L

.field private static final MIN_BUFFER_SIZE_MSG:Ljava/lang/String; = "At least 0.5MB RAM buffer is needed"


# instance fields
.field private final buffer:Lorg/apache/lucene/search/suggest/BytesRefArray;

.field private final bufferBytesUsed:Lorg/apache/lucene/util/Counter;

.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private maxTempFiles:I

.field private final ramBufferSize:Lorg/apache/lucene/search/suggest/Sort$BufferSize;

.field private sortInfo:Lorg/apache/lucene/search/suggest/Sort$SortInfo;

.field private final tempDirectory:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 165
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/search/suggest/Sort;->DEFAULT_COMPARATOR:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 174
    sget-object v0, Lorg/apache/lucene/search/suggest/Sort;->DEFAULT_COMPARATOR:Ljava/util/Comparator;

    invoke-static {}, Lorg/apache/lucene/search/suggest/Sort$BufferSize;->automatic()Lorg/apache/lucene/search/suggest/Sort$BufferSize;

    move-result-object v1

    invoke-static {}, Lorg/apache/lucene/search/suggest/Sort;->defaultTempDir()Ljava/io/File;

    move-result-object v2

    const/16 v3, 0x80

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/apache/lucene/search/suggest/Sort;-><init>(Ljava/util/Comparator;Lorg/apache/lucene/search/suggest/Sort$BufferSize;Ljava/io/File;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 184
    invoke-static {}, Lorg/apache/lucene/search/suggest/Sort$BufferSize;->automatic()Lorg/apache/lucene/search/suggest/Sort$BufferSize;

    move-result-object v0

    invoke-static {}, Lorg/apache/lucene/search/suggest/Sort;->defaultTempDir()Ljava/io/File;

    move-result-object v1

    const/16 v2, 0x80

    invoke-direct {p0, p1, v0, v1, v2}, Lorg/apache/lucene/search/suggest/Sort;-><init>(Ljava/util/Comparator;Lorg/apache/lucene/search/suggest/Sort$BufferSize;Ljava/io/File;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;Lorg/apache/lucene/search/suggest/Sort$BufferSize;Ljava/io/File;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;",
            "Lorg/apache/lucene/search/suggest/Sort$BufferSize;",
            "Ljava/io/File;",
            "I)V"
        }
    .end annotation

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    invoke-static {}, Lorg/apache/lucene/util/Counter;->newCounter()Lorg/apache/lucene/util/Counter;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/Sort;->bufferBytesUsed:Lorg/apache/lucene/util/Counter;

    .line 159
    new-instance v1, Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-direct {v1, v0}, Lorg/apache/lucene/search/suggest/BytesRefArray;-><init>(Lorg/apache/lucene/util/Counter;)V

    iput-object v1, p0, Lorg/apache/lucene/search/suggest/Sort;->buffer:Lorg/apache/lucene/search/suggest/BytesRefArray;

    .line 191
    iget v0, p2, Lorg/apache/lucene/search/suggest/Sort$BufferSize;->bytes:I

    int-to-long v0, v0

    const-wide/32 v2, 0x80000

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    const/4 v0, 0x2

    if-lt p4, v0, :cond_0

    .line 199
    iput-object p2, p0, Lorg/apache/lucene/search/suggest/Sort;->ramBufferSize:Lorg/apache/lucene/search/suggest/Sort$BufferSize;

    .line 200
    iput-object p3, p0, Lorg/apache/lucene/search/suggest/Sort;->tempDirectory:Ljava/io/File;

    .line 201
    iput p4, p0, Lorg/apache/lucene/search/suggest/Sort;->maxTempFiles:I

    .line 202
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/Sort;->comparator:Ljava/util/Comparator;

    return-void

    .line 196
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxTempFiles must be >= 2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 192
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "At least 0.5MB RAM buffer is needed: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lorg/apache/lucene/search/suggest/Sort$BufferSize;->bytes:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/suggest/Sort;)Lorg/apache/lucene/search/suggest/Sort$BufferSize;
    .locals 0

    .line 38
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/Sort;->ramBufferSize:Lorg/apache/lucene/search/suggest/Sort$BufferSize;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/suggest/Sort;)Ljava/util/Comparator;
    .locals 0

    .line 38
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/Sort;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method private static copy(Ljava/io/File;Ljava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x4000

    .line 298
    new-array v3, v3, [B

    const/4 v4, 0x0

    .line 302
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 303
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 305
    :goto_0
    :try_start_2
    invoke-virtual {v5, v3}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-lez p1, :cond_0

    .line 306
    invoke-virtual {p0, v3, v2, p1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :goto_1
    move-object v4, v5

    goto :goto_2

    .line 309
    :cond_0
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v5, p1, v2

    aput-object p0, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception p1

    move-object p0, v4

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object p0, v4

    :goto_2
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object v4, v1, v2

    aput-object p0, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    throw p1
.end method

.method public static defaultTempDir()Ljava/io/File;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 281
    const-string v0, "java.io.tmpdir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 285
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 286
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    .line 287
    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Java\'s temporary folder not present or writeable?: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 283
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Java has no temporary folder property (java.io.tmpdir)?"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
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

    .line 557
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/Sort;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public mergePartitions(Ljava/util/List;Ljava/io/File;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 344
    new-instance v4, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;

    invoke-direct {v4, p2}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;-><init>(Ljava/io/File;)V

    .line 346
    new-instance p2, Lorg/apache/lucene/search/suggest/Sort$1;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {p2, p0, v5}, Lorg/apache/lucene/search/suggest/Sort$1;-><init>(Lorg/apache/lucene/search/suggest/Sort;I)V

    .line 353
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    move v6, v0

    .line 356
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 357
    new-instance v7, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-direct {v7, v8}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;-><init>(Ljava/io/File;)V

    aput-object v7, v5, v6

    .line 358
    invoke-virtual {v7}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;->read()[B

    move-result-object v7

    if-eqz v7, :cond_0

    .line 360
    new-instance v8, Lorg/apache/lucene/search/suggest/Sort$FileAndTop;

    invoke-direct {v8, v6, v7}, Lorg/apache/lucene/search/suggest/Sort$FileAndTop;-><init>(I[B)V

    invoke-virtual {p2, v8}, Lorg/apache/lucene/util/PriorityQueue;->insertWithOverflow(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_1
    add-int/2addr v6, v1

    goto :goto_0

    .line 369
    :cond_1
    :goto_2
    invoke-virtual {p2}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/suggest/Sort$FileAndTop;

    if-eqz p1, :cond_3

    .line 370
    iget-object v6, p1, Lorg/apache/lucene/search/suggest/Sort$FileAndTop;->current:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v4, v6}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;->write(Lorg/apache/lucene/util/BytesRef;)V

    .line 371
    iget v6, p1, Lorg/apache/lucene/search/suggest/Sort$FileAndTop;->fd:I

    aget-object v6, v5, v6

    iget-object p1, p1, Lorg/apache/lucene/search/suggest/Sort$FileAndTop;->current:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v6, p1}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;->read(Lorg/apache/lucene/util/BytesRef;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 372
    invoke-virtual {p2}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    goto :goto_2

    .line 374
    :cond_2
    invoke-virtual {p2}, Lorg/apache/lucene/util/PriorityQueue;->updateTop()Ljava/lang/Object;

    goto :goto_2

    .line 378
    :cond_3
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/Sort;->sortInfo:Lorg/apache/lucene/search/suggest/Sort$SortInfo;

    iget-wide v6, p1, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->mergeTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    add-long/2addr v6, v8

    iput-wide v6, p1, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->mergeTime:J

    .line 379
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/Sort;->sortInfo:Lorg/apache/lucene/search/suggest/Sort$SortInfo;

    iget p1, p0, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->mergeRounds:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->mergeRounds:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 384
    :try_start_1
    invoke-static {v5}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 386
    new-array p0, v1, [Ljava/io/Closeable;

    aput-object v4, p0, v0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception p0

    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v4, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    throw p0

    .line 384
    :goto_3
    :try_start_2
    invoke-static {v5}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 386
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v4, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    throw p0

    :catchall_2
    move-exception p0

    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v4, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    throw p0
.end method

.method public readPartition(Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 394
    new-instance v2, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v2}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 395
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;->read()[B

    move-result-object v3

    iput-object v3, v2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    if-eqz v3, :cond_1

    .line 396
    array-length v3, v3

    iput v3, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 397
    iget-object v3, p0, Lorg/apache/lucene/search/suggest/Sort;->buffer:Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-virtual {v3, v2}, Lorg/apache/lucene/search/suggest/BytesRefArray;->append(Lorg/apache/lucene/util/BytesRef;)I

    .line 400
    iget-object v3, p0, Lorg/apache/lucene/search/suggest/Sort;->ramBufferSize:Lorg/apache/lucene/search/suggest/Sort$BufferSize;

    iget v3, v3, Lorg/apache/lucene/search/suggest/Sort$BufferSize;->bytes:I

    int-to-long v3, v3

    iget-object v5, p0, Lorg/apache/lucene/search/suggest/Sort;->bufferBytesUsed:Lorg/apache/lucene/util/Counter;

    invoke-virtual {v5}, Lorg/apache/lucene/util/Counter;->get()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    .line 404
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/Sort;->sortInfo:Lorg/apache/lucene/search/suggest/Sort$SortInfo;

    iget-wide v2, p1, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->readTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p1, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->readTime:J

    .line 405
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/Sort;->buffer:Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-virtual {p0}, Lorg/apache/lucene/search/suggest/BytesRefArray;->size()I

    move-result p0

    return p0
.end method

.method public sort(Ljava/io/File;Ljava/io/File;)Lorg/apache/lucene/search/suggest/Sort$SortInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 210
    new-instance v2, Lorg/apache/lucene/search/suggest/Sort$SortInfo;

    invoke-direct {v2, p0}, Lorg/apache/lucene/search/suggest/Sort$SortInfo;-><init>(Lorg/apache/lucene/search/suggest/Sort;)V

    iput-object v2, p0, Lorg/apache/lucene/search/suggest/Sort;->sortInfo:Lorg/apache/lucene/search/suggest/Sort$SortInfo;

    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->totalTime:J

    .line 213
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 215
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 218
    :try_start_0
    new-instance v3, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    invoke-direct {v3, p1}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 222
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p0, v3}, Lorg/apache/lucene/search/suggest/Sort;->readPartition(Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;)I

    move-result p1

    if-lez p1, :cond_3

    .line 223
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/Sort;->sortPartition(I)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    iget-object v4, p0, Lorg/apache/lucene/search/suggest/Sort;->sortInfo:Lorg/apache/lucene/search/suggest/Sort$SortInfo;

    iget v5, v4, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->tempMergeFiles:I

    add-int/2addr v5, v1

    iput v5, v4, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->tempMergeFiles:I

    .line 225
    iget v5, v4, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->lines:I

    add-int/2addr v5, p1

    iput v5, v4, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->lines:I

    .line 228
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v4, p0, Lorg/apache/lucene/search/suggest/Sort;->maxTempFiles:I

    if-ne p1, v4, :cond_0

    .line 229
    const-string p1, "sort"

    const-string v4, "intermediate"

    iget-object v5, p0, Lorg/apache/lucene/search/suggest/Sort;->tempDirectory:Ljava/io/File;

    invoke-static {p1, v4, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    :try_start_2
    invoke-virtual {p0, v2, p1}, Lorg/apache/lucene/search/suggest/Sort;->mergePartitions(Ljava/util/List;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    :try_start_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    .line 234
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    .line 236
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 237
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/Sort;->sortInfo:Lorg/apache/lucene/search/suggest/Sort$SortInfo;

    iget v4, p1, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->tempMergeFiles:I

    add-int/2addr v4, v1

    iput v4, p1, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->tempMergeFiles:I

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 233
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    .line 234
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_2

    .line 236
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 237
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    :cond_3
    :try_start_4
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v3, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 251
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 252
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    .line 255
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 256
    invoke-static {p1, p2}, Lorg/apache/lucene/search/suggest/Sort;->copy(Ljava/io/File;Ljava/io/File;)V

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_6

    .line 260
    :cond_4
    invoke-virtual {p0, v2, p2}, Lorg/apache/lucene/search/suggest/Sort;->mergePartitions(Ljava/util/List;Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 264
    :cond_5
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    .line 265
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    goto :goto_4

    .line 272
    :cond_6
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/Sort;->sortInfo:Lorg/apache/lucene/search/suggest/Sort$SortInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/Sort;->sortInfo:Lorg/apache/lucene/search/suggest/Sort$SortInfo;

    iget-wide v2, p0, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->totalTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->totalTime:J

    return-object p0

    .line 247
    :goto_5
    :try_start_5
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v3, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 264
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 265
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_7

    .line 268
    :cond_7
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method public sortPartition(I)Ljava/io/File;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 315
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/Sort;->buffer:Lorg/apache/lucene/search/suggest/BytesRefArray;

    .line 316
    const-string v2, "partition"

    iget-object v3, p0, Lorg/apache/lucene/search/suggest/Sort;->tempDirectory:Ljava/io/File;

    const-string v4, "sort"

    invoke-static {v4, v2, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 319
    iget-object v5, p0, Lorg/apache/lucene/search/suggest/Sort;->sortInfo:Lorg/apache/lucene/search/suggest/Sort$SortInfo;

    iget-wide v6, v5, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->sortTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    add-long/2addr v6, v8

    iput-wide v6, v5, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->sortTime:J

    .line 321
    new-instance v3, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;

    invoke-direct {v3, v2}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;-><init>(Ljava/io/File;)V

    .line 324
    :try_start_0
    iget-object v4, p0, Lorg/apache/lucene/search/suggest/Sort;->buffer:Lorg/apache/lucene/search/suggest/BytesRefArray;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/Sort;->comparator:Ljava/util/Comparator;

    invoke-virtual {v4, p0}, Lorg/apache/lucene/search/suggest/BytesRefArray;->iterator(Ljava/util/Comparator;)Lorg/apache/lucene/util/BytesRefIterator;

    move-result-object p0

    .line 325
    :goto_0
    invoke-interface {p0}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 327
    invoke-virtual {v3, v4}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;->write(Lorg/apache/lucene/util/BytesRef;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 330
    :cond_0
    invoke-virtual {v3}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;->close()V

    .line 333
    invoke-virtual {v1}, Lorg/apache/lucene/search/suggest/BytesRefArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    new-array p0, v0, [Ljava/io/Closeable;

    aput-object v3, p0, p1

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-object v2

    :goto_1
    new-array v0, v0, [Ljava/io/Closeable;

    aput-object v3, v0, p1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    throw p0
.end method

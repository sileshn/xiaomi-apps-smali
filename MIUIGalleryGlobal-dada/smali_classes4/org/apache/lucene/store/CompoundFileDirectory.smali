.class public final Lorg/apache/lucene/store/CompoundFileDirectory;
.super Lorg/apache/lucene/store/BaseDirectory;
.source "CompoundFileDirectory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final CODEC_MAGIC_BYTE1:B = 0x3ft

.field private static final CODEC_MAGIC_BYTE2:B = -0x29t

.field private static final CODEC_MAGIC_BYTE3:B = 0x6ct

.field private static final CODEC_MAGIC_BYTE4:B = 0x17t

.field private static final SENTINEL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final directory:Lorg/apache/lucene/store/Directory;

.field private final entries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final fileName:Ljava/lang/String;

.field private final handle:Lorg/apache/lucene/store/Directory$IndexInputSlicer;

.field private final openForWrite:Z

.field protected final readBufferSize:I

.field private final writer:Lorg/apache/lucene/store/CompoundFileWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 87
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/store/CompoundFileDirectory;->SENTINEL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 94
    invoke-direct {p0}, Lorg/apache/lucene/store/BaseDirectory;-><init>()V

    .line 95
    iput-object p1, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->directory:Lorg/apache/lucene/store/Directory;

    .line 96
    iput-object p2, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->fileName:Ljava/lang/String;

    .line 97
    invoke-static {p3}, Lorg/apache/lucene/store/BufferedIndexInput;->bufferSize(Lorg/apache/lucene/store/IOContext;)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->readBufferSize:I

    const/4 v0, 0x0

    .line 98
    iput-boolean v0, p0, Lorg/apache/lucene/store/BaseDirectory;->isOpen:Z

    .line 99
    iput-boolean p4, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->openForWrite:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p4, :cond_0

    .line 102
    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/store/Directory;->createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;

    move-result-object p3

    iput-object p3, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->handle:Lorg/apache/lucene/store/Directory$IndexInputSlicer;

    .line 104
    :try_start_0
    invoke-static {p3, p1, p2}, Lorg/apache/lucene/store/CompoundFileDirectory;->readEntries(Lorg/apache/lucene/store/Directory$IndexInputSlicer;Lorg/apache/lucene/store/Directory;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->entries:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    iput-boolean v2, p0, Lorg/apache/lucene/store/BaseDirectory;->isOpen:Z

    .line 112
    iput-object v1, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->writer:Lorg/apache/lucene/store/CompoundFileWriter;

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 108
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->handle:Lorg/apache/lucene/store/Directory$IndexInputSlicer;

    new-array p2, v2, [Ljava/io/Closeable;

    aput-object p0, p2, v0

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1

    .line 115
    :cond_0
    sget-object p3, Lorg/apache/lucene/store/CompoundFileDirectory;->SENTINEL:Ljava/util/Map;

    iput-object p3, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->entries:Ljava/util/Map;

    .line 116
    iput-boolean v2, p0, Lorg/apache/lucene/store/BaseDirectory;->isOpen:Z

    .line 117
    new-instance p3, Lorg/apache/lucene/store/CompoundFileWriter;

    invoke-direct {p3, p1, p2}, Lorg/apache/lucene/store/CompoundFileWriter;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;)V

    iput-object p3, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->writer:Lorg/apache/lucene/store/CompoundFileWriter;

    .line 118
    iput-object v1, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->handle:Lorg/apache/lucene/store/Directory$IndexInputSlicer;

    :goto_0
    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/store/CompoundFileDirectory;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;
    .locals 0

    .line 74
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->handle:Lorg/apache/lucene/store/Directory$IndexInputSlicer;

    return-object p0
.end method

.method private static final readEntries(Lorg/apache/lucene/store/Directory$IndexInputSlicer;Lorg/apache/lucene/store/Directory;Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/store/Directory$IndexInputSlicer;",
            "Lorg/apache/lucene/store/Directory;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 130
    const-string v3, ","

    const/4 v4, 0x0

    .line 136
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory$IndexInputSlicer;->openFullSlice()Lorg/apache/lucene/store/IndexInput;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 137
    :try_start_1
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v5

    const/16 v6, 0x3f

    if-ne v5, v6, :cond_2

    .line 141
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v5

    .line 142
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v6

    .line 143
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v7

    const/16 v8, -0x29

    if-ne v5, v8, :cond_1

    const/16 v8, 0x6c

    if-ne v6, v8, :cond_1

    const/16 v8, 0x17

    if-ne v7, v8, :cond_1

    .line 150
    const-string v3, "CompoundFileWriterData"

    invoke-static {p0, v3, v2, v2}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeaderNoMagic(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 152
    invoke-static {p2}, Lorg/apache/lucene/index/IndexFileNames;->stripExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, ""

    const-string v5, "cfe"

    invoke-static {p2, v3, v5}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 155
    sget-object v3, Lorg/apache/lucene/store/IOContext;->READONCE:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {p1, p2, v3}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    :try_start_2
    const-string p2, "CompoundFileWriterEntries"

    invoke-static {p1, p2, v2, v2}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 157
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p2

    .line 158
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, p2}, Ljava/util/HashMap;-><init>(I)V

    move v5, v2

    :goto_0
    if-ge v5, p2, :cond_3

    .line 160
    new-instance v6, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;

    invoke-direct {v6}, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;-><init>()V

    .line 161
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v7

    .line 162
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;

    if-nez v8, :cond_0

    .line 166
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;->offset:J

    .line 167
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;->length:J

    add-int/2addr v5, v1

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    :goto_1
    move-object v4, p0

    goto :goto_3

    .line 164
    :cond_0
    new-instance p2, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Duplicate cfs entry id="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " in CFS: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p2

    move-object p1, v4

    goto :goto_2

    :catch_1
    move-exception p2

    move-object p1, v4

    goto :goto_1

    .line 147
    :cond_1
    :try_start_3
    new-instance p1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Illegal/impossible header for CFS file: "

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 171
    :cond_2
    invoke-static {p0, v5}, Lorg/apache/lucene/store/CompoundFileDirectory;->readLegacyEntries(Lorg/apache/lucene/store/IndexInput;I)Ljava/util/Map;

    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p1, v4

    .line 177
    :cond_3
    new-array p2, v0, [Ljava/io/Closeable;

    aput-object p0, p2, v2

    aput-object p1, p2, v1

    invoke-static {v4, p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    return-object v3

    :catchall_2
    move-exception p2

    move-object p0, v4

    move-object p1, p0

    :goto_2
    new-array v0, v0, [Ljava/io/Closeable;

    aput-object p0, v0, v2

    aput-object p1, v0, v1

    invoke-static {v4, v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    throw p2

    :catch_2
    move-exception p2

    move-object p1, v4

    :goto_3
    new-array p0, v0, [Ljava/io/Closeable;

    aput-object v4, p0, v2

    aput-object p1, p0, v1

    invoke-static {p2, p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    .line 180
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "impossible to get here"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method private static readLegacyEntries(Lorg/apache/lucene/store/IndexInput;I)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/store/IndexInput;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/index/CorruptIndexException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 185
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    .line 188
    const-string v2, ")"

    const-string v3, " (resource: "

    if-gez p1, :cond_1

    const/4 v4, -0x1

    if-lt p1, v4, :cond_0

    .line 194
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    move v4, v1

    goto :goto_0

    .line 190
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Incompatible format version: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " expected >= "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v4, 0x1

    .line 202
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v5

    const/4 v7, 0x0

    :goto_1
    if-ge v1, p1, :cond_6

    .line 205
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v10, v8, v10

    if-ltz v10, :cond_5

    cmp-long v10, v8, v5

    if-gtz v10, :cond_5

    .line 209
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_2

    .line 214
    invoke-static {v10}, Lorg/apache/lucene/index/IndexFileNames;->stripSegmentName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    if-eqz v7, :cond_3

    .line 219
    iget-wide v11, v7, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;->offset:J

    sub-long v11, v8, v11

    iput-wide v11, v7, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;->length:J

    .line 222
    :cond_3
    new-instance v7, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;

    invoke-direct {v7}, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;-><init>()V

    .line 223
    iput-wide v8, v7, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;->offset:J

    .line 225
    invoke-interface {v0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;

    if-nez v8, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 227
    :cond_4
    new-instance p1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Duplicate cfs entry id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in CFS: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 207
    :cond_5
    new-instance p1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid CFS entry offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-eqz v7, :cond_7

    .line 233
    iget-wide p0, v7, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;->offset:J

    sub-long/2addr v5, p0

    iput-wide v5, v7, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;->length:J

    :cond_7
    return-object v0
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    monitor-enter p0

    .line 249
    :try_start_0
    iget-boolean v1, p0, Lorg/apache/lucene/store/BaseDirectory;->isOpen:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 251
    monitor-exit p0

    return-void

    .line 253
    :cond_0
    :try_start_1
    iput-boolean v0, p0, Lorg/apache/lucene/store/BaseDirectory;->isOpen:Z

    .line 254
    iget-object v1, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->writer:Lorg/apache/lucene/store/CompoundFileWriter;

    if-eqz v1, :cond_1

    .line 256
    invoke-virtual {v1}, Lorg/apache/lucene/store/CompoundFileWriter;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 258
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->handle:Lorg/apache/lucene/store/Directory$IndexInputSlicer;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/io/Closeable;

    aput-object v1, v2, v0

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 331
    invoke-virtual {p0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 332
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->writer:Lorg/apache/lucene/store/CompoundFileWriter;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/CompoundFileWriter;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p0

    return-object p0
.end method

.method public createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 350
    invoke-virtual {p0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 352
    invoke-static {p1}, Lorg/apache/lucene/index/IndexFileNames;->stripSegmentName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 353
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->entries:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;

    if-eqz v0, :cond_0

    .line 357
    new-instance p1, Lorg/apache/lucene/store/CompoundFileDirectory$1;

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/store/CompoundFileDirectory$1;-><init>(Lorg/apache/lucene/store/CompoundFileDirectory;Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;)V

    return-object p1

    .line 355
    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No sub-file with id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " found (fileName="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " files: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->entries:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public deleteFile(Ljava/lang/String;)V
    .locals 0

    .line 306
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public fileExists(Ljava/lang/String;)Z
    .locals 1

    .line 295
    invoke-virtual {p0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 296
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->writer:Lorg/apache/lucene/store/CompoundFileWriter;

    if-eqz v0, :cond_0

    .line 297
    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/CompoundFileWriter;->fileExists(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 299
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->entries:Ljava/util/Map;

    invoke-static {p1}, Lorg/apache/lucene/index/IndexFileNames;->stripSegmentName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public fileLength(Ljava/lang/String;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 319
    invoke-virtual {p0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 320
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->writer:Lorg/apache/lucene/store/CompoundFileWriter;

    if-eqz v0, :cond_0

    .line 321
    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/CompoundFileWriter;->fileLength(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    .line 323
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->entries:Ljava/util/Map;

    invoke-static {p1}, Lorg/apache/lucene/index/IndexFileNames;->stripSegmentName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;

    if-eqz p0, :cond_1

    .line 326
    iget-wide p0, p0, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;->length:J

    return-wide p0

    .line 325
    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDirectory()Lorg/apache/lucene/store/Directory;
    .locals 0

    .line 240
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->directory:Lorg/apache/lucene/store/Directory;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 244
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public listAll()[Ljava/lang/String;
    .locals 4

    .line 277
    invoke-virtual {p0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 279
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->writer:Lorg/apache/lucene/store/CompoundFileWriter;

    if-eqz v0, :cond_0

    .line 280
    invoke-virtual {v0}, Lorg/apache/lucene/store/CompoundFileWriter;->listAll()[Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 282
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->entries:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->entries:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 284
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->fileName:Ljava/lang/String;

    invoke-static {p0}, Lorg/apache/lucene/index/IndexFileNames;->parseSegmentName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 285
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v0, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public makeLock(Ljava/lang/String;)Lorg/apache/lucene/store/Lock;
    .locals 0

    .line 344
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public declared-synchronized openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 264
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 266
    invoke-static {p1}, Lorg/apache/lucene/index/IndexFileNames;->stripSegmentName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 267
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->entries:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;

    if-eqz v0, :cond_0

    .line 271
    iget-object v1, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->handle:Lorg/apache/lucene/store/Directory$IndexInputSlicer;

    iget-wide v3, v0, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;->offset:J

    iget-wide v5, v0, Lorg/apache/lucene/store/CompoundFileDirectory$FileEntry;->length:J

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/apache/lucene/store/Directory$IndexInputSlicer;->openSlice(Ljava/lang/String;JJ)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 269
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No sub-file with id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " found (fileName="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " files: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->entries:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 271
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public renameFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 312
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public sync(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 337
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CompoundFileDirectory(file=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" in dir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileDirectory;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class final Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;
.super Ljava/lang/Object;
.source "TermInfosReader.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$ThreadResources;,
        Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;,
        Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final DEFAULT_CACHE_SIZE:I = 0x400

.field private static final legacyComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final directory:Lorg/apache/lucene/store/Directory;

.field private final fieldInfos:Lorg/apache/lucene/index/FieldInfos;

.field private final index:Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;

.field private final indexLength:I

.field private final origEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

.field private final segment:Ljava/lang/String;

.field private final size:J

.field private final termsCache:Lorg/apache/lucene/util/DoubleBarrelLRUCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/DoubleBarrelLRUCache<",
            "Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;",
            "Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;",
            ">;"
        }
    .end annotation
.end field

.field private final threadResources:Lorg/apache/lucene/util/CloseableThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/CloseableThreadLocal<",
            "Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$ThreadResources;",
            ">;"
        }
    .end annotation
.end field

.field private final totalIndexInterval:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 179
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUTF16Comparator()Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->legacyComparator:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/index/CorruptIndexException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 102
    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v1, Lorg/apache/lucene/util/CloseableThreadLocal;

    invoke-direct {v1}, Lorg/apache/lucene/util/CloseableThreadLocal;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->threadResources:Lorg/apache/lucene/util/CloseableThreadLocal;

    .line 92
    new-instance v1, Lorg/apache/lucene/util/DoubleBarrelLRUCache;

    const/16 v2, 0x400

    invoke-direct {v1, v2}, Lorg/apache/lucene/util/DoubleBarrelLRUCache;-><init>(I)V

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->termsCache:Lorg/apache/lucene/util/DoubleBarrelLRUCache;

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ge p5, v2, :cond_1

    if-ne p5, v1, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "indexDivisor must be -1 (don\'t load terms index) or greater than 0: got "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 110
    :cond_1
    :goto_0
    :try_start_0
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->directory:Lorg/apache/lucene/store/Directory;

    .line 111
    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->segment:Ljava/lang/String;

    .line 112
    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 114
    new-instance v3, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    const-string v4, "tis"

    invoke-static {p2, v0, v4}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, p3, v5}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;-><init>(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfos;Z)V

    iput-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->origEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    .line 116
    iget-wide v4, v3, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->size:J

    iput-wide v4, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->size:J

    if-eq p5, v1, :cond_2

    .line 121
    iget v1, v3, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->indexInterval:I

    mul-int v8, v1, p5

    iput v8, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->totalIndexInterval:I

    .line 123
    const-string v1, "tii"

    invoke-static {p2, v0, v1}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 124
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {p1, p2, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p4

    invoke-direct {v0, p4, p3, v2}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;-><init>(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfos;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    :try_start_1
    new-instance p3, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/store/Directory;->fileLength(Ljava/lang/String;)J

    move-result-wide v6

    move-object v3, p3

    move-object v4, v0

    move v5, p5

    invoke-direct/range {v3 .. v8}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;-><init>(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;IJI)V

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->index:Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;

    .line 129
    invoke-virtual {p3}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->length()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->indexLength:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    :try_start_2
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->close()V

    throw p1

    .line 135
    :cond_2
    iput v1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->totalIndexInterval:I

    const/4 p1, 0x0

    .line 136
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->index:Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;

    .line 137
    iput v1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->indexLength:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    return-void

    .line 147
    :goto_2
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->close()V

    throw p1
.end method

.method private final compareAsUTF16(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/Term;)I
    .locals 1

    .line 183
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 184
    sget-object p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->legacyComparator:Ljava/util/Comparator;

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    invoke-virtual {p2}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 186
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static deepCopyOf(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/index/Term;
    .locals 2

    .line 217
    new-instance v0, Lorg/apache/lucene/index/Term;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    return-object v0
.end method

.method private ensureIndexIsRead()V
    .locals 1

    .line 322
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->index:Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;

    if-eqz p0, :cond_0

    return-void

    .line 323
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "terms index was not loaded when this reader was created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private get(Lorg/apache/lucene/index/Term;Z)Lorg/apache/lucene/codecs/lucene3x/TermInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 197
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->size:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 199
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->ensureIndexIsRead()V

    .line 200
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->termsCache:Lorg/apache/lucene/util/DoubleBarrelLRUCache;

    new-instance v1, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;

    invoke-direct {v1, p1}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;-><init>(Lorg/apache/lucene/index/Term;)V

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->get(Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;

    .line 201
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->getThreadResources()Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$ThreadResources;

    move-result-object v1

    if-nez p2, :cond_1

    if-eqz v0, :cond_1

    return-object v0

    .line 207
    :cond_1
    iget-object p2, v1, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$ThreadResources;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    const/4 v1, 0x1

    invoke-virtual {p0, p2, p1, v0, v1}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->seekEnum(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/index/Term;Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;Z)Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    move-result-object p0

    return-object p0
.end method

.method private getThreadResources()Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$ThreadResources;
    .locals 2

    .line 170
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->threadResources:Lorg/apache/lucene/util/CloseableThreadLocal;

    invoke-virtual {v0}, Lorg/apache/lucene/util/CloseableThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$ThreadResources;

    if-nez v0, :cond_0

    .line 172
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$ThreadResources;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$ThreadResources;-><init>(Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$1;)V

    .line 173
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->terms()Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$ThreadResources;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    .line 174
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->threadResources:Lorg/apache/lucene/util/CloseableThreadLocal;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/CloseableThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private sameTermInfo(Lorg/apache/lucene/codecs/lucene3x/TermInfo;Lorg/apache/lucene/codecs/lucene3x/TermInfo;Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;)Z
    .locals 6

    .line 304
    iget p0, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    iget v0, p2, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    return v1

    .line 307
    :cond_0
    iget-wide v2, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->freqPointer:J

    iget-wide v4, p2, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->freqPointer:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    return v1

    .line 310
    :cond_1
    iget-wide v2, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    iget-wide v4, p2, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    return v1

    .line 314
    :cond_2
    iget p3, p3, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->skipInterval:I

    if-lt p0, p3, :cond_3

    iget p0, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->skipOffset:I

    iget p1, p2, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->skipOffset:I

    if-eq p0, p1, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public cacheCurrentTerm(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;)V
    .locals 5

    .line 211
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->termsCache:Lorg/apache/lucene/util/DoubleBarrelLRUCache;

    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;-><init>(Lorg/apache/lucene/index/Term;)V

    new-instance v1, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;

    iget-object v2, p1, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    iget-wide v3, p1, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->position:J

    invoke-direct {v1, v2, v3, v4}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;-><init>(Lorg/apache/lucene/codecs/lucene3x/TermInfo;J)V

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->put(Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;Ljava/lang/Object;)V

    return-void
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 161
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->origEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->threadResources:Lorg/apache/lucene/util/CloseableThreadLocal;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/io/Closeable;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void
.end method

.method public get(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/codecs/lucene3x/TermInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 192
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->get(Lorg/apache/lucene/index/Term;Z)Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    move-result-object p0

    return-object p0
.end method

.method public getMaxSkipLevels()I
    .locals 0

    .line 157
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->origEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->maxSkipLevels:I

    return p0
.end method

.method public getPosition(Lorg/apache/lucene/index/Term;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 329
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->size:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    return-wide v1

    .line 331
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->ensureIndexIsRead()V

    .line 332
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->index:Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->getIndexOffset(Lorg/apache/lucene/index/Term;)I

    move-result v0

    .line 334
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->getThreadResources()Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$ThreadResources;

    move-result-object v3

    iget-object v3, v3, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$ThreadResources;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    .line 335
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->index:Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;

    invoke-virtual {v4, v3, v0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->seekEnum(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;I)V

    .line 337
    :goto_0
    invoke-virtual {v3}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->compareAsUTF16(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/Term;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->next()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 339
    :cond_1
    invoke-virtual {v3}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->compareAsUTF16(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/Term;)I

    move-result p0

    if-nez p0, :cond_2

    .line 340
    iget-wide p0, v3, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->position:J

    return-wide p0

    :cond_2
    return-wide v1
.end method

.method public getSkipInterval()I
    .locals 0

    .line 153
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->origEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->skipInterval:I

    return p0
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 357
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->index:Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->ramBytesUsed()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public seekEnum(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/index/Term;Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;Z)Lorg/apache/lucene/codecs/lucene3x/TermInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 231
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->size:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 236
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->prev()Lorg/apache/lucene/index/Term;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->prev()Lorg/apache/lucene/index/Term;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->compareAsUTF16(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/Term;)I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->compareAsUTF16(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/Term;)I

    move-result v0

    if-ltz v0, :cond_5

    .line 239
    :cond_2
    iget-wide v2, p1, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->position:J

    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->totalIndexInterval:I

    int-to-long v4, v0

    div-long/2addr v2, v4

    long-to-int v0, v2

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 240
    iget v3, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->indexLength:I

    if-eq v3, v0, :cond_3

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->index:Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;

    invoke-virtual {v3, p2, v0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->compareTo(Lorg/apache/lucene/index/Term;I)I

    move-result v0

    if-gez v0, :cond_5

    .line 245
    :cond_3
    invoke-virtual {p1, p2}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->scanTo(Lorg/apache/lucene/index/Term;)I

    move-result v0

    .line 246
    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v3

    invoke-direct {p0, p2, v3}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->compareAsUTF16(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/Term;)I

    move-result v3

    if-nez v3, :cond_4

    .line 247
    iget-object v1, p1, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    if-le v0, v2, :cond_4

    if-nez p3, :cond_4

    if-eqz p4, :cond_4

    .line 256
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->termsCache:Lorg/apache/lucene/util/DoubleBarrelLRUCache;

    new-instance p3, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;

    invoke-static {p2}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->deepCopyOf(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/index/Term;

    move-result-object p2

    invoke-direct {p3, p2}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;-><init>(Lorg/apache/lucene/index/Term;)V

    new-instance p2, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;

    iget-wide v2, p1, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->position:J

    invoke-direct {p2, v1, v2, v3}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;-><init>(Lorg/apache/lucene/codecs/lucene3x/TermInfo;J)V

    invoke-virtual {p0, p3, p2}, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->put(Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;Ljava/lang/Object;)V

    :cond_4
    return-object v1

    :cond_5
    if-eqz p3, :cond_6

    .line 275
    iget-wide v2, p3, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;->termOrd:J

    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->totalIndexInterval:I

    int-to-long v4, v0

    div-long/2addr v2, v4

    long-to-int v0, v2

    goto :goto_0

    .line 278
    :cond_6
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->index:Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->getIndexOffset(Lorg/apache/lucene/index/Term;)I

    move-result v0

    .line 281
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->index:Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;

    invoke-virtual {v2, p1, v0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->seekEnum(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;I)V

    .line 282
    invoke-virtual {p1, p2}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->scanTo(Lorg/apache/lucene/index/Term;)I

    .line 285
    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->compareAsUTF16(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/Term;)I

    move-result v0

    if-nez v0, :cond_7

    .line 286
    iget-object v1, p1, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    if-nez p3, :cond_7

    if-eqz p4, :cond_7

    .line 289
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->termsCache:Lorg/apache/lucene/util/DoubleBarrelLRUCache;

    new-instance p3, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;

    invoke-static {p2}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->deepCopyOf(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/index/Term;

    move-result-object p2

    invoke-direct {p3, p2}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;-><init>(Lorg/apache/lucene/index/Term;)V

    new-instance p2, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;

    iget-wide v2, p1, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->position:J

    invoke-direct {p2, v1, v2, v3}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;-><init>(Lorg/apache/lucene/codecs/lucene3x/TermInfo;J)V

    invoke-virtual {p0, p3, p2}, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->put(Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;Ljava/lang/Object;)V

    :cond_7
    return-object v1
.end method

.method public seekEnum(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/index/Term;Z)Lorg/apache/lucene/codecs/lucene3x/TermInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 222
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->termsCache:Lorg/apache/lucene/util/DoubleBarrelLRUCache;

    new-instance v1, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;

    invoke-static {p2}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->deepCopyOf(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/index/Term;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$CloneableTerm;-><init>(Lorg/apache/lucene/index/Term;)V

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->get(Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;

    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->seekEnum(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/index/Term;Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;Z)Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 226
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->seekEnum(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/index/Term;Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;Z)Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    move-result-object p0

    return-object p0
.end method

.method public size()J
    .locals 2

    .line 166
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->size:J

    return-wide v0
.end method

.method public terms()Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;
    .locals 0

    .line 347
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->origEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->clone()Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    move-result-object p0

    return-object p0
.end method

.method public terms(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 352
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->get(Lorg/apache/lucene/index/Term;Z)Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    .line 353
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->getThreadResources()Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$ThreadResources;

    move-result-object p0

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$ThreadResources;->termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->clone()Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    move-result-object p0

    return-object p0
.end method

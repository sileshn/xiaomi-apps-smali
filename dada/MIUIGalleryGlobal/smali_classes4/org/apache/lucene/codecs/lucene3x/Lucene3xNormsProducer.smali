.class Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;
.super Lorg/apache/lucene/codecs/DocValuesProducer;
.source "Lucene3xNormsProducer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final NORMS_EXTENSION:Ljava/lang/String; = "nrm"

.field static final NORMS_HEADER:[B

.field static final SEPARATE_NORMS_EXTENSION:Ljava/lang/String; = "s"


# instance fields
.field final maxdoc:I

.field final norms:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;",
            ">;"
        }
    .end annotation
.end field

.field final openFiles:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/apache/lucene/store/IndexInput;",
            ">;"
        }
    .end annotation
.end field

.field private final ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

.field singleNormStream:Lorg/apache/lucene/store/IndexInput;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    .line 54
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->NORMS_HEADER:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4et
        0x52t
        0x4dt
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 74
    invoke-direct {p0}, Lorg/apache/lucene/codecs/DocValuesProducer;-><init>()V

    .line 62
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->norms:Ljava/util/Map;

    .line 65
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->openFiles:Ljava/util/Set;

    .line 75
    iget-object v0, p2, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    .line 76
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v1

    iput v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->maxdoc:I

    .line 80
    :try_start_0
    sget-object v1, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->NORMS_HEADER:[B

    array-length v1, v1

    int-to-long v1, v1

    .line 81
    invoke-virtual {p3}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/FieldInfo;

    .line 82
    invoke-virtual {v3}, Lorg/apache/lucene/index/FieldInfo;->hasNorms()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 83
    iget v4, v3, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p2, v4}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->getNormFilename(Lorg/apache/lucene/index/SegmentInfo;I)Ljava/lang/String;

    move-result-object v4

    .line 84
    iget v5, v3, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p2, v5}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->hasSeparateNorms(Lorg/apache/lucene/index/SegmentInfo;I)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p1

    .line 87
    :goto_1
    const-string v6, "nrm"

    invoke-static {v4, v6}, Lorg/apache/lucene/index/IndexFileNames;->matchesExtension(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 93
    iget-object v6, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->singleNormStream:Lorg/apache/lucene/store/IndexInput;

    if-nez v6, :cond_2

    .line 94
    invoke-virtual {v5, v4, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v4

    iput-object v4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->singleNormStream:Lorg/apache/lucene/store/IndexInput;

    .line 95
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->openFiles:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 100
    :cond_2
    :goto_2
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->singleNormStream:Lorg/apache/lucene/store/IndexInput;

    move-wide v5, v1

    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v5, v4, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v4

    .line 103
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->openFiles:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getVersion()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 109
    invoke-static {}, Lorg/apache/lucene/util/StringHelper;->getVersionComparator()Ljava/util/Comparator;

    move-result-object v6

    const-string v7, "3.2"

    invoke-interface {v6, v5, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_5

    :cond_4
    invoke-virtual {v4}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v5

    iget v7, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->maxdoc:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_5

    const-wide/16 v5, 0x0

    goto :goto_3

    .line 115
    :cond_5
    sget-object v5, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->NORMS_HEADER:[B

    array-length v5, v5

    int-to-long v5, v5

    .line 118
    :goto_3
    new-instance v7, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;

    invoke-direct {v7, p0, v4, v5, v6}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;Lorg/apache/lucene/store/IndexInput;J)V

    .line 119
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->norms:Ljava/util/Map;

    iget-object v3, v3, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    iget v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->maxdoc:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    .line 131
    :cond_6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    return-void

    .line 128
    :goto_4
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->openFiles:Ljava/util/Set;

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Iterable;)V

    throw p1
.end method

.method public static synthetic access$000(Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 51
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method private static getNormFilename(Lorg/apache/lucene/index/SegmentInfo;I)Ljava/lang/String;
    .locals 4

    .line 145
    invoke-static {p0, p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->hasSeparateNorms(Lorg/apache/lucene/index/SegmentInfo;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->NORMGEN_PREFIX:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/SegmentInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 147
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "s"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0, v1}, Lorg/apache/lucene/index/IndexFileNames;->fileNameFromGeneration(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 150
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string p1, ""

    const-string v0, "nrm"

    invoke-static {p0, p1, v0}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static hasSeparateNorms(Lorg/apache/lucene/index/SegmentInfo;I)Z
    .locals 2

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->NORMGEN_PREFIX:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SegmentInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 137
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->openFiles:Ljava/util/Set;

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close(Ljava/lang/Iterable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->norms:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 140
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->openFiles:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :catchall_0
    move-exception v0

    .line 139
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->norms:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 140
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->openFiles:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    throw v0
.end method

.method public getBinary(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 210
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public getDocsWithField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/util/Bits;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 225
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public getNumeric(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 203
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->norms:Ljava/util/Map;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;

    .line 205
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer$NormsDocValues;->getInstance()Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p0

    return-object p0
.end method

.method public getSorted(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 215
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public getSortedSet(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedSetDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 220
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 230
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xNormsProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

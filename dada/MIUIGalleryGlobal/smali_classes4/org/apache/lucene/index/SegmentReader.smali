.class public final Lorg/apache/lucene/index/SegmentReader;
.super Lorg/apache/lucene/index/AtomicReader;
.source "SegmentReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/SegmentReader$CoreClosedListener;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final core:Lorg/apache/lucene/index/SegmentCoreReaders;

.field final docValuesLocal:Lorg/apache/lucene/util/CloseableThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/CloseableThreadLocal<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field final docsWithFieldLocal:Lorg/apache/lucene/util/CloseableThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/CloseableThreadLocal<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/util/Bits;",
            ">;>;"
        }
    .end annotation
.end field

.field private final dvGens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final dvProducers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/codecs/DocValuesProducer;",
            ">;"
        }
    .end annotation
.end field

.field final fieldInfos:Lorg/apache/lucene/index/FieldInfos;

.field private final liveDocs:Lorg/apache/lucene/util/Bits;

.field private final numDocs:I

.field final segDocValues:Lorg/apache/lucene/index/SegmentDocValues;

.field private final si:Lorg/apache/lucene/index/SegmentCommitInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/SegmentCommitInfo;ILorg/apache/lucene/store/IOContext;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 87
    invoke-direct {p0}, Lorg/apache/lucene/index/AtomicReader;-><init>()V

    .line 61
    new-instance v0, Lorg/apache/lucene/index/SegmentReader$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/SegmentReader$1;-><init>(Lorg/apache/lucene/index/SegmentReader;)V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->docValuesLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    .line 68
    new-instance v0, Lorg/apache/lucene/index/SegmentReader$2;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/SegmentReader$2;-><init>(Lorg/apache/lucene/index/SegmentReader;)V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->docsWithFieldLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    .line 75
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->dvProducers:Ljava/util/Map;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->dvGens:Ljava/util/List;

    .line 88
    iput-object p1, p0, Lorg/apache/lucene/index/SegmentReader;->si:Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 95
    invoke-static {p1}, Lorg/apache/lucene/index/SegmentReader;->readFieldInfos(Lorg/apache/lucene/index/SegmentCommitInfo;)Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 96
    new-instance v7, Lorg/apache/lucene/index/SegmentCoreReaders;

    iget-object v1, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v3, v1, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    move-object v1, v7

    move-object v2, p0

    move-object v4, p1

    move-object v5, p3

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/index/SegmentCoreReaders;-><init>(Lorg/apache/lucene/index/SegmentReader;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/store/IOContext;I)V

    iput-object v7, p0, Lorg/apache/lucene/index/SegmentReader;->core:Lorg/apache/lucene/index/SegmentCoreReaders;

    .line 97
    new-instance p2, Lorg/apache/lucene/index/SegmentDocValues;

    invoke-direct {p2}, Lorg/apache/lucene/index/SegmentDocValues;-><init>()V

    iput-object p2, p0, Lorg/apache/lucene/index/SegmentReader;->segDocValues:Lorg/apache/lucene/index/SegmentDocValues;

    .line 100
    iget-object p2, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object p2

    .line 102
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->hasDeletions()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 104
    invoke-virtual {p2}, Lorg/apache/lucene/codecs/Codec;->liveDocsFormat()Lorg/apache/lucene/codecs/LiveDocsFormat;

    move-result-object p3

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentReader;->directory()Lorg/apache/lucene/store/Directory;

    move-result-object v1

    sget-object v2, Lorg/apache/lucene/store/IOContext;->READONCE:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {p3, v1, p1, v2}, Lorg/apache/lucene/codecs/LiveDocsFormat;->readLiveDocs(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/util/Bits;

    move-result-object p3

    iput-object p3, p0, Lorg/apache/lucene/index/SegmentReader;->liveDocs:Lorg/apache/lucene/util/Bits;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    .line 107
    iput-object p3, p0, Lorg/apache/lucene/index/SegmentReader;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 109
    :goto_0
    iget-object p3, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p3}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p3

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result p1

    sub-int/2addr p3, p1

    iput p3, p0, Lorg/apache/lucene/index/SegmentReader;->numDocs:I

    .line 111
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfos;->hasDocValues()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 112
    invoke-direct {p0, p2}, Lorg/apache/lucene/index/SegmentReader;->initDocValuesProducers(Lorg/apache/lucene/codecs/Codec;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    .line 123
    :goto_1
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentReader;->doClose()V

    throw p1
.end method

.method public constructor <init>(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/SegmentReader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 132
    iget-object v0, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/Codec;->liveDocsFormat()Lorg/apache/lucene/codecs/LiveDocsFormat;

    move-result-object v0

    iget-object v1, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v1, v1, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    sget-object v2, Lorg/apache/lucene/store/IOContext;->READONCE:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v0, v1, p1, v2}, Lorg/apache/lucene/codecs/LiveDocsFormat;->readLiveDocs(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/util/Bits;

    move-result-object v0

    iget-object v1, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v1

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/lucene/index/SegmentReader;-><init>(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/SegmentReader;Lorg/apache/lucene/util/Bits;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/SegmentReader;Lorg/apache/lucene/util/Bits;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    invoke-direct {p0}, Lorg/apache/lucene/index/AtomicReader;-><init>()V

    .line 61
    new-instance v0, Lorg/apache/lucene/index/SegmentReader$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/SegmentReader$1;-><init>(Lorg/apache/lucene/index/SegmentReader;)V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->docValuesLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    .line 68
    new-instance v0, Lorg/apache/lucene/index/SegmentReader$2;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/SegmentReader$2;-><init>(Lorg/apache/lucene/index/SegmentReader;)V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->docsWithFieldLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    .line 75
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->dvProducers:Ljava/util/Map;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->dvGens:Ljava/util/List;

    .line 142
    iput-object p1, p0, Lorg/apache/lucene/index/SegmentReader;->si:Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 143
    iput-object p3, p0, Lorg/apache/lucene/index/SegmentReader;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 144
    iput p4, p0, Lorg/apache/lucene/index/SegmentReader;->numDocs:I

    .line 145
    iget-object p3, p2, Lorg/apache/lucene/index/SegmentReader;->core:Lorg/apache/lucene/index/SegmentCoreReaders;

    iput-object p3, p0, Lorg/apache/lucene/index/SegmentReader;->core:Lorg/apache/lucene/index/SegmentCoreReaders;

    .line 146
    invoke-virtual {p3}, Lorg/apache/lucene/index/SegmentCoreReaders;->incRef()V

    .line 147
    iget-object p3, p2, Lorg/apache/lucene/index/SegmentReader;->segDocValues:Lorg/apache/lucene/index/SegmentDocValues;

    iput-object p3, p0, Lorg/apache/lucene/index/SegmentReader;->segDocValues:Lorg/apache/lucene/index/SegmentDocValues;

    .line 154
    :try_start_0
    iget-object p3, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p3}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object p3

    .line 155
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->getFieldInfosGen()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p4, v0, v2

    if-nez p4, :cond_0

    .line 156
    iget-object p1, p2, Lorg/apache/lucene/index/SegmentReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    iput-object p1, p0, Lorg/apache/lucene/index/SegmentReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 158
    :cond_0
    invoke-static {p1}, Lorg/apache/lucene/index/SegmentReader;->readFieldInfos(Lorg/apache/lucene/index/SegmentCommitInfo;)Lorg/apache/lucene/index/FieldInfos;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/SegmentReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 161
    :goto_0
    iget-object p1, p0, Lorg/apache/lucene/index/SegmentReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfos;->hasDocValues()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 162
    invoke-direct {p0, p3}, Lorg/apache/lucene/index/SegmentReader;->initDocValuesProducers(Lorg/apache/lucene/codecs/Codec;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    .line 167
    :goto_1
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentReader;->doClose()V

    throw p1
.end method

.method private checkBounds(I)V
    .locals 3

    if-ltz p1, :cond_0

    .line 319
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentReader;->maxDoc()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    .line 320
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "docID must be >= 0 and < maxDoc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentReader;->maxDoc()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (got docID="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getDVField(Ljava/lang/String;Lorg/apache/lucene/index/FieldInfo$DocValuesType;)Lorg/apache/lucene/index/FieldInfo;
    .locals 1

    .line 379
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 384
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    .line 388
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v0

    if-eq v0, p2, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method private getGenInfos()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/FieldInfo;",
            ">;>;"
        }
    .end annotation

    .line 225
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 226
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/FieldInfo;

    .line 227
    invoke-virtual {v1}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 230
    :cond_0
    invoke-virtual {v1}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesGen()J

    move-result-wide v2

    .line 231
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    .line 233
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 234
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    :cond_1
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private initDocValuesProducers(Lorg/apache/lucene/codecs/Codec;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 174
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->core:Lorg/apache/lucene/index/SegmentCoreReaders;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCoreReaders;->cfsReader:Lorg/apache/lucene/store/CompoundFileDirectory;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->si:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    .line 175
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/codecs/Codec;->docValuesFormat()Lorg/apache/lucene/codecs/DocValuesFormat;

    move-result-object p1

    .line 176
    invoke-direct {p0}, Lorg/apache/lucene/index/SegmentReader;->getGenInfos()Ljava/util/Map;

    move-result-object v10

    .line 180
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 181
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 182
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    .line 183
    iget-object v1, p0, Lorg/apache/lucene/index/SegmentReader;->segDocValues:Lorg/apache/lucene/index/SegmentDocValues;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lorg/apache/lucene/index/SegmentReader;->si:Lorg/apache/lucene/index/SegmentCommitInfo;

    sget-object v5, Lorg/apache/lucene/store/IOContext;->READ:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentReader;->getTermInfosIndexDivisor()I

    move-result v9

    move-object v6, v0

    move-object v7, p1

    move-object v8, v12

    invoke-virtual/range {v1 .. v9}, Lorg/apache/lucene/index/SegmentDocValues;->getDocValuesProducer(JLorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/store/IOContext;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/codecs/DocValuesFormat;Ljava/util/List;I)Lorg/apache/lucene/codecs/DocValuesProducer;

    move-result-object v1

    .line 184
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/FieldInfo;

    .line 185
    iget-object v4, p0, Lorg/apache/lucene/index/SegmentReader;->dvProducers:Ljava/util/Map;

    iget-object v3, v3, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 189
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->dvGens:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static readFieldInfos(Lorg/apache/lucene/index/SegmentCommitInfo;)Lorg/apache/lucene/index/FieldInfos;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 200
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentCommitInfo;->getFieldInfosGen()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const-string v4, ""

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getUseCompoundFile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 202
    new-instance v0, Lorg/apache/lucene/store/CompoundFileDirectory;

    iget-object v5, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v6, v5, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    iget-object v5, v5, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string v7, "cfs"

    invoke-static {v5, v4, v7}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lorg/apache/lucene/store/IOContext;->READONCE:Lorg/apache/lucene/store/IOContext;

    invoke-direct {v0, v6, v5, v7, v1}, Lorg/apache/lucene/store/CompoundFileDirectory;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;Z)V

    const/4 v1, 0x1

    goto :goto_0

    .line 209
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    .line 214
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentCommitInfo;->getFieldInfosGen()J

    move-result-wide v5

    cmp-long v2, v5, v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentCommitInfo;->getFieldInfosGen()J

    move-result-wide v2

    const/16 v4, 0x24

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v4

    .line 215
    :goto_1
    iget-object v2, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/codecs/Codec;->fieldInfosFormat()Lorg/apache/lucene/codecs/FieldInfosFormat;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/codecs/FieldInfosFormat;->getFieldInfosReader()Lorg/apache/lucene/codecs/FieldInfosReader;

    move-result-object v2

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    sget-object v3, Lorg/apache/lucene/store/IOContext;->READONCE:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v2, v0, p0, v4, v3}, Lorg/apache/lucene/codecs/FieldInfosReader;->read(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/FieldInfos;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 218
    invoke-virtual {v0}, Lorg/apache/lucene/store/Directory;->close()V

    :cond_2
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lorg/apache/lucene/store/Directory;->close()V

    :cond_3
    throw p0
.end method


# virtual methods
.method public addCoreClosedListener(Lorg/apache/lucene/index/SegmentReader$CoreClosedListener;)V
    .locals 0

    .line 543
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 544
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->core:Lorg/apache/lucene/index/SegmentCoreReaders;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SegmentCoreReaders;->addCoreClosedListener(Lorg/apache/lucene/index/SegmentReader$CoreClosedListener;)V

    return-void
.end method

.method public directory()Lorg/apache/lucene/store/Directory;
    .locals 0

    .line 350
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->si:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    return-object p0
.end method

.method public doClose()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 251
    :try_start_0
    iget-object v3, p0, Lorg/apache/lucene/index/SegmentReader;->core:Lorg/apache/lucene/index/SegmentCoreReaders;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentCoreReaders;->decRef()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 253
    iget-object v3, p0, Lorg/apache/lucene/index/SegmentReader;->dvProducers:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 255
    :try_start_1
    iget-object v3, p0, Lorg/apache/lucene/index/SegmentReader;->docValuesLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    iget-object v4, p0, Lorg/apache/lucene/index/SegmentReader;->docsWithFieldLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    new-array v2, v2, [Ljava/io/Closeable;

    aput-object v3, v2, v1

    aput-object v4, v2, v0

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->segDocValues:Lorg/apache/lucene/index/SegmentDocValues;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->dvGens:Ljava/util/List;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/SegmentDocValues;->decRef(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/lucene/index/SegmentReader;->segDocValues:Lorg/apache/lucene/index/SegmentDocValues;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->dvGens:Ljava/util/List;

    invoke-virtual {v1, p0}, Lorg/apache/lucene/index/SegmentDocValues;->decRef(Ljava/util/List;)V

    throw v0

    :catchall_1
    move-exception v3

    .line 253
    iget-object v4, p0, Lorg/apache/lucene/index/SegmentReader;->dvProducers:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 255
    :try_start_2
    iget-object v4, p0, Lorg/apache/lucene/index/SegmentReader;->docValuesLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    iget-object v5, p0, Lorg/apache/lucene/index/SegmentReader;->docsWithFieldLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    new-array v2, v2, [Ljava/io/Closeable;

    aput-object v4, v2, v1

    aput-object v5, v2, v0

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 257
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->segDocValues:Lorg/apache/lucene/index/SegmentDocValues;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->dvGens:Ljava/util/List;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/SegmentDocValues;->decRef(Ljava/util/List;)V

    throw v3

    :catchall_2
    move-exception v0

    iget-object v1, p0, Lorg/apache/lucene/index/SegmentReader;->segDocValues:Lorg/apache/lucene/index/SegmentDocValues;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->dvGens:Ljava/util/List;

    invoke-virtual {v1, p0}, Lorg/apache/lucene/index/SegmentDocValues;->decRef(Ljava/util/List;)V

    throw v0
.end method

.method public document(ILorg/apache/lucene/index/StoredFieldVisitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 278
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/SegmentReader;->checkBounds(I)V

    .line 279
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentReader;->getFieldsReader()Lorg/apache/lucene/codecs/StoredFieldsReader;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/codecs/StoredFieldsReader;->visitDocument(ILorg/apache/lucene/index/StoredFieldVisitor;)V

    return-void
.end method

.method public fields()Lorg/apache/lucene/index/Fields;
    .locals 0

    .line 284
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 285
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->core:Lorg/apache/lucene/index/SegmentCoreReaders;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->fields:Lorg/apache/lucene/codecs/FieldsProducer;

    return-object p0
.end method

.method public getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 447
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 448
    sget-object v0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->BINARY:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/SegmentReader;->getDVField(Ljava/lang/String;Lorg/apache/lucene/index/FieldInfo$DocValuesType;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 453
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/index/SegmentReader;->dvProducers:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/DocValuesProducer;

    .line 456
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->docValuesLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    invoke-virtual {p0}, Lorg/apache/lucene/util/CloseableThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    .line 458
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/BinaryDocValues;

    if-nez v2, :cond_1

    .line 460
    invoke-virtual {v1, v0}, Lorg/apache/lucene/codecs/DocValuesProducer;->getBinary(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v2

    .line 461
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public getCombinedCoreAndDeletesKey()Ljava/lang/Object;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getCoreCacheKey()Ljava/lang/Object;
    .locals 0

    .line 361
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->core:Lorg/apache/lucene/index/SegmentCoreReaders;

    return-object p0
.end method

.method public getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 420
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 421
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 426
    :cond_0
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    .line 431
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/index/SegmentReader;->dvProducers:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/DocValuesProducer;

    .line 434
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->docsWithFieldLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    invoke-virtual {p0}, Lorg/apache/lucene/util/CloseableThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    .line 436
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/util/Bits;

    if-nez v2, :cond_2

    .line 438
    invoke-virtual {v1, v0}, Lorg/apache/lucene/codecs/DocValuesProducer;->getDocsWithField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/util/Bits;

    move-result-object v2

    .line 439
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
.end method

.method public getFieldInfos()Lorg/apache/lucene/index/FieldInfos;
    .locals 0

    .line 264
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 265
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    return-object p0
.end method

.method public getFieldsReader()Lorg/apache/lucene/codecs/StoredFieldsReader;
    .locals 0

    .line 272
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 273
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->core:Lorg/apache/lucene/index/SegmentCoreReaders;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->fieldsReaderLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    invoke-virtual {p0}, Lorg/apache/lucene/util/CloseableThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/codecs/StoredFieldsReader;

    return-object p0
.end method

.method public getLiveDocs()Lorg/apache/lucene/util/Bits;
    .locals 0

    .line 243
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 244
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->liveDocs:Lorg/apache/lucene/util/Bits;

    return-object p0
.end method

.method public getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 513
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 514
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 515
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->hasNorms()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 519
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->core:Lorg/apache/lucene/index/SegmentCoreReaders;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SegmentCoreReaders;->getNormValues(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 398
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 399
    sget-object v0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->NUMERIC:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/SegmentReader;->getDVField(Ljava/lang/String;Lorg/apache/lucene/index/FieldInfo$DocValuesType;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 404
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/index/SegmentReader;->dvProducers:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/DocValuesProducer;

    .line 407
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->docValuesLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    invoke-virtual {p0}, Lorg/apache/lucene/util/CloseableThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    .line 409
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/NumericDocValues;

    if-nez v2, :cond_1

    .line 411
    invoke-virtual {v1, v0}, Lorg/apache/lucene/codecs/DocValuesProducer;->getNumeric(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v2

    .line 412
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public getSegmentInfo()Lorg/apache/lucene/index/SegmentCommitInfo;
    .locals 0

    .line 342
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->si:Lorg/apache/lucene/index/SegmentCommitInfo;

    return-object p0
.end method

.method public getSegmentName()Ljava/lang/String;
    .locals 0

    .line 335
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->si:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 469
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 470
    sget-object v0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/SegmentReader;->getDVField(Ljava/lang/String;Lorg/apache/lucene/index/FieldInfo$DocValuesType;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 475
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/index/SegmentReader;->dvProducers:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/DocValuesProducer;

    .line 478
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->docValuesLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    invoke-virtual {p0}, Lorg/apache/lucene/util/CloseableThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    .line 480
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/SortedDocValues;

    if-nez v2, :cond_1

    .line 482
    invoke-virtual {v1, v0}, Lorg/apache/lucene/codecs/DocValuesProducer;->getSorted(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object v2

    .line 483
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 491
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 492
    sget-object v0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED_SET:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/SegmentReader;->getDVField(Ljava/lang/String;Lorg/apache/lucene/index/FieldInfo$DocValuesType;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 497
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/index/SegmentReader;->dvProducers:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/DocValuesProducer;

    .line 500
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->docValuesLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    invoke-virtual {p0}, Lorg/apache/lucene/util/CloseableThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    .line 502
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/SortedSetDocValues;

    if-nez v2, :cond_1

    .line 504
    invoke-virtual {v1, v0}, Lorg/apache/lucene/codecs/DocValuesProducer;->getSortedSet(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object v2

    .line 505
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public getTermInfosIndexDivisor()I
    .locals 0

    .line 372
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->core:Lorg/apache/lucene/index/SegmentCoreReaders;

    iget p0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->termsIndexDivisor:I

    return p0
.end method

.method public getTermVectors(I)Lorg/apache/lucene/index/Fields;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 310
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentReader;->getTermVectorsReader()Lorg/apache/lucene/codecs/TermVectorsReader;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 314
    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/SegmentReader;->checkBounds(I)V

    .line 315
    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/TermVectorsReader;->get(I)Lorg/apache/lucene/index/Fields;

    move-result-object p0

    return-object p0
.end method

.method public getTermVectorsReader()Lorg/apache/lucene/codecs/TermVectorsReader;
    .locals 0

    .line 304
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 305
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->core:Lorg/apache/lucene/index/SegmentCoreReaders;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->termVectorsLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    invoke-virtual {p0}, Lorg/apache/lucene/util/CloseableThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/codecs/TermVectorsReader;

    return-object p0
.end method

.method public maxDoc()I
    .locals 0

    .line 297
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->si:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p0

    return p0
.end method

.method public numDocs()I
    .locals 0

    .line 291
    iget p0, p0, Lorg/apache/lucene/index/SegmentReader;->numDocs:I

    return p0
.end method

.method public ramBytesUsed()J
    .locals 4

    .line 555
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 557
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->segDocValues:Lorg/apache/lucene/index/SegmentDocValues;

    if-eqz v0, :cond_0

    .line 558
    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentDocValues;->ramBytesUsed()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 560
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->core:Lorg/apache/lucene/index/SegmentCoreReaders;

    if-eqz p0, :cond_1

    .line 561
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentCoreReaders;->ramBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method

.method public removeCoreClosedListener(Lorg/apache/lucene/index/SegmentReader$CoreClosedListener;)V
    .locals 0

    .line 549
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 550
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->core:Lorg/apache/lucene/index/SegmentCoreReaders;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SegmentCoreReaders;->removeCoreClosedListener(Lorg/apache/lucene/index/SegmentReader$CoreClosedListener;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 328
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentReader;->si:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v1, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v2, v1, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v1

    iget v3, p0, Lorg/apache/lucene/index/SegmentReader;->numDocs:I

    sub-int/2addr v1, v3

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReader;->si:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result p0

    sub-int/2addr v1, p0

    invoke-virtual {v0, v2, v1}, Lorg/apache/lucene/index/SegmentCommitInfo;->toString(Lorg/apache/lucene/store/Directory;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public Lorg/apache/lucene/index/SegmentCommitInfo;
.super Ljava/lang/Object;
.source "SegmentCommitInfo.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private bufferedDeletesGen:J

.field private delCount:I

.field private delGen:J

.field private fieldInfosGen:J

.field private final genUpdatesFiles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final info:Lorg/apache/lucene/index/SegmentInfo;

.field private nextWriteDelGen:J

.field private nextWriteFieldInfosGen:J

.field private volatile sizeInBytes:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/SegmentInfo;IJJ)V
    .locals 4

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->genUpdatesFiles:Ljava/util/Map;

    const-wide/16 v0, -0x1

    .line 61
    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes:J

    .line 76
    iput-object p1, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    .line 77
    iput p2, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->delCount:I

    .line 78
    iput-wide p3, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->delGen:J

    cmp-long p1, p3, v0

    const-wide/16 v2, 0x1

    if-nez p1, :cond_0

    .line 80
    iput-wide v2, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteDelGen:J

    goto :goto_0

    :cond_0
    add-long/2addr p3, v2

    .line 82
    iput-wide p3, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteDelGen:J

    .line 85
    :goto_0
    iput-wide p5, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->fieldInfosGen:J

    cmp-long p1, p5, v0

    if-nez p1, :cond_1

    .line 87
    iput-wide v2, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteFieldInfosGen:J

    goto :goto_1

    :cond_1
    add-long/2addr p5, v2

    .line 89
    iput-wide p5, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteFieldInfosGen:J

    :goto_1
    return-void
.end method


# virtual methods
.method public advanceDelGen()V
    .locals 4

    .line 106
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteDelGen:J

    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->delGen:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 107
    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteDelGen:J

    const-wide/16 v0, -0x1

    .line 108
    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes:J

    return-void
.end method

.method public advanceFieldInfosGen()V
    .locals 4

    .line 120
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteFieldInfosGen:J

    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->fieldInfosGen:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 121
    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteFieldInfosGen:J

    const-wide/16 v0, -0x1

    .line 122
    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes:J

    return-void
.end method

.method public advanceNextWriteDelGen()V
    .locals 4

    .line 115
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteDelGen:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteDelGen:J

    return-void
.end method

.method public advanceNextWriteFieldInfosGen()V
    .locals 4

    .line 130
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteFieldInfosGen:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteFieldInfosGen:J

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 35
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentCommitInfo;->clone()Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/index/SegmentCommitInfo;
    .locals 8

    .line 252
    new-instance v7, Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v1, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget v2, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->delCount:I

    iget-wide v3, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->delGen:J

    iget-wide v5, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->fieldInfosGen:J

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/index/SegmentCommitInfo;-><init>(Lorg/apache/lucene/index/SegmentInfo;IJJ)V

    .line 257
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteDelGen:J

    iput-wide v0, v7, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteDelGen:J

    .line 258
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteFieldInfosGen:J

    iput-wide v0, v7, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteFieldInfosGen:J

    .line 261
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->genUpdatesFiles:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 262
    iget-object v1, v7, Lorg/apache/lucene/index/SegmentCommitInfo;->genUpdatesFiles:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v7
.end method

.method public files()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 152
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfo;->files()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 158
    iget-object v1, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/codecs/Codec;->liveDocsFormat()Lorg/apache/lucene/codecs/LiveDocsFormat;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lorg/apache/lucene/codecs/LiveDocsFormat;->files(Lorg/apache/lucene/index/SegmentCommitInfo;Ljava/util/Collection;)V

    .line 161
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->genUpdatesFiles:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    .line 162
    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getBufferedDeletesGen()J
    .locals 2

    .line 173
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->bufferedDeletesGen:J

    return-wide v0
.end method

.method public getDelCount()I
    .locals 0

    .line 225
    iget p0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->delCount:I

    return p0
.end method

.method public getDelGen()J
    .locals 2

    .line 218
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->delGen:J

    return-wide v0
.end method

.method public getFieldInfosGen()J
    .locals 2

    .line 202
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->fieldInfosGen:J

    return-wide v0
.end method

.method public getNextDelGen()J
    .locals 2

    .line 210
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteDelGen:J

    return-wide v0
.end method

.method public getNextFieldInfosGen()J
    .locals 2

    .line 194
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->nextWriteFieldInfosGen:J

    return-wide v0
.end method

.method public getUpdatesFiles()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 95
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->genUpdatesFiles:Ljava/util/Map;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public hasDeletions()Z
    .locals 4

    .line 184
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->delGen:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasFieldUpdates()Z
    .locals 4

    .line 189
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->fieldInfosGen:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setBufferedDeletesGen(J)V
    .locals 0

    .line 177
    iput-wide p1, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->bufferedDeletesGen:J

    const-wide/16 p1, -0x1

    .line 178
    iput-wide p1, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes:J

    return-void
.end method

.method public setDelCount(I)V
    .locals 0

    .line 229
    iput p1, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->delCount:I

    return-void
.end method

.method public setGenUpdatesFiles(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->genUpdatesFiles:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 101
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->genUpdatesFiles:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public sizeInBytes()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 138
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 140
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 141
    iget-object v4, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v4, v4, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v4, v3}, Lorg/apache/lucene/store/Directory;->fileLength(Ljava/lang/String;)J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_0

    .line 143
    :cond_0
    iput-wide v1, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes:J

    .line 146
    :cond_1
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 247
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/index/SegmentCommitInfo;->toString(Lorg/apache/lucene/store/Directory;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Lorg/apache/lucene/store/Directory;I)Ljava/lang/String;
    .locals 4

    .line 235
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget v1, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->delCount:I

    add-int/2addr v1, p2

    invoke-virtual {v0, p1, v1}, Lorg/apache/lucene/index/SegmentInfo;->toString(Lorg/apache/lucene/store/Directory;I)Ljava/lang/String;

    move-result-object p1

    .line 236
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->delGen:J

    const-wide/16 v2, -0x1

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    .line 237
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":delGen="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->delGen:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 239
    :cond_0
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->fieldInfosGen:J

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    .line 240
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":fieldInfosGen="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->fieldInfosGen:J

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

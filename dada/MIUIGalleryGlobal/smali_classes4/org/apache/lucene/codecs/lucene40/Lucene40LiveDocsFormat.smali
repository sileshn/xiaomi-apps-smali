.class public Lorg/apache/lucene/codecs/lucene40/Lucene40LiveDocsFormat;
.super Lorg/apache/lucene/codecs/LiveDocsFormat;
.source "Lucene40LiveDocsFormat.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final DELETES_EXTENSION:Ljava/lang/String; = "del"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Lorg/apache/lucene/codecs/LiveDocsFormat;-><init>()V

    return-void
.end method


# virtual methods
.method public files(Lorg/apache/lucene/index/SegmentCommitInfo;Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 108
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->hasDeletions()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 109
    iget-object p0, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string v0, "del"

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelGen()J

    move-result-wide v1

    invoke-static {p0, v0, v1, v2}, Lorg/apache/lucene/index/IndexFileNames;->fileNameFromGeneration(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public newLiveDocs(I)Lorg/apache/lucene/util/MutableBits;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 76
    new-instance p0, Lorg/apache/lucene/codecs/lucene40/BitVector;

    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene40/BitVector;-><init>(I)V

    .line 77
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->invertAll()V

    return-object p0
.end method

.method public newLiveDocs(Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/util/MutableBits;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 83
    check-cast p1, Lorg/apache/lucene/codecs/lucene40/BitVector;

    .line 84
    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene40/BitVector;->clone()Lorg/apache/lucene/codecs/lucene40/BitVector;

    move-result-object p0

    return-object p0
.end method

.method public readLiveDocs(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/util/Bits;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 89
    iget-object p0, p2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string v0, "del"

    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelGen()J

    move-result-wide v1

    invoke-static {p0, v0, v1, v2}, Lorg/apache/lucene/index/IndexFileNames;->fileNameFromGeneration(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    .line 90
    new-instance p2, Lorg/apache/lucene/codecs/lucene40/BitVector;

    invoke-direct {p2, p1, p0, p3}, Lorg/apache/lucene/codecs/lucene40/BitVector;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)V

    return-object p2
.end method

.method public writeLiveDocs(Lorg/apache/lucene/util/MutableBits;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentCommitInfo;ILorg/apache/lucene/store/IOContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    iget-object p0, p3, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string p4, "del"

    invoke-virtual {p3}, Lorg/apache/lucene/index/SegmentCommitInfo;->getNextDelGen()J

    move-result-wide v0

    invoke-static {p0, p4, v0, v1}, Lorg/apache/lucene/index/IndexFileNames;->fileNameFromGeneration(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    .line 100
    check-cast p1, Lorg/apache/lucene/codecs/lucene40/BitVector;

    .line 103
    invoke-virtual {p1, p2, p0, p5}, Lorg/apache/lucene/codecs/lucene40/BitVector;->write(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)V

    return-void
.end method

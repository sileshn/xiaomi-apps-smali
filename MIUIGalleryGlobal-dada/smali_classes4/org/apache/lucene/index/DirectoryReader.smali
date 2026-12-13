.class public abstract Lorg/apache/lucene/index/DirectoryReader;
.super Lorg/apache/lucene/index/BaseCompositeReader;
.source "DirectoryReader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/index/BaseCompositeReader<",
        "Lorg/apache/lucene/index/AtomicReader;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_TERMS_INDEX_DIVISOR:I = 0x1


# instance fields
.field protected final directory:Lorg/apache/lucene/store/Directory;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;[Lorg/apache/lucene/index/AtomicReader;)V
    .locals 0

    .line 368
    invoke-direct {p0, p2}, Lorg/apache/lucene/index/BaseCompositeReader;-><init>([Lorg/apache/lucene/index/IndexReader;)V

    .line 369
    iput-object p1, p0, Lorg/apache/lucene/index/DirectoryReader;->directory:Lorg/apache/lucene/store/Directory;

    return-void
.end method

.method public static indexExists(Lorg/apache/lucene/store/Directory;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 339
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/apache/lucene/store/NoSuchDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    .line 349
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 350
    const-string v4, "segments_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "segments.gen"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_2
    return v0
.end method

.method public static listCommits(Lorg/apache/lucene/store/Directory;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/store/Directory;",
            ")",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/IndexCommit;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 271
    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object v0

    .line 273
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 275
    new-instance v2, Lorg/apache/lucene/index/SegmentInfos;

    invoke-direct {v2}, Lorg/apache/lucene/index/SegmentInfos;-><init>()V

    .line 276
    invoke-virtual {v2, p0}, Lorg/apache/lucene/index/SegmentInfos;->read(Lorg/apache/lucene/store/Directory;)V

    .line 277
    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfos;->getGeneration()J

    move-result-wide v3

    .line 279
    new-instance v5, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;

    invoke-direct {v5, v2, p0}, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;-><init>(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/store/Directory;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 281
    :goto_0
    array-length v5, v0

    if-ge v2, v5, :cond_1

    .line 283
    aget-object v5, v0, v2

    .line 285
    const-string v6, "segments"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "segments.gen"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v5}, Lorg/apache/lucene/index/SegmentInfos;->generationFromSegmentsFileName(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-gez v6, :cond_0

    .line 289
    new-instance v6, Lorg/apache/lucene/index/SegmentInfos;

    invoke-direct {v6}, Lorg/apache/lucene/index/SegmentInfos;-><init>()V

    .line 293
    :try_start_0
    invoke-virtual {v6, p0, v5}, Lorg/apache/lucene/index/SegmentInfos;->read(Lorg/apache/lucene/store/Directory;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_0

    .line 306
    new-instance v5, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;

    invoke-direct {v5, v6, p0}, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;-><init>(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/store/Directory;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 311
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v1
.end method

.method public static open(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 120
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexCommit;->getDirectory()Lorg/apache/lucene/store/Directory;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lorg/apache/lucene/index/StandardDirectoryReader;->open(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexCommit;I)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public static open(Lorg/apache/lucene/index/IndexCommit;I)Lorg/apache/lucene/index/DirectoryReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 142
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexCommit;->getDirectory()Lorg/apache/lucene/store/Directory;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lorg/apache/lucene/index/StandardDirectoryReader;->open(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexCommit;I)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public static open(Lorg/apache/lucene/index/IndexWriter;Z)Lorg/apache/lucene/index/DirectoryReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 111
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->getReader(Z)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public static open(Lorg/apache/lucene/store/Directory;)Lorg/apache/lucene/index/DirectoryReader;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 66
    invoke-static {p0, v0, v1}, Lorg/apache/lucene/index/StandardDirectoryReader;->open(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexCommit;I)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public static open(Lorg/apache/lucene/store/Directory;I)Lorg/apache/lucene/index/DirectoryReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 88
    invoke-static {p0, v0, p1}, Lorg/apache/lucene/index/StandardDirectoryReader;->open(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexCommit;I)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public static openIfChanged(Lorg/apache/lucene/index/DirectoryReader;)Lorg/apache/lucene/index/DirectoryReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 170
    invoke-virtual {p0}, Lorg/apache/lucene/index/DirectoryReader;->doOpenIfChanged()Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public static openIfChanged(Lorg/apache/lucene/index/DirectoryReader;Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 183
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/DirectoryReader;->doOpenIfChanged(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public static openIfChanged(Lorg/apache/lucene/index/DirectoryReader;Lorg/apache/lucene/index/IndexWriter;Z)Lorg/apache/lucene/index/DirectoryReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 250
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/DirectoryReader;->doOpenIfChanged(Lorg/apache/lucene/index/IndexWriter;Z)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final directory()Lorg/apache/lucene/store/Directory;
    .locals 0

    .line 377
    iget-object p0, p0, Lorg/apache/lucene/index/DirectoryReader;->directory:Lorg/apache/lucene/store/Directory;

    return-object p0
.end method

.method public abstract doOpenIfChanged()Lorg/apache/lucene/index/DirectoryReader;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract doOpenIfChanged(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract doOpenIfChanged(Lorg/apache/lucene/index/IndexWriter;Z)Lorg/apache/lucene/index/DirectoryReader;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getIndexCommit()Lorg/apache/lucene/index/IndexCommit;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getVersion()J
.end method

.method public abstract isCurrent()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

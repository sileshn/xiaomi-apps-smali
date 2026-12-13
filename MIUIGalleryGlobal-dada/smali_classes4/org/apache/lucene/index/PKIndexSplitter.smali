.class public Lorg/apache/lucene/index/PKIndexSplitter;
.super Ljava/lang/Object;
.source "PKIndexSplitter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/PKIndexSplitter$DocumentFilteredAtomicIndexReader;
    }
.end annotation


# instance fields
.field private final config1:Lorg/apache/lucene/index/IndexWriterConfig;

.field private final config2:Lorg/apache/lucene/index/IndexWriterConfig;

.field private final dir1:Lorg/apache/lucene/store/Directory;

.field private final dir2:Lorg/apache/lucene/store/Directory;

.field private final docsInFirstIndex:Lorg/apache/lucene/search/Filter;

.field private final input:Lorg/apache/lucene/store/Directory;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/IndexWriterConfig;Lorg/apache/lucene/index/IndexWriterConfig;)V
    .locals 7

    .line 80
    new-instance v6, Lorg/apache/lucene/search/TermRangeFilter;

    invoke-virtual {p4}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/search/TermRangeFilter;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v6

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/index/PKIndexSplitter;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/index/IndexWriterConfig;Lorg/apache/lucene/index/IndexWriterConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/index/IndexWriterConfig;Lorg/apache/lucene/index/IndexWriterConfig;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lorg/apache/lucene/index/PKIndexSplitter;->input:Lorg/apache/lucene/store/Directory;

    .line 61
    iput-object p2, p0, Lorg/apache/lucene/index/PKIndexSplitter;->dir1:Lorg/apache/lucene/store/Directory;

    .line 62
    iput-object p3, p0, Lorg/apache/lucene/index/PKIndexSplitter;->dir2:Lorg/apache/lucene/store/Directory;

    .line 63
    iput-object p4, p0, Lorg/apache/lucene/index/PKIndexSplitter;->docsInFirstIndex:Lorg/apache/lucene/search/Filter;

    .line 64
    iput-object p5, p0, Lorg/apache/lucene/index/PKIndexSplitter;->config1:Lorg/apache/lucene/index/IndexWriterConfig;

    .line 65
    iput-object p6, p0, Lorg/apache/lucene/index/PKIndexSplitter;->config2:Lorg/apache/lucene/index/IndexWriterConfig;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/Term;)V
    .locals 7

    .line 74
    new-instance v6, Lorg/apache/lucene/search/TermRangeFilter;

    invoke-virtual {p5}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/search/TermRangeFilter;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/index/PKIndexSplitter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/search/Filter;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/search/Filter;)V
    .locals 7

    .line 51
    invoke-static {p1}, Lorg/apache/lucene/index/PKIndexSplitter;->newDefaultConfig(Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object v5

    invoke-static {p1}, Lorg/apache/lucene/index/PKIndexSplitter;->newDefaultConfig(Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object v6

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/index/PKIndexSplitter;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/index/IndexWriterConfig;Lorg/apache/lucene/index/IndexWriterConfig;)V

    return-void
.end method

.method private createIndex(Lorg/apache/lucene/index/IndexWriterConfig;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/Filter;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x1

    const/4 v0, 0x0

    .line 103
    new-instance v1, Lorg/apache/lucene/index/IndexWriter;

    invoke-direct {v1, p2, p1}, Lorg/apache/lucene/index/IndexWriter;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig;)V

    .line 105
    :try_start_0
    invoke-virtual {p3}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object p1

    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lorg/apache/lucene/index/IndexReader;

    .line 108
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p3, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/AtomicReaderContext;

    add-int/lit8 v3, p3, 0x1

    .line 109
    new-instance v4, Lorg/apache/lucene/index/PKIndexSplitter$DocumentFilteredAtomicIndexReader;

    invoke-direct {v4, v2, p4, p5}, Lorg/apache/lucene/index/PKIndexSplitter$DocumentFilteredAtomicIndexReader;-><init>(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/search/Filter;Z)V

    aput-object v4, p2, p3

    move p3, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 111
    :cond_0
    invoke-virtual {v1, p2}, Lorg/apache/lucene/index/IndexWriter;->addIndexes([Lorg/apache/lucene/index/IndexReader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    new-array p0, p0, [Ljava/io/Closeable;

    aput-object v1, p0, v0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void

    .line 117
    :goto_1
    new-array p0, p0, [Ljava/io/Closeable;

    aput-object v1, p0, v0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1
.end method

.method private static newDefaultConfig(Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 2

    .line 55
    new-instance v0, Lorg/apache/lucene/index/IndexWriterConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/index/IndexWriterConfig;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/Analyzer;)V

    sget-object p0, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->CREATE:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/IndexWriterConfig;->setOpenMode(Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;)Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public split()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 86
    iget-object v2, p0, Lorg/apache/lucene/index/PKIndexSplitter;->input:Lorg/apache/lucene/store/Directory;

    invoke-static {v2}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/store/Directory;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object v2

    .line 89
    :try_start_0
    iget-object v4, p0, Lorg/apache/lucene/index/PKIndexSplitter;->config1:Lorg/apache/lucene/index/IndexWriterConfig;

    iget-object v5, p0, Lorg/apache/lucene/index/PKIndexSplitter;->dir1:Lorg/apache/lucene/store/Directory;

    iget-object v7, p0, Lorg/apache/lucene/index/PKIndexSplitter;->docsInFirstIndex:Lorg/apache/lucene/search/Filter;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, Lorg/apache/lucene/index/PKIndexSplitter;->createIndex(Lorg/apache/lucene/index/IndexWriterConfig;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/Filter;Z)V

    .line 90
    iget-object v4, p0, Lorg/apache/lucene/index/PKIndexSplitter;->config2:Lorg/apache/lucene/index/IndexWriterConfig;

    iget-object v5, p0, Lorg/apache/lucene/index/PKIndexSplitter;->dir2:Lorg/apache/lucene/store/Directory;

    iget-object v7, p0, Lorg/apache/lucene/index/PKIndexSplitter;->docsInFirstIndex:Lorg/apache/lucene/search/Filter;

    const/4 v8, 0x1

    move-object v3, p0

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, Lorg/apache/lucene/index/PKIndexSplitter;->createIndex(Lorg/apache/lucene/index/IndexWriterConfig;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/Filter;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    new-array p0, v1, [Ljava/io/Closeable;

    aput-object v2, p0, v0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    .line 96
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object v2, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

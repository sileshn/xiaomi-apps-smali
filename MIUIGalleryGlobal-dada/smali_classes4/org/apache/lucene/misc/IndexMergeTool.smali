.class public Lorg/apache/lucene/misc/IndexMergeTool;
.super Ljava/lang/Object;
.source "IndexMergeTool.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35
    array-length v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    .line 36
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Usage: IndexMergeTool <mergedIndex> <index1> <index2> [index3] ..."

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 37
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    .line 39
    :cond_0
    new-instance v0, Ljava/io/File;

    const/4 v1, 0x0

    aget-object v1, p0, v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lorg/apache/lucene/store/FSDirectory;->open(Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object v0

    .line 41
    new-instance v1, Lorg/apache/lucene/index/IndexWriter;

    new-instance v3, Lorg/apache/lucene/index/IndexWriterConfig;

    sget-object v4, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lorg/apache/lucene/index/IndexWriterConfig;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/Analyzer;)V

    sget-object v4, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->CREATE:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/index/IndexWriterConfig;->setOpenMode(Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;)Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lorg/apache/lucene/index/IndexWriter;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig;)V

    .line 45
    array-length v0, p0

    sub-int/2addr v0, v2

    new-array v0, v0, [Lorg/apache/lucene/store/Directory;

    move v3, v2

    .line 46
    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_1

    add-int/lit8 v4, v3, -0x1

    .line 47
    new-instance v5, Ljava/io/File;

    aget-object v6, p0, v3

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lorg/apache/lucene/store/FSDirectory;->open(Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object v5

    aput-object v5, v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 50
    :cond_1
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "Merging..."

    invoke-virtual {p0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1, v0}, Lorg/apache/lucene/index/IndexWriter;->addIndexes([Lorg/apache/lucene/store/Directory;)V

    .line 53
    const-string v0, "Full merge..."

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/IndexWriter;->forceMerge(I)V

    .line 55
    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexWriter;->close()V

    .line 56
    const-string v0, "Done."

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

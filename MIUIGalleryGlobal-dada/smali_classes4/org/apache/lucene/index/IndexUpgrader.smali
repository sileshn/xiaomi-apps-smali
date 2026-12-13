.class public final Lorg/apache/lucene/index/IndexUpgrader;
.super Ljava/lang/Object;
.source "IndexUpgrader.java"


# instance fields
.field private final deletePriorCommits:Z

.field private final dir:Lorg/apache/lucene/store/Directory;

.field private final iwc:Lorg/apache/lucene/index/IndexWriterConfig;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig;Z)V
    .locals 0

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Lorg/apache/lucene/index/IndexUpgrader;->dir:Lorg/apache/lucene/store/Directory;

    .line 140
    iput-object p2, p0, Lorg/apache/lucene/index/IndexUpgrader;->iwc:Lorg/apache/lucene/index/IndexWriterConfig;

    .line 141
    iput-boolean p3, p0, Lorg/apache/lucene/index/IndexUpgrader;->deletePriorCommits:Z

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/util/Version;)V
    .locals 2

    .line 122
    new-instance v0, Lorg/apache/lucene/index/IndexWriterConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lorg/apache/lucene/index/IndexWriterConfig;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/Analyzer;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, v0, p2}, Lorg/apache/lucene/index/IndexUpgrader;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/util/Version;Ljava/io/PrintStream;Z)V
    .locals 2

    .line 129
    new-instance v0, Lorg/apache/lucene/index/IndexWriterConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lorg/apache/lucene/index/IndexWriterConfig;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/Analyzer;)V

    invoke-direct {p0, p1, v0, p4}, Lorg/apache/lucene/index/IndexUpgrader;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig;Z)V

    if-eqz p3, :cond_0

    .line 131
    iget-object p0, p0, Lorg/apache/lucene/index/IndexUpgrader;->iwc:Lorg/apache/lucene/index/IndexWriterConfig;

    invoke-virtual {p0, p3}, Lorg/apache/lucene/index/IndexWriterConfig;->setInfoStream(Ljava/io/PrintStream;)Lorg/apache/lucene/index/IndexWriterConfig;

    :cond_0
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 74
    invoke-static {p0}, Lorg/apache/lucene/index/IndexUpgrader;->parseArgs([Ljava/lang/String;)Lorg/apache/lucene/index/IndexUpgrader;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexUpgrader;->upgrade()V

    return-void
.end method

.method public static parseArgs([Ljava/lang/String;)Lorg/apache/lucene/index/IndexUpgrader;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move v4, v3

    move-object v1, v2

    .line 82
    :goto_0
    array-length v5, p0

    if-ge v3, v5, :cond_5

    .line 83
    aget-object v5, p0, v3

    .line 84
    const-string v6, "-delete-prior-commits"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    move v4, v7

    goto :goto_1

    .line 86
    :cond_0
    const-string v6, "-verbose"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 87
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    goto :goto_1

    .line 88
    :cond_1
    const-string v6, "-dir-impl"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 89
    array-length v1, p0

    sub-int/2addr v1, v7

    if-ne v3, v1, :cond_2

    .line 90
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v5, "ERROR: missing value for -dir-impl option"

    invoke-virtual {v1, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 91
    invoke-static {v7}, Ljava/lang/System;->exit(I)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 94
    aget-object v1, p0, v3

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    move-object v0, v5

    goto :goto_1

    .line 98
    :cond_4
    invoke-static {}, Lorg/apache/lucene/index/IndexUpgrader;->printUsage()V

    :goto_1
    add-int/2addr v3, v7

    goto :goto_0

    :cond_5
    if-nez v0, :cond_6

    .line 103
    invoke-static {}, Lorg/apache/lucene/index/IndexUpgrader;->printUsage()V

    :cond_6
    if-nez v1, :cond_7

    .line 108
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lorg/apache/lucene/store/FSDirectory;->open(Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object p0

    goto :goto_2

    .line 110
    :cond_7
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lorg/apache/lucene/util/CommandLineUtil;->newFSDirectory(Ljava/lang/String;Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object p0

    .line 112
    :goto_2
    new-instance v0, Lorg/apache/lucene/index/IndexUpgrader;

    sget-object v1, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    invoke-direct {v0, p0, v1, v2, v4}, Lorg/apache/lucene/index/IndexUpgrader;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/util/Version;Ljava/io/PrintStream;Z)V

    return-object v0
.end method

.method private static printUsage()V
    .locals 4

    .line 56
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Upgrades an index so all segments created with a previous Lucene version are rewritten."

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 57
    const-string v1, "Usage:"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  java "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lorg/apache/lucene/index/IndexUpgrader;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [-delete-prior-commits] [-verbose] [-dir-impl X] indexDir"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 59
    const-string v1, "This tool keeps only the last commit in an index; for this"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 60
    const-string v1, "reason, if the incoming index has more than one commit, the tool"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 61
    const-string v1, "refuses to run by default. Specify -delete-prior-commits to override"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 62
    const-string v1, "this, allowing the tool to delete all but the last commit."

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Specify a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lorg/apache/lucene/store/FSDirectory;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " implementation through the -dir-impl option to force its use. If no package is specified the "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " package will be used."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 66
    const-string v1, "WARNING: This tool may reorder document IDs!"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 67
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method


# virtual methods
.method public upgrade()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 146
    const-string v0, "IndexUpgrader"

    iget-object v1, p0, Lorg/apache/lucene/index/IndexUpgrader;->dir:Lorg/apache/lucene/store/Directory;

    invoke-static {v1}, Lorg/apache/lucene/index/DirectoryReader;->indexExists(Lorg/apache/lucene/store/Directory;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 150
    iget-boolean v1, p0, Lorg/apache/lucene/index/IndexUpgrader;->deletePriorCommits:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 151
    iget-object v1, p0, Lorg/apache/lucene/index/IndexUpgrader;->dir:Lorg/apache/lucene/store/Directory;

    invoke-static {v1}, Lorg/apache/lucene/index/DirectoryReader;->listCommits(Lorg/apache/lucene/store/Directory;)Ljava/util/List;

    move-result-object v1

    .line 152
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    if-gt v3, v2, :cond_0

    goto :goto_0

    .line 153
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "This tool was invoked to not delete prior commit points, but the following commits were found: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 157
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/index/IndexUpgrader;->iwc:Lorg/apache/lucene/index/IndexWriterConfig;

    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexWriterConfig;->clone()Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object v1

    .line 158
    new-instance v3, Lorg/apache/lucene/index/UpgradeIndexMergePolicy;

    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexWriterConfig;->getMergePolicy()Lorg/apache/lucene/index/MergePolicy;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/apache/lucene/index/UpgradeIndexMergePolicy;-><init>(Lorg/apache/lucene/index/MergePolicy;)V

    invoke-virtual {v1, v3}, Lorg/apache/lucene/index/IndexWriterConfig;->setMergePolicy(Lorg/apache/lucene/index/MergePolicy;)Lorg/apache/lucene/index/IndexWriterConfig;

    .line 159
    new-instance v3, Lorg/apache/lucene/index/KeepOnlyLastCommitDeletionPolicy;

    invoke-direct {v3}, Lorg/apache/lucene/index/KeepOnlyLastCommitDeletionPolicy;-><init>()V

    invoke-virtual {v1, v3}, Lorg/apache/lucene/index/IndexWriterConfig;->setIndexDeletionPolicy(Lorg/apache/lucene/index/IndexDeletionPolicy;)Lorg/apache/lucene/index/IndexWriterConfig;

    .line 161
    new-instance v3, Lorg/apache/lucene/index/IndexWriter;

    iget-object v4, p0, Lorg/apache/lucene/index/IndexUpgrader;->dir:Lorg/apache/lucene/store/Directory;

    invoke-direct {v3, v4, v1}, Lorg/apache/lucene/index/IndexWriter;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig;)V

    .line 163
    :try_start_0
    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexWriterConfig;->getInfoStream()Lorg/apache/lucene/util/InfoStream;

    move-result-object v1

    .line 164
    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Upgrading all pre-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lorg/apache/lucene/util/Constants;->LUCENE_MAIN_VERSION:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " segments of index directory \'"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/IndexUpgrader;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' to version "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 167
    :cond_2
    :goto_1
    invoke-virtual {v3, v2}, Lorg/apache/lucene/index/IndexWriter;->forceMerge(I)V

    .line 168
    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 169
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "All segments upgraded to version "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lorg/apache/lucene/util/Constants;->LUCENE_MAIN_VERSION:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    :cond_3
    invoke-virtual {v3}, Lorg/apache/lucene/index/IndexWriter;->close()V

    return-void

    :goto_2
    invoke-virtual {v3}, Lorg/apache/lucene/index/IndexWriter;->close()V

    throw p0

    .line 147
    :cond_4
    new-instance v0, Lorg/apache/lucene/index/IndexNotFoundException;

    iget-object p0, p0, Lorg/apache/lucene/index/IndexUpgrader;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/IndexNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

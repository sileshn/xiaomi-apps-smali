.class public Lorg/apache/lucene/index/MultiPassIndexSplitter;
.super Ljava/lang/Object;
.source "MultiPassIndexSplitter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;,
        Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteIndexReader;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 113
    const-string v0, "Invalid input index - skipping: "

    array-length v1, p0

    const/4 v2, 0x5

    const/4 v3, -0x1

    if-ge v1, v2, :cond_0

    .line 114
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "Usage: MultiPassIndexSplitter -out <outputDir> -num <numParts> [-seq] <inputIndex1> [<inputIndex2 ...]"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 115
    const-string v2, "\tinputIndex\tpath to input index, multiple values are ok"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 116
    const-string v2, "\t-out ouputDir\tpath to output directory to contain partial indexes"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 117
    const-string v2, "\t-num numParts\tnumber of parts to produce"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 118
    const-string v2, "\t-seq\tsequential docid-range split (default is round-robin)"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 119
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    .line 121
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v5, v2

    move v6, v5

    .line 125
    :goto_0
    array-length v7, p0

    const/4 v8, 0x1

    if-ge v5, v7, :cond_7

    .line 126
    aget-object v7, p0, v5

    const-string v9, "-out"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    .line 127
    aget-object v4, p0, v5

    goto/16 :goto_2

    .line 128
    :cond_1
    aget-object v7, p0, v5

    const-string v9, "-num"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v5, v5, 0x1

    .line 129
    aget-object v3, p0, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto/16 :goto_2

    .line 130
    :cond_2
    aget-object v7, p0, v5

    const-string v9, "-seq"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v6, v8

    goto :goto_2

    .line 133
    :cond_3
    new-instance v7, Ljava/io/File;

    aget-object v9, p0, v5

    invoke-direct {v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_1

    .line 138
    :cond_4
    new-instance v9, Ljava/io/File;

    aget-object v10, p0, v5

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lorg/apache/lucene/store/FSDirectory;->open(Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object v9

    .line 140
    :try_start_0
    invoke-static {v9}, Lorg/apache/lucene/index/DirectoryReader;->indexExists(Lorg/apache/lucene/store/Directory;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 141
    sget-object v9, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 148
    :cond_5
    invoke-static {v9}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/store/Directory;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 145
    :catch_0
    sget-object v9, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_2

    .line 135
    :cond_6
    :goto_1
    sget-object v9, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Invalid input path - skipping: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_2
    add-int/2addr v5, v8

    goto/16 :goto_0

    :cond_7
    if-eqz v4, :cond_d

    const/4 p0, 0x2

    if-lt v3, p0, :cond_c

    .line 157
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eqz p0, :cond_b

    .line 160
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 164
    new-array v0, v3, [Lorg/apache/lucene/store/Directory;

    move v4, v2

    :goto_3
    if-ge v4, v3, :cond_8

    .line 166
    new-instance v5, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "part-"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, p0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lorg/apache/lucene/store/FSDirectory;->open(Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object v5

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 168
    :cond_8
    new-instance p0, Lorg/apache/lucene/index/MultiPassIndexSplitter;

    invoke-direct {p0}, Lorg/apache/lucene/index/MultiPassIndexSplitter;-><init>()V

    .line 170
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v8, :cond_9

    .line 171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/IndexReader;

    goto :goto_4

    .line 173
    :cond_9
    new-instance v2, Lorg/apache/lucene/index/MultiReader;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/apache/lucene/index/IndexReader;

    invoke-direct {v2, v1}, Lorg/apache/lucene/index/MultiReader;-><init>([Lorg/apache/lucene/index/IndexReader;)V

    move-object v1, v2

    .line 175
    :goto_4
    sget-object v2, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    invoke-virtual {p0, v2, v1, v0, v6}, Lorg/apache/lucene/index/MultiPassIndexSplitter;->split(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/index/IndexReader;[Lorg/apache/lucene/store/Directory;Z)V

    return-void

    .line 162
    :cond_a
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t create output directory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 158
    :cond_b
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "No input indexes to process"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 155
    :cond_c
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Invalid value of required argument: -num numParts"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 152
    :cond_d
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Required argument missing: -out outputDir"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public split(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/index/IndexReader;[Lorg/apache/lucene/store/Directory;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_6

    .line 61
    array-length p0, p3

    const/4 v0, 0x2

    if-lt p0, v0, :cond_6

    if-eqz p2, :cond_5

    .line 64
    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result p0

    if-lt p0, v0, :cond_5

    .line 67
    array-length p0, p3

    .line 71
    new-instance v0, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteIndexReader;

    invoke-direct {v0, p2}, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteIndexReader;-><init>(Lorg/apache/lucene/index/IndexReader;)V

    .line 72
    invoke-virtual {v0}, Lorg/apache/lucene/index/BaseCompositeReader;->maxDoc()I

    move-result p2

    .line 73
    div-int v1, p2, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p0, :cond_4

    .line 75
    invoke-virtual {v0}, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteIndexReader;->undeleteAll()V

    if-eqz p4, :cond_1

    mul-int v4, v1, v3

    add-int v5, v4, v1

    move v6, v2

    :goto_1
    if-ge v6, v4, :cond_0

    .line 81
    invoke-virtual {v0, v6}, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteIndexReader;->deleteDocument(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, p0, -0x1

    if-ge v3, v4, :cond_3

    :goto_2
    if-ge v5, p2, :cond_3

    .line 87
    invoke-virtual {v0, v5}, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteIndexReader;->deleteDocument(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_3
    if-ge v4, p2, :cond_3

    add-int v5, v4, p0

    sub-int/2addr v5, v3

    .line 93
    rem-int/2addr v5, p0

    if-eqz v5, :cond_2

    .line 94
    invoke-virtual {v0, v4}, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteIndexReader;->deleteDocument(I)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 98
    :cond_3
    new-instance v4, Lorg/apache/lucene/index/IndexWriter;

    aget-object v5, p3, v3

    new-instance v6, Lorg/apache/lucene/index/IndexWriterConfig;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v7}, Lorg/apache/lucene/index/IndexWriterConfig;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/Analyzer;)V

    sget-object v7, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->CREATE:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    invoke-virtual {v6, v7}, Lorg/apache/lucene/index/IndexWriterConfig;->setOpenMode(Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;)Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lorg/apache/lucene/index/IndexWriter;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig;)V

    .line 102
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Writing part "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " ..."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v0}, Lorg/apache/lucene/index/BaseCompositeReader;->getSequentialSubReaders()Ljava/util/List;

    move-result-object v5

    .line 105
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Lorg/apache/lucene/index/IndexReader;

    invoke-interface {v5, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {v4, v5}, Lorg/apache/lucene/index/IndexWriter;->addIndexes([Lorg/apache/lucene/index/IndexReader;)V

    .line 106
    invoke-virtual {v4}, Lorg/apache/lucene/index/IndexWriter;->close()V

    goto :goto_0

    .line 108
    :cond_4
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p1, "Done."

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 65
    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Not enough documents for splitting"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 62
    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid number of outputs."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.class public Lorg/apache/lucene/index/CompoundFileExtractor;
.super Ljava/lang/Object;
.source "CompoundFileExtractor.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v3

    move v2, v1

    move v5, v2

    .line 51
    :goto_0
    array-length v6, p0

    if-ge v2, v6, :cond_4

    .line 52
    aget-object v6, p0, v2

    .line 53
    const-string v7, "-extract"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    move v5, v8

    goto :goto_1

    .line 55
    :cond_0
    const-string v7, "-dir-impl"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 56
    array-length v4, p0

    sub-int/2addr v4, v8

    if-ne v2, v4, :cond_1

    .line 57
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v6, "ERROR: missing value for -dir-impl option"

    invoke-virtual {v4, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 58
    invoke-static {v8}, Ljava/lang/System;->exit(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    aget-object v4, p0, v2

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    move-object v3, v6

    :cond_3
    :goto_1
    add-int/2addr v2, v8

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    .line 69
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Usage: org.apache.lucene.index.CompoundFileExtractor [-extract] [-dir-impl X] <cfsfile>"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 75
    :cond_5
    sget-object p0, Lorg/apache/lucene/store/IOContext;->READ:Lorg/apache/lucene/store/IOContext;

    .line 78
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    .line 80
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_6

    .line 82
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lorg/apache/lucene/store/FSDirectory;->open(Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object v3

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v4, v0

    goto/16 :goto_c

    :catch_0
    move-exception p0

    move-object v4, v0

    goto/16 :goto_a

    .line 84
    :cond_6
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v6}, Lorg/apache/lucene/util/CommandLineUtil;->newFSDirectory(Ljava/lang/String;Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :goto_2
    :try_start_1
    new-instance v4, Lorg/apache/lucene/store/CompoundFileDirectory;

    sget-object v6, Lorg/apache/lucene/store/IOContext;->DEFAULT:Lorg/apache/lucene/store/IOContext;

    invoke-direct {v4, v3, v2, v6, v1}, Lorg/apache/lucene/store/CompoundFileDirectory;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 89
    :try_start_2
    invoke-virtual {v4}, Lorg/apache/lucene/store/CompoundFileDirectory;->listAll()[Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-static {v0}, Lorg/apache/lucene/util/ArrayUtil;->timSort([Ljava/lang/Comparable;)V

    move v2, v1

    .line 92
    :goto_3
    array-length v6, v0

    if-ge v2, v6, :cond_9

    .line 93
    aget-object v6, v0, v2

    invoke-virtual {v4, v6}, Lorg/apache/lucene/store/CompoundFileDirectory;->fileLength(Ljava/lang/String;)J

    move-result-wide v6

    if-eqz v5, :cond_8

    .line 96
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "extract "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v0, v2

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " with "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " bytes to local directory..."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 97
    aget-object v8, v0, v2

    invoke-virtual {v4, v8, p0}, Lorg/apache/lucene/store/CompoundFileDirectory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v8

    .line 99
    new-instance v9, Ljava/io/FileOutputStream;

    aget-object v10, v0, v2

    invoke-direct {v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x400

    .line 102
    new-array v11, v10, [B

    :goto_4
    const-wide/16 v12, 0x0

    cmp-long v12, v6, v12

    if-lez v12, :cond_7

    int-to-long v12, v10

    .line 105
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    .line 106
    invoke-virtual {v8, v11, v1, v12}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 107
    invoke-virtual {v9, v11, v1, v12}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v12, v12

    sub-long/2addr v6, v12

    goto :goto_4

    :catchall_1
    move-exception p0

    :goto_5
    move-object v0, v3

    goto :goto_c

    :catch_1
    move-exception p0

    :goto_6
    move-object v0, v3

    goto :goto_a

    .line 111
    :cond_7
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    .line 112
    invoke-virtual {v8}, Lorg/apache/lucene/store/IndexInput;->close()V

    goto :goto_7

    .line 115
    :cond_8
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v10, v0, v2

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ": "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " bytes"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_9
    if-eqz v3, :cond_a

    .line 123
    :try_start_3
    invoke-virtual {v3}, Lorg/apache/lucene/store/Directory;->close()V

    goto :goto_8

    :catch_2
    move-exception p0

    goto :goto_9

    .line 125
    :cond_a
    :goto_8
    invoke-virtual {v4}, Lorg/apache/lucene/store/CompoundFileDirectory;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_b

    .line 128
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_b

    :catchall_2
    move-exception p0

    move-object v4, v0

    goto :goto_5

    :catch_3
    move-exception p0

    move-object v4, v0

    goto :goto_6

    .line 118
    :goto_a
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v0, :cond_b

    .line 123
    :try_start_5
    invoke-virtual {v0}, Lorg/apache/lucene/store/Directory;->close()V

    :cond_b
    if-eqz v4, :cond_c

    .line 125
    invoke-virtual {v4}, Lorg/apache/lucene/store/CompoundFileDirectory;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_c
    :goto_b
    return-void

    :catchall_3
    move-exception p0

    :goto_c
    if-eqz v0, :cond_d

    .line 123
    :try_start_6
    invoke-virtual {v0}, Lorg/apache/lucene/store/Directory;->close()V

    goto :goto_d

    :catch_4
    move-exception v0

    goto :goto_e

    :cond_d
    :goto_d
    if-eqz v4, :cond_e

    .line 125
    invoke-virtual {v4}, Lorg/apache/lucene/store/CompoundFileDirectory;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_f

    .line 128
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    :cond_e
    :goto_f
    throw p0
.end method

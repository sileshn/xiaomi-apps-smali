.class public Lorg/apache/lucene/index/IndexSplitter;
.super Ljava/lang/Object;
.source "IndexSplitter.java"


# static fields
.field private static final copyBuffer:[B


# instance fields
.field dir:Ljava/io/File;

.field fsDir:Lorg/apache/lucene/store/FSDirectory;

.field public infos:Lorg/apache/lucene/index/SegmentInfos;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x8000

    .line 157
    new-array v0, v0, [B

    sput-object v0, Lorg/apache/lucene/index/IndexSplitter;->copyBuffer:[B

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lorg/apache/lucene/index/IndexSplitter;->dir:Ljava/io/File;

    .line 93
    invoke-static {p1}, Lorg/apache/lucene/store/FSDirectory;->open(Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/IndexSplitter;->fsDir:Lorg/apache/lucene/store/FSDirectory;

    .line 94
    new-instance p1, Lorg/apache/lucene/index/SegmentInfos;

    invoke-direct {p1}, Lorg/apache/lucene/index/SegmentInfos;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/index/IndexSplitter;->infos:Lorg/apache/lucene/index/SegmentInfos;

    .line 95
    iget-object p0, p0, Lorg/apache/lucene/index/IndexSplitter;->fsDir:Lorg/apache/lucene/store/FSDirectory;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/SegmentInfos;->read(Lorg/apache/lucene/store/Directory;)V

    return-void
.end method

.method private static copyFile(Ljava/io/File;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 160
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 161
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 163
    :goto_0
    sget-object p1, Lorg/apache/lucene/index/IndexSplitter;->copyBuffer:[B

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    .line 164
    invoke-virtual {p0, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 166
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 167
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method private getIdx(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 108
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/index/IndexSplitter;->infos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 109
    iget-object v1, p0, Lorg/apache/lucene/index/IndexSplitter;->infos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v1

    iget-object v1, v1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v1, v1, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private getInfo(Ljava/lang/String;)Lorg/apache/lucene/index/SegmentCommitInfo;
    .locals 2

    const/4 v0, 0x0

    .line 116
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/index/IndexSplitter;->infos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 117
    iget-object v1, p0, Lorg/apache/lucene/index/IndexSplitter;->infos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v1

    iget-object v1, v1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v1, v1, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 118
    iget-object p0, p0, Lorg/apache/lucene/index/IndexSplitter;->infos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 59
    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    .line 60
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "Usage: IndexSplitter <srcDir> -l (list the segments and their sizes)"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 62
    const-string v0, "IndexSplitter <srcDir> <destDir> <segments>+"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 63
    const-string v0, "IndexSplitter <srcDir> -d (delete the following segments)"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    new-instance v0, Ljava/io/File;

    const/4 v2, 0x0

    aget-object v3, p0, v2

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    new-instance v3, Lorg/apache/lucene/index/IndexSplitter;

    invoke-direct {v3, v0}, Lorg/apache/lucene/index/IndexSplitter;-><init>(Ljava/io/File;)V

    .line 69
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    .line 73
    aget-object v4, p0, v0

    const-string v5, "-l"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 74
    invoke-virtual {v3}, Lorg/apache/lucene/index/IndexSplitter;->listSegments()V

    goto :goto_2

    .line 75
    :cond_1
    aget-object v4, p0, v0

    const-string v5, "-d"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    :goto_0
    array-length v4, p0

    if-ge v1, v4, :cond_2

    .line 78
    aget-object v4, p0, v1

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 80
    :cond_2
    new-array p0, v2, [Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {v3, p0}, Lorg/apache/lucene/index/IndexSplitter;->remove([Ljava/lang/String;)V

    goto :goto_2

    .line 82
    :cond_3
    new-instance v4, Ljava/io/File;

    aget-object v0, p0, v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    :goto_1
    array-length v5, p0

    if-ge v1, v5, :cond_4

    .line 85
    aget-object v5, p0, v1

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 87
    :cond_4
    new-array p0, v2, [Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {v3, v4, p0}, Lorg/apache/lucene/index/IndexSplitter;->split(Ljava/io/File;[Ljava/lang/String;)V

    :goto_2
    return-void

    .line 70
    :cond_5
    new-instance p0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "srcdir:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " doesn\'t exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public listSegments()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    new-instance v0, Ljava/text/DecimalFormat;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v1

    const-string v2, "###,###.###"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    const/4 v1, 0x0

    .line 100
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/index/IndexSplitter;->infos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 101
    iget-object v2, p0, Lorg/apache/lucene/index/IndexSplitter;->infos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    .line 103
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v2, v2, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public remove([Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 124
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 125
    invoke-direct {p0, v2}, Lorg/apache/lucene/index/IndexSplitter;->getIdx(Ljava/lang/String;)I

    move-result v2

    .line 126
    iget-object v3, p0, Lorg/apache/lucene/index/IndexSplitter;->infos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v3, v2}, Lorg/apache/lucene/index/SegmentInfos;->remove(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 128
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/index/IndexSplitter;->infos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->changed()V

    .line 129
    iget-object p1, p0, Lorg/apache/lucene/index/IndexSplitter;->infos:Lorg/apache/lucene/index/SegmentInfos;

    iget-object p0, p0, Lorg/apache/lucene/index/IndexSplitter;->fsDir:Lorg/apache/lucene/store/FSDirectory;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/SegmentInfos;->commit(Lorg/apache/lucene/store/Directory;)V

    return-void
.end method

.method public split(Ljava/io/File;[Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 133
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->mkdirs()Z

    .line 134
    invoke-static/range {p1 .. p1}, Lorg/apache/lucene/store/FSDirectory;->open(Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object v10

    .line 135
    new-instance v11, Lorg/apache/lucene/index/SegmentInfos;

    invoke-direct {v11}, Lorg/apache/lucene/index/SegmentInfos;-><init>()V

    .line 136
    iget-object v2, v0, Lorg/apache/lucene/index/IndexSplitter;->infos:Lorg/apache/lucene/index/SegmentInfos;

    iget v2, v2, Lorg/apache/lucene/index/SegmentInfos;->counter:I

    iput v2, v11, Lorg/apache/lucene/index/SegmentInfos;->counter:I

    .line 137
    array-length v12, v1

    const/4 v2, 0x0

    move v13, v2

    :goto_0
    if-ge v13, v12, :cond_1

    aget-object v2, v1, v13

    .line 138
    invoke-direct {v0, v2}, Lorg/apache/lucene/index/IndexSplitter;->getInfo(Ljava/lang/String;)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v14

    .line 139
    iget-object v2, v14, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    .line 141
    new-instance v15, Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getVersion()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v6

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getUseCompoundFile()Z

    move-result v7

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v8

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getDiagnostics()Ljava/util/Map;

    move-result-object v9

    move-object v2, v15

    move-object v3, v10

    invoke-direct/range {v2 .. v9}, Lorg/apache/lucene/index/SegmentInfo;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;IZLorg/apache/lucene/codecs/Codec;Ljava/util/Map;)V

    .line 143
    new-instance v2, Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v14}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v5

    invoke-virtual {v14}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelGen()J

    move-result-wide v6

    invoke-virtual {v14}, Lorg/apache/lucene/index/SegmentCommitInfo;->getFieldInfosGen()J

    move-result-wide v8

    move-object v3, v2

    move-object v4, v15

    invoke-direct/range {v3 .. v9}, Lorg/apache/lucene/index/SegmentCommitInfo;-><init>(Lorg/apache/lucene/index/SegmentInfo;IJJ)V

    invoke-virtual {v11, v2}, Lorg/apache/lucene/index/SegmentInfos;->add(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    .line 145
    invoke-virtual {v14}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v2

    .line 146
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 147
    new-instance v4, Ljava/io/File;

    iget-object v5, v0, Lorg/apache/lucene/index/IndexSplitter;->dir:Ljava/io/File;

    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 148
    new-instance v5, Ljava/io/File;

    move-object/from16 v6, p1

    invoke-direct {v5, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    invoke-static {v4, v5}, Lorg/apache/lucene/index/IndexSplitter;->copyFile(Ljava/io/File;Ljava/io/File;)V

    goto :goto_1

    :cond_0
    move-object/from16 v6, p1

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 152
    :cond_1
    invoke-virtual {v11}, Lorg/apache/lucene/index/SegmentInfos;->changed()V

    .line 153
    invoke-virtual {v11, v10}, Lorg/apache/lucene/index/SegmentInfos;->commit(Lorg/apache/lucene/store/Directory;)V

    return-void
.end method

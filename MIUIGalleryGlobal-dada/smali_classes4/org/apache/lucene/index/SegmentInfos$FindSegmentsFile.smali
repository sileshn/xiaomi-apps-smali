.class public abstract Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;
.super Ljava/lang/Object;
.source "SegmentInfos.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/SegmentInfos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "FindSegmentsFile"
.end annotation


# instance fields
.field final directory:Lorg/apache/lucene/store/Directory;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/Directory;)V
    .locals 0

    .line 687
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 688
    iput-object p1, p0, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->directory:Lorg/apache/lucene/store/Directory;

    return-void
.end method


# virtual methods
.method public abstract doBody(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public run()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 694
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->run(Lorg/apache/lucene/index/IndexCommit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lorg/apache/lucene/index/IndexCommit;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    if-eqz p1, :cond_1

    .line 700
    iget-object v0, v1, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/IndexCommit;->getDirectory()Lorg/apache/lucene/store/Directory;

    move-result-object v2

    if-ne v0, v2, :cond_0

    .line 702
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/IndexCommit;->getSegmentsFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->doBody(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 701
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "the specified commit does not match the specified Directory"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    if-eqz v9, :cond_c

    .line 743
    iget-object v0, v1, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 746
    invoke-static {v7}, Lorg/apache/lucene/index/SegmentInfos;->getLastCommitGeneration([Ljava/lang/String;)J

    move-result-wide v15

    move-wide v2, v15

    goto :goto_1

    :cond_2
    const-wide/16 v2, -0x1

    .line 749
    :goto_1
    invoke-static {}, Lorg/apache/lucene/index/SegmentInfos;->access$000()Ljava/io/PrintStream;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 750
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "directory listing genA="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/lucene/index/SegmentInfos;->access$100(Ljava/lang/String;)V

    .line 761
    :cond_3
    :try_start_0
    iget-object v0, v1, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->directory:Lorg/apache/lucene/store/Directory;

    const-string v8, "segments.gen"

    sget-object v4, Lorg/apache/lucene/store/IOContext;->READONCE:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v0, v8, v4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 763
    invoke-static {}, Lorg/apache/lucene/index/SegmentInfos;->access$000()Ljava/io/PrintStream;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 764
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "segments.gen open: IOException "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/lucene/index/SegmentInfos;->access$100(Ljava/lang/String;)V

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_9

    .line 770
    :try_start_1
    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v0

    const/4 v8, -0x2

    if-ne v0, v8, :cond_7

    .line 772
    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v17, v12

    move-object/from16 v18, v13

    .line 773
    :try_start_2
    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v12

    .line 774
    invoke-static {}, Lorg/apache/lucene/index/SegmentInfos;->access$000()Ljava/io/PrintStream;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 775
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "fallback check: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "; "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/lucene/index/SegmentInfos;->access$100(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_3
    cmp-long v0, v5, v12

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const-wide/16 v5, -0x1

    .line 788
    :goto_4
    invoke-virtual {v4}, Lorg/apache/lucene/store/IndexInput;->close()V

    goto :goto_8

    :catch_2
    move-exception v0

    move/from16 v17, v12

    move-object/from16 v18, v13

    goto :goto_5

    :cond_7
    move/from16 v17, v12

    move-object/from16 v18, v13

    .line 782
    :try_start_3
    new-instance v5, Lorg/apache/lucene/index/IndexFormatTooNewException;

    invoke-direct {v5, v4, v0, v8, v8}, Lorg/apache/lucene/index/IndexFormatTooNewException;-><init>(Lorg/apache/lucene/store/DataInput;III)V

    throw v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 786
    :goto_5
    :try_start_4
    instance-of v5, v0, Lorg/apache/lucene/index/CorruptIndexException;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v5, :cond_8

    .line 788
    invoke-virtual {v4}, Lorg/apache/lucene/store/IndexInput;->close()V

    goto :goto_7

    .line 786
    :cond_8
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 788
    :goto_6
    invoke-virtual {v4}, Lorg/apache/lucene/store/IndexInput;->close()V

    throw v0

    :cond_9
    move/from16 v17, v12

    move-object/from16 v18, v13

    :goto_7
    const-wide/16 v5, -0x1

    .line 792
    :goto_8
    invoke-static {}, Lorg/apache/lucene/index/SegmentInfos;->access$000()Ljava/io/PrintStream;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 793
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "segments.gen check: genB="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/lucene/index/SegmentInfos;->access$100(Ljava/lang/String;)V

    .line 797
    :cond_a
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_b

    move-wide v7, v2

    goto :goto_9

    .line 801
    :cond_b
    new-instance v0, Lorg/apache/lucene/index/IndexNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "no segments* file found in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": files: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/IndexNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move/from16 v17, v12

    move-object/from16 v18, v13

    const-wide/16 v4, -0x1

    :goto_9
    if-eqz v9, :cond_d

    cmp-long v0, v10, v7

    if-nez v0, :cond_d

    const/4 v0, 0x2

    if-lt v14, v0, :cond_d

    const/4 v9, 0x0

    :cond_d
    const-wide/16 v2, 0x1

    if-nez v9, :cond_10

    .line 816
    invoke-static {}, Lorg/apache/lucene/index/SegmentInfos;->access$200()I

    move-result v0

    move/from16 v6, v17

    if-ge v6, v0, :cond_f

    add-long/2addr v7, v2

    add-int/lit8 v12, v6, 0x1

    .line 819
    invoke-static {}, Lorg/apache/lucene/index/SegmentInfos;->access$000()Ljava/io/PrintStream;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 820
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "look ahead increment gen to "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/lucene/index/SegmentInfos;->access$100(Ljava/lang/String;)V

    :cond_e
    :goto_a
    move-wide v10, v7

    goto :goto_b

    .line 824
    :cond_f
    throw v18

    :cond_10
    move/from16 v6, v17

    cmp-long v0, v10, v7

    if-nez v0, :cond_11

    add-int/lit8 v14, v14, 0x1

    move v12, v6

    goto :goto_a

    :cond_11
    move v12, v6

    move-wide v10, v7

    const/4 v14, 0x0

    .line 838
    :goto_b
    const-string v6, "segments"

    const-string v7, ""

    invoke-static {v6, v7, v10, v11}, Lorg/apache/lucene/index/IndexFileNames;->fileNameFromGeneration(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    .line 843
    :try_start_6
    invoke-virtual {v1, v8}, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->doBody(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 844
    invoke-static {}, Lorg/apache/lucene/index/SegmentInfos;->access$000()Ljava/io/PrintStream;

    move-result-object v13

    if-eqz v13, :cond_12

    .line 845
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "success on "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/apache/lucene/index/SegmentInfos;->access$100(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_d

    :cond_12
    :goto_c
    return-object v0

    :goto_d
    if-nez v18, :cond_13

    move-object v13, v0

    goto :goto_e

    :cond_13
    move-object/from16 v13, v18

    .line 855
    :goto_e
    invoke-static {}, Lorg/apache/lucene/index/SegmentInfos;->access$000()Ljava/io/PrintStream;

    move-result-object v4

    const-string v5, "\': "

    if-eqz v4, :cond_14

    .line 856
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "primary Exception on \'"

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'; will retry: retryCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; gen = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/lucene/index/SegmentInfos;->access$100(Ljava/lang/String;)V

    :cond_14
    cmp-long v0, v10, v2

    if-lez v0, :cond_17

    if-eqz v9, :cond_17

    const/4 v4, 0x1

    if-ne v14, v4, :cond_18

    sub-long v2, v10, v2

    .line 866
    invoke-static {v6, v7, v2, v3}, Lorg/apache/lucene/index/IndexFileNames;->fileNameFromGeneration(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    .line 871
    iget-object v0, v1, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/store/Directory;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 874
    invoke-static {}, Lorg/apache/lucene/index/SegmentInfos;->access$000()Ljava/io/PrintStream;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 875
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fallback to prior segment file \'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/lucene/index/SegmentInfos;->access$100(Ljava/lang/String;)V

    .line 878
    :cond_15
    :try_start_7
    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->doBody(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 879
    invoke-static {}, Lorg/apache/lucene/index/SegmentInfos;->access$000()Ljava/io/PrintStream;

    move-result-object v3

    if-eqz v3, :cond_16

    .line 880
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "success on fallback "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/apache/lucene/index/SegmentInfos;->access$100(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_f

    :catch_4
    move-exception v0

    goto :goto_10

    :cond_16
    :goto_f
    return-object v0

    .line 884
    :goto_10
    invoke-static {}, Lorg/apache/lucene/index/SegmentInfos;->access$000()Ljava/io/PrintStream;

    move-result-object v3

    if-eqz v3, :cond_18

    .line 885
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "secondary Exception on \'"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'; will retry"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/lucene/index/SegmentInfos;->access$100(Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    const/4 v4, 0x1

    :cond_18
    :goto_11
    move-wide v7, v10

    goto/16 :goto_0
.end method

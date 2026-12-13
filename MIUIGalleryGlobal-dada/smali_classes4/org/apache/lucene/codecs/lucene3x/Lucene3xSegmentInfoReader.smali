.class public Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;
.super Lorg/apache/lucene/codecs/SegmentInfoReader;
.source "Lucene3xSegmentInfoReader.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lorg/apache/lucene/codecs/SegmentInfoReader;-><init>()V

    return-void
.end method

.method private static addIfExists(Lorg/apache/lucene/store/Directory;Ljava/util/Set;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/store/Directory;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 119
    invoke-virtual {p0, p2}, Lorg/apache/lucene/store/Directory;->fileExists(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 120
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static readLegacyInfos(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/IndexInput;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentInfos;->version:J

    .line 51
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/index/SegmentInfos;->counter:I

    .line 52
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;-><init>()V

    .line 53
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v1

    :goto_0
    if-lez v1, :cond_6

    .line 54
    invoke-direct {v0, p1, p3, p2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;->readLegacySegmentInfo(Lorg/apache/lucene/store/Directory;ILorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v2

    .line 55
    iget-object v3, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    .line 57
    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getVersion()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    .line 62
    invoke-static {v3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->getDocStoreOffset(Lorg/apache/lucene/index/SegmentInfo;)I

    move-result v4

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, -0x1

    if-eq v4, v7, :cond_0

    .line 63
    invoke-static {v3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->getDocStoreIsCompoundFile(Lorg/apache/lucene/index/SegmentInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 64
    new-instance v4, Lorg/apache/lucene/store/CompoundFileDirectory;

    invoke-static {v3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->getDocStoreSegment(Lorg/apache/lucene/index/SegmentInfo;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "cfx"

    invoke-static {v7, v6, v8}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lorg/apache/lucene/store/IOContext;->READONCE:Lorg/apache/lucene/store/IOContext;

    invoke-direct {v4, p1, v6, v7, v5}, Lorg/apache/lucene/store/CompoundFileDirectory;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;Z)V

    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getUseCompoundFile()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 69
    new-instance v4, Lorg/apache/lucene/store/CompoundFileDirectory;

    iget-object v7, v3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string v8, "cfs"

    invoke-static {v7, v6, v8}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lorg/apache/lucene/store/IOContext;->READONCE:Lorg/apache/lucene/store/IOContext;

    invoke-direct {v4, p1, v6, v7, v5}, Lorg/apache/lucene/store/CompoundFileDirectory;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;Z)V

    goto :goto_1

    :cond_1
    move-object v4, p1

    .line 74
    :goto_1
    :try_start_0
    invoke-static {v3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->getDocStoreSegment(Lorg/apache/lucene/index/SegmentInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->checkCodeVersion(Lorg/apache/lucene/store/Directory;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v4, p1, :cond_2

    .line 77
    invoke-virtual {v4}, Lorg/apache/lucene/store/Directory;->close()V

    .line 83
    :cond_2
    const-string v4, "3.0"

    invoke-virtual {v3, v4}, Lorg/apache/lucene/index/SegmentInfo;->setVersion(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eq v4, p1, :cond_3

    .line 77
    invoke-virtual {v4}, Lorg/apache/lucene/store/Directory;->close()V

    :cond_3
    throw p0

    .line 84
    :cond_4
    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getVersion()Ljava/lang/String;

    move-result-object v4

    const-string v5, "2.x"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 90
    :goto_2
    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/SegmentInfos;->add(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 88
    :cond_5
    new-instance p0, Lorg/apache/lucene/index/IndexFormatTooOldException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "segment "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " in resource "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getVersion()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/index/IndexFormatTooOldException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 93
    :cond_6
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readStringStringMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/SegmentInfos;->userData:Ljava/util/Map;

    return-void
.end method

.method private readLegacySegmentInfo(Lorg/apache/lucene/store/Directory;ILorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/SegmentCommitInfo;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v0, p2

    move-object/from16 v2, p3

    const/16 v3, -0xb

    const/16 v4, -0x9

    if-gt v0, v4, :cond_e

    if-lt v0, v3, :cond_d

    if-gt v0, v3, :cond_0

    .line 137
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 142
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v5

    .line 144
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v6

    .line 145
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v10

    .line 147
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v7

    .line 148
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const/4 v9, -0x1

    const/4 v13, 0x1

    if-eq v7, v9, :cond_2

    .line 154
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v14

    .line 155
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v15

    if-ne v15, v13, :cond_1

    move v15, v13

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    .line 156
    :goto_1
    sget-object v4, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->DS_OFFSET_KEY:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v4, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->DS_NAME_KEY:Ljava/lang/String;

    invoke-interface {v8, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sget-object v4, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->DS_COMPOUND_KEY:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v14, v5

    const/4 v15, 0x0

    .line 165
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/store/DataInput;->readByte()B

    .line 170
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v4

    if-ne v4, v9, :cond_3

    const/4 v12, 0x0

    goto :goto_4

    .line 175
    :cond_3
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v4, :cond_4

    .line 177
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v12, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p3

    const/4 v13, 0x1

    goto :goto_3

    .line 180
    :cond_4
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_5

    move/from16 v16, v9

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    .line 182
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v9

    .line 185
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/store/DataInput;->readByte()B

    .line 187
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/store/DataInput;->readStringStringMap()Ljava/util/Map;

    move-result-object v13

    const/16 v2, -0xa

    if-gt v0, v2, :cond_6

    .line 191
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/store/DataInput;->readByte()B

    .line 195
    :cond_6
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 196
    const-string v0, ""

    if-eqz v16, :cond_7

    move-wide/from16 v17, v10

    .line 197
    const-string v10, "cfs"

    invoke-static {v5, v0, v10}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-wide/from16 v17, v10

    .line 199
    const-string v10, "fnm"

    invoke-static {v5, v0, v10}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v2, v10}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;->addIfExists(Lorg/apache/lucene/store/Directory;Ljava/util/Set;Ljava/lang/String;)V

    .line 200
    const-string v10, "frq"

    invoke-static {v5, v0, v10}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v2, v10}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;->addIfExists(Lorg/apache/lucene/store/Directory;Ljava/util/Set;Ljava/lang/String;)V

    .line 201
    const-string v10, "prx"

    invoke-static {v5, v0, v10}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v2, v10}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;->addIfExists(Lorg/apache/lucene/store/Directory;Ljava/util/Set;Ljava/lang/String;)V

    .line 202
    const-string v10, "tis"

    invoke-static {v5, v0, v10}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v2, v10}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;->addIfExists(Lorg/apache/lucene/store/Directory;Ljava/util/Set;Ljava/lang/String;)V

    .line 203
    const-string v10, "tii"

    invoke-static {v5, v0, v10}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v2, v10}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;->addIfExists(Lorg/apache/lucene/store/Directory;Ljava/util/Set;Ljava/lang/String;)V

    .line 204
    const-string v10, "nrm"

    invoke-static {v5, v0, v10}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v2, v10}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;->addIfExists(Lorg/apache/lucene/store/Directory;Ljava/util/Set;Ljava/lang/String;)V

    .line 207
    :goto_6
    const-string v10, "tvd"

    const-string v11, "tvf"

    move/from16 v19, v9

    const-string v9, "tvx"

    move-object/from16 v20, v13

    const-string v13, "fdt"

    move/from16 v21, v6

    const-string v6, "fdx"

    move-object/from16 v22, v3

    const/4 v3, -0x1

    if-eq v7, v3, :cond_9

    if-eqz v15, :cond_8

    .line 209
    const-string v3, "cfx"

    invoke-static {v14, v0, v3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 211
    :cond_8
    invoke-static {v14, v0, v6}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 212
    invoke-static {v14, v0, v13}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 213
    invoke-static {v14, v0, v9}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;->addIfExists(Lorg/apache/lucene/store/Directory;Ljava/util/Set;Ljava/lang/String;)V

    .line 214
    invoke-static {v14, v0, v11}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;->addIfExists(Lorg/apache/lucene/store/Directory;Ljava/util/Set;Ljava/lang/String;)V

    .line 215
    invoke-static {v14, v0, v10}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;->addIfExists(Lorg/apache/lucene/store/Directory;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    if-nez v16, :cond_a

    .line 218
    invoke-static {v5, v0, v6}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 219
    invoke-static {v5, v0, v13}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 220
    invoke-static {v5, v0, v9}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;->addIfExists(Lorg/apache/lucene/store/Directory;Ljava/util/Set;Ljava/lang/String;)V

    .line 221
    invoke-static {v5, v0, v11}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;->addIfExists(Lorg/apache/lucene/store/Directory;Ljava/util/Set;Ljava/lang/String;)V

    .line 222
    invoke-static {v5, v0, v10}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;->addIfExists(Lorg/apache/lucene/store/Directory;Ljava/util/Set;Ljava/lang/String;)V

    :cond_a
    :goto_7
    if-eqz v12, :cond_c

    .line 227
    sget-object v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->NORMGEN_KEY:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 229
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v9, 0x1

    cmp-long v4, v6, v9

    if-ltz v4, :cond_b

    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "s"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v6, v7}, Lorg/apache/lucene/index/IndexFileNames;->fileNameFromGeneration(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 233
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->NORMGEN_PREFIX:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 243
    :cond_c
    new-instance v9, Lorg/apache/lucene/index/SegmentInfo;

    const/4 v6, 0x0

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    move-object v0, v9

    move-object/from16 v1, p1

    move-object v10, v2

    move-object/from16 v2, v22

    move-object v3, v5

    move/from16 v4, v21

    move/from16 v5, v16

    move-object/from16 v7, v20

    invoke-direct/range {v0 .. v8}, Lorg/apache/lucene/index/SegmentInfo;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;IZLorg/apache/lucene/codecs/Codec;Ljava/util/Map;Ljava/util/Map;)V

    .line 245
    invoke-virtual {v9, v10}, Lorg/apache/lucene/index/SegmentInfo;->setFiles(Ljava/util/Set;)V

    .line 247
    new-instance v0, Lorg/apache/lucene/index/SegmentCommitInfo;

    const-wide/16 v12, -0x1

    move-object v7, v0

    move-object v8, v9

    move/from16 v9, v19

    move-wide/from16 v10, v17

    invoke-direct/range {v7 .. v13}, Lorg/apache/lucene/index/SegmentCommitInfo;-><init>(Lorg/apache/lucene/index/SegmentInfo;IJJ)V

    return-object v0

    .line 132
    :cond_d
    new-instance v1, Lorg/apache/lucene/index/IndexFormatTooNewException;

    move-object/from16 v2, p3

    invoke-direct {v1, v2, v0, v4, v3}, Lorg/apache/lucene/index/IndexFormatTooNewException;-><init>(Lorg/apache/lucene/store/DataInput;III)V

    throw v1

    .line 128
    :cond_e
    new-instance v1, Lorg/apache/lucene/index/IndexFormatTooOldException;

    invoke-direct {v1, v2, v0, v4, v3}, Lorg/apache/lucene/index/IndexFormatTooOldException;-><init>(Lorg/apache/lucene/store/DataInput;III)V

    throw v1
.end method

.method private readUpgradedSegmentInfo(Ljava/lang/String;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/SegmentInfo;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 252
    const-string p0, "Lucene3xSegmentInfo"

    const/4 v0, 0x0

    invoke-static {p3, p0, v0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 255
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v3

    .line 257
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v5

    .line 259
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readStringStringMap()Ljava/util/Map;

    move-result-object p0

    .line 261
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v0

    .line 263
    :goto_0
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readStringStringMap()Ljava/util/Map;

    move-result-object v8

    .line 265
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readStringSet()Ljava/util/Set;

    move-result-object p3

    .line 267
    new-instance v0, Lorg/apache/lucene/index/SegmentInfo;

    const/4 v7, 0x0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    move-object v1, v0

    move-object v2, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v9}, Lorg/apache/lucene/index/SegmentInfo;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;IZLorg/apache/lucene/codecs/Codec;Ljava/util/Map;Ljava/util/Map;)V

    .line 269
    invoke-virtual {v0, p3}, Lorg/apache/lucene/index/SegmentInfo;->setFiles(Ljava/util/Set;)V

    return-object v0
.end method


# virtual methods
.method public read(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/SegmentInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    const-string v0, ""

    const-string v1, "si"

    invoke-static {p2, v0, v1}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 103
    invoke-virtual {p1, v0, p3}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p3

    .line 106
    :try_start_0
    invoke-direct {p0, p2, p1, p3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;->readUpgradedSegmentInfo(Ljava/lang/String;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/SegmentInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    invoke-virtual {p3}, Lorg/apache/lucene/store/IndexInput;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    const/4 p1, 0x1

    .line 111
    new-array p1, p1, [Ljava/io/Closeable;

    const/4 p2, 0x0

    aput-object p3, p1, p2

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 113
    throw p0
.end method

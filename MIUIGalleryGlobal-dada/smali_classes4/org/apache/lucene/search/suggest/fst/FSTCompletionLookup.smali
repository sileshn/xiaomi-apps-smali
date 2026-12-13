.class public Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;
.super Lorg/apache/lucene/search/suggest/Lookup;
.source "FSTCompletionLookup.java"


# static fields
.field private static INVALID_BUCKETS_COUNT:I = -0x1

.field private static final sharedTailLength:I = 0x5


# instance fields
.field private buckets:I

.field private count:J

.field private exactMatchFirst:Z

.field private higherWeightsCompletion:Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

.field private normalCompletion:Lorg/apache/lucene/search/suggest/fst/FSTCompletion;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x1

    .line 108
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 124
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/Lookup;-><init>()V

    const-wide/16 v0, 0x0

    .line 99
    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->count:J

    .line 125
    iput p1, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->buckets:I

    .line 126
    iput-boolean p2, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->exactMatchFirst:Z

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/suggest/fst/FSTCompletion;Z)V
    .locals 3

    .line 140
    sget v0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->INVALID_BUCKETS_COUNT:I

    invoke-direct {p0, v0, p2}, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;-><init>(IZ)V

    .line 141
    new-instance v0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    invoke-virtual {p1}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->getFST()Lorg/apache/lucene/util/fst/FST;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p2}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;-><init>(Lorg/apache/lucene/util/fst/FST;ZZ)V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->normalCompletion:Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    .line 143
    new-instance v0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    invoke-virtual {p1}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->getFST()Lorg/apache/lucene/util/fst/FST;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p2}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;-><init>(Lorg/apache/lucene/util/fst/FST;ZZ)V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->higherWeightsCompletion:Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    return-void
.end method

.method private static encodeWeight(J)I
    .locals 3

    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    long-to-int p0, p0

    return p0

    .line 239
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot encode value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public build(Lorg/apache/lucene/search/suggest/InputIterator;)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v4, 0x0

    .line 149
    invoke-interface/range {p1 .. p1}, Lorg/apache/lucene/search/suggest/InputIterator;->hasPayloads()Z

    move-result v5

    if-nez v5, :cond_4

    .line 152
    const-class v5, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".input"

    invoke-static {}, Lorg/apache/lucene/search/suggest/Sort;->defaultTempDir()Ljava/io/File;

    move-result-object v8

    invoke-static {v6, v7, v8}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    .line 154
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v7, ".sorted"

    invoke-static {}, Lorg/apache/lucene/search/suggest/Sort;->defaultTempDir()Ljava/io/File;

    move-result-object v8

    invoke-static {v5, v7, v8}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    .line 157
    new-instance v7, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;

    invoke-direct {v7, v6}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;-><init>(Ljava/io/File;)V

    const-wide/16 v8, 0x0

    .line 164
    iput-wide v8, v0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->count:J

    .line 166
    :try_start_0
    new-array v11, v4, [B

    .line 167
    new-instance v12, Lorg/apache/lucene/store/ByteArrayDataOutput;

    invoke-direct {v12, v11}, Lorg/apache/lucene/store/ByteArrayDataOutput;-><init>([B)V

    .line 169
    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v13

    if-eqz v13, :cond_1

    .line 170
    iget v14, v13, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 v15, v14, 0x4

    array-length v10, v11

    if-lt v15, v10, :cond_0

    add-int/lit8 v14, v14, 0x4

    .line 171
    invoke-static {v11, v14}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object v10

    move-object v11, v10

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v21, v5

    const/4 v1, 0x3

    const/4 v10, 0x0

    const/4 v13, 0x0

    goto/16 :goto_5

    .line 174
    :cond_0
    :goto_1
    invoke-virtual {v12, v11}, Lorg/apache/lucene/store/ByteArrayDataOutput;->reset([B)V

    .line 175
    invoke-interface/range {p1 .. p1}, Lorg/apache/lucene/search/suggest/InputIterator;->weight()J

    move-result-wide v14

    invoke-static {v14, v15}, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->encodeWeight(J)I

    move-result v10

    invoke-virtual {v12, v10}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 176
    iget-object v10, v13, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v14, v13, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v13, v13, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v12, v10, v14, v13}, Lorg/apache/lucene/store/ByteArrayDataOutput;->writeBytes([BII)V

    .line 177
    invoke-virtual {v12}, Lorg/apache/lucene/store/ByteArrayDataOutput;->getPosition()I

    move-result v10

    invoke-virtual {v7, v11, v4, v10}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;->write([BII)V

    goto :goto_0

    .line 179
    :cond_1
    invoke-virtual {v7}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;->close()V

    .line 183
    new-instance v10, Lorg/apache/lucene/search/suggest/Sort;

    invoke-direct {v10}, Lorg/apache/lucene/search/suggest/Sort;-><init>()V

    invoke-virtual {v10, v6, v5}, Lorg/apache/lucene/search/suggest/Sort;->sort(Ljava/io/File;Ljava/io/File;)Lorg/apache/lucene/search/suggest/Sort$SortInfo;

    move-result-object v10

    .line 184
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 185
    new-instance v11, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;

    iget v12, v0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->buckets:I

    new-instance v13, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;

    new-instance v14, Lorg/apache/lucene/search/suggest/Sort;

    invoke-direct {v14}, Lorg/apache/lucene/search/suggest/Sort;-><init>()V

    invoke-direct {v13, v14}, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;-><init>(Lorg/apache/lucene/search/suggest/Sort;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x5

    :try_start_1
    invoke-direct {v11, v12, v13, v14}, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;-><init>(ILorg/apache/lucene/search/suggest/fst/BytesRefSorter;I)V

    .line 188
    iget v10, v10, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->lines:I

    .line 189
    new-instance v12, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    invoke-direct {v12, v5}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 193
    :try_start_2
    new-instance v14, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v14}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    .line 194
    new-instance v15, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v15}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 195
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    move v2, v4

    move/from16 v16, v2

    move-wide/from16 v17, v8

    .line 196
    :goto_2
    invoke-virtual {v12, v15}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;->read(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v19

    if-eqz v19, :cond_3

    .line 197
    iget-object v3, v15, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-virtual {v14, v3}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([B)V

    .line 198
    invoke-virtual {v14}, Lorg/apache/lucene/store/ByteArrayDataInput;->readInt()I

    move-result v3

    cmp-long v20, v17, v8

    if-lez v20, :cond_2

    if-ne v3, v2, :cond_2

    move-object/from16 v21, v5

    move/from16 v4, v16

    goto :goto_3

    .line 204
    :cond_2
    iget v2, v0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->buckets:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    int-to-long v8, v2

    mul-long v8, v8, v17

    move-object/from16 v21, v5

    int-to-long v4, v10

    :try_start_3
    div-long/2addr v8, v4

    long-to-int v4, v8

    .line 210
    :goto_3
    iget-object v5, v15, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iput-object v5, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 211
    invoke-virtual {v14}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v5

    iput v5, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 212
    iget v5, v15, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v14}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v8

    sub-int/2addr v5, v8

    iput v5, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 213
    invoke-virtual {v11, v1, v4}, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->add(Lorg/apache/lucene/util/BytesRef;I)V

    const-wide/16 v8, 0x1

    add-long v17, v17, v8

    move/from16 p1, v3

    .line 216
    iget-wide v2, v0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->count:J

    add-long/2addr v2, v8

    iput-wide v2, v0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->count:J

    move/from16 v2, p1

    move/from16 v16, v4

    move-object/from16 v5, v21

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_4
    move-object v10, v12

    const/4 v1, 0x3

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v21, v5

    goto :goto_4

    :cond_3
    move-object/from16 v21, v5

    .line 220
    invoke-virtual {v11}, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->build()Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->higherWeightsCompletion:Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    .line 221
    new-instance v1, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    iget-object v2, v0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->higherWeightsCompletion:Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    invoke-virtual {v2}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->getFST()Lorg/apache/lucene/util/fst/FST;

    move-result-object v2

    iget-boolean v3, v0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->exactMatchFirst:Z

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;-><init>(Lorg/apache/lucene/util/fst/FST;ZZ)V

    iput-object v1, v0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->normalCompletion:Lorg/apache/lucene/search/suggest/fst/FSTCompletion;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v1, 0x3

    .line 227
    new-array v0, v1, [Ljava/io/Closeable;

    aput-object v12, v0, v4

    const/4 v1, 0x1

    aput-object v7, v0, v1

    const/4 v1, 0x2

    aput-object v13, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 231
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 232
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    return-void

    :catchall_3
    move-exception v0

    move-object/from16 v21, v5

    const/4 v1, 0x3

    const/4 v10, 0x0

    .line 229
    :goto_5
    new-array v1, v1, [Ljava/io/Closeable;

    const/4 v2, 0x0

    aput-object v10, v1, v2

    const/4 v2, 0x1

    aput-object v7, v1, v2

    const/4 v2, 0x2

    aput-object v13, v1, v2

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 231
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 232
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    throw v0

    .line 150
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "this suggester doesn\'t support payloads"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .locals 0

    .line 268
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->normalCompletion:Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->getBucket(Ljava/lang/CharSequence;)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    int-to-long p0, p0

    .line 269
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getCount()J
    .locals 2

    .line 299
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->count:J

    return-wide v0
.end method

.method public declared-synchronized load(Lorg/apache/lucene/store/DataInput;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 284
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->count:J

    .line 285
    new-instance v0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    new-instance v1, Lorg/apache/lucene/util/fst/FST;

    invoke-static {}, Lorg/apache/lucene/util/fst/NoOutputs;->getSingleton()Lorg/apache/lucene/util/fst/NoOutputs;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lorg/apache/lucene/util/fst/FST;-><init>(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/fst/Outputs;)V

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;-><init>(Lorg/apache/lucene/util/fst/FST;)V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->higherWeightsCompletion:Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    .line 287
    new-instance p1, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->higherWeightsCompletion:Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    invoke-virtual {v0}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->getFST()Lorg/apache/lucene/util/fst/FST;

    move-result-object v0

    iget-boolean v1, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->exactMatchFirst:Z

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;-><init>(Lorg/apache/lucene/util/fst/FST;ZZ)V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->normalCompletion:Lorg/apache/lucene/search/suggest/fst/FSTCompletion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public lookup(Ljava/lang/CharSequence;ZI)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "ZI)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/suggest/Lookup$LookupResult;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 248
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->higherWeightsCompletion:Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    invoke-virtual {p0, p1, p3}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->lookup(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 250
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->normalCompletion:Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    invoke-virtual {p0, p1, p3}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->lookup(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    .line 253
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    new-instance p2, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {p2}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    .line 255
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;

    .line 256
    iget-object v0, p3, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;->utf8:Lorg/apache/lucene/util/BytesRef;

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p2, v0}, Lorg/apache/lucene/util/CharsRef;->grow(I)V

    .line 257
    iget-object v0, p3, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;->utf8:Lorg/apache/lucene/util/BytesRef;

    invoke-static {v0, p2}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/CharsRef;)V

    .line 258
    new-instance v0, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    invoke-virtual {p2}, Lorg/apache/lucene/util/CharsRef;->toString()Ljava/lang/String;

    move-result-object v1

    iget p3, p3, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;->bucket:I

    int-to-long v2, p3

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;-><init>(Ljava/lang/CharSequence;J)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public sizeInBytes()J
    .locals 2

    .line 294
    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public declared-synchronized store(Lorg/apache/lucene/store/DataOutput;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 275
    :try_start_0
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->count:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 276
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->normalCompletion:Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->getFST()Lorg/apache/lucene/util/fst/FST;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 278
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionLookup;->normalCompletion:Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    invoke-virtual {v0}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;->getFST()Lorg/apache/lucene/util/fst/FST;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/fst/FST;->save(Lorg/apache/lucene/store/DataOutput;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 277
    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

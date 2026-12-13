.class public abstract Lorg/apache/lucene/codecs/TermVectorsWriter;
.super Ljava/lang/Object;
.source "TermVectorsWriter.java"

# interfaces
.implements Ljava/io/Closeable;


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

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract abort()V
.end method

.method public final addAllDocVectors(Lorg/apache/lucene/index/Fields;Lorg/apache/lucene/index/MergeState;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x0

    if-nez v7, :cond_0

    .line 208
    invoke-virtual {v6, v8}, Lorg/apache/lucene/codecs/TermVectorsWriter;->startDocument(I)V

    .line 209
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/codecs/TermVectorsWriter;->finishDocument()V

    return-void

    .line 213
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/Fields;->size()I

    move-result v0

    const/4 v9, -0x1

    if-ne v0, v9, :cond_2

    .line 217
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/Fields;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v8

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 222
    :cond_2
    invoke-virtual {v6, v0}, Lorg/apache/lucene/codecs/TermVectorsWriter;->startDocument(I)V

    .line 230
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/Fields;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    move-object v0, v11

    move-object v12, v0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v13, p2

    .line 232
    iget-object v2, v13, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v2

    .line 237
    invoke-virtual {v7, v1}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v14

    if-nez v14, :cond_3

    goto :goto_1

    .line 243
    :cond_3
    invoke-virtual {v14}, Lorg/apache/lucene/index/Terms;->hasPositions()Z

    move-result v15

    .line 244
    invoke-virtual {v14}, Lorg/apache/lucene/index/Terms;->hasOffsets()Z

    move-result v16

    .line 245
    invoke-virtual {v14}, Lorg/apache/lucene/index/Terms;->hasPayloads()Z

    move-result v5

    .line 248
    invoke-virtual {v14}, Lorg/apache/lucene/index/Terms;->size()J

    move-result-wide v3

    long-to-int v1, v3

    if-ne v1, v9, :cond_4

    .line 252
    invoke-virtual {v14, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v0

    move v1, v8

    .line 253
    :goto_2
    invoke-interface {v0}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v3

    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    move-object v4, v0

    move v3, v1

    move-object/from16 v0, p0

    move-object v1, v2

    move v2, v3

    move v3, v15

    move-object v8, v4

    move/from16 v4, v16

    .line 258
    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/codecs/TermVectorsWriter;->startField(Lorg/apache/lucene/index/FieldInfo;IZZZ)V

    .line 259
    invoke-virtual {v14, v8}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v0

    .line 262
    :goto_3
    invoke-interface {v0}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 265
    invoke-virtual {v0}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v1

    long-to-int v1, v1

    .line 267
    invoke-virtual {v0}, Lorg/apache/lucene/index/TermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    invoke-virtual {v6, v2, v1}, Lorg/apache/lucene/codecs/TermVectorsWriter;->startTerm(Lorg/apache/lucene/util/BytesRef;I)V

    if-nez v15, :cond_5

    if-eqz v16, :cond_6

    .line 270
    :cond_5
    invoke-virtual {v0, v11, v12}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v12

    .line 273
    invoke-virtual {v12}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_6

    .line 278
    invoke-virtual {v12}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v3

    .line 279
    invoke-virtual {v12}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result v4

    .line 280
    invoke-virtual {v12}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->endOffset()I

    move-result v5

    .line 282
    invoke-virtual {v12}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v8

    .line 285
    invoke-virtual {v6, v3, v4, v5, v8}, Lorg/apache/lucene/codecs/TermVectorsWriter;->addPosition(IIILorg/apache/lucene/util/BytesRef;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 288
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/codecs/TermVectorsWriter;->finishTerm()V

    goto :goto_3

    .line 291
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/codecs/TermVectorsWriter;->finishField()V

    const/4 v8, 0x0

    goto/16 :goto_1

    .line 294
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/codecs/TermVectorsWriter;->finishDocument()V

    return-void
.end method

.method public abstract addPosition(IIILorg/apache/lucene/util/BytesRef;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public addProx(ILorg/apache/lucene/store/DataInput;Lorg/apache/lucene/store/DataInput;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    move v5, v3

    move-object v4, v1

    :goto_0
    if-ge v2, p1, :cond_5

    const/4 v6, -0x1

    if-nez p2, :cond_0

    move-object v7, v4

    move v3, v6

    :goto_1
    move-object v4, v1

    goto :goto_3

    .line 139
    :cond_0
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v7

    ushr-int/lit8 v8, v7, 0x1

    add-int/2addr v3, v8

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_3

    .line 143
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v7

    if-nez v4, :cond_1

    .line 146
    new-instance v4, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v4}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 147
    new-array v8, v7, [B

    iput-object v8, v4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    goto :goto_2

    .line 148
    :cond_1
    iget-object v8, v4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v8, v8

    if-ge v8, v7, :cond_2

    .line 149
    invoke-virtual {v4, v7}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 152
    :cond_2
    :goto_2
    iget-object v8, v4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-virtual {p2, v8, v0, v7}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 153
    iput v7, v4, Lorg/apache/lucene/util/BytesRef;->length:I

    move-object v7, v4

    goto :goto_3

    :cond_3
    move-object v7, v4

    goto :goto_1

    :goto_3
    if-nez p3, :cond_4

    move v8, v6

    goto :goto_4

    .line 163
    :cond_4
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v6

    add-int/2addr v6, v5

    .line 164
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v5

    add-int/2addr v5, v6

    move v8, v5

    .line 167
    :goto_4
    invoke-virtual {p0, v3, v6, v8, v4}, Lorg/apache/lucene/codecs/TermVectorsWriter;->addPosition(IIILorg/apache/lucene/util/BytesRef;)V

    add-int/lit8 v2, v2, 0x1

    move-object v4, v7

    goto :goto_0

    :cond_5
    return-void
.end method

.method public abstract close()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract finish(Lorg/apache/lucene/index/FieldInfos;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public finishDocument()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public finishField()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public finishTerm()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public abstract getComparator()Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public merge(Lorg/apache/lucene/index/MergeState;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 182
    :goto_0
    iget-object v3, p1, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 183
    iget-object v3, p1, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/AtomicReader;

    .line 184
    invoke-virtual {v3}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v4

    .line 185
    invoke-virtual {v3}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v5

    move v6, v0

    :goto_1
    if-ge v6, v4, :cond_1

    if-eqz v5, :cond_0

    .line 188
    invoke-interface {v5, v6}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_2

    .line 194
    :cond_0
    invoke-virtual {v3, v6}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object v7

    .line 195
    invoke-virtual {p0, v7, p1}, Lorg/apache/lucene/codecs/TermVectorsWriter;->addAllDocVectors(Lorg/apache/lucene/index/Fields;Lorg/apache/lucene/index/MergeState;)V

    add-int/lit8 v2, v2, 0x1

    .line 197
    iget-object v7, p1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    const-wide v8, 0x4072c00000000000L    # 300.0

    invoke-virtual {v7, v8, v9}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 200
    :cond_2
    iget-object p1, p1, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {p0, p1, v2}, Lorg/apache/lucene/codecs/TermVectorsWriter;->finish(Lorg/apache/lucene/index/FieldInfos;I)V

    return v2
.end method

.method public abstract startDocument(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract startField(Lorg/apache/lucene/index/FieldInfo;IZZZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract startTerm(Lorg/apache/lucene/util/BytesRef;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

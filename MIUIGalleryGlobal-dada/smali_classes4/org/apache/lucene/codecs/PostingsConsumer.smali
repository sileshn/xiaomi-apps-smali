.class public abstract Lorg/apache/lucene/codecs/PostingsConsumer;
.super Ljava/lang/Object;
.source "PostingsConsumer.java"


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

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract addPosition(ILorg/apache/lucene/util/BytesRef;II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract finishDoc()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public merge(Lorg/apache/lucene/index/MergeState;Lorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/DocsEnum;Lorg/apache/lucene/util/FixedBitSet;)Lorg/apache/lucene/codecs/TermStats;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    .line 81
    sget-object v3, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    const/4 v6, -0x1

    const v7, 0x7fffffff

    const/4 v8, 0x0

    if-ne v1, v3, :cond_1

    .line 83
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v3

    if-ne v3, v7, :cond_0

    const-wide/16 v9, -0x1

    goto/16 :goto_5

    .line 87
    :cond_0
    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    .line 88
    invoke-virtual {v0, v3, v6}, Lorg/apache/lucene/codecs/PostingsConsumer;->startDoc(II)V

    .line 89
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/codecs/PostingsConsumer;->finishDoc()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 93
    :cond_1
    sget-object v3, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    const-wide/16 v9, 0x0

    if-ne v1, v3, :cond_3

    .line 95
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v3

    if-ne v3, v7, :cond_2

    goto :goto_5

    .line 99
    :cond_2
    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    .line 100
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v6

    .line 101
    invoke-virtual {v0, v3, v6}, Lorg/apache/lucene/codecs/PostingsConsumer;->startDoc(II)V

    .line 102
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/codecs/PostingsConsumer;->finishDoc()V

    add-int/lit8 v8, v8, 0x1

    int-to-long v11, v6

    add-long/2addr v9, v11

    goto :goto_1

    .line 106
    :cond_3
    sget-object v3, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-ne v1, v3, :cond_6

    .line 107
    move-object/from16 v3, p3

    check-cast v3, Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-wide v10, v9

    move v9, v8

    .line 109
    :goto_2
    invoke-virtual {v3}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v12

    if-ne v12, v7, :cond_4

    move v8, v9

    move-wide v9, v10

    goto :goto_5

    .line 113
    :cond_4
    invoke-virtual {v2, v12}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    .line 114
    invoke-virtual {v3}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v13

    .line 115
    invoke-virtual {v0, v12, v13}, Lorg/apache/lucene/codecs/PostingsConsumer;->startDoc(II)V

    int-to-long v14, v13

    add-long/2addr v10, v14

    move v12, v8

    :goto_3
    if-ge v12, v13, :cond_5

    .line 118
    invoke-virtual {v3}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v14

    .line 119
    invoke-virtual {v3}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v15

    .line 120
    invoke-virtual {v0, v14, v15, v6, v6}, Lorg/apache/lucene/codecs/PostingsConsumer;->addPosition(ILorg/apache/lucene/util/BytesRef;II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    .line 122
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/codecs/PostingsConsumer;->finishDoc()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 127
    :cond_6
    move-object/from16 v3, p3

    check-cast v3, Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move v6, v8

    .line 129
    :goto_4
    invoke-virtual {v3}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v11

    if-ne v11, v7, :cond_8

    move v8, v6

    .line 146
    :goto_5
    new-instance v0, Lorg/apache/lucene/codecs/TermStats;

    sget-object v2, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-ne v1, v2, :cond_7

    const-wide/16 v4, -0x1

    goto :goto_6

    :cond_7
    move-wide v4, v9

    :goto_6
    invoke-direct {v0, v8, v4, v5}, Lorg/apache/lucene/codecs/TermStats;-><init>(IJ)V

    return-object v0

    .line 133
    :cond_8
    invoke-virtual {v2, v11}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    .line 134
    invoke-virtual {v3}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v12

    .line 135
    invoke-virtual {v0, v11, v12}, Lorg/apache/lucene/codecs/PostingsConsumer;->startDoc(II)V

    int-to-long v13, v12

    add-long/2addr v9, v13

    move v11, v8

    :goto_7
    if-ge v11, v12, :cond_9

    .line 138
    invoke-virtual {v3}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v13

    .line 139
    invoke-virtual {v3}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v14

    .line 140
    invoke-virtual {v3}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result v15

    invoke-virtual {v3}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->endOffset()I

    move-result v4

    invoke-virtual {v0, v13, v14, v15, v4}, Lorg/apache/lucene/codecs/PostingsConsumer;->addPosition(ILorg/apache/lucene/util/BytesRef;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    .line 142
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/codecs/PostingsConsumer;->finishDoc()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4
.end method

.method public abstract startDoc(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.class public abstract Lorg/apache/lucene/codecs/TermsConsumer;
.super Ljava/lang/Object;
.source "TermsConsumer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private docsAndFreqsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsEnum;

.field private docsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsEnum;

.field private postingsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract finish(JJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract finishTerm(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/codecs/TermStats;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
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

.method public merge(Lorg/apache/lucene/index/MergeState;Lorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/TermsEnum;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 93
    new-instance v4, Lorg/apache/lucene/util/FixedBitSet;

    iget-object v5, v1, Lorg/apache/lucene/index/MergeState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v5

    invoke-direct {v4, v5}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    .line 95
    sget-object v5, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    const-wide/32 v8, 0xea60

    const/4 v12, 0x0

    if-ne v2, v5, :cond_5

    .line 96
    iget-object v5, v0, Lorg/apache/lucene/codecs/TermsConsumer;->docsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsEnum;

    if-nez v5, :cond_0

    .line 97
    new-instance v5, Lorg/apache/lucene/codecs/MappingMultiDocsEnum;

    invoke-direct {v5}, Lorg/apache/lucene/codecs/MappingMultiDocsEnum;-><init>()V

    iput-object v5, v0, Lorg/apache/lucene/codecs/TermsConsumer;->docsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsEnum;

    .line 99
    :cond_0
    iget-object v5, v0, Lorg/apache/lucene/codecs/TermsConsumer;->docsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsEnum;

    invoke-virtual {v5, v1}, Lorg/apache/lucene/codecs/MappingMultiDocsEnum;->setMergeState(Lorg/apache/lucene/index/MergeState;)V

    move-object v5, v12

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    .line 103
    :cond_1
    :goto_0
    invoke-interface/range {p3 .. p3}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v10

    if-eqz v10, :cond_4

    const/4 v11, 0x0

    .line 106
    invoke-virtual {v3, v12, v5, v11}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/MultiDocsEnum;

    if-eqz v5, :cond_1

    .line 108
    iget-object v11, v0, Lorg/apache/lucene/codecs/TermsConsumer;->docsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsEnum;

    invoke-virtual {v11, v5}, Lorg/apache/lucene/codecs/MappingMultiDocsEnum;->reset(Lorg/apache/lucene/index/MultiDocsEnum;)Lorg/apache/lucene/codecs/MappingMultiDocsEnum;

    .line 109
    invoke-virtual {v0, v10}, Lorg/apache/lucene/codecs/TermsConsumer;->startTerm(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/codecs/PostingsConsumer;

    move-result-object v11

    .line 110
    iget-object v12, v0, Lorg/apache/lucene/codecs/TermsConsumer;->docsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsEnum;

    invoke-virtual {v11, v1, v2, v12, v4}, Lorg/apache/lucene/codecs/PostingsConsumer;->merge(Lorg/apache/lucene/index/MergeState;Lorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/DocsEnum;Lorg/apache/lucene/util/FixedBitSet;)Lorg/apache/lucene/codecs/TermStats;

    move-result-object v11

    .line 111
    iget v12, v11, Lorg/apache/lucene/codecs/TermStats;->docFreq:I

    if-lez v12, :cond_3

    .line 112
    invoke-virtual {v0, v10, v11}, Lorg/apache/lucene/codecs/TermsConsumer;->finishTerm(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/codecs/TermStats;)V

    .line 113
    iget v10, v11, Lorg/apache/lucene/codecs/TermStats;->docFreq:I

    int-to-long v11, v10

    add-long/2addr v13, v11

    int-to-long v11, v10

    add-long/2addr v11, v15

    int-to-long v6, v10

    add-long v17, v17, v6

    cmp-long v6, v11, v8

    if-lez v6, :cond_2

    .line 117
    iget-object v6, v1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    long-to-double v10, v11

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    div-double/2addr v10, v15

    invoke-virtual {v6, v10, v11}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    const-wide/16 v15, 0x0

    goto :goto_1

    :cond_2
    move-wide v15, v11

    :cond_3
    :goto_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_4
    move-object v12, v4

    move-wide/from16 v3, v17

    goto/16 :goto_8

    .line 123
    :cond_5
    sget-object v5, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-ne v2, v5, :cond_a

    .line 124
    iget-object v5, v0, Lorg/apache/lucene/codecs/TermsConsumer;->docsAndFreqsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsEnum;

    if-nez v5, :cond_6

    .line 125
    new-instance v5, Lorg/apache/lucene/codecs/MappingMultiDocsEnum;

    invoke-direct {v5}, Lorg/apache/lucene/codecs/MappingMultiDocsEnum;-><init>()V

    iput-object v5, v0, Lorg/apache/lucene/codecs/TermsConsumer;->docsAndFreqsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsEnum;

    .line 127
    :cond_6
    iget-object v5, v0, Lorg/apache/lucene/codecs/TermsConsumer;->docsAndFreqsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsEnum;

    invoke-virtual {v5, v1}, Lorg/apache/lucene/codecs/MappingMultiDocsEnum;->setMergeState(Lorg/apache/lucene/index/MergeState;)V

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    .line 131
    :goto_2
    invoke-interface/range {p3 .. p3}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v12

    if-eqz v12, :cond_9

    const/4 v15, 0x0

    .line 134
    invoke-virtual {v3, v15, v5}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/MultiDocsEnum;

    .line 136
    iget-object v15, v0, Lorg/apache/lucene/codecs/TermsConsumer;->docsAndFreqsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsEnum;

    invoke-virtual {v15, v5}, Lorg/apache/lucene/codecs/MappingMultiDocsEnum;->reset(Lorg/apache/lucene/index/MultiDocsEnum;)Lorg/apache/lucene/codecs/MappingMultiDocsEnum;

    .line 137
    invoke-virtual {v0, v12}, Lorg/apache/lucene/codecs/TermsConsumer;->startTerm(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/codecs/PostingsConsumer;

    move-result-object v15

    .line 138
    iget-object v8, v0, Lorg/apache/lucene/codecs/TermsConsumer;->docsAndFreqsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsEnum;

    invoke-virtual {v15, v1, v2, v8, v4}, Lorg/apache/lucene/codecs/PostingsConsumer;->merge(Lorg/apache/lucene/index/MergeState;Lorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/DocsEnum;Lorg/apache/lucene/util/FixedBitSet;)Lorg/apache/lucene/codecs/TermStats;

    move-result-object v8

    .line 139
    iget v9, v8, Lorg/apache/lucene/codecs/TermStats;->docFreq:I

    if-lez v9, :cond_8

    .line 140
    invoke-virtual {v0, v12, v8}, Lorg/apache/lucene/codecs/TermsConsumer;->finishTerm(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/codecs/TermStats;)V

    move-object v9, v4

    move-object v12, v5

    .line 141
    iget-wide v4, v8, Lorg/apache/lucene/codecs/TermStats;->totalTermFreq:J

    add-long/2addr v13, v4

    .line 142
    iget v4, v8, Lorg/apache/lucene/codecs/TermStats;->docFreq:I

    move-object v5, v12

    move-wide/from16 v19, v13

    int-to-long v12, v4

    add-long/2addr v10, v12

    int-to-long v12, v4

    add-long/2addr v6, v12

    const-wide/32 v12, 0xea60

    cmp-long v4, v10, v12

    if-lez v4, :cond_7

    .line 145
    iget-object v4, v1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    long-to-double v10, v10

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    div-double/2addr v10, v12

    invoke-virtual {v4, v10, v11}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    move-wide/from16 v13, v19

    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_7
    move-wide/from16 v13, v19

    goto :goto_3

    :cond_8
    move-object v9, v4

    :goto_3
    move-object v4, v9

    const-wide/32 v8, 0xea60

    goto :goto_2

    :cond_9
    move-object v12, v4

    move-wide v3, v6

    goto/16 :goto_8

    :cond_a
    move-object v9, v4

    .line 150
    sget-object v4, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-ne v2, v4, :cond_f

    .line 151
    iget-object v4, v0, Lorg/apache/lucene/codecs/TermsConsumer;->postingsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;

    if-nez v4, :cond_b

    .line 152
    new-instance v4, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;

    invoke-direct {v4}, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;-><init>()V

    iput-object v4, v0, Lorg/apache/lucene/codecs/TermsConsumer;->postingsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;

    .line 154
    :cond_b
    iget-object v4, v0, Lorg/apache/lucene/codecs/TermsConsumer;->postingsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;

    invoke-virtual {v4, v1}, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->setMergeState(Lorg/apache/lucene/index/MergeState;)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v13, 0x0

    .line 156
    :goto_4
    invoke-interface/range {p3 .. p3}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v10

    if-eqz v10, :cond_e

    const/4 v11, 0x2

    const/4 v12, 0x0

    .line 159
    invoke-virtual {v3, v12, v4, v11}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;

    .line 161
    iget-object v11, v0, Lorg/apache/lucene/codecs/TermsConsumer;->postingsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;

    invoke-virtual {v11, v4}, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->reset(Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;)Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;

    .line 163
    invoke-virtual {v0, v10}, Lorg/apache/lucene/codecs/TermsConsumer;->startTerm(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/codecs/PostingsConsumer;

    move-result-object v11

    .line 164
    iget-object v12, v0, Lorg/apache/lucene/codecs/TermsConsumer;->postingsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;

    invoke-virtual {v11, v1, v2, v12, v9}, Lorg/apache/lucene/codecs/PostingsConsumer;->merge(Lorg/apache/lucene/index/MergeState;Lorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/DocsEnum;Lorg/apache/lucene/util/FixedBitSet;)Lorg/apache/lucene/codecs/TermStats;

    move-result-object v11

    .line 165
    iget v12, v11, Lorg/apache/lucene/codecs/TermStats;->docFreq:I

    if-lez v12, :cond_c

    .line 166
    invoke-virtual {v0, v10, v11}, Lorg/apache/lucene/codecs/TermsConsumer;->finishTerm(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/codecs/TermStats;)V

    move-object v12, v9

    .line 167
    iget-wide v9, v11, Lorg/apache/lucene/codecs/TermStats;->totalTermFreq:J

    add-long/2addr v13, v9

    .line 168
    iget v9, v11, Lorg/apache/lucene/codecs/TermStats;->docFreq:I

    int-to-long v10, v9

    add-long/2addr v7, v10

    int-to-long v9, v9

    add-long/2addr v5, v9

    const-wide/32 v9, 0xea60

    cmp-long v11, v7, v9

    if-lez v11, :cond_d

    .line 171
    iget-object v9, v1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    long-to-double v7, v7

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    div-double/2addr v7, v10

    invoke-virtual {v9, v7, v8}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    const-wide/16 v7, 0x0

    goto :goto_5

    :cond_c
    move-object v12, v9

    :cond_d
    :goto_5
    move-object v9, v12

    goto :goto_4

    :cond_e
    move-wide v3, v5

    move-object v12, v9

    goto :goto_8

    :cond_f
    move-object v12, v9

    .line 178
    iget-object v4, v0, Lorg/apache/lucene/codecs/TermsConsumer;->postingsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;

    if-nez v4, :cond_10

    .line 179
    new-instance v4, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;

    invoke-direct {v4}, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;-><init>()V

    iput-object v4, v0, Lorg/apache/lucene/codecs/TermsConsumer;->postingsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;

    .line 181
    :cond_10
    iget-object v4, v0, Lorg/apache/lucene/codecs/TermsConsumer;->postingsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;

    invoke-virtual {v4, v1}, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->setMergeState(Lorg/apache/lucene/index/MergeState;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    .line 183
    :goto_6
    invoke-interface/range {p3 .. p3}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v8

    if-eqz v8, :cond_13

    const/4 v9, 0x0

    .line 186
    invoke-virtual {v3, v9, v15}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;

    .line 188
    iget-object v10, v0, Lorg/apache/lucene/codecs/TermsConsumer;->postingsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;

    invoke-virtual {v10, v15}, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->reset(Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;)Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;

    .line 190
    invoke-virtual {v0, v8}, Lorg/apache/lucene/codecs/TermsConsumer;->startTerm(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/codecs/PostingsConsumer;

    move-result-object v10

    .line 191
    iget-object v11, v0, Lorg/apache/lucene/codecs/TermsConsumer;->postingsEnum:Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;

    invoke-virtual {v10, v1, v2, v11, v12}, Lorg/apache/lucene/codecs/PostingsConsumer;->merge(Lorg/apache/lucene/index/MergeState;Lorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/DocsEnum;Lorg/apache/lucene/util/FixedBitSet;)Lorg/apache/lucene/codecs/TermStats;

    move-result-object v10

    .line 192
    iget v11, v10, Lorg/apache/lucene/codecs/TermStats;->docFreq:I

    if-lez v11, :cond_12

    .line 193
    invoke-virtual {v0, v8, v10}, Lorg/apache/lucene/codecs/TermsConsumer;->finishTerm(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/codecs/TermStats;)V

    .line 194
    iget-wide v8, v10, Lorg/apache/lucene/codecs/TermStats;->totalTermFreq:J

    add-long/2addr v13, v8

    .line 195
    iget v8, v10, Lorg/apache/lucene/codecs/TermStats;->docFreq:I

    int-to-long v9, v8

    add-long/2addr v6, v9

    int-to-long v8, v8

    add-long/2addr v4, v8

    const-wide/32 v8, 0xea60

    cmp-long v10, v6, v8

    if-lez v10, :cond_11

    .line 198
    iget-object v10, v1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    long-to-double v6, v6

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    div-double v6, v6, v16

    invoke-virtual {v10, v6, v7}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    const-wide/16 v6, 0x0

    goto :goto_6

    :cond_11
    :goto_7
    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    goto :goto_6

    :cond_12
    const-wide/32 v8, 0xea60

    goto :goto_7

    :cond_13
    move-wide v3, v4

    .line 204
    :goto_8
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-ne v2, v1, :cond_14

    const-wide/16 v1, -0x1

    goto :goto_9

    :cond_14
    move-wide v1, v13

    :goto_9
    invoke-virtual {v12}, Lorg/apache/lucene/util/FixedBitSet;->cardinality()I

    move-result v5

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/codecs/TermsConsumer;->finish(JJI)V

    return-void
.end method

.method public abstract startTerm(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/codecs/PostingsConsumer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

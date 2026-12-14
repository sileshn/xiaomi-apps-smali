.class public Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;
.super Ljava/lang/Object;
.source "WeightedSpanTermExtractor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$PositionCheckingMap;,
        Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$DelegatingAtomicReader;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private cachedTokenStream:Z

.field private defaultField:Ljava/lang/String;

.field private expandMultiTermQuery:Z

.field private fieldName:Ljava/lang/String;

.field private internalReader:Lorg/apache/lucene/index/AtomicReader;

.field private maxDocCharsToAnalyze:I

.field private tokenStream:Lorg/apache/lucene/analysis/TokenStream;

.field private wrapToCaching:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->wrapToCaching:Z

    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->internalReader:Lorg/apache/lucene/index/AtomicReader;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->wrapToCaching:Z

    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->internalReader:Lorg/apache/lucene/index/AtomicReader;

    if-eqz p1, :cond_0

    .line 80
    iput-object p1, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->defaultField:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public collectSpanQueryFields(Lorg/apache/lucene/search/spans/SpanQuery;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/spans/SpanQuery;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 531
    instance-of v0, p1, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;

    if-eqz v0, :cond_0

    .line 532
    check-cast p1, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->getMaskedQuery()Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->collectSpanQueryFields(Lorg/apache/lucene/search/spans/SpanQuery;Ljava/util/Set;)V

    goto :goto_2

    .line 533
    :cond_0
    instance-of v0, p1, Lorg/apache/lucene/search/spans/SpanFirstQuery;

    if-eqz v0, :cond_1

    .line 534
    check-cast p1, Lorg/apache/lucene/search/spans/SpanFirstQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;->getMatch()Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->collectSpanQueryFields(Lorg/apache/lucene/search/spans/SpanQuery;Ljava/util/Set;)V

    goto :goto_2

    .line 535
    :cond_1
    instance-of v0, p1, Lorg/apache/lucene/search/spans/SpanNearQuery;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 536
    check-cast p1, Lorg/apache/lucene/search/spans/SpanNearQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanNearQuery;->getClauses()[Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p1

    array-length v0, p1

    :goto_0
    if-ge v1, v0, :cond_5

    aget-object v2, p1, v1

    .line 537
    invoke-virtual {p0, v2, p2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->collectSpanQueryFields(Lorg/apache/lucene/search/spans/SpanQuery;Ljava/util/Set;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 539
    :cond_2
    instance-of v0, p1, Lorg/apache/lucene/search/spans/SpanNotQuery;

    if-eqz v0, :cond_3

    .line 540
    check-cast p1, Lorg/apache/lucene/search/spans/SpanNotQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanNotQuery;->getInclude()Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->collectSpanQueryFields(Lorg/apache/lucene/search/spans/SpanQuery;Ljava/util/Set;)V

    goto :goto_2

    .line 541
    :cond_3
    instance-of v0, p1, Lorg/apache/lucene/search/spans/SpanOrQuery;

    if-eqz v0, :cond_4

    .line 542
    check-cast p1, Lorg/apache/lucene/search/spans/SpanOrQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanOrQuery;->getClauses()[Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p1

    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_5

    aget-object v2, p1, v1

    .line 543
    invoke-virtual {p0, v2, p2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->collectSpanQueryFields(Lorg/apache/lucene/search/spans/SpanQuery;Ljava/util/Set;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 546
    :cond_4
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanQuery;->getField()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    return-void
.end method

.method public extract(Lorg/apache/lucene/search/Query;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/Query;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/highlight/WeightedSpanTerm;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 94
    instance-of v3, v1, Lorg/apache/lucene/search/BooleanQuery;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 95
    move-object v3, v1

    check-cast v3, Lorg/apache/lucene/search/BooleanQuery;

    invoke-virtual {v3}, Lorg/apache/lucene/search/BooleanQuery;->getClauses()[Lorg/apache/lucene/search/BooleanClause;

    move-result-object v3

    .line 97
    :goto_0
    array-length v5, v3

    if-ge v4, v5, :cond_19

    .line 98
    aget-object v5, v3, v4

    invoke-virtual {v5}, Lorg/apache/lucene/search/BooleanClause;->isProhibited()Z

    move-result v5

    if-nez v5, :cond_0

    .line 99
    aget-object v5, v3, v4

    invoke-virtual {v5}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->extract(Lorg/apache/lucene/search/Query;Ljava/util/Map;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 102
    :cond_1
    instance-of v3, v1, Lorg/apache/lucene/search/PhraseQuery;

    const/4 v5, 0x1

    if-eqz v3, :cond_7

    .line 103
    move-object v3, v1

    check-cast v3, Lorg/apache/lucene/search/PhraseQuery;

    .line 104
    invoke-virtual {v3}, Lorg/apache/lucene/search/PhraseQuery;->getTerms()[Lorg/apache/lucene/index/Term;

    move-result-object v6

    .line 105
    array-length v7, v6

    new-array v7, v7, [Lorg/apache/lucene/search/spans/SpanQuery;

    move v8, v4

    .line 106
    :goto_1
    array-length v9, v6

    if-ge v8, v9, :cond_2

    .line 107
    new-instance v9, Lorg/apache/lucene/search/spans/SpanTermQuery;

    aget-object v10, v6, v8

    invoke-direct {v9, v10}, Lorg/apache/lucene/search/spans/SpanTermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v3}, Lorg/apache/lucene/search/PhraseQuery;->getSlop()I

    move-result v6

    .line 110
    invoke-virtual {v3}, Lorg/apache/lucene/search/PhraseQuery;->getPositions()[I

    move-result-object v3

    .line 112
    array-length v8, v3

    if-lez v8, :cond_5

    .line 113
    aget v8, v3, v4

    .line 115
    array-length v9, v3

    move v11, v4

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_4

    .line 117
    aget v12, v3, v10

    sub-int v8, v12, v8

    if-le v8, v11, :cond_3

    move v11, v8

    :cond_3
    add-int/lit8 v10, v10, 0x1

    move v8, v12

    goto :goto_2

    :cond_4
    if-le v11, v5, :cond_5

    add-int/2addr v6, v11

    :cond_5
    if-nez v6, :cond_6

    move v4, v5

    .line 135
    :cond_6
    new-instance v3, Lorg/apache/lucene/search/spans/SpanNearQuery;

    invoke-direct {v3, v7, v6, v4}, Lorg/apache/lucene/search/spans/SpanNearQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;IZ)V

    .line 136
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v4

    invoke-virtual {v3, v4}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 137
    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->extractWeightedSpanTerms(Ljava/util/Map;Lorg/apache/lucene/search/spans/SpanQuery;)V

    goto/16 :goto_b

    .line 138
    :cond_7
    instance-of v3, v1, Lorg/apache/lucene/search/TermQuery;

    if-eqz v3, :cond_8

    .line 139
    invoke-virtual {v0, v2, v1}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->extractWeightedTerms(Ljava/util/Map;Lorg/apache/lucene/search/Query;)V

    goto/16 :goto_b

    .line 140
    :cond_8
    instance-of v3, v1, Lorg/apache/lucene/search/spans/SpanQuery;

    if-eqz v3, :cond_9

    .line 141
    move-object v3, v1

    check-cast v3, Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->extractWeightedSpanTerms(Ljava/util/Map;Lorg/apache/lucene/search/spans/SpanQuery;)V

    goto/16 :goto_b

    .line 142
    :cond_9
    instance-of v3, v1, Lorg/apache/lucene/search/FilteredQuery;

    if-eqz v3, :cond_a

    .line 143
    move-object v3, v1

    check-cast v3, Lorg/apache/lucene/search/FilteredQuery;

    invoke-virtual {v3}, Lorg/apache/lucene/search/FilteredQuery;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->extract(Lorg/apache/lucene/search/Query;Ljava/util/Map;)V

    goto/16 :goto_b

    .line 144
    :cond_a
    instance-of v3, v1, Lorg/apache/lucene/search/ConstantScoreQuery;

    if-eqz v3, :cond_b

    .line 145
    move-object v3, v1

    check-cast v3, Lorg/apache/lucene/search/ConstantScoreQuery;

    invoke-virtual {v3}, Lorg/apache/lucene/search/ConstantScoreQuery;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v3

    if-eqz v3, :cond_19

    .line 147
    invoke-virtual {v0, v3, v2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->extract(Lorg/apache/lucene/search/Query;Ljava/util/Map;)V

    goto/16 :goto_b

    .line 149
    :cond_b
    instance-of v3, v1, Lorg/apache/lucene/queries/CommonTermsQuery;

    if-eqz v3, :cond_c

    .line 152
    invoke-virtual {v0, v2, v1}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->extractWeightedTerms(Ljava/util/Map;Lorg/apache/lucene/search/Query;)V

    goto/16 :goto_b

    .line 153
    :cond_c
    instance-of v3, v1, Lorg/apache/lucene/search/DisjunctionMaxQuery;

    if-eqz v3, :cond_d

    .line 154
    move-object v3, v1

    check-cast v3, Lorg/apache/lucene/search/DisjunctionMaxQuery;

    invoke-virtual {v3}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/search/Query;

    invoke-virtual {v0, v4, v2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->extract(Lorg/apache/lucene/search/Query;Ljava/util/Map;)V

    goto :goto_3

    .line 157
    :cond_d
    instance-of v3, v1, Lorg/apache/lucene/search/MultiPhraseQuery;

    if-eqz v3, :cond_16

    .line 158
    move-object v3, v1

    check-cast v3, Lorg/apache/lucene/search/MultiPhraseQuery;

    .line 159
    invoke-virtual {v3}, Lorg/apache/lucene/search/MultiPhraseQuery;->getTermArrays()Ljava/util/List;

    move-result-object v6

    .line 160
    invoke-virtual {v3}, Lorg/apache/lucene/search/MultiPhraseQuery;->getPositions()[I

    move-result-object v7

    .line 161
    array-length v8, v7

    if-lez v8, :cond_19

    .line 163
    array-length v8, v7

    sub-int/2addr v8, v5

    aget v8, v7, v8

    move v9, v4

    .line 164
    :goto_4
    array-length v10, v7

    sub-int/2addr v10, v5

    if-ge v9, v10, :cond_f

    .line 165
    aget v10, v7, v9

    if-le v10, v8, :cond_e

    move v8, v10

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_f
    add-int/2addr v8, v5

    .line 171
    new-array v9, v8, [Ljava/util/List;

    move v10, v4

    move v11, v10

    .line 174
    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_12

    .line 175
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lorg/apache/lucene/index/Term;

    .line 176
    aget v13, v7, v10

    aget-object v14, v9, v13

    if-nez v14, :cond_10

    .line 178
    new-instance v14, Ljava/util/ArrayList;

    array-length v15, v12

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    aput-object v14, v9, v13

    add-int/lit8 v11, v11, 0x1

    :cond_10
    move v13, v4

    .line 181
    :goto_6
    array-length v15, v12

    if-ge v13, v15, :cond_11

    .line 182
    new-instance v15, Lorg/apache/lucene/search/spans/SpanTermQuery;

    aget-object v4, v12, v13

    invoke-direct {v15, v4}, Lorg/apache/lucene/search/spans/SpanTermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    goto :goto_6

    :cond_11
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    goto :goto_5

    .line 188
    :cond_12
    new-array v4, v11, [Lorg/apache/lucene/search/spans/SpanQuery;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_7
    if-ge v6, v8, :cond_14

    .line 190
    aget-object v11, v9, v6

    if-eqz v11, :cond_13

    add-int/lit8 v12, v10, 0x1

    .line 192
    new-instance v13, Lorg/apache/lucene/search/spans/SpanOrQuery;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    new-array v14, v14, [Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-interface {v11, v14}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-direct {v13, v11}, Lorg/apache/lucene/search/spans/SpanOrQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;)V

    aput-object v13, v4, v10

    move v10, v12

    goto :goto_8

    :cond_13
    add-int/lit8 v7, v7, 0x1

    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 199
    :cond_14
    invoke-virtual {v3}, Lorg/apache/lucene/search/MultiPhraseQuery;->getSlop()I

    move-result v3

    if-nez v3, :cond_15

    goto :goto_9

    :cond_15
    const/4 v5, 0x0

    .line 202
    :goto_9
    new-instance v6, Lorg/apache/lucene/search/spans/SpanNearQuery;

    add-int/2addr v3, v7

    invoke-direct {v6, v4, v3, v5}, Lorg/apache/lucene/search/spans/SpanNearQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;IZ)V

    .line 203
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v3

    invoke-virtual {v6, v3}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 204
    invoke-virtual {v0, v2, v6}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->extractWeightedSpanTerms(Ljava/util/Map;Lorg/apache/lucene/search/spans/SpanQuery;)V

    goto :goto_b

    .line 208
    :cond_16
    instance-of v3, v1, Lorg/apache/lucene/search/MultiTermQuery;

    if-eqz v3, :cond_18

    .line 209
    iget-boolean v3, v0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->expandMultiTermQuery:Z

    if-nez v3, :cond_17

    return-void

    .line 212
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/MultiTermQuery;

    .line 213
    sget-object v4, Lorg/apache/lucene/search/MultiTermQuery;->SCORING_BOOLEAN_QUERY_REWRITE:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/search/MultiTermQuery;->setRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V

    goto :goto_a

    :cond_18
    move-object v3, v1

    .line 216
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->getLeafContext()Lorg/apache/lucene/index/AtomicReaderContext;

    move-result-object v4

    invoke-virtual {v4}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v4

    .line 217
    invoke-virtual {v3, v4}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object v4

    if-eq v4, v3, :cond_19

    .line 221
    invoke-virtual {v0, v4, v2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->extract(Lorg/apache/lucene/search/Query;Ljava/util/Map;)V

    .line 224
    :cond_19
    :goto_b
    invoke-virtual/range {p0 .. p2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->extractUnknownQuery(Lorg/apache/lucene/search/Query;Ljava/util/Map;)V

    return-void
.end method

.method public extractUnknownQuery(Lorg/apache/lucene/search/Query;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/Query;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/highlight/WeightedSpanTerm;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public extractWeightedSpanTerms(Ljava/util/Map;Lorg/apache/lucene/search/spans/SpanQuery;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/highlight/WeightedSpanTerm;",
            ">;",
            "Lorg/apache/lucene/search/spans/SpanQuery;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 245
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->fieldName:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 246
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 247
    invoke-virtual {p0, p2, v0}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->collectSpanQueryFields(Lorg/apache/lucene/search/spans/SpanQuery;Ljava/util/Set;)V

    goto :goto_0

    .line 249
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 250
    iget-object v2, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->fieldName:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 253
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->defaultField:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 254
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 257
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 259
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 260
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->mustRewriteQuery(Lorg/apache/lucene/search/spans/SpanQuery;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 262
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 263
    invoke-virtual {p0}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->getLeafContext()Lorg/apache/lucene/index/AtomicReaderContext;

    move-result-object v7

    invoke-virtual {v7}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v7

    invoke-virtual {p2, v7}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/search/spans/SpanQuery;

    .line 264
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    invoke-virtual {v7, v3}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    goto :goto_1

    .line 268
    :cond_2
    invoke-virtual {p2, v3}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    .line 271
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 273
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v4, :cond_5

    .line 276
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/search/spans/SpanQuery;

    goto :goto_2

    :cond_5
    move-object v6, p2

    .line 280
    :goto_2
    invoke-virtual {p0}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->getLeafContext()Lorg/apache/lucene/index/AtomicReaderContext;

    move-result-object v7

    .line 281
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 282
    new-instance v9, Ljava/util/TreeSet;

    invoke-direct {v9}, Ljava/util/TreeSet;-><init>()V

    .line 283
    invoke-virtual {v6, v9}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    .line 284
    invoke-virtual {v9}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/apache/lucene/index/Term;

    .line 285
    invoke-static {v7, v10}, Lorg/apache/lucene/index/TermContext;->build(Lorg/apache/lucene/index/IndexReaderContext;Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/index/TermContext;

    move-result-object v11

    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 287
    :cond_6
    invoke-virtual {v7}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v9

    invoke-virtual {v9}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v9

    .line 288
    invoke-virtual {v6, v7, v9, v8}, Lorg/apache/lucene/search/spans/SpanQuery;->getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;

    move-result-object v6

    .line 291
    :goto_4
    invoke-virtual {v6}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 292
    new-instance v7, Lorg/apache/lucene/search/highlight/PositionSpan;

    invoke-virtual {v6}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v8

    invoke-virtual {v6}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result v9

    sub-int/2addr v9, v1

    invoke-direct {v7, v8, v9}, Lorg/apache/lucene/search/highlight/PositionSpan;-><init>(II)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 297
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    return-void

    .line 302
    :cond_8
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/Term;

    .line 304
    invoke-virtual {v2}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->fieldNameComparator(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 305
    invoke-virtual {v2}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;

    if-nez v3, :cond_a

    .line 308
    new-instance v3, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;

    invoke-virtual {p2}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v4

    invoke-virtual {v2}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;-><init>(FLjava/lang/String;)V

    .line 309
    invoke-virtual {v3, v5}, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->addPositionSpans(Ljava/util/List;)V

    .line 310
    iput-boolean v1, v3, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->positionSensitive:Z

    .line 311
    invoke-virtual {v2}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 313
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_9

    .line 314
    invoke-virtual {v3, v5}, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->addPositionSpans(Ljava/util/List;)V

    goto :goto_5

    :cond_b
    return-void
.end method

.method public extractWeightedTerms(Ljava/util/Map;Lorg/apache/lucene/search/Query;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/highlight/WeightedSpanTerm;",
            ">;",
            "Lorg/apache/lucene/search/Query;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 331
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 332
    invoke-virtual {p2, v0}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    .line 334
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/Term;

    .line 336
    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->fieldNameComparator(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 337
    new-instance v2, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;

    invoke-virtual {p2}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v3

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;-><init>(FLjava/lang/String;)V

    .line 338
    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public fieldNameComparator(Ljava/lang/String;)Z
    .locals 1

    .line 347
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->fieldName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->defaultField:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public getExpandMultiTermQuery()Z
    .locals 0

    .line 609
    iget-boolean p0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->expandMultiTermQuery:Z

    return p0
.end method

.method public getLeafContext()Lorg/apache/lucene/index/AtomicReaderContext;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 353
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->internalReader:Lorg/apache/lucene/index/AtomicReader;

    if-nez v0, :cond_1

    .line 354
    iget-boolean v0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->wrapToCaching:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->tokenStream:Lorg/apache/lucene/analysis/TokenStream;

    instance-of v0, v0, Lorg/apache/lucene/analysis/CachingTokenFilter;

    if-nez v0, :cond_0

    .line 356
    new-instance v0, Lorg/apache/lucene/analysis/CachingTokenFilter;

    new-instance v2, Lorg/apache/lucene/search/highlight/OffsetLimitTokenFilter;

    iget-object v3, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->tokenStream:Lorg/apache/lucene/analysis/TokenStream;

    iget v4, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->maxDocCharsToAnalyze:I

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/search/highlight/OffsetLimitTokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;I)V

    invoke-direct {v0, v2}, Lorg/apache/lucene/analysis/CachingTokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    iput-object v0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->tokenStream:Lorg/apache/lucene/analysis/TokenStream;

    .line 357
    iput-boolean v1, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->cachedTokenStream:Z

    .line 359
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/memory/MemoryIndex;

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/memory/MemoryIndex;-><init>(Z)V

    .line 360
    const-string v1, "shadowed_field"

    iget-object v2, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->tokenStream:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/index/memory/MemoryIndex;->addField(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 361
    iget-object v1, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->tokenStream:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v1}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 362
    invoke-virtual {v0}, Lorg/apache/lucene/index/memory/MemoryIndex;->createSearcher()Lorg/apache/lucene/search/IndexSearcher;

    move-result-object v0

    .line 364
    new-instance v1, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$DelegatingAtomicReader;

    invoke-virtual {v0}, Lorg/apache/lucene/search/IndexSearcher;->getTopReaderContext()Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/AtomicReaderContext;

    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$DelegatingAtomicReader;-><init>(Lorg/apache/lucene/index/AtomicReader;)V

    iput-object v1, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->internalReader:Lorg/apache/lucene/index/AtomicReader;

    .line 366
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->internalReader:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReader;->getContext()Lorg/apache/lucene/index/AtomicReaderContext;

    move-result-object p0

    return-object p0
.end method

.method public getTokenStream()Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 621
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->tokenStream:Lorg/apache/lucene/analysis/TokenStream;

    return-object p0
.end method

.method public getWeightedSpanTerms(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/analysis/TokenStream;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/Query;",
            "Lorg/apache/lucene/analysis/TokenStream;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/highlight/WeightedSpanTerm;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 446
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->getWeightedSpanTerms(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getWeightedSpanTerms(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/Query;",
            "Lorg/apache/lucene/analysis/TokenStream;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/highlight/WeightedSpanTerm;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    .line 466
    iput-object p3, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->fieldName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 468
    iput-object p3, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->fieldName:Ljava/lang/String;

    .line 471
    :goto_0
    new-instance p3, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$PositionCheckingMap;

    invoke-direct {p3}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$PositionCheckingMap;-><init>()V

    .line 472
    iput-object p2, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->tokenStream:Lorg/apache/lucene/analysis/TokenStream;

    .line 474
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->extract(Lorg/apache/lucene/search/Query;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 476
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->internalReader:Lorg/apache/lucene/index/AtomicReader;

    new-array p1, v1, [Ljava/io/Closeable;

    aput-object p0, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-object p3

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->internalReader:Lorg/apache/lucene/index/AtomicReader;

    new-array p2, v1, [Ljava/io/Closeable;

    aput-object p0, p2, v0

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    throw p1
.end method

.method public getWeightedSpanTermsWithScores(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;Lorg/apache/lucene/index/IndexReader;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/Query;",
            "Lorg/apache/lucene/analysis/TokenStream;",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/IndexReader;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/highlight/WeightedSpanTerm;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    .line 502
    iput-object p3, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->fieldName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 504
    iput-object v2, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->fieldName:Ljava/lang/String;

    .line 506
    :goto_0
    iput-object p2, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->tokenStream:Lorg/apache/lucene/analysis/TokenStream;

    .line 508
    new-instance p2, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$PositionCheckingMap;

    invoke-direct {p2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$PositionCheckingMap;-><init>()V

    .line 509
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->extract(Lorg/apache/lucene/search/Query;Ljava/util/Map;)V

    .line 511
    invoke-virtual {p4}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p1

    .line 512
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 513
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 516
    :goto_1
    :try_start_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 517
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;

    .line 518
    new-instance v4, Lorg/apache/lucene/index/Term;

    iget-object v5, v3, Lorg/apache/lucene/search/highlight/WeightedTerm;->term:Ljava/lang/String;

    invoke-direct {v4, p3, v5}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, v4}, Lorg/apache/lucene/index/IndexReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result v4

    int-to-double v5, p1

    add-int/2addr v4, v1

    int-to-double v7, v4

    div-double/2addr v5, v7

    .line 520
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v6

    double-to-float v4, v4

    .line 521
    iget v5, v3, Lorg/apache/lucene/search/highlight/WeightedTerm;->weight:F

    mul-float/2addr v5, v4

    iput v5, v3, Lorg/apache/lucene/search/highlight/WeightedTerm;->weight:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 524
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->internalReader:Lorg/apache/lucene/index/AtomicReader;

    new-array p1, v1, [Ljava/io/Closeable;

    aput-object p0, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-object p2

    :goto_2
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->internalReader:Lorg/apache/lucene/index/AtomicReader;

    new-array p2, v1, [Ljava/io/Closeable;

    aput-object p0, p2, v0

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    throw p1
.end method

.method public isCachedTokenStream()Z
    .locals 0

    .line 617
    iget-boolean p0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->cachedTokenStream:Z

    return p0
.end method

.method public mustRewriteQuery(Lorg/apache/lucene/search/spans/SpanQuery;)Z
    .locals 5

    .line 551
    iget-boolean v0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->expandMultiTermQuery:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 553
    :cond_0
    instance-of v0, p1, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;

    if-eqz v0, :cond_1

    .line 554
    check-cast p1, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->getMaskedQuery()Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->mustRewriteQuery(Lorg/apache/lucene/search/spans/SpanQuery;)Z

    move-result p0

    return p0

    .line 555
    :cond_1
    instance-of v0, p1, Lorg/apache/lucene/search/spans/SpanFirstQuery;

    if-eqz v0, :cond_2

    .line 556
    check-cast p1, Lorg/apache/lucene/search/spans/SpanFirstQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;->getMatch()Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->mustRewriteQuery(Lorg/apache/lucene/search/spans/SpanQuery;)Z

    move-result p0

    return p0

    .line 557
    :cond_2
    instance-of v0, p1, Lorg/apache/lucene/search/spans/SpanNearQuery;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    .line 558
    check-cast p1, Lorg/apache/lucene/search/spans/SpanNearQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanNearQuery;->getClauses()[Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p1

    array-length v0, p1

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_4

    aget-object v4, p1, v3

    .line 559
    invoke-virtual {p0, v4}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->mustRewriteQuery(Lorg/apache/lucene/search/spans/SpanQuery;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v1

    .line 564
    :cond_5
    instance-of v0, p1, Lorg/apache/lucene/search/spans/SpanNotQuery;

    if-eqz v0, :cond_8

    .line 565
    check-cast p1, Lorg/apache/lucene/search/spans/SpanNotQuery;

    .line 566
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanNotQuery;->getInclude()Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->mustRewriteQuery(Lorg/apache/lucene/search/spans/SpanQuery;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanNotQuery;->getExclude()Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->mustRewriteQuery(Lorg/apache/lucene/search/spans/SpanQuery;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    return v1

    .line 567
    :cond_8
    instance-of v0, p1, Lorg/apache/lucene/search/spans/SpanOrQuery;

    if-eqz v0, :cond_b

    .line 568
    check-cast p1, Lorg/apache/lucene/search/spans/SpanOrQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanOrQuery;->getClauses()[Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p1

    array-length v0, p1

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_a

    aget-object v4, p1, v3

    .line 569
    invoke-virtual {p0, v4}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->mustRewriteQuery(Lorg/apache/lucene/search/spans/SpanQuery;)Z

    move-result v4

    if-eqz v4, :cond_9

    return v2

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    return v1

    .line 574
    :cond_b
    instance-of p0, p1, Lorg/apache/lucene/search/spans/SpanTermQuery;

    if-eqz p0, :cond_c

    return v1

    :cond_c
    return v2
.end method

.method public setExpandMultiTermQuery(Z)V
    .locals 0

    .line 613
    iput-boolean p1, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->expandMultiTermQuery:Z

    return-void
.end method

.method public final setMaxDocCharsToAnalyze(I)V
    .locals 0

    .line 636
    iput p1, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->maxDocCharsToAnalyze:I

    return-void
.end method

.method public setWrapIfNotCachingTokenFilter(Z)V
    .locals 0

    .line 632
    iput-boolean p1, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;->wrapToCaching:Z

    return-void
.end method

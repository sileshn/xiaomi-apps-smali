.class public Lorg/apache/lucene/search/payloads/PayloadSpanUtil;
.super Ljava/lang/Object;
.source "PayloadSpanUtil.java"


# instance fields
.field private context:Lorg/apache/lucene/index/IndexReaderContext;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/IndexReaderContext;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lorg/apache/lucene/search/payloads/PayloadSpanUtil;->context:Lorg/apache/lucene/index/IndexReaderContext;

    return-void
.end method

.method private getPayloads(Ljava/util/Collection;Lorg/apache/lucene/search/spans/SpanQuery;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "[B>;",
            "Lorg/apache/lucene/search/spans/SpanQuery;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 181
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 182
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 183
    invoke-virtual {p2, v1}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    .line 184
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/Term;

    .line 185
    iget-object v3, p0, Lorg/apache/lucene/search/payloads/PayloadSpanUtil;->context:Lorg/apache/lucene/index/IndexReaderContext;

    invoke-static {v3, v2}, Lorg/apache/lucene/index/TermContext;->build(Lorg/apache/lucene/index/IndexReaderContext;Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/index/TermContext;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 187
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/payloads/PayloadSpanUtil;->context:Lorg/apache/lucene/index/IndexReaderContext;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReaderContext;->leaves()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 188
    invoke-virtual {v1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v2

    invoke-virtual {p2, v1, v2, v0}, Lorg/apache/lucene/search/spans/SpanQuery;->getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;

    move-result-object v1

    .line 189
    :cond_2
    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 190
    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/Spans;->isPayloadAvailable()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 191
    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/Spans;->getPayload()Ljava/util/Collection;

    move-result-object v2

    .line 192
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 193
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method private queryToSpanQuery(Lorg/apache/lucene/search/Query;Ljava/util/Collection;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/Query;",
            "Ljava/util/Collection<",
            "[B>;)V"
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

    .line 84
    instance-of v3, v1, Lorg/apache/lucene/search/BooleanQuery;

    if-eqz v3, :cond_1

    .line 85
    check-cast v1, Lorg/apache/lucene/search/BooleanQuery;

    invoke-virtual {v1}, Lorg/apache/lucene/search/BooleanQuery;->getClauses()[Lorg/apache/lucene/search/BooleanClause;

    move-result-object v1

    const/4 v4, 0x0

    .line 87
    :goto_0
    array-length v3, v1

    if-ge v4, v3, :cond_11

    .line 88
    aget-object v3, v1, v4

    invoke-virtual {v3}, Lorg/apache/lucene/search/BooleanClause;->isProhibited()Z

    move-result v3

    if-nez v3, :cond_0

    .line 89
    aget-object v3, v1, v4

    invoke-virtual {v3}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lorg/apache/lucene/search/payloads/PayloadSpanUtil;->queryToSpanQuery(Lorg/apache/lucene/search/Query;Ljava/util/Collection;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 93
    :cond_1
    instance-of v3, v1, Lorg/apache/lucene/search/PhraseQuery;

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    .line 94
    move-object v3, v1

    check-cast v3, Lorg/apache/lucene/search/PhraseQuery;

    invoke-virtual {v3}, Lorg/apache/lucene/search/PhraseQuery;->getTerms()[Lorg/apache/lucene/index/Term;

    move-result-object v6

    .line 95
    array-length v7, v6

    new-array v7, v7, [Lorg/apache/lucene/search/spans/SpanQuery;

    const/4 v8, 0x0

    .line 96
    :goto_1
    array-length v9, v6

    if-ge v8, v9, :cond_2

    .line 97
    new-instance v9, Lorg/apache/lucene/search/spans/SpanTermQuery;

    aget-object v10, v6, v8

    invoke-direct {v9, v10}, Lorg/apache/lucene/search/spans/SpanTermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v3}, Lorg/apache/lucene/search/PhraseQuery;->getSlop()I

    move-result v3

    if-nez v3, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 107
    :goto_2
    new-instance v5, Lorg/apache/lucene/search/spans/SpanNearQuery;

    invoke-direct {v5, v7, v3, v4}, Lorg/apache/lucene/search/spans/SpanNearQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;IZ)V

    .line 108
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v1

    invoke-virtual {v5, v1}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 109
    invoke-direct {v0, v2, v5}, Lorg/apache/lucene/search/payloads/PayloadSpanUtil;->getPayloads(Ljava/util/Collection;Lorg/apache/lucene/search/spans/SpanQuery;)V

    goto/16 :goto_a

    .line 110
    :cond_4
    instance-of v3, v1, Lorg/apache/lucene/search/TermQuery;

    if-eqz v3, :cond_5

    .line 111
    new-instance v3, Lorg/apache/lucene/search/spans/SpanTermQuery;

    move-object v4, v1

    check-cast v4, Lorg/apache/lucene/search/TermQuery;

    invoke-virtual {v4}, Lorg/apache/lucene/search/TermQuery;->getTerm()Lorg/apache/lucene/index/Term;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/apache/lucene/search/spans/SpanTermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    .line 112
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v1

    invoke-virtual {v3, v1}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 113
    invoke-direct {v0, v2, v3}, Lorg/apache/lucene/search/payloads/PayloadSpanUtil;->getPayloads(Ljava/util/Collection;Lorg/apache/lucene/search/spans/SpanQuery;)V

    goto/16 :goto_a

    .line 114
    :cond_5
    instance-of v3, v1, Lorg/apache/lucene/search/spans/SpanQuery;

    if-eqz v3, :cond_6

    .line 115
    check-cast v1, Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-direct {v0, v2, v1}, Lorg/apache/lucene/search/payloads/PayloadSpanUtil;->getPayloads(Ljava/util/Collection;Lorg/apache/lucene/search/spans/SpanQuery;)V

    goto/16 :goto_a

    .line 116
    :cond_6
    instance-of v3, v1, Lorg/apache/lucene/search/FilteredQuery;

    if-eqz v3, :cond_7

    .line 117
    check-cast v1, Lorg/apache/lucene/search/FilteredQuery;

    invoke-virtual {v1}, Lorg/apache/lucene/search/FilteredQuery;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/payloads/PayloadSpanUtil;->queryToSpanQuery(Lorg/apache/lucene/search/Query;Ljava/util/Collection;)V

    goto/16 :goto_a

    .line 118
    :cond_7
    instance-of v3, v1, Lorg/apache/lucene/search/DisjunctionMaxQuery;

    if-eqz v3, :cond_8

    .line 120
    check-cast v1, Lorg/apache/lucene/search/DisjunctionMaxQuery;

    invoke-virtual {v1}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 121
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/Query;

    invoke-direct {v0, v3, v2}, Lorg/apache/lucene/search/payloads/PayloadSpanUtil;->queryToSpanQuery(Lorg/apache/lucene/search/Query;Ljava/util/Collection;)V

    goto :goto_3

    .line 125
    :cond_8
    instance-of v3, v1, Lorg/apache/lucene/search/MultiPhraseQuery;

    if-eqz v3, :cond_11

    .line 126
    move-object v3, v1

    check-cast v3, Lorg/apache/lucene/search/MultiPhraseQuery;

    .line 127
    invoke-virtual {v3}, Lorg/apache/lucene/search/MultiPhraseQuery;->getTermArrays()Ljava/util/List;

    move-result-object v6

    .line 128
    invoke-virtual {v3}, Lorg/apache/lucene/search/MultiPhraseQuery;->getPositions()[I

    move-result-object v7

    .line 129
    array-length v8, v7

    if-lez v8, :cond_11

    .line 131
    array-length v8, v7

    sub-int/2addr v8, v5

    aget v8, v7, v8

    const/4 v9, 0x0

    .line 132
    :goto_4
    array-length v10, v7

    sub-int/2addr v10, v5

    if-ge v9, v10, :cond_a

    .line 133
    aget v10, v7, v9

    if-le v10, v8, :cond_9

    move v8, v10

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_a
    add-int/2addr v8, v5

    .line 138
    new-array v9, v8, [Ljava/util/List;

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 142
    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_d

    .line 143
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lorg/apache/lucene/index/Term;

    .line 144
    aget v13, v7, v10

    aget-object v14, v9, v13

    if-nez v14, :cond_b

    .line 146
    new-instance v14, Ljava/util/ArrayList;

    array-length v15, v12

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    aput-object v14, v9, v13

    add-int/lit8 v11, v11, 0x1

    .line 150
    :cond_b
    array-length v13, v12

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v13, :cond_c

    aget-object v4, v12, v15

    .line 151
    new-instance v5, Lorg/apache/lucene/search/spans/SpanTermQuery;

    invoke-direct {v5, v4}, Lorg/apache/lucene/search/spans/SpanTermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x1

    goto :goto_6

    :cond_c
    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x1

    goto :goto_5

    .line 157
    :cond_d
    new-array v4, v11, [Lorg/apache/lucene/search/spans/SpanQuery;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_7
    if-ge v5, v8, :cond_f

    .line 159
    aget-object v10, v9, v5

    if-eqz v10, :cond_e

    add-int/lit8 v11, v7, 0x1

    .line 161
    new-instance v12, Lorg/apache/lucene/search/spans/SpanOrQuery;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    new-array v13, v13, [Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-interface {v10, v13}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-direct {v12, v10}, Lorg/apache/lucene/search/spans/SpanOrQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;)V

    aput-object v12, v4, v7

    move v7, v11

    goto :goto_8

    :cond_e
    add-int/lit8 v6, v6, 0x1

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    .line 168
    :cond_f
    invoke-virtual {v3}, Lorg/apache/lucene/search/MultiPhraseQuery;->getSlop()I

    move-result v3

    if-nez v3, :cond_10

    const/4 v5, 0x1

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    .line 171
    :goto_9
    new-instance v7, Lorg/apache/lucene/search/spans/SpanNearQuery;

    add-int/2addr v3, v6

    invoke-direct {v7, v4, v3, v5}, Lorg/apache/lucene/search/spans/SpanNearQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;IZ)V

    .line 173
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v1

    invoke-virtual {v7, v1}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 174
    invoke-direct {v0, v2, v7}, Lorg/apache/lucene/search/payloads/PayloadSpanUtil;->getPayloads(Ljava/util/Collection;Lorg/apache/lucene/search/spans/SpanQuery;)V

    :cond_11
    :goto_a
    return-void
.end method


# virtual methods
.method public getPayloadsForQuery(Lorg/apache/lucene/search/Query;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/Query;",
            ")",
            "Ljava/util/Collection<",
            "[B>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/payloads/PayloadSpanUtil;->queryToSpanQuery(Lorg/apache/lucene/search/Query;Ljava/util/Collection;)V

    return-object v0
.end method

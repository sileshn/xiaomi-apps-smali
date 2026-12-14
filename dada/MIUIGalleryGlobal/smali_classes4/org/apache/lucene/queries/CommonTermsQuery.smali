.class public Lorg/apache/lucene/queries/CommonTermsQuery;
.super Lorg/apache/lucene/search/Query;
.source "CommonTermsQuery.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected final disableCoord:Z

.field protected highFreqBoost:F

.field protected highFreqMinNrShouldMatch:F

.field protected final highFreqOccur:Lorg/apache/lucene/search/BooleanClause$Occur;

.field protected lowFreqBoost:F

.field protected lowFreqMinNrShouldMatch:F

.field protected final lowFreqOccur:Lorg/apache/lucene/search/BooleanClause$Occur;

.field protected final maxTermFrequency:F

.field protected final terms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/Term;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/BooleanClause$Occur;Lorg/apache/lucene/search/BooleanClause$Occur;F)V
    .locals 1

    const/4 v0, 0x0

    .line 97
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/queries/CommonTermsQuery;-><init>(Lorg/apache/lucene/search/BooleanClause$Occur;Lorg/apache/lucene/search/BooleanClause$Occur;FZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/BooleanClause$Occur;Lorg/apache/lucene/search/BooleanClause$Occur;FZ)V
    .locals 1

    .line 119
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->terms:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 75
    iput v0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqBoost:F

    .line 76
    iput v0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqBoost:F

    const/4 v0, 0x0

    .line 77
    iput v0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqMinNrShouldMatch:F

    .line 78
    iput v0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqMinNrShouldMatch:F

    .line 120
    sget-object v0, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST_NOT:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-eq p1, v0, :cond_1

    if-eq p2, v0, :cond_0

    .line 128
    iput-boolean p4, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->disableCoord:Z

    .line 129
    iput-object p1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqOccur:Lorg/apache/lucene/search/BooleanClause$Occur;

    .line 130
    iput-object p2, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqOccur:Lorg/apache/lucene/search/BooleanClause$Occur;

    .line 131
    iput p3, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->maxTermFrequency:F

    return-void

    .line 125
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "lowFreqOccur should be MUST or SHOULD but was MUST_NOT"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 121
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "highFreqOccur should be MUST or SHOULD but was MUST_NOT"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final minNrShouldMatch(FI)I
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, p1, p0

    if-gez p0, :cond_1

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p0, p2

    mul-float/2addr p1, p0

    .line 176
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method public add(Lorg/apache/lucene/index/Term;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 144
    iget-object p0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->terms:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 142
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Term must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public buildQuery(I[Lorg/apache/lucene/index/TermContext;[Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/Query;
    .locals 8

    .line 181
    new-instance v0, Lorg/apache/lucene/search/BooleanQuery;

    iget-boolean v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->disableCoord:Z

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/BooleanQuery;-><init>(Z)V

    .line 182
    new-instance v1, Lorg/apache/lucene/search/BooleanQuery;

    iget-boolean v2, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->disableCoord:Z

    invoke-direct {v1, v2}, Lorg/apache/lucene/search/BooleanQuery;-><init>(Z)V

    .line 183
    iget v2, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqBoost:F

    invoke-virtual {v1, v2}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 184
    iget v2, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqBoost:F

    invoke-virtual {v0, v2}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 185
    new-instance v2, Lorg/apache/lucene/search/BooleanQuery;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lorg/apache/lucene/search/BooleanQuery;-><init>(Z)V

    const/4 v3, 0x0

    .line 186
    :goto_0
    array-length v4, p3

    if-ge v3, v4, :cond_4

    .line 187
    aget-object v4, p2, v3

    if-nez v4, :cond_0

    .line 189
    new-instance v4, Lorg/apache/lucene/search/TermQuery;

    aget-object v5, p3, v3

    invoke-direct {v4, v5}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    iget-object v5, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqOccur:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v0, v4, v5}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    goto :goto_1

    .line 191
    :cond_0
    iget v5, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->maxTermFrequency:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_1

    invoke-virtual {v4}, Lorg/apache/lucene/index/TermContext;->docFreq()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->maxTermFrequency:F

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_2

    :cond_1
    invoke-virtual {v4}, Lorg/apache/lucene/index/TermContext;->docFreq()I

    move-result v5

    iget v6, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->maxTermFrequency:F

    int-to-float v7, p1

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    if-le v5, v6, :cond_3

    .line 194
    :cond_2
    new-instance v5, Lorg/apache/lucene/search/TermQuery;

    aget-object v6, p3, v3

    invoke-direct {v5, v6, v4}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/TermContext;)V

    iget-object v4, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqOccur:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v1, v5, v4}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    goto :goto_1

    .line 197
    :cond_3
    new-instance v5, Lorg/apache/lucene/search/TermQuery;

    aget-object v6, p3, v3

    invoke-direct {v5, v6, v4}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/TermContext;)V

    iget-object v4, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqOccur:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v0, v5, v4}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 202
    :cond_4
    invoke-virtual {v0}, Lorg/apache/lucene/search/BooleanQuery;->clauses()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 203
    invoke-virtual {v1}, Lorg/apache/lucene/search/BooleanQuery;->clauses()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 204
    iget-object p3, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqOccur:Lorg/apache/lucene/search/BooleanClause$Occur;

    sget-object v3, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-ne p3, v3, :cond_5

    if-lez p1, :cond_5

    .line 205
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/CommonTermsQuery;->calcLowFreqMinimumNumberShouldMatch(I)I

    move-result p1

    .line 206
    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/BooleanQuery;->setMinimumNumberShouldMatch(I)V

    .line 208
    :cond_5
    iget-object p1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqOccur:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-ne p1, v3, :cond_6

    if-lez p2, :cond_6

    .line 209
    invoke-virtual {p0, p2}, Lorg/apache/lucene/queries/CommonTermsQuery;->calcHighFreqMinimumNumberShouldMatch(I)I

    move-result p1

    .line 210
    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/BooleanQuery;->setMinimumNumberShouldMatch(I)V

    .line 212
    :cond_6
    invoke-virtual {v0}, Lorg/apache/lucene/search/BooleanQuery;->clauses()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 217
    invoke-virtual {v1}, Lorg/apache/lucene/search/BooleanQuery;->getMinimumNumberShouldMatch()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqOccur:Lorg/apache/lucene/search/BooleanClause$Occur;

    sget-object p2, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-eq p1, p2, :cond_7

    .line 218
    invoke-virtual {v1}, Lorg/apache/lucene/search/BooleanQuery;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/search/BooleanClause;

    .line 219
    sget-object p3, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p2, p3}, Lorg/apache/lucene/search/BooleanClause;->setOccur(Lorg/apache/lucene/search/BooleanClause$Occur;)V

    goto :goto_2

    .line 222
    :cond_7
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v1

    .line 224
    :cond_8
    invoke-virtual {v1}, Lorg/apache/lucene/search/BooleanQuery;->clauses()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 226
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v0

    .line 229
    :cond_9
    invoke-virtual {v2, v1, v3}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    .line 230
    sget-object p1, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v2, v0, p1}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    .line 231
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {v2, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v2
.end method

.method public calcHighFreqMinimumNumberShouldMatch(I)I
    .locals 1

    .line 169
    iget v0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqMinNrShouldMatch:F

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/queries/CommonTermsQuery;->minNrShouldMatch(FI)I

    move-result p0

    return p0
.end method

.method public calcLowFreqMinimumNumberShouldMatch(I)I
    .locals 1

    .line 165
    iget v0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqMinNrShouldMatch:F

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/queries/CommonTermsQuery;->minNrShouldMatch(FI)I

    move-result p0

    return p0
.end method

.method public collectTermContext(Lorg/apache/lucene/index/IndexReader;Ljava/util/List;[Lorg/apache/lucene/index/TermContext;[Lorg/apache/lucene/index/Term;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/IndexReader;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ">;[",
            "Lorg/apache/lucene/index/TermContext;",
            "[",
            "Lorg/apache/lucene/index/Term;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p4

    .line 240
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 241
    invoke-virtual {v3}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v4

    invoke-virtual {v4}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 246
    :goto_1
    array-length v6, v0

    if-ge v5, v6, :cond_0

    .line 247
    aget-object v6, v0, v5

    .line 248
    aget-object v7, p3, v5

    .line 249
    invoke-virtual {v6}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_2

    .line 254
    :cond_2
    invoke-virtual {v8, v2}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v2

    .line 257
    sget-object v8, Lorg/apache/lucene/index/TermsEnum;->EMPTY:Lorg/apache/lucene/index/TermsEnum;

    if-ne v2, v8, :cond_3

    goto :goto_2

    .line 258
    :cond_3
    invoke-virtual {v6}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v6

    invoke-virtual {v2, v6}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v7, :cond_4

    .line 260
    new-instance v6, Lorg/apache/lucene/index/TermContext;

    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/IndexReader;->getContext()Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object v9

    invoke-virtual {v2}, Lorg/apache/lucene/index/TermsEnum;->termState()Lorg/apache/lucene/index/TermState;

    move-result-object v10

    iget v11, v3, Lorg/apache/lucene/index/AtomicReaderContext;->ord:I

    invoke-virtual {v2}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v12

    invoke-virtual {v2}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v13

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, Lorg/apache/lucene/index/TermContext;-><init>(Lorg/apache/lucene/index/IndexReaderContext;Lorg/apache/lucene/index/TermState;IIJ)V

    aput-object v6, p3, v5

    goto :goto_2

    .line 264
    :cond_4
    invoke-virtual {v2}, Lorg/apache/lucene/index/TermsEnum;->termState()Lorg/apache/lucene/index/TermState;

    move-result-object v8

    iget v9, v3, Lorg/apache/lucene/index/AtomicReaderContext;->ord:I

    invoke-virtual {v2}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v10

    invoke-virtual {v2}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, Lorg/apache/lucene/index/TermContext;->register(Lorg/apache/lucene/index/TermState;IIJ)V

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 395
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 396
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_2

    return v2

    .line 397
    :cond_2
    check-cast p1, Lorg/apache/lucene/queries/CommonTermsQuery;

    .line 398
    iget-boolean v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->disableCoord:Z

    iget-boolean v3, p1, Lorg/apache/lucene/queries/CommonTermsQuery;->disableCoord:Z

    if-eq v1, v3, :cond_3

    return v2

    .line 399
    :cond_3
    iget v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqBoost:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget v3, p1, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqBoost:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    .line 401
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqOccur:Lorg/apache/lucene/search/BooleanClause$Occur;

    iget-object v3, p1, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqOccur:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-eq v1, v3, :cond_5

    return v2

    .line 402
    :cond_5
    iget v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqBoost:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget v3, p1, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqBoost:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

    .line 404
    :cond_6
    iget-object v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqOccur:Lorg/apache/lucene/search/BooleanClause$Occur;

    iget-object v3, p1, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqOccur:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-eq v1, v3, :cond_7

    return v2

    .line 405
    :cond_7
    iget v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->maxTermFrequency:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget v3, p1, Lorg/apache/lucene/queries/CommonTermsQuery;->maxTermFrequency:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_8

    return v2

    .line 407
    :cond_8
    iget v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqMinNrShouldMatch:F

    iget v3, p1, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqMinNrShouldMatch:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_9

    return v2

    .line 408
    :cond_9
    iget v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqMinNrShouldMatch:F

    iget v3, p1, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqMinNrShouldMatch:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_a

    return v2

    .line 409
    :cond_a
    iget-object p0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->terms:Ljava/util/List;

    if-nez p0, :cond_b

    .line 410
    iget-object p0, p1, Lorg/apache/lucene/queries/CommonTermsQuery;->terms:Ljava/util/List;

    if-eqz p0, :cond_c

    return v2

    .line 411
    :cond_b
    iget-object p1, p1, Lorg/apache/lucene/queries/CommonTermsQuery;->terms:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public extractTerms(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/apache/lucene/index/Term;",
            ">;)V"
        }
    .end annotation

    .line 341
    iget-object p0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->terms:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public getHighFreqMinimumNumberShouldMatch()F
    .locals 0

    .line 336
    iget p0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqMinNrShouldMatch:F

    return p0
.end method

.method public getLowFreqMinimumNumberShouldMatch()F
    .locals 0

    .line 308
    iget p0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqMinNrShouldMatch:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 377
    invoke-super {p0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 378
    iget-boolean v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->disableCoord:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 379
    iget v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqBoost:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 380
    iget-object v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqOccur:Lorg/apache/lucene/search/BooleanClause$Occur;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 382
    iget v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqBoost:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 383
    iget-object v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqOccur:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 385
    iget v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->maxTermFrequency:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 386
    iget v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqMinNrShouldMatch:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 387
    iget v1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqMinNrShouldMatch:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 388
    iget-object p0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->terms:Ljava/util/List;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public isCoordDisabled()Z
    .locals 0

    .line 280
    iget-boolean p0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->disableCoord:Z

    return p0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 149
    iget-object v0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->terms:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 150
    new-instance p0, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    return-object p0

    .line 151
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->terms:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 152
    new-instance p1, Lorg/apache/lucene/search/TermQuery;

    iget-object v0, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->terms:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/Term;

    invoke-direct {p1, v0}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    .line 153
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object p1

    .line 156
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object v0

    .line 157
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v1

    .line 158
    iget-object v3, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->terms:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lorg/apache/lucene/index/TermContext;

    .line 159
    iget-object v4, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->terms:Ljava/util/List;

    new-array v2, v2, [Lorg/apache/lucene/index/Term;

    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lorg/apache/lucene/index/Term;

    .line 160
    invoke-virtual {p0, p1, v0, v3, v2}, Lorg/apache/lucene/queries/CommonTermsQuery;->collectTermContext(Lorg/apache/lucene/index/IndexReader;Ljava/util/List;[Lorg/apache/lucene/index/TermContext;[Lorg/apache/lucene/index/Term;)V

    .line 161
    invoke-virtual {p0, v1, v3, v2}, Lorg/apache/lucene/queries/CommonTermsQuery;->buildQuery(I[Lorg/apache/lucene/index/TermContext;[Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public setHighFreqMinimumNumberShouldMatch(F)V
    .locals 0

    .line 328
    iput p1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->highFreqMinNrShouldMatch:F

    return-void
.end method

.method public setLowFreqMinimumNumberShouldMatch(F)V
    .locals 0

    .line 300
    iput p1, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->lowFreqMinNrShouldMatch:F

    return-void
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 346
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lorg/apache/lucene/queries/CommonTermsQuery;->getLowFreqMinimumNumberShouldMatch()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 349
    :goto_1
    const-string v4, "("

    if-eqz v0, :cond_2

    .line 350
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    :cond_2
    :goto_2
    iget-object v5, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->terms:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_4

    .line 353
    iget-object v5, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->terms:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/Term;

    .line 354
    new-instance v6, Lorg/apache/lucene/search/TermQuery;

    invoke-direct {v6, v5}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    invoke-virtual {v6}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    iget-object v5, p0, Lorg/apache/lucene/queries/CommonTermsQuery;->terms:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    if-eq v1, v5, :cond_3

    const-string v5, ", "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 358
    :cond_4
    const-string v1, ")"

    if-eqz v0, :cond_5

    .line 359
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    :cond_5
    invoke-virtual {p0}, Lorg/apache/lucene/queries/CommonTermsQuery;->getLowFreqMinimumNumberShouldMatch()F

    move-result v0

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_6

    invoke-virtual {p0}, Lorg/apache/lucene/queries/CommonTermsQuery;->getHighFreqMinimumNumberShouldMatch()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    :cond_6
    const/16 v0, 0x7e

    .line 362
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {p0}, Lorg/apache/lucene/queries/CommonTermsQuery;->getLowFreqMinimumNumberShouldMatch()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 365
    invoke-virtual {p0}, Lorg/apache/lucene/queries/CommonTermsQuery;->getHighFreqMinimumNumberShouldMatch()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    :cond_7
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_8

    .line 369
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    :cond_8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

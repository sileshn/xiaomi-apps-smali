.class public Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;
.super Lorg/apache/lucene/search/Query;
.source "FuzzyLikeThisQuery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTermQueue;,
        Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;,
        Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;
    }
.end annotation


# static fields
.field static sim:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;


# instance fields
.field MAX_VARIANTS_PER_TERM:I

.field analyzer:Lorg/apache/lucene/analysis/Analyzer;

.field fieldVals:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;",
            ">;"
        }
    .end annotation
.end field

.field ignoreTF:Z

.field private maxNumTerms:I

.field q:Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTermQueue;

.field rewrittenQuery:Lorg/apache/lucene/search/Query;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 62
    new-instance v0, Lorg/apache/lucene/search/similarities/DefaultSimilarity;

    invoke-direct {v0}, Lorg/apache/lucene/search/similarities/DefaultSimilarity;-><init>()V

    sput-object v0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->sim:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    return-void
.end method

.method public constructor <init>(ILorg/apache/lucene/analysis/Analyzer;)V
    .locals 1

    .line 119
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->rewrittenQuery:Lorg/apache/lucene/search/Query;

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->fieldVals:Ljava/util/ArrayList;

    const/16 v0, 0x32

    .line 68
    iput v0, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->MAX_VARIANTS_PER_TERM:I

    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->ignoreTF:Z

    .line 120
    new-instance v0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTermQueue;

    invoke-direct {v0, p1}, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTermQueue;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->q:Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTermQueue;

    .line 121
    iput-object p2, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    .line 122
    iput p1, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->maxNumTerms:I

    return-void
.end method

.method private addTerms(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 196
    iget-object v5, v2, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->queryString:Ljava/lang/String;

    if-nez v5, :cond_0

    return-void

    .line 197
    :cond_0
    iget-object v5, v2, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->fieldName:Ljava/lang/String;

    invoke-static {v1, v5}, Lorg/apache/lucene/index/MultiFields;->getTerms(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    .line 201
    :cond_1
    iget-object v6, v0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    iget-object v7, v2, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->fieldName:Ljava/lang/String;

    iget-object v8, v2, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->queryString:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object v12

    .line 203
    :try_start_0
    const-class v6, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v12, v6}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 205
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result v14

    .line 206
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 207
    invoke-virtual {v12}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 208
    :goto_0
    invoke-virtual {v12}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 209
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 210
    invoke-virtual {v15, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 211
    invoke-virtual {v15, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 212
    new-instance v11, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTermQueue;

    iget v7, v0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->MAX_VARIANTS_PER_TERM:I

    invoke-direct {v11, v7}, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTermQueue;-><init>(I)V

    .line 214
    new-instance v10, Lorg/apache/lucene/index/Term;

    iget-object v7, v2, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->fieldName:Ljava/lang/String;

    invoke-direct {v10, v7, v6}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    new-instance v8, Lorg/apache/lucene/util/AttributeSource;

    invoke-direct {v8}, Lorg/apache/lucene/util/AttributeSource;-><init>()V

    .line 216
    const-class v6, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;

    invoke-virtual {v8, v6}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;

    .line 218
    new-instance v16, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    iget v7, v2, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->minSimilarity:F

    iget v6, v2, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;->prefixLength:I

    move/from16 v17, v6

    move-object/from16 v6, v16

    move/from16 v18, v7

    move-object v7, v5

    move-object v3, v9

    move-object v9, v10

    move-object v4, v10

    move/from16 v10, v18

    move-object/from16 v18, v11

    move/from16 v11, v17

    invoke-direct/range {v6 .. v11}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;-><init>(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/index/Term;FI)V

    .line 220
    invoke-virtual {v1, v4}, Lorg/apache/lucene/index/IndexReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result v6

    .line 224
    invoke-virtual/range {v16 .. v16}, Lorg/apache/lucene/index/TermsEnum;->attributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v7

    const-class v8, Lorg/apache/lucene/search/BoostAttribute;

    invoke-virtual {v7, v8}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/search/BoostAttribute;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 226
    :goto_1
    invoke-virtual/range {v16 .. v16}, Lorg/apache/lucene/search/FuzzyTermsEnum;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v11

    if-eqz v11, :cond_5

    const/16 v17, 0x1

    add-int/lit8 v9, v9, 0x1

    .line 228
    invoke-virtual/range {v16 .. v16}, Lorg/apache/lucene/search/FuzzyTermsEnum;->docFreq()I

    move-result v17

    add-int v10, v10, v17

    .line 229
    invoke-interface {v7}, Lorg/apache/lucene/search/BoostAttribute;->getBoost()F

    move-result v1

    .line 230
    invoke-virtual/range {v18 .. v18}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v2

    move-object/from16 v17, v5

    iget v5, v0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->MAX_VARIANTS_PER_TERM:I

    if-lt v2, v5, :cond_3

    cmpl-float v2, v1, v8

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v1, v18

    goto :goto_3

    .line 231
    :cond_3
    :goto_2
    new-instance v2, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;

    new-instance v5, Lorg/apache/lucene/index/Term;

    invoke-virtual {v4}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v11

    invoke-direct {v5, v8, v11}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    invoke-direct {v2, v5, v1, v4}, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;-><init>(Lorg/apache/lucene/index/Term;FLorg/apache/lucene/index/Term;)V

    move-object/from16 v1, v18

    .line 232
    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/PriorityQueue;->insertWithOverflow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    invoke-virtual {v1}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;

    iget v2, v2, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->score:F

    move v8, v2

    .line 235
    :goto_3
    invoke-virtual {v1}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v2

    iget v5, v0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->MAX_VARIANTS_PER_TERM:I

    if-lt v2, v5, :cond_4

    move v2, v8

    goto :goto_4

    :cond_4
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_4
    invoke-interface {v3, v2}, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;->setMaxNonCompetitiveBoost(F)V

    move-object/from16 v2, p2

    move-object/from16 v18, v1

    move-object/from16 v5, v17

    move-object/from16 v1, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    move-object/from16 v17, v5

    move-object/from16 v1, v18

    if-lez v9, :cond_8

    .line 239
    div-int/2addr v10, v9

    if-nez v6, :cond_6

    move v6, v10

    .line 248
    :cond_6
    invoke-virtual {v1}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_8

    .line 250
    invoke-virtual {v1}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;

    .line 251
    iget v5, v4, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->score:F

    mul-float/2addr v5, v5

    sget-object v7, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->sim:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    int-to-long v8, v6

    int-to-long v10, v14

    invoke-virtual {v7, v8, v9, v10, v11}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->idf(JJ)F

    move-result v7

    mul-float/2addr v5, v7

    iput v5, v4, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->score:F

    .line 252
    iget-object v5, v0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->q:Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTermQueue;

    invoke-virtual {v5, v4}, Lorg/apache/lucene/util/PriorityQueue;->insertWithOverflow(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    add-int/2addr v3, v4

    goto :goto_5

    :cond_7
    move-object/from16 v17, v5

    :cond_8
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, v17

    goto/16 :goto_0

    .line 257
    :cond_9
    invoke-virtual {v12}, Lorg/apache/lucene/analysis/TokenStream;->end()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    .line 259
    new-array v0, v1, [Ljava/io/Closeable;

    const/4 v1, 0x0

    aput-object v12, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    return-void

    :goto_6
    new-array v1, v1, [Ljava/io/Closeable;

    const/4 v2, 0x0

    aput-object v12, v1, v2

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw v0
.end method


# virtual methods
.method public addTerms(Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 8

    .line 191
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->fieldVals:Ljava/util/ArrayList;

    new-instance v7, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;-><init>(Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;Ljava/lang/String;FILjava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 90
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 92
    :cond_2
    invoke-super {p0, p1}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 95
    :cond_3
    check-cast p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;

    .line 96
    iget-object v2, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    if-nez v2, :cond_4

    .line 97
    iget-object v2, p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    if-eqz v2, :cond_5

    return v1

    .line 99
    :cond_4
    iget-object v3, p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 101
    :cond_5
    iget-object v2, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->fieldVals:Ljava/util/ArrayList;

    if-nez v2, :cond_6

    .line 102
    iget-object v2, p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->fieldVals:Ljava/util/ArrayList;

    if-eqz v2, :cond_7

    return v1

    .line 104
    :cond_6
    iget-object v3, p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->fieldVals:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    .line 106
    :cond_7
    iget-boolean v2, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->ignoreTF:Z

    iget-boolean v3, p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->ignoreTF:Z

    if-eq v2, v3, :cond_8

    return v1

    .line 108
    :cond_8
    iget p0, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->maxNumTerms:I

    iget p1, p1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->maxNumTerms:I

    if-eq p0, p1, :cond_9

    return v1

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 75
    invoke-super {p0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 76
    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 77
    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->fieldVals:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 79
    iget-boolean v1, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->ignoreTF:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v1, 0x4d5

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 80
    iget p0, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->maxNumTerms:I

    add-int/2addr v0, p0

    return v0
.end method

.method public isIgnoreTF()Z
    .locals 0

    .line 376
    iget-boolean p0, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->ignoreTF:Z

    return p0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 266
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->rewrittenQuery:Lorg/apache/lucene/search/Query;

    if-eqz v0, :cond_0

    return-object v0

    .line 271
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->fieldVals:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;

    .line 273
    invoke-direct {p0, p1, v1}, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->addTerms(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$FieldVals;)V

    goto :goto_0

    .line 276
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->fieldVals:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 278
    new-instance p1, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {p1}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    .line 284
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 285
    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->q:Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTermQueue;

    invoke-virtual {v1}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    .line 288
    iget-object v4, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->q:Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTermQueue;

    invoke-virtual {v4}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;

    .line 289
    iget-object v5, v4, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->fuzziedSourceTerm:Lorg/apache/lucene/index/Term;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_2

    .line 292
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 293
    iget-object v6, v4, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->fuzziedSourceTerm:Lorg/apache/lucene/index/Term;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 298
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 301
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    .line 304
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;

    .line 305
    iget-boolean v3, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->ignoreTF:Z

    if-eqz v3, :cond_4

    new-instance v3, Lorg/apache/lucene/search/ConstantScoreQuery;

    new-instance v4, Lorg/apache/lucene/search/TermQuery;

    iget-object v5, v1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->term:Lorg/apache/lucene/index/Term;

    invoke-direct {v4, v5}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    invoke-direct {v3, v4}, Lorg/apache/lucene/search/ConstantScoreQuery;-><init>(Lorg/apache/lucene/search/Query;)V

    goto :goto_3

    :cond_4
    new-instance v3, Lorg/apache/lucene/search/TermQuery;

    iget-object v5, v1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->term:Lorg/apache/lucene/index/Term;

    invoke-direct {v3, v5, v4}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;I)V

    .line 306
    :goto_3
    iget v1, v1, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->score:F

    invoke-virtual {v3, v1}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 307
    sget-object v1, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p1, v3, v1}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    goto :goto_2

    .line 311
    :cond_5
    new-instance v3, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {v3, v4}, Lorg/apache/lucene/search/BooleanQuery;-><init>(Z)V

    .line 312
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 313
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 315
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;

    .line 317
    iget-boolean v6, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->ignoreTF:Z

    if-eqz v6, :cond_6

    new-instance v6, Lorg/apache/lucene/search/ConstantScoreQuery;

    new-instance v7, Lorg/apache/lucene/search/TermQuery;

    iget-object v8, v5, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->term:Lorg/apache/lucene/index/Term;

    invoke-direct {v7, v8}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    invoke-direct {v6, v7}, Lorg/apache/lucene/search/ConstantScoreQuery;-><init>(Lorg/apache/lucene/search/Query;)V

    goto :goto_5

    :cond_6
    new-instance v6, Lorg/apache/lucene/search/TermQuery;

    iget-object v7, v5, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->term:Lorg/apache/lucene/index/Term;

    invoke-direct {v6, v7, v4}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;I)V

    .line 318
    :goto_5
    iget v5, v5, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->score:F

    invoke-virtual {v6, v5}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 319
    sget-object v5, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v3, v6, v5}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    goto :goto_4

    .line 321
    :cond_7
    sget-object v1, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p1, v3, v1}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    goto :goto_2

    .line 326
    :cond_8
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 327
    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->rewrittenQuery:Lorg/apache/lucene/search/Query;

    return-object p1
.end method

.method public setIgnoreTF(Z)V
    .locals 0

    .line 382
    iput-boolean p1, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->ignoreTF:Z

    return-void
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.class public Lorg/apache/lucene/search/spell/WordBreakSpellChecker;
.super Ljava/lang/Object;
.source "WordBreakSpellChecker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;,
        Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;,
        Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombinationsThenFreqComparator;,
        Lorg/apache/lucene/search/spell/WordBreakSpellChecker$LengthThenSumFreqComparator;,
        Lorg/apache/lucene/search/spell/WordBreakSpellChecker$LengthThenMaxFreqComparator;,
        Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;
    }
.end annotation


# static fields
.field public static final SEPARATOR_TERM:Lorg/apache/lucene/index/Term;


# instance fields
.field private maxChanges:I

.field private maxCombineWordLength:I

.field private maxEvaluations:I

.field private minBreakWordLength:I

.field private minSuggestionFrequency:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 44
    new-instance v0, Lorg/apache/lucene/index/Term;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->SEPARATOR_TERM:Lorg/apache/lucene/index/Term;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 37
    iput v0, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->minSuggestionFrequency:I

    .line 38
    iput v0, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->minBreakWordLength:I

    const/16 v1, 0x14

    .line 39
    iput v1, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->maxCombineWordLength:I

    .line 40
    iput v0, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->maxChanges:I

    const/16 v0, 0x3e8

    .line 41
    iput v0, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->maxEvaluations:I

    return-void
.end method

.method private generateBreakUpSuggestions(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/IndexReader;III[Lorg/apache/lucene/search/spell/SuggestWord;Ljava/util/Queue;ILorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;)I
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/Term;",
            "Lorg/apache/lucene/index/IndexReader;",
            "III[",
            "Lorg/apache/lucene/search/spell/SuggestWord;",
            "Ljava/util/Queue<",
            "Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;",
            ">;I",
            "Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move/from16 v12, p5

    move-object/from16 v13, p6

    .line 263
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v14

    .line 264
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x0

    invoke-virtual {v14, v15, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v9

    .line 265
    iget v0, v10, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->minBreakWordLength:I

    const/4 v8, 0x1

    if-ge v0, v8, :cond_0

    move/from16 v16, v8

    goto :goto_0

    :cond_0
    move/from16 v16, v0

    :goto_0
    mul-int/lit8 v0, v16, 0x2

    if-ge v9, v0, :cond_1

    return v15

    :cond_1
    move/from16 v17, p8

    move/from16 v18, v15

    move/from16 v7, v16

    :goto_1
    sub-int v0, v9, v16

    if-gt v7, v0, :cond_6

    .line 275
    invoke-virtual {v14, v15, v7}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    .line 276
    invoke-virtual {v14, v15, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 277
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 278
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v11, v2, v1}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->generateSuggestWord(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/spell/SuggestWord;

    move-result-object v1

    .line 280
    iget v2, v1, Lorg/apache/lucene/search/spell/SuggestWord;->freq:I

    if-lt v2, v12, :cond_4

    .line 281
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v11, v2, v0}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->generateSuggestWord(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/spell/SuggestWord;

    move-result-object v0

    .line 282
    iget v2, v0, Lorg/apache/lucene/search/spell/SuggestWord;->freq:I

    if-lt v2, v12, :cond_2

    .line 283
    new-instance v2, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;

    invoke-direct {v10, v13, v1, v0}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->newSuggestion([Lorg/apache/lucene/search/spell/SuggestWord;Lorg/apache/lucene/search/spell/SuggestWord;Lorg/apache/lucene/search/spell/SuggestWord;)[Lorg/apache/lucene/search/spell/SuggestWord;

    move-result-object v3

    invoke-direct {v2, v10, v3}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;-><init>(Lorg/apache/lucene/search/spell/WordBreakSpellChecker;[Lorg/apache/lucene/search/spell/SuggestWord;)V

    move-object/from16 v6, p7

    .line 285
    invoke-interface {v6, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 286
    invoke-interface/range {p7 .. p7}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v5, p4

    if-le v2, v5, :cond_3

    .line 287
    invoke-interface/range {p7 .. p7}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    move-object/from16 v6, p7

    :cond_3
    :goto_2
    add-int/lit8 v3, p3, 0x1

    .line 291
    iget v2, v10, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->maxChanges:I

    if-gt v3, v2, :cond_4

    .line 292
    new-instance v2, Lorg/apache/lucene/index/Term;

    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lorg/apache/lucene/search/spell/SuggestWord;->string:Ljava/lang/String;

    invoke-direct {v2, v4, v0}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10, v13, v1}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->newPrefix([Lorg/apache/lucene/search/spell/SuggestWord;Lorg/apache/lucene/search/spell/SuggestWord;)[Lorg/apache/lucene/search/spell/SuggestWord;

    move-result-object v19

    move-object/from16 v0, p0

    move-object v1, v2

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, v19

    move/from16 v19, v7

    move-object/from16 v7, p7

    move/from16 v20, v8

    move/from16 v8, v17

    move/from16 v21, v9

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->generateBreakUpSuggestions(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/IndexReader;III[Lorg/apache/lucene/search/spell/SuggestWord;Ljava/util/Queue;ILorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;)I

    move-result v0

    add-int v17, v17, v0

    goto :goto_3

    :cond_4
    move/from16 v19, v7

    move/from16 v20, v8

    move/from16 v21, v9

    :goto_3
    add-int/lit8 v18, v18, 0x1

    add-int/lit8 v0, v17, 0x1

    .line 302
    iget v1, v10, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->maxEvaluations:I

    if-lt v0, v1, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v19, 0x1

    move/from16 v17, v0

    move/from16 v8, v20

    move/from16 v9, v21

    goto/16 :goto_1

    :cond_6
    :goto_4
    return v18
.end method

.method private generateSuggestWord(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/spell/SuggestWord;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 335
    new-instance p0, Lorg/apache/lucene/index/Term;

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/IndexReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result p0

    .line 337
    new-instance p1, Lorg/apache/lucene/search/spell/SuggestWord;

    invoke-direct {p1}, Lorg/apache/lucene/search/spell/SuggestWord;-><init>()V

    .line 338
    iput p0, p1, Lorg/apache/lucene/search/spell/SuggestWord;->freq:I

    const/high16 p0, 0x3f800000    # 1.0f

    .line 339
    iput p0, p1, Lorg/apache/lucene/search/spell/SuggestWord;->score:F

    .line 340
    iput-object p3, p1, Lorg/apache/lucene/search/spell/SuggestWord;->string:Ljava/lang/String;

    return-object p1
.end method

.method private newPrefix([Lorg/apache/lucene/search/spell/SuggestWord;Lorg/apache/lucene/search/spell/SuggestWord;)[Lorg/apache/lucene/search/spell/SuggestWord;
    .locals 3

    .line 310
    array-length p0, p1

    add-int/lit8 v0, p0, 0x1

    new-array v0, v0, [Lorg/apache/lucene/search/spell/SuggestWord;

    const/4 v1, 0x0

    .line 311
    array-length v2, p1

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 312
    aput-object p2, v0, p0

    return-object v0
.end method

.method private newSuggestion([Lorg/apache/lucene/search/spell/SuggestWord;Lorg/apache/lucene/search/spell/SuggestWord;Lorg/apache/lucene/search/spell/SuggestWord;)[Lorg/apache/lucene/search/spell/SuggestWord;
    .locals 6

    .line 318
    array-length p0, p1

    add-int/lit8 v0, p0, 0x2

    new-array v0, v0, [Lorg/apache/lucene/search/spell/SuggestWord;

    .line 319
    array-length v1, p1

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    .line 320
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    .line 321
    new-instance v3, Lorg/apache/lucene/search/spell/SuggestWord;

    invoke-direct {v3}, Lorg/apache/lucene/search/spell/SuggestWord;-><init>()V

    .line 322
    aget-object v4, p1, v2

    iget-object v5, v4, Lorg/apache/lucene/search/spell/SuggestWord;->string:Ljava/lang/String;

    iput-object v5, v3, Lorg/apache/lucene/search/spell/SuggestWord;->string:Ljava/lang/String;

    .line 323
    iget v4, v4, Lorg/apache/lucene/search/spell/SuggestWord;->freq:I

    iput v4, v3, Lorg/apache/lucene/search/spell/SuggestWord;->freq:I

    int-to-float v4, v1

    .line 324
    iput v4, v3, Lorg/apache/lucene/search/spell/SuggestWord;->score:F

    .line 325
    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-float p1, v1

    .line 327
    iput p1, p2, Lorg/apache/lucene/search/spell/SuggestWord;->score:F

    .line 328
    iput p1, p3, Lorg/apache/lucene/search/spell/SuggestWord;->score:F

    .line 329
    aput-object p2, v0, p0

    add-int/lit8 p0, p0, 0x1

    .line 330
    aput-object p3, v0, p0

    return-object v0
.end method


# virtual methods
.method public getMaxChanges()I
    .locals 0

    .line 374
    iget p0, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->maxChanges:I

    return p0
.end method

.method public getMaxCombineWordLength()I
    .locals 0

    .line 358
    iget p0, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->maxCombineWordLength:I

    return p0
.end method

.method public getMaxEvaluations()I
    .locals 0

    .line 382
    iget p0, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->maxEvaluations:I

    return p0
.end method

.method public getMinBreakWordLength()I
    .locals 0

    .line 366
    iget p0, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->minBreakWordLength:I

    return p0
.end method

.method public getMinSuggestionFrequency()I
    .locals 0

    .line 350
    iget p0, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->minSuggestionFrequency:I

    return p0
.end method

.method public setMaxChanges(I)V
    .locals 0

    .line 430
    iput p1, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->maxChanges:I

    return-void
.end method

.method public setMaxCombineWordLength(I)V
    .locals 0

    .line 407
    iput p1, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->maxCombineWordLength:I

    return-void
.end method

.method public setMaxEvaluations(I)V
    .locals 0

    .line 443
    iput p1, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->maxEvaluations:I

    return-void
.end method

.method public setMinBreakWordLength(I)V
    .locals 0

    .line 418
    iput p1, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->minBreakWordLength:I

    return-void
.end method

.method public setMinSuggestionFrequency(I)V
    .locals 0

    .line 395
    iput p1, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->minSuggestionFrequency:I

    return-void
.end method

.method public suggestWordBreaks(Lorg/apache/lucene/index/Term;ILorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/spell/SuggestMode;Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;)[[Lorg/apache/lucene/search/spell/SuggestWord;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    move v4, p2

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-ge v4, v10, :cond_0

    const/4 v0, 0x2

    .line 97
    new-array v0, v0, [I

    aput v1, v0, v10

    aput v1, v0, v1

    const-class v1, Lorg/apache/lucene/search/spell/SuggestWord;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Lorg/apache/lucene/search/spell/SuggestWord;

    return-object v0

    :cond_0
    if-nez p4, :cond_1

    .line 100
    sget-object v2, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_WHEN_NOT_IN_INDEX:Lorg/apache/lucene/search/spell/SuggestMode;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p4

    :goto_0
    if-nez p5, :cond_2

    .line 103
    sget-object v3, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;->NUM_CHANGES_THEN_MAX_FREQUENCY:Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;

    move-object v9, v3

    goto :goto_1

    :cond_2
    move-object/from16 v9, p5

    :goto_1
    const/16 v3, 0xa

    if-le v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    .line 107
    :goto_2
    sget-object v5, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;->NUM_CHANGES_THEN_MAX_FREQUENCY:Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;

    const/4 v6, 0x0

    if-ne v9, v5, :cond_4

    new-instance v5, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$LengthThenMaxFreqComparator;

    invoke-direct {v5, p0, v6}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$LengthThenMaxFreqComparator;-><init>(Lorg/apache/lucene/search/spell/WordBreakSpellChecker;Lorg/apache/lucene/search/spell/WordBreakSpellChecker$1;)V

    goto :goto_3

    :cond_4
    new-instance v5, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$LengthThenSumFreqComparator;

    invoke-direct {v5, p0, v6}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$LengthThenSumFreqComparator;-><init>(Lorg/apache/lucene/search/spell/WordBreakSpellChecker;Lorg/apache/lucene/search/spell/WordBreakSpellChecker$1;)V

    .line 109
    :goto_3
    new-instance v11, Ljava/util/PriorityQueue;

    invoke-direct {v11, v3, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    move-object v3, p1

    move-object/from16 v5, p3

    .line 112
    invoke-virtual {v5, p1}, Lorg/apache/lucene/index/IndexReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result v6

    if-lez v6, :cond_5

    .line 113
    sget-object v7, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_WHEN_NOT_IN_INDEX:Lorg/apache/lucene/search/spell/SuggestMode;

    if-ne v2, v7, :cond_5

    .line 114
    new-array v0, v1, [[Lorg/apache/lucene/search/spell/SuggestWord;

    return-object v0

    .line 117
    :cond_5
    iget v7, v0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->minSuggestionFrequency:I

    .line 118
    sget-object v8, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_MORE_POPULAR:Lorg/apache/lucene/search/spell/SuggestMode;

    if-ne v2, v8, :cond_6

    if-nez v6, :cond_7

    move v6, v10

    goto :goto_4

    :cond_6
    move v6, v7

    .line 122
    :cond_7
    :goto_4
    new-array v7, v1, [Lorg/apache/lucene/search/spell/SuggestWord;

    const/4 v8, 0x0

    const/4 v12, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move v3, v12

    move v4, p2

    move v5, v6

    move-object v6, v7

    move-object v7, v11

    invoke-direct/range {v0 .. v9}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->generateBreakUpSuggestions(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/IndexReader;III[Lorg/apache/lucene/search/spell/SuggestWord;Ljava/util/Queue;ILorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;)I

    .line 126
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [[Lorg/apache/lucene/search/spell/SuggestWord;

    .line 127
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v10

    :goto_5
    if-ltz v1, :cond_8

    .line 128
    invoke-interface {v11}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;

    iget-object v2, v2, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;->suggestWords:[Lorg/apache/lucene/search/spell/SuggestWord;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_8
    return-object v0
.end method

.method public suggestWordCombinations([Lorg/apache/lucene/index/Term;ILorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/spell/SuggestMode;)[Lorg/apache/lucene/search/spell/CombineSuggestion;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v2, v6, :cond_0

    .line 166
    new-array v0, v5, [Lorg/apache/lucene/search/spell/CombineSuggestion;

    return-object v0

    .line 170
    :cond_0
    sget-object v7, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_ALWAYS:Lorg/apache/lucene/search/spell/SuggestMode;

    const/4 v8, 0x0

    if-eq v4, v7, :cond_1

    .line 171
    array-length v7, v1

    new-array v7, v7, [I

    move v9, v5

    .line 172
    :goto_0
    array-length v10, v1

    if-ge v9, v10, :cond_2

    .line 173
    aget-object v10, v1, v9

    invoke-virtual {v3, v10}, Lorg/apache/lucene/index/IndexReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    move-object v7, v8

    :cond_2
    const/16 v9, 0xa

    if-le v2, v9, :cond_3

    goto :goto_1

    :cond_3
    move v9, v2

    .line 178
    :goto_1
    new-instance v10, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombinationsThenFreqComparator;

    invoke-direct {v10, v0, v8}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombinationsThenFreqComparator;-><init>(Lorg/apache/lucene/search/spell/WordBreakSpellChecker;Lorg/apache/lucene/search/spell/WordBreakSpellChecker$1;)V

    .line 179
    new-instance v8, Ljava/util/PriorityQueue;

    invoke-direct {v8, v9, v10}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    move v9, v5

    move v10, v9

    .line 183
    :goto_2
    array-length v11, v1

    sub-int/2addr v11, v6

    if-ge v9, v11, :cond_12

    .line 184
    aget-object v11, v1, v9

    sget-object v12, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->SEPARATOR_TERM:Lorg/apache/lucene/index/Term;

    invoke-virtual {v11, v12}, Lorg/apache/lucene/index/Term;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_3

    .line 187
    :cond_4
    aget-object v11, v1, v9

    invoke-virtual {v11}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v11

    .line 188
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v11, v5, v12}, Ljava/lang/String;->codePointCount(II)I

    move-result v12

    .line 189
    iget v13, v0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->maxCombineWordLength:I

    if-le v12, v13, :cond_5

    :goto_3
    move/from16 v16, v5

    goto/16 :goto_b

    :cond_5
    if-eqz v7, :cond_6

    .line 195
    aget v13, v7, v9

    move v14, v13

    goto :goto_4

    :cond_6
    const v13, 0x7fffffff

    move v14, v13

    move v13, v5

    :goto_4
    add-int/lit8 v15, v9, 0x1

    .line 200
    :goto_5
    array-length v6, v1

    if-ge v15, v6, :cond_11

    sub-int v6, v15, v9

    iget v5, v0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->maxChanges:I

    if-gt v6, v5, :cond_10

    .line 201
    aget-object v5, v1, v15

    move/from16 v17, v10

    sget-object v10, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->SEPARATOR_TERM:Lorg/apache/lucene/index/Term;

    invoke-virtual {v5, v10}, Lorg/apache/lucene/index/Term;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :goto_6
    const/16 v16, 0x0

    goto/16 :goto_a

    .line 204
    :cond_7
    aget-object v5, v1, v15

    invoke-virtual {v5}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v5

    .line 205
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v10}, Ljava/lang/String;->codePointCount(II)I

    move-result v10

    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    add-int/2addr v12, v10

    .line 208
    iget v2, v0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->maxCombineWordLength:I

    if-le v12, v2, :cond_8

    move/from16 v2, p2

    goto :goto_6

    :cond_8
    if-eqz v7, :cond_9

    .line 213
    aget v2, v7, v15

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 214
    aget v5, v7, v15

    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v13, v2

    move v14, v5

    .line 217
    :cond_9
    new-instance v2, Lorg/apache/lucene/index/Term;

    const/4 v5, 0x0

    aget-object v10, v1, v5

    invoke-virtual {v10}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5, v11}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-virtual {v3, v2}, Lorg/apache/lucene/index/IndexReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result v5

    .line 220
    sget-object v10, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_MORE_POPULAR:Lorg/apache/lucene/search/spell/SuggestMode;

    if-ne v4, v10, :cond_b

    if-lt v5, v13, :cond_a

    goto :goto_7

    :cond_a
    move/from16 v2, p2

    const/16 v16, 0x0

    goto :goto_9

    .line 222
    :cond_b
    :goto_7
    sget-object v10, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_WHEN_NOT_IN_INDEX:Lorg/apache/lucene/search/spell/SuggestMode;

    if-ne v4, v10, :cond_c

    if-nez v14, :cond_a

    .line 224
    :cond_c
    iget v10, v0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->minSuggestionFrequency:I

    if-lt v5, v10, :cond_a

    add-int/lit8 v10, v6, 0x1

    .line 225
    new-array v1, v10, [I

    const/16 v16, 0x0

    .line 226
    aput v9, v1, v16

    const/4 v3, 0x1

    :goto_8
    if-ge v3, v10, :cond_d

    add-int v18, v9, v3

    .line 228
    aput v18, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 230
    :cond_d
    new-instance v3, Lorg/apache/lucene/search/spell/SuggestWord;

    invoke-direct {v3}, Lorg/apache/lucene/search/spell/SuggestWord;-><init>()V

    .line 231
    iput v5, v3, Lorg/apache/lucene/search/spell/SuggestWord;->freq:I

    int-to-float v5, v6

    .line 232
    iput v5, v3, Lorg/apache/lucene/search/spell/SuggestWord;->score:F

    .line 233
    invoke-virtual {v2}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lorg/apache/lucene/search/spell/SuggestWord;->string:Ljava/lang/String;

    .line 234
    new-instance v2, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;

    new-instance v5, Lorg/apache/lucene/search/spell/CombineSuggestion;

    invoke-direct {v5, v3, v1}, Lorg/apache/lucene/search/spell/CombineSuggestion;-><init>(Lorg/apache/lucene/search/spell/SuggestWord;[I)V

    invoke-direct {v2, v0, v5, v6}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;-><init>(Lorg/apache/lucene/search/spell/WordBreakSpellChecker;Lorg/apache/lucene/search/spell/CombineSuggestion;I)V

    .line 237
    invoke-interface {v8, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 238
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, p2

    if-le v1, v2, :cond_e

    .line 239
    invoke-interface {v8}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    :cond_e
    :goto_9
    add-int/lit8 v10, v17, 0x1

    .line 245
    iget v1, v0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker;->maxEvaluations:I

    if-ne v10, v1, :cond_f

    goto :goto_b

    :cond_f
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v5, v16

    goto/16 :goto_5

    :cond_10
    move/from16 v17, v10

    goto/16 :goto_6

    :cond_11
    move/from16 v16, v5

    move/from16 v17, v10

    :goto_a
    move/from16 v10, v17

    :goto_b
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v5, v16

    const/4 v6, 0x1

    goto/16 :goto_2

    .line 250
    :cond_12
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/search/spell/CombineSuggestion;

    .line 252
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_c
    if-ltz v1, :cond_13

    .line 253
    invoke-interface {v8}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;

    iget-object v2, v2, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;->combineSuggestion:Lorg/apache/lucene/search/spell/CombineSuggestion;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    :cond_13
    return-object v0
.end method

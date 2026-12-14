.class public Lorg/apache/lucene/search/spell/DirectSpellChecker;
.super Ljava/lang/Object;
.source "DirectSpellChecker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;
    }
.end annotation


# static fields
.field public static final INTERNAL_LEVENSHTEIN:Lorg/apache/lucene/search/spell/StringDistance;


# instance fields
.field private accuracy:F

.field private comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/search/spell/SuggestWord;",
            ">;"
        }
    .end annotation
.end field

.field private distance:Lorg/apache/lucene/search/spell/StringDistance;

.field private lowerCaseTerms:Z

.field private maxEdits:I

.field private maxInspections:I

.field private maxQueryFrequency:F

.field private minPrefix:I

.field private minQueryLength:I

.field private thresholdFrequency:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 65
    new-instance v0, Lorg/apache/lucene/search/spell/LuceneLevenshteinDistance;

    invoke-direct {v0}, Lorg/apache/lucene/search/spell/LuceneLevenshteinDistance;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->INTERNAL_LEVENSHTEIN:Lorg/apache/lucene/search/spell/StringDistance;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 68
    iput v0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->maxEdits:I

    const/4 v0, 0x1

    .line 70
    iput v0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->minPrefix:I

    const/4 v1, 0x5

    .line 72
    iput v1, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->maxInspections:I

    const/high16 v1, 0x3f000000    # 0.5f

    .line 74
    iput v1, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->accuracy:F

    const/4 v1, 0x0

    .line 77
    iput v1, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->thresholdFrequency:F

    const/4 v1, 0x4

    .line 79
    iput v1, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->minQueryLength:I

    const v1, 0x3c23d70a    # 0.01f

    .line 83
    iput v1, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->maxQueryFrequency:F

    .line 85
    iput-boolean v0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->lowerCaseTerms:Z

    .line 87
    sget-object v0, Lorg/apache/lucene/search/spell/SuggestWordQueue;->DEFAULT_COMPARATOR:Ljava/util/Comparator;

    iput-object v0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->comparator:Ljava/util/Comparator;

    .line 89
    sget-object v0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->INTERNAL_LEVENSHTEIN:Lorg/apache/lucene/search/spell/StringDistance;

    iput-object v0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->distance:Lorg/apache/lucene/search/spell/StringDistance;

    return-void
.end method


# virtual methods
.method public getAccuracy()F
    .locals 0

    .line 152
    iget p0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->accuracy:F

    return p0
.end method

.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/search/spell/SuggestWord;",
            ">;"
        }
    .end annotation

    .line 252
    iget-object p0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public getDistance()Lorg/apache/lucene/search/spell/StringDistance;
    .locals 0

    .line 267
    iget-object p0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->distance:Lorg/apache/lucene/search/spell/StringDistance;

    return-object p0
.end method

.method public getLowerCaseTerms()Z
    .locals 0

    .line 231
    iget-boolean p0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->lowerCaseTerms:Z

    return p0
.end method

.method public getMaxEdits()I
    .locals 0

    .line 97
    iget p0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->maxEdits:I

    return p0
.end method

.method public getMaxInspections()I
    .locals 0

    .line 135
    iget p0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->maxInspections:I

    return p0
.end method

.method public getMaxQueryFrequency()F
    .locals 0

    .line 208
    iget p0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->maxQueryFrequency:F

    return p0
.end method

.method public getMinPrefix()I
    .locals 0

    .line 117
    iget p0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->minPrefix:I

    return p0
.end method

.method public getMinQueryLength()I
    .locals 0

    .line 190
    iget p0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->minQueryLength:I

    return p0
.end method

.method public getThresholdFrequency()F
    .locals 0

    .line 167
    iget p0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->thresholdFrequency:F

    return p0
.end method

.method public setAccuracy(F)V
    .locals 0

    .line 160
    iput p1, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->accuracy:F

    return-void
.end method

.method public setComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/search/spell/SuggestWord;",
            ">;)V"
        }
    .end annotation

    .line 260
    iput-object p1, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->comparator:Ljava/util/Comparator;

    return-void
.end method

.method public setDistance(Lorg/apache/lucene/search/spell/StringDistance;)V
    .locals 0

    .line 281
    iput-object p1, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->distance:Lorg/apache/lucene/search/spell/StringDistance;

    return-void
.end method

.method public setLowerCaseTerms(Z)V
    .locals 0

    .line 245
    iput-boolean p1, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->lowerCaseTerms:Z

    return-void
.end method

.method public setMaxEdits(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    .line 110
    iput p1, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->maxEdits:I

    return-void

    .line 109
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Invalid maxEdits"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMaxInspections(I)V
    .locals 0

    .line 145
    iput p1, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->maxInspections:I

    return-void
.end method

.method public setMaxQueryFrequency(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    float-to-int v0, p1

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 225
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Fractional absolute document frequencies are not allowed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 226
    :cond_1
    :goto_0
    iput p1, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->maxQueryFrequency:F

    return-void
.end method

.method public setMinPrefix(I)V
    .locals 0

    .line 128
    iput p1, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->minPrefix:I

    return-void
.end method

.method public setMinQueryLength(I)V
    .locals 0

    .line 200
    iput p1, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->minQueryLength:I

    return-void
.end method

.method public setThresholdFrequency(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    float-to-int v0, p1

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 184
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Fractional absolute document frequencies are not allowed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 185
    :cond_1
    :goto_0
    iput p1, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->thresholdFrequency:F

    return-void
.end method

.method public suggestSimilar(Lorg/apache/lucene/index/Term;ILorg/apache/lucene/index/IndexReader;IIFLorg/apache/lucene/util/CharsRef;)Ljava/util/Collection;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/Term;",
            "I",
            "Lorg/apache/lucene/index/IndexReader;",
            "IIF",
            "Lorg/apache/lucene/util/CharsRef;",
            ")",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p5

    .line 404
    new-instance v4, Lorg/apache/lucene/util/AttributeSource;

    invoke-direct {v4}, Lorg/apache/lucene/util/AttributeSource;-><init>()V

    .line 405
    const-class v3, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;

    invoke-virtual {v4, v3}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;

    .line 407
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Lorg/apache/lucene/index/MultiFields;->getTerms(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v3

    if-nez v3, :cond_0

    .line 409
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 411
    :cond_0
    new-instance v10, Lorg/apache/lucene/search/FuzzyTermsEnum;

    int-to-float v6, v2

    iget v5, v0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->minPrefix:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v8, 0x1

    move-object v2, v10

    move-object/from16 v5, p1

    invoke-direct/range {v2 .. v8}, Lorg/apache/lucene/search/FuzzyTermsEnum;-><init>(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/index/Term;FIZ)V

    .line 412
    new-instance v2, Ljava/util/PriorityQueue;

    invoke-direct {v2}, Ljava/util/PriorityQueue;-><init>()V

    .line 414
    new-instance v3, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    .line 416
    new-instance v4, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;

    invoke-direct {v4}, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;-><init>()V

    .line 417
    invoke-virtual {v10}, Lorg/apache/lucene/index/TermsEnum;->attributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v5

    const-class v6, Lorg/apache/lucene/search/BoostAttribute;

    invoke-virtual {v5, v6}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/search/BoostAttribute;

    .line 419
    :goto_0
    invoke-virtual {v10}, Lorg/apache/lucene/search/FuzzyTermsEnum;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 420
    invoke-interface {v5}, Lorg/apache/lucene/search/BoostAttribute;->getBoost()F

    move-result v7

    .line 422
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    if-lt v8, v1, :cond_1

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;

    iget v8, v8, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->boost:F

    cmpg-float v8, v7, v8

    if-gtz v8, :cond_1

    :goto_1
    move/from16 v11, p4

    :goto_2
    move-object/from16 v12, p7

    goto :goto_0

    .line 426
    :cond_1
    invoke-virtual {v3, v6}, Lorg/apache/lucene/util/BytesRef;->bytesEquals(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    .line 429
    :cond_2
    invoke-virtual {v10}, Lorg/apache/lucene/search/FuzzyTermsEnum;->docFreq()I

    move-result v8

    move/from16 v11, p4

    if-gt v8, v11, :cond_3

    goto :goto_2

    .line 437
    :cond_3
    iget-object v12, v0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->distance:Lorg/apache/lucene/search/spell/StringDistance;

    sget-object v13, Lorg/apache/lucene/search/spell/DirectSpellChecker;->INTERNAL_LEVENSHTEIN:Lorg/apache/lucene/search/spell/StringDistance;

    if-ne v12, v13, :cond_4

    .line 441
    invoke-virtual {v10}, Lorg/apache/lucene/search/FuzzyTermsEnum;->getScaleFactor()F

    move-result v12

    div-float v12, v7, v12

    invoke-virtual {v10}, Lorg/apache/lucene/search/FuzzyTermsEnum;->getMinSimilarity()F

    move-result v13

    add-float/2addr v12, v13

    const/4 v13, 0x0

    move v14, v12

    move-object/from16 v12, p7

    goto :goto_3

    :cond_4
    move-object/from16 v12, p7

    .line 443
    invoke-static {v6, v12}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/CharsRef;)V

    .line 444
    invoke-virtual/range {p7 .. p7}, Lorg/apache/lucene/util/CharsRef;->toString()Ljava/lang/String;

    move-result-object v13

    .line 445
    iget-object v14, v0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->distance:Lorg/apache/lucene/search/spell/StringDistance;

    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15, v13}, Lorg/apache/lucene/search/spell/StringDistance;->getDistance(Ljava/lang/String;Ljava/lang/String;)F

    move-result v14

    :goto_3
    cmpg-float v15, v14, p6

    if-gez v15, :cond_5

    goto :goto_0

    .line 452
    :cond_5
    invoke-static {v6}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v6

    iput-object v6, v4, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->term:Lorg/apache/lucene/util/BytesRef;

    .line 453
    iput v7, v4, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->boost:F

    .line 454
    iput v8, v4, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->docfreq:I

    .line 455
    iput-object v13, v4, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->termAsString:Ljava/lang/String;

    .line 456
    iput v14, v4, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->score:F

    .line 457
    invoke-virtual {v2, v4}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 459
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v4

    if-le v4, v1, :cond_6

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;

    goto :goto_4

    :cond_6
    new-instance v4, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;

    invoke-direct {v4}, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;-><init>()V

    .line 460
    :goto_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    if-lt v6, v1, :cond_7

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;

    iget v6, v6, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->boost:F

    goto :goto_5

    :cond_7
    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_5
    invoke-interface {v9, v6}, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;->setMaxNonCompetitiveBoost(F)V

    goto/16 :goto_0

    :cond_8
    return-object v2
.end method

.method public suggestSimilar(Lorg/apache/lucene/index/Term;ILorg/apache/lucene/index/IndexReader;)[Lorg/apache/lucene/search/spell/SuggestWord;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 290
    sget-object v0, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_WHEN_NOT_IN_INDEX:Lorg/apache/lucene/search/spell/SuggestMode;

    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/lucene/search/spell/DirectSpellChecker;->suggestSimilar(Lorg/apache/lucene/index/Term;ILorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/spell/SuggestMode;)[Lorg/apache/lucene/search/spell/SuggestWord;

    move-result-object p0

    return-object p0
.end method

.method public suggestSimilar(Lorg/apache/lucene/index/Term;ILorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/spell/SuggestMode;)[Lorg/apache/lucene/search/spell/SuggestWord;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 300
    iget v5, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker;->accuracy:F

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/search/spell/DirectSpellChecker;->suggestSimilar(Lorg/apache/lucene/index/Term;ILorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/spell/SuggestMode;F)[Lorg/apache/lucene/search/spell/SuggestWord;

    move-result-object p0

    return-object p0
.end method

.method public suggestSimilar(Lorg/apache/lucene/index/Term;ILorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/spell/SuggestMode;F)[Lorg/apache/lucene/search/spell/SuggestWord;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    move/from16 v9, p2

    move-object/from16 v0, p4

    .line 320
    new-instance v10, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v10}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    .line 321
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v1

    .line 322
    iget v2, v8, Lorg/apache/lucene/search/spell/DirectSpellChecker;->minQueryLength:I

    const/4 v11, 0x0

    if-lez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v11, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v2

    iget v3, v8, Lorg/apache/lucene/search/spell/DirectSpellChecker;->minQueryLength:I

    if-ge v2, v3, :cond_0

    .line 323
    new-array v0, v11, [Lorg/apache/lucene/search/spell/SuggestWord;

    return-object v0

    .line 325
    :cond_0
    iget-boolean v2, v8, Lorg/apache/lucene/search/spell/DirectSpellChecker;->lowerCaseTerms:Z

    if-eqz v2, :cond_1

    .line 326
    new-instance v2, Lorg/apache/lucene/index/Term;

    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, p3

    move-object v12, v2

    goto :goto_0

    :cond_1
    move-object/from16 v12, p1

    move-object/from16 v13, p3

    .line 329
    :goto_0
    invoke-virtual {v13, v12}, Lorg/apache/lucene/index/IndexReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result v1

    .line 331
    sget-object v2, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_WHEN_NOT_IN_INDEX:Lorg/apache/lucene/search/spell/SuggestMode;

    if-ne v0, v2, :cond_2

    if-lez v1, :cond_2

    .line 332
    new-array v0, v11, [Lorg/apache/lucene/search/spell/SuggestWord;

    return-object v0

    .line 335
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v2

    .line 337
    iget v3, v8, Lorg/apache/lucene/search/spell/DirectSpellChecker;->maxQueryFrequency:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v3, v4

    if-ltz v5, :cond_3

    int-to-float v5, v1

    cmpl-float v5, v5, v3

    if-lez v5, :cond_3

    .line 338
    new-array v0, v11, [Lorg/apache/lucene/search/spell/SuggestWord;

    return-object v0

    :cond_3
    int-to-float v2, v2

    mul-float/2addr v3, v2

    float-to-double v5, v3

    .line 339
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v3, v5

    if-le v1, v3, :cond_4

    .line 340
    new-array v0, v11, [Lorg/apache/lucene/search/spell/SuggestWord;

    return-object v0

    .line 343
    :cond_4
    sget-object v3, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_MORE_POPULAR:Lorg/apache/lucene/search/spell/SuggestMode;

    if-eq v0, v3, :cond_5

    move v1, v11

    .line 345
    :cond_5
    iget v0, v8, Lorg/apache/lucene/search/spell/DirectSpellChecker;->thresholdFrequency:F

    cmpl-float v3, v0, v4

    const/4 v14, 0x1

    if-ltz v3, :cond_6

    float-to-int v0, v0

    .line 346
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    move v15, v0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    cmpl-float v3, v0, v3

    if-lez v3, :cond_7

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sub-int/2addr v0, v14

    .line 348
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_7
    move v15, v1

    .line 352
    :goto_2
    iget v0, v8, Lorg/apache/lucene/search/spell/DirectSpellChecker;->maxInspections:I

    mul-int v7, v9, v0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v7

    move-object/from16 v3, p3

    move v4, v15

    move/from16 v6, p5

    move v11, v7

    move-object v7, v10

    .line 355
    invoke-virtual/range {v0 .. v7}, Lorg/apache/lucene/search/spell/DirectSpellChecker;->suggestSimilar(Lorg/apache/lucene/index/Term;ILorg/apache/lucene/index/IndexReader;IIFLorg/apache/lucene/util/CharsRef;)Ljava/util/Collection;

    move-result-object v0

    .line 356
    iget v1, v8, Lorg/apache/lucene/search/spell/DirectSpellChecker;->maxEdits:I

    if-le v1, v14, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge v1, v11, :cond_8

    .line 357
    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 358
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 359
    iget v5, v8, Lorg/apache/lucene/search/spell/DirectSpellChecker;->maxEdits:I

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v11

    move-object/from16 v3, p3

    move v4, v15

    move/from16 v6, p5

    move-object v7, v10

    invoke-virtual/range {v0 .. v7}, Lorg/apache/lucene/search/spell/DirectSpellChecker;->suggestSimilar(Lorg/apache/lucene/index/Term;ILorg/apache/lucene/index/IndexReader;IIFLorg/apache/lucene/util/CharsRef;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v0, v14

    .line 365
    :cond_8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    new-array v2, v1, [Lorg/apache/lucene/search/spell/SuggestWord;

    add-int/lit8 v3, v1, -0x1

    .line 367
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;

    .line 368
    new-instance v5, Lorg/apache/lucene/search/spell/SuggestWord;

    invoke-direct {v5}, Lorg/apache/lucene/search/spell/SuggestWord;-><init>()V

    .line 369
    iget-object v6, v4, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->termAsString:Ljava/lang/String;

    if-nez v6, :cond_9

    .line 370
    iget-object v6, v4, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-static {v6, v10}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/CharsRef;)V

    .line 371
    invoke-virtual {v10}, Lorg/apache/lucene/util/CharsRef;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->termAsString:Ljava/lang/String;

    .line 373
    :cond_9
    iget-object v6, v4, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->termAsString:Ljava/lang/String;

    iput-object v6, v5, Lorg/apache/lucene/search/spell/SuggestWord;->string:Ljava/lang/String;

    .line 374
    iget v6, v4, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->score:F

    iput v6, v5, Lorg/apache/lucene/search/spell/SuggestWord;->score:F

    .line 375
    iget v4, v4, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->docfreq:I

    iput v4, v5, Lorg/apache/lucene/search/spell/SuggestWord;->freq:I

    add-int/lit8 v4, v3, -0x1

    .line 376
    aput-object v5, v2, v3

    move v3, v4

    goto :goto_3

    .line 379
    :cond_a
    iget-object v0, v8, Lorg/apache/lucene/search/spell/DirectSpellChecker;->comparator:Ljava/util/Comparator;

    invoke-static {v0}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/apache/lucene/util/ArrayUtil;->timSort([Ljava/lang/Object;Ljava/util/Comparator;)V

    if-ge v9, v1, :cond_b

    .line 381
    new-array v0, v9, [Lorg/apache/lucene/search/spell/SuggestWord;

    const/4 v1, 0x0

    .line 382
    invoke-static {v2, v1, v0, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v0

    :cond_b
    return-object v2
.end method

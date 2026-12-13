.class public Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;
.super Ljava/lang/Object;
.source "PostingsHighlighter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;,
        Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_MAX_LENGTH:I = 0x2710

.field private static final EMPTY:Lorg/apache/lucene/index/DocsAndPositionsEnum;

.field private static final EMPTY_INDEXREADER:Lorg/apache/lucene/index/IndexReader;


# instance fields
.field private defaultFormatter:Lorg/apache/lucene/search/postingshighlight/PassageFormatter;

.field private defaultScorer:Lorg/apache/lucene/search/postingshighlight/PassageScorer;

.field private final maxLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 103
    new-instance v0, Lorg/apache/lucene/index/MultiReader;

    const/4 v1, 0x0

    new-array v1, v1, [Lorg/apache/lucene/index/IndexReader;

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/MultiReader;-><init>([Lorg/apache/lucene/index/IndexReader;)V

    sput-object v0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->EMPTY_INDEXREADER:Lorg/apache/lucene/index/IndexReader;

    .line 716
    new-instance v0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$4;

    invoke-direct {v0}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$4;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->EMPTY:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x2710

    .line 123
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    .line 137
    iput p1, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->maxLength:I

    return-void

    .line 135
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxLength must be < Integer.MAX_VALUE"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private highlightDoc(Ljava/lang/String;[Lorg/apache/lucene/util/BytesRef;ILjava/text/BreakIterator;ILorg/apache/lucene/index/TermsEnum;[Lorg/apache/lucene/index/DocsAndPositionsEnum;I)[Lorg/apache/lucene/search/postingshighlight/Passage;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p8

    .line 527
    invoke-virtual/range {p0 .. p1}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->getScorer(Ljava/lang/String;)Lorg/apache/lucene/search/postingshighlight/PassageScorer;

    move-result-object v7

    if-eqz v7, :cond_14

    .line 531
    new-instance v8, Ljava/util/PriorityQueue;

    invoke-direct {v8}, Ljava/util/PriorityQueue;-><init>()V

    .line 532
    array-length v9, v2

    new-array v9, v9, [F

    const/4 v11, 0x0

    .line 534
    :goto_0
    array-length v12, v2

    const-string v13, "\' was indexed without offsets, cannot highlight"

    const-string v14, "field \'"

    const/4 v15, 0x0

    if-ge v11, v12, :cond_6

    .line 535
    aget-object v12, p7, v11

    .line 537
    sget-object v10, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->EMPTY:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    if-ne v12, v10, :cond_0

    goto :goto_2

    :cond_0
    if-nez v12, :cond_3

    .line 540
    aput-object v10, p7, v11

    .line 541
    aget-object v10, v2, v11

    invoke-virtual {v5, v10}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_2

    :cond_1
    const/4 v10, 0x1

    .line 544
    invoke-virtual {v5, v15, v15, v10}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v12

    aput-object v12, p7, v11

    if-eqz v12, :cond_2

    .line 549
    invoke-virtual {v12, v4}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v10

    goto :goto_1

    .line 547
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 551
    :cond_3
    invoke-virtual {v12}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v10

    if-ge v10, v4, :cond_4

    .line 553
    invoke-virtual {v12, v4}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v10

    :cond_4
    :goto_1
    if-ne v4, v10, :cond_5

    .line 558
    invoke-virtual {v12}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v10

    invoke-virtual {v7, v3, v10}, Lorg/apache/lucene/search/postingshighlight/PassageScorer;->weight(II)F

    move-result v10

    aput v10, v9, v11

    .line 559
    invoke-virtual {v12}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    .line 560
    new-instance v10, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;

    invoke-direct {v10, v12, v11}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;-><init>(Lorg/apache/lucene/index/DocsAndPositionsEnum;I)V

    invoke-virtual {v8, v10}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 564
    :cond_6
    new-instance v4, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;

    sget-object v5, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->EMPTY:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    const v10, 0x7fffffff

    invoke-direct {v4, v5, v10}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;-><init>(Lorg/apache/lucene/index/DocsAndPositionsEnum;I)V

    invoke-virtual {v8, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 566
    new-instance v4, Ljava/util/PriorityQueue;

    new-instance v5, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$2;

    invoke-direct {v5, v0}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$2;-><init>(Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;)V

    invoke-direct {v4, v6, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 578
    new-instance v5, Lorg/apache/lucene/search/postingshighlight/Passage;

    invoke-direct {v5}, Lorg/apache/lucene/search/postingshighlight/Passage;-><init>()V

    .line 581
    :goto_3
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;

    if-eqz v10, :cond_13

    .line 582
    iget-object v11, v10, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;->dp:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    .line 583
    invoke-virtual {v11}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result v12

    const/4 v15, -0x1

    if-eq v12, v15, :cond_12

    .line 587
    invoke-virtual {v11}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->endOffset()I

    move-result v15

    if-ge v12, v3, :cond_7

    if-le v15, v3, :cond_7

    :goto_4
    const/4 v15, 0x0

    goto :goto_3

    :cond_7
    move/from16 p5, v15

    .line 595
    iget v15, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->endOffset:I

    if-lt v12, v15, :cond_d

    .line 596
    iget v15, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->startOffset:I

    move-object/from16 v18, v13

    if-ltz v15, :cond_a

    .line 598
    iget v13, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->score:F

    invoke-virtual {v7, v15}, Lorg/apache/lucene/search/postingshighlight/PassageScorer;->norm(I)F

    move-result v15

    mul-float/2addr v13, v15

    iput v13, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->score:F

    .line 600
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->size()I

    move-result v13

    if-ne v13, v6, :cond_8

    iget v13, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->score:F

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/apache/lucene/search/postingshighlight/Passage;

    iget v15, v15, Lorg/apache/lucene/search/postingshighlight/Passage;->score:F

    cmpg-float v13, v13, v15

    if-gez v13, :cond_8

    .line 601
    invoke-virtual {v5}, Lorg/apache/lucene/search/postingshighlight/Passage;->reset()V

    goto :goto_5

    .line 603
    :cond_8
    invoke-virtual {v4, v5}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 604
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->size()I

    move-result v5

    if-le v5, v6, :cond_9

    .line 605
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/search/postingshighlight/Passage;

    .line 606
    invoke-virtual {v5}, Lorg/apache/lucene/search/postingshighlight/Passage;->reset()V

    goto :goto_5

    .line 608
    :cond_9
    new-instance v5, Lorg/apache/lucene/search/postingshighlight/Passage;

    invoke-direct {v5}, Lorg/apache/lucene/search/postingshighlight/Passage;-><init>()V

    :cond_a
    :goto_5
    if-lt v12, v3, :cond_c

    .line 614
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    new-array v2, v1, [Lorg/apache/lucene/search/postingshighlight/Passage;

    .line 615
    invoke-virtual {v4, v2}, Ljava/util/PriorityQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v1, :cond_b

    .line 616
    aget-object v3, v2, v10

    .line 617
    invoke-virtual {v3}, Lorg/apache/lucene/search/postingshighlight/Passage;->sort()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    .line 620
    :cond_b
    new-instance v1, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$3;

    invoke-direct {v1, v0}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$3;-><init>(Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;)V

    invoke-static {v2, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v2

    :cond_c
    add-int/lit8 v13, v12, 0x1

    move-object/from16 v15, p4

    .line 630
    invoke-virtual {v15, v13}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v13

    const/4 v0, 0x0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput v13, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->startOffset:I

    .line 631
    invoke-virtual/range {p4 .. p4}, Ljava/text/BreakIterator;->next()I

    move-result v13

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v13

    iput v13, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->endOffset:I

    goto :goto_7

    :cond_d
    move-object/from16 v15, p4

    move-object/from16 v18, v13

    const/4 v0, 0x0

    :goto_7
    move/from16 v13, p5

    move/from16 v17, v0

    const/16 v16, 0x1

    :goto_8
    add-int/lit8 v0, v17, 0x1

    move-object/from16 p6, v4

    .line 636
    iget v4, v10, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;->id:I

    aget-object v4, v2, v4

    if-nez v4, :cond_e

    .line 639
    iget-object v4, v10, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;->dp:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v4}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v4

    .line 642
    :cond_e
    invoke-virtual {v5, v12, v13, v4}, Lorg/apache/lucene/search/postingshighlight/Passage;->addMatch(IILorg/apache/lucene/util/BytesRef;)V

    .line 643
    iget v4, v10, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;->pos:I

    invoke-virtual {v11}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v12

    if-ne v4, v12, :cond_f

    goto :goto_a

    .line 646
    :cond_f
    iget v4, v10, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;->pos:I

    const/4 v12, 0x1

    add-int/2addr v4, v12

    iput v4, v10, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;->pos:I

    .line 647
    invoke-virtual {v11}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    .line 648
    invoke-virtual {v11}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result v4

    .line 649
    invoke-virtual {v11}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->endOffset()I

    move-result v13

    .line 651
    iget v12, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->endOffset:I

    if-ge v4, v12, :cond_11

    if-le v13, v3, :cond_10

    goto :goto_9

    :cond_10
    move/from16 v17, v0

    move v12, v4

    const/16 v16, 0x1

    move-object/from16 v4, p6

    goto :goto_8

    .line 652
    :cond_11
    :goto_9
    invoke-virtual {v8, v10}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 656
    :goto_a
    iget v4, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->score:F

    iget v10, v10, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;->id:I

    aget v10, v9, v10

    iget v11, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->endOffset:I

    iget v12, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->startOffset:I

    sub-int/2addr v11, v12

    invoke-virtual {v7, v0, v11}, Lorg/apache/lucene/search/postingshighlight/PassageScorer;->tf(II)F

    move-result v0

    mul-float/2addr v10, v0

    add-float/2addr v4, v10

    iput v4, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->score:F

    move-object/from16 v0, p0

    move-object/from16 v4, p6

    move-object/from16 v13, v18

    goto/16 :goto_4

    :cond_12
    move-object/from16 v18, v13

    .line 585
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move-object v0, v15

    return-object v0

    .line 529
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "PassageScorer cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private highlightField(Ljava/lang/String;[Ljava/lang/String;Ljava/text/BreakIterator;[Lorg/apache/lucene/util/BytesRef;[ILjava/util/List;ILorg/apache/lucene/search/Query;)Ljava/util/Map;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/text/BreakIterator;",
            "[",
            "Lorg/apache/lucene/util/BytesRef;",
            "[I",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ">;I",
            "Lorg/apache/lucene/search/Query;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    .line 457
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 464
    invoke-virtual/range {p0 .. p1}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->getFormatter(Ljava/lang/String;)Lorg/apache/lucene/search/postingshighlight/PassageFormatter;

    move-result-object v15

    if-eqz v15, :cond_9

    .line 470
    invoke-virtual/range {p0 .. p1}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->getIndexAnalyzer(Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer;

    move-result-object v8

    const/4 v0, 0x0

    .line 471
    new-array v1, v0, [Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;

    if-eqz v8, :cond_0

    move-object/from16 v2, p8

    .line 473
    invoke-static {v2, v9}, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting;->extractAutomata(Lorg/apache/lucene/search/Query;Ljava/lang/String;)[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;

    move-result-object v1

    :cond_0
    move-object v7, v1

    .line 477
    array-length v1, v7

    if-lez v1, :cond_1

    .line 478
    array-length v1, v11

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Lorg/apache/lucene/util/BytesRef;

    .line 479
    array-length v2, v11

    invoke-static {v11, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, v1

    goto :goto_0

    :cond_1
    move-object v6, v11

    :goto_0
    const/4 v1, -0x1

    move v4, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 484
    :goto_1
    array-length v3, v12

    if-ge v4, v3, :cond_8

    .line 485
    aget-object v3, p2, v4

    .line 486
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_2

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    goto :goto_2

    .line 489
    :cond_2
    invoke-virtual {v10, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 490
    aget v5, v12, v4

    .line 491
    invoke-static {v5, v13}, Lorg/apache/lucene/index/ReaderUtil;->subIndex(ILjava/util/List;)I

    move-result v12

    .line 492
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Lorg/apache/lucene/index/AtomicReaderContext;

    move-object/from16 v16, v2

    .line 493
    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v2

    .line 494
    invoke-virtual {v2, v9}, Lorg/apache/lucene/index/AtomicReader;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_2
    move/from16 v2, p7

    move v12, v1

    move/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v0, v17

    const/16 v20, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_4

    :cond_3
    if-eq v12, v1, :cond_4

    const/4 v1, 0x0

    .line 499
    invoke-virtual {v2, v1}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v2

    .line 500
    array-length v1, v6

    new-array v1, v1, [Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    .line 502
    :cond_4
    array-length v1, v7

    if-lez v1, :cond_5

    .line 503
    invoke-virtual {v8, v9, v3}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object v1

    invoke-static {v1, v7}, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting;->getDocsEnum(Lorg/apache/lucene/analysis/TokenStream;[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v1

    .line 504
    iget v2, v0, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    sub-int v2, v5, v2

    invoke-virtual {v1, v2}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    .line 505
    array-length v2, v11

    aput-object v1, v17, v2

    .line 507
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v18

    iget v0, v0, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    sub-int v19, v5, v0

    move-object/from16 v0, p0

    const/16 v20, 0x0

    move-object/from16 v1, p1

    move-object v2, v6

    move-object v11, v3

    move/from16 v3, v18

    move/from16 v18, v4

    move-object/from16 v4, p3

    move/from16 v21, v5

    move/from16 v5, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v16

    move-object/from16 v22, v7

    move-object/from16 v7, v17

    move-object/from16 v23, v8

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->highlightDoc(Ljava/lang/String;[Lorg/apache/lucene/util/BytesRef;ILjava/text/BreakIterator;ILorg/apache/lucene/index/TermsEnum;[Lorg/apache/lucene/index/DocsAndPositionsEnum;I)[Lorg/apache/lucene/search/postingshighlight/Passage;

    move-result-object v0

    .line 508
    array-length v1, v0

    if-nez v1, :cond_6

    move-object/from16 v1, p0

    move/from16 v2, p7

    .line 509
    invoke-virtual {v1, v9, v10, v2}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->getEmptyHighlight(Ljava/lang/String;Ljava/text/BreakIterator;I)[Lorg/apache/lucene/search/postingshighlight/Passage;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object/from16 v1, p0

    move/from16 v2, p7

    .line 511
    :goto_3
    array-length v3, v0

    if-lez v3, :cond_7

    .line 514
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v0, v11}, Lorg/apache/lucene/search/postingshighlight/PassageFormatter;->format([Lorg/apache/lucene/search/postingshighlight/Passage;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object/from16 v0, v17

    :goto_4
    add-int/lit8 v4, v18, 0x1

    move-object/from16 v11, p4

    move v1, v12

    move-object/from16 v2, v16

    move-object/from16 v6, v19

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v12, p5

    goto/16 :goto_1

    :cond_8
    return-object v14

    .line 466
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "PassageFormatter cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static rewrite(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 752
    sget-object v0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->EMPTY_INDEXREADER:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eq p0, v0, :cond_0

    .line 753
    sget-object v0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->EMPTY_INDEXREADER:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getBreakIterator(Ljava/lang/String;)Ljava/text/BreakIterator;
    .locals 0

    .line 145
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/text/BreakIterator;->getSentenceInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p0

    return-object p0
.end method

.method public getEmptyHighlight(Ljava/lang/String;Ljava/text/BreakIterator;I)[Lorg/apache/lucene/search/postingshighlight/Passage;
    .locals 3

    .line 670
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 671
    invoke-virtual {p2}, Ljava/text/BreakIterator;->current()I

    move-result p1

    .line 673
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p3, :cond_1

    .line 674
    invoke-virtual {p2}, Ljava/text/BreakIterator;->next()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 678
    :cond_0
    new-instance v1, Lorg/apache/lucene/search/postingshighlight/Passage;

    invoke-direct {v1}, Lorg/apache/lucene/search/postingshighlight/Passage;-><init>()V

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 679
    iput v2, v1, Lorg/apache/lucene/search/postingshighlight/Passage;->score:F

    .line 680
    iput p1, v1, Lorg/apache/lucene/search/postingshighlight/Passage;->startOffset:I

    .line 681
    iput v0, v1, Lorg/apache/lucene/search/postingshighlight/Passage;->endOffset:I

    .line 682
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p1, v0

    goto :goto_0

    .line 686
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lorg/apache/lucene/search/postingshighlight/Passage;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/search/postingshighlight/Passage;

    return-object p0
.end method

.method public getFormatter(Ljava/lang/String;)Lorg/apache/lucene/search/postingshighlight/PassageFormatter;
    .locals 0

    .line 153
    iget-object p1, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->defaultFormatter:Lorg/apache/lucene/search/postingshighlight/PassageFormatter;

    if-nez p1, :cond_0

    .line 154
    new-instance p1, Lorg/apache/lucene/search/postingshighlight/DefaultPassageFormatter;

    invoke-direct {p1}, Lorg/apache/lucene/search/postingshighlight/DefaultPassageFormatter;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->defaultFormatter:Lorg/apache/lucene/search/postingshighlight/PassageFormatter;

    .line 156
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->defaultFormatter:Lorg/apache/lucene/search/postingshighlight/PassageFormatter;

    return-object p0
.end method

.method public getIndexAnalyzer(Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMultiValuedSeparator(Ljava/lang/String;)C
    .locals 0

    .line 0
    const/16 p0, 0x20

    return p0
.end method

.method public getScorer(Ljava/lang/String;)Lorg/apache/lucene/search/postingshighlight/PassageScorer;
    .locals 0

    .line 164
    iget-object p1, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->defaultScorer:Lorg/apache/lucene/search/postingshighlight/PassageScorer;

    if-nez p1, :cond_0

    .line 165
    new-instance p1, Lorg/apache/lucene/search/postingshighlight/PassageScorer;

    invoke-direct {p1}, Lorg/apache/lucene/search/postingshighlight/PassageScorer;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->defaultScorer:Lorg/apache/lucene/search/postingshighlight/PassageScorer;

    .line 167
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->defaultScorer:Lorg/apache/lucene/search/postingshighlight/PassageScorer;

    return-object p0
.end method

.method public highlight(Ljava/lang/String;Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/IndexSearcher;Lorg/apache/lucene/search/TopDocs;)[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 186
    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->highlight(Ljava/lang/String;Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/IndexSearcher;Lorg/apache/lucene/search/TopDocs;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public highlight(Ljava/lang/String;Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/IndexSearcher;Lorg/apache/lucene/search/TopDocs;I)[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 208
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {p5}, [I

    move-result-object v5

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->highlightFields([Ljava/lang/String;Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/IndexSearcher;Lorg/apache/lucene/search/TopDocs;[I)Ljava/util/Map;

    move-result-object p0

    .line 209
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public highlightFields([Ljava/lang/String;Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/IndexSearcher;Lorg/apache/lucene/search/TopDocs;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/Query;",
            "Lorg/apache/lucene/search/IndexSearcher;",
            "Lorg/apache/lucene/search/TopDocs;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 238
    array-length v0, p1

    new-array v6, v0, [I

    const/4 v0, 0x1

    .line 239
    invoke-static {v6, v0}, Ljava/util/Arrays;->fill([II)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 240
    invoke-virtual/range {v1 .. v6}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->highlightFields([Ljava/lang/String;Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/IndexSearcher;Lorg/apache/lucene/search/TopDocs;[I)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public highlightFields([Ljava/lang/String;Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/IndexSearcher;Lorg/apache/lucene/search/TopDocs;[I)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/Query;",
            "Lorg/apache/lucene/search/IndexSearcher;",
            "Lorg/apache/lucene/search/TopDocs;",
            "[I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 272
    iget-object p4, p4, Lorg/apache/lucene/search/TopDocs;->scoreDocs:[Lorg/apache/lucene/search/ScoreDoc;

    .line 273
    array-length v0, p4

    new-array v5, v0, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 275
    aget-object v2, p4, v1

    iget v2, v2, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    aput v2, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    .line 278
    invoke-virtual/range {v1 .. v6}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->highlightFields([Ljava/lang/String;Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/IndexSearcher;[I[I)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public highlightFields([Ljava/lang/String;Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/IndexSearcher;[I[I)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/Query;",
            "Lorg/apache/lucene/search/IndexSearcher;",
            "[I[I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 302
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 303
    invoke-virtual/range {p0 .. p5}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->highlightFieldsAsObjects([Ljava/lang/String;Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/IndexSearcher;[I[I)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 304
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Object;

    .line 305
    array-length p3, p2

    new-array p3, p3, [Ljava/lang/String;

    .line 306
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 307
    :goto_0
    array-length p4, p2

    if-ge p1, p4, :cond_0

    .line 308
    aget-object p4, p2, p1

    if-eqz p4, :cond_1

    .line 310
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    aput-object p4, p3, p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public highlightFieldsAsObjects([Ljava/lang/String;Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/IndexSearcher;[I[I)Ljava/util/Map;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/Query;",
            "Lorg/apache/lucene/search/IndexSearcher;",
            "[I[I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p4

    move-object/from16 v1, p5

    .line 341
    array-length v2, v0

    const/4 v3, 0x1

    if-lt v2, v3, :cond_4

    .line 344
    array-length v2, v0

    array-length v3, v1

    if-ne v2, v3, :cond_3

    .line 347
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v2

    .line 348
    invoke-static/range {p2 .. p2}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->rewrite(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Query;

    move-result-object v3

    .line 349
    new-instance v11, Ljava/util/TreeSet;

    invoke-direct {v11}, Ljava/util/TreeSet;-><init>()V

    .line 350
    invoke-virtual {v3, v11}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    .line 352
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReader;->getContext()Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object v2

    .line 353
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReaderContext;->leaves()Ljava/util/List;

    move-result-object v12

    .line 356
    array-length v13, v10

    new-array v14, v13, [I

    .line 357
    array-length v2, v10

    const/4 v15, 0x0

    invoke-static {v10, v15, v14, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 358
    array-length v8, v0

    new-array v7, v8, [Ljava/lang/String;

    .line 359
    array-length v2, v0

    invoke-static {v0, v15, v7, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 360
    array-length v0, v1

    new-array v6, v0, [I

    .line 361
    array-length v0, v1

    invoke-static {v1, v15, v6, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 364
    invoke-static {v14}, Ljava/util/Arrays;->sort([I)V

    .line 365
    new-instance v0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$1;

    invoke-direct {v0, v9, v7, v6}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$1;-><init>(Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;[Ljava/lang/String;[I)V

    invoke-virtual {v0, v15, v8}, Lorg/apache/lucene/util/InPlaceMergeSorter;->sort(II)V

    .line 385
    iget v0, v9, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->maxLength:I

    move-object/from16 v1, p3

    invoke-virtual {v9, v1, v7, v14, v0}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->loadFieldValues(Lorg/apache/lucene/search/IndexSearcher;[Ljava/lang/String;[II)[[Ljava/lang/String;

    move-result-object v16

    .line 387
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move v4, v15

    :goto_0
    if-ge v4, v8, :cond_2

    .line 389
    aget-object v3, v7, v4

    .line 390
    aget v17, v6, v4

    .line 391
    new-instance v0, Lorg/apache/lucene/index/Term;

    const-string v1, ""

    invoke-direct {v0, v3, v1}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    new-instance v1, Lorg/apache/lucene/index/Term;

    sget-object v2, Lorg/apache/lucene/util/UnicodeUtil;->BIG_TERM:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1, v3, v2}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    .line 393
    invoke-interface {v11, v0, v1}, Ljava/util/SortedSet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;

    move-result-object v0

    .line 397
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v2, v1, [Lorg/apache/lucene/util/BytesRef;

    .line 399
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v15

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lorg/apache/lucene/index/Term;

    add-int/lit8 v19, v1, 0x1

    .line 400
    invoke-virtual/range {v18 .. v18}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v18

    aput-object v18, v2, v1

    move/from16 v1, v19

    goto :goto_1

    .line 402
    :cond_0
    aget-object v18, v16, v4

    invoke-virtual {v9, v3}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->getBreakIterator(Ljava/lang/String;)Ljava/text/BreakIterator;

    move-result-object v19

    move-object/from16 v0, p0

    move-object v1, v3

    move-object/from16 v20, v2

    move-object/from16 v2, v18

    move-object v15, v3

    move-object/from16 v3, v19

    move/from16 v19, v4

    move-object/from16 v4, v20

    move-object v9, v5

    move-object v5, v14

    move-object/from16 v20, v6

    move-object v6, v12

    move-object/from16 v21, v7

    move/from16 v7, v17

    move/from16 v17, v8

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v8}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->highlightField(Ljava/lang/String;[Ljava/lang/String;Ljava/text/BreakIterator;[Lorg/apache/lucene/util/BytesRef;[ILjava/util/List;ILorg/apache/lucene/search/Query;)Ljava/util/Map;

    move-result-object v0

    .line 404
    new-array v1, v13, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 405
    :goto_2
    array-length v3, v10

    if-ge v2, v3, :cond_1

    .line 406
    aget v3, v10, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 408
    :cond_1
    invoke-interface {v9, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v19, 0x1

    move-object v5, v9

    move/from16 v8, v17

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    const/4 v15, 0x0

    move-object/from16 v9, p0

    goto/16 :goto_0

    :cond_2
    move-object v9, v5

    return-object v9

    .line 345
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid number of maxPassagesIn"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 342
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "fieldsIn must not be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public loadFieldValues(Lorg/apache/lucene/search/IndexSearcher;[Ljava/lang/String;[II)[[Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 420
    array-length v0, p2

    array-length v1, p3

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v0, v2, v1

    const-class v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/String;

    .line 421
    array-length v2, p2

    new-array v2, v2, [C

    move v3, v1

    .line 422
    :goto_0
    array-length v4, p2

    if-ge v3, v4, :cond_0

    .line 423
    aget-object v4, p2, v3

    invoke-virtual {p0, v4}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->getMultiValuedSeparator(Ljava/lang/String;)C

    move-result v4

    aput-char v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 425
    :cond_0
    new-instance p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;

    invoke-direct {p0, p2, v2, p4}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;-><init>([Ljava/lang/String;[CI)V

    move p4, v1

    .line 426
    :goto_1
    array-length v2, p3

    if-ge p4, v2, :cond_2

    .line 427
    aget v2, p3, p4

    invoke-virtual {p1, v2, p0}, Lorg/apache/lucene/search/IndexSearcher;->doc(ILorg/apache/lucene/index/StoredFieldVisitor;)V

    move v2, v1

    .line 428
    :goto_2
    array-length v3, p2

    if-ge v2, v3, :cond_1

    .line 429
    aget-object v3, v0, v2

    invoke-virtual {p0, v2}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->getValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, p4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 431
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->reset()V

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

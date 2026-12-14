.class public Lorg/apache/lucene/search/highlight/Highlighter;
.super Ljava/lang/Object;
.source "Highlighter.java"


# static fields
.field public static final DEFAULT_MAX_CHARS_TO_ANALYZE:I = 0xc800


# instance fields
.field private encoder:Lorg/apache/lucene/search/highlight/Encoder;

.field private formatter:Lorg/apache/lucene/search/highlight/Formatter;

.field private fragmentScorer:Lorg/apache/lucene/search/highlight/Scorer;

.field private maxDocCharsToAnalyze:I

.field private textFragmenter:Lorg/apache/lucene/search/highlight/Fragmenter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/highlight/Formatter;Lorg/apache/lucene/search/highlight/Encoder;Lorg/apache/lucene/search/highlight/Scorer;)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc800

    .line 38
    iput v0, p0, Lorg/apache/lucene/search/highlight/Highlighter;->maxDocCharsToAnalyze:I

    .line 41
    new-instance v0, Lorg/apache/lucene/search/highlight/SimpleFragmenter;

    invoke-direct {v0}, Lorg/apache/lucene/search/highlight/SimpleFragmenter;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/highlight/Highlighter;->textFragmenter:Lorg/apache/lucene/search/highlight/Fragmenter;

    .line 58
    iput-object p1, p0, Lorg/apache/lucene/search/highlight/Highlighter;->formatter:Lorg/apache/lucene/search/highlight/Formatter;

    .line 59
    iput-object p2, p0, Lorg/apache/lucene/search/highlight/Highlighter;->encoder:Lorg/apache/lucene/search/highlight/Encoder;

    .line 60
    iput-object p3, p0, Lorg/apache/lucene/search/highlight/Highlighter;->fragmentScorer:Lorg/apache/lucene/search/highlight/Scorer;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/highlight/Formatter;Lorg/apache/lucene/search/highlight/Scorer;)V
    .locals 1

    .line 52
    new-instance v0, Lorg/apache/lucene/search/highlight/DefaultEncoder;

    invoke-direct {v0}, Lorg/apache/lucene/search/highlight/DefaultEncoder;-><init>()V

    invoke-direct {p0, p1, v0, p2}, Lorg/apache/lucene/search/highlight/Highlighter;-><init>(Lorg/apache/lucene/search/highlight/Formatter;Lorg/apache/lucene/search/highlight/Encoder;Lorg/apache/lucene/search/highlight/Scorer;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/highlight/Scorer;)V
    .locals 1

    .line 46
    new-instance v0, Lorg/apache/lucene/search/highlight/SimpleHTMLFormatter;

    invoke-direct {v0}, Lorg/apache/lucene/search/highlight/SimpleHTMLFormatter;-><init>()V

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/search/highlight/Highlighter;-><init>(Lorg/apache/lucene/search/highlight/Formatter;Lorg/apache/lucene/search/highlight/Scorer;)V

    return-void
.end method

.method private mergeContiguousFragments([Lorg/apache/lucene/search/highlight/TextFragment;)V
    .locals 11

    .line 370
    array-length p0, p1

    const/4 v0, 0x1

    if-le p0, v0, :cond_a

    :cond_0
    const/4 p0, 0x0

    move v1, p0

    move v2, v1

    .line 375
    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_9

    .line 377
    aget-object v3, p1, v1

    if-nez v3, :cond_1

    goto :goto_5

    :cond_1
    move v3, p0

    .line 382
    :goto_1
    array-length v4, p1

    if-ge v3, v4, :cond_8

    .line 384
    aget-object v4, p1, v3

    if-nez v4, :cond_2

    goto :goto_4

    .line 388
    :cond_2
    aget-object v5, p1, v1

    if-nez v5, :cond_3

    goto :goto_5

    .line 399
    :cond_3
    invoke-virtual {v5, v4}, Lorg/apache/lucene/search/highlight/TextFragment;->follows(Lorg/apache/lucene/search/highlight/TextFragment;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    .line 401
    aget-object v4, p1, v3

    .line 403
    aget-object v6, p1, v1

    move v7, v1

    move v8, v3

    goto :goto_2

    .line 407
    :cond_4
    aget-object v4, p1, v3

    aget-object v6, p1, v1

    invoke-virtual {v4, v6}, Lorg/apache/lucene/search/highlight/TextFragment;->follows(Lorg/apache/lucene/search/highlight/TextFragment;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 409
    aget-object v4, p1, v1

    .line 411
    aget-object v6, p1, v3

    move v8, v1

    move v7, v3

    goto :goto_2

    :cond_5
    move v7, p0

    move v8, v7

    move-object v4, v5

    move-object v6, v4

    :goto_2
    if-eqz v4, :cond_7

    .line 417
    invoke-virtual {v4}, Lorg/apache/lucene/search/highlight/TextFragment;->getScore()F

    move-result v2

    invoke-virtual {v6}, Lorg/apache/lucene/search/highlight/TextFragment;->getScore()F

    move-result v9

    cmpl-float v2, v2, v9

    if-lez v2, :cond_6

    goto :goto_3

    :cond_6
    move v10, v8

    move v8, v7

    move v7, v10

    .line 427
    :goto_3
    invoke-virtual {v4, v6}, Lorg/apache/lucene/search/highlight/TextFragment;->merge(Lorg/apache/lucene/search/highlight/TextFragment;)V

    .line 428
    aput-object v5, p1, v7

    .line 430
    aput-object v4, p1, v8

    move v2, v0

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    if-nez v2, :cond_0

    :cond_a
    return-void
.end method


# virtual methods
.method public final getBestFragment(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/lucene/search/highlight/InvalidTokenOffsetsException;
        }
    .end annotation

    .line 79
    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p1

    .line 80
    invoke-virtual {p0, p1, p3}, Lorg/apache/lucene/search/highlight/Highlighter;->getBestFragment(Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getBestFragment(Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/lucene/search/highlight/InvalidTokenOffsetsException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 102
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/search/highlight/Highlighter;->getBestFragments(Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 103
    array-length p1, p0

    if-lez p1, :cond_0

    const/4 p1, 0x0

    .line 105
    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBestFragments(Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/lucene/search/highlight/InvalidTokenOffsetsException;
        }
    .end annotation

    .line 460
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/search/highlight/Highlighter;->getBestFragments(Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 461
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p2, 0x0

    .line 462
    :goto_0
    array-length p3, p0

    if-ge p2, p3, :cond_1

    if-lez p2, :cond_0

    .line 466
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    :cond_0
    aget-object p3, p0, p2

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 470
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getBestFragments(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/lucene/search/highlight/InvalidTokenOffsetsException;
        }
    .end annotation

    .line 131
    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p1

    .line 132
    invoke-virtual {p0, p1, p3, p4}, Lorg/apache/lucene/search/highlight/Highlighter;->getBestFragments(Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getBestFragments(Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;I)[Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/lucene/search/highlight/InvalidTokenOffsetsException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 154
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 156
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/apache/lucene/search/highlight/Highlighter;->getBestTextFragments(Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;ZI)[Lorg/apache/lucene/search/highlight/TextFragment;

    move-result-object p0

    .line 159
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    move p3, p2

    .line 160
    :goto_0
    array-length v0, p0

    if-ge p3, v0, :cond_1

    .line 162
    aget-object v0, p0, p3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/apache/lucene/search/highlight/TextFragment;->getScore()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 164
    aget-object v0, p0, p3

    invoke-virtual {v0}, Lorg/apache/lucene/search/highlight/TextFragment;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 167
    :cond_1
    new-array p0, p2, [Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final getBestTextFragments(Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;ZI)[Lorg/apache/lucene/search/highlight/TextFragment;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/lucene/search/highlight/InvalidTokenOffsetsException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 185
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 186
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    const-class v5, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v1, v5}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 189
    const-class v6, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {v1, v6}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 190
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 191
    new-instance v7, Lorg/apache/lucene/search/highlight/TextFragment;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v7, v4, v8, v9}, Lorg/apache/lucene/search/highlight/TextFragment;-><init>(Ljava/lang/CharSequence;II)V

    .line 193
    iget-object v8, v0, Lorg/apache/lucene/search/highlight/Highlighter;->fragmentScorer:Lorg/apache/lucene/search/highlight/Scorer;

    instance-of v9, v8, Lorg/apache/lucene/search/highlight/QueryScorer;

    if-eqz v9, :cond_0

    .line 194
    check-cast v8, Lorg/apache/lucene/search/highlight/QueryScorer;

    iget v9, v0, Lorg/apache/lucene/search/highlight/Highlighter;->maxDocCharsToAnalyze:I

    invoke-virtual {v8, v9}, Lorg/apache/lucene/search/highlight/QueryScorer;->setMaxDocCharsToAnalyze(I)V

    .line 197
    :cond_0
    iget-object v8, v0, Lorg/apache/lucene/search/highlight/Highlighter;->fragmentScorer:Lorg/apache/lucene/search/highlight/Scorer;

    invoke-interface {v8, v1}, Lorg/apache/lucene/search/highlight/Scorer;->init(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object v8

    if-eqz v8, :cond_1

    move-object v1, v8

    .line 201
    :cond_1
    iget-object v8, v0, Lorg/apache/lucene/search/highlight/Highlighter;->fragmentScorer:Lorg/apache/lucene/search/highlight/Scorer;

    invoke-interface {v8, v7}, Lorg/apache/lucene/search/highlight/Scorer;->startFragment(Lorg/apache/lucene/search/highlight/TextFragment;)V

    .line 202
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    new-instance v8, Lorg/apache/lucene/search/highlight/FragmentQueue;

    move/from16 v9, p4

    invoke-direct {v8, v9}, Lorg/apache/lucene/search/highlight/FragmentQueue;-><init>(I)V

    .line 213
    :try_start_0
    iget-object v9, v0, Lorg/apache/lucene/search/highlight/Highlighter;->textFragmenter:Lorg/apache/lucene/search/highlight/Fragmenter;

    invoke-interface {v9, v2, v1}, Lorg/apache/lucene/search/highlight/Fragmenter;->start(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 215
    new-instance v9, Lorg/apache/lucene/search/highlight/TokenGroup;

    invoke-direct {v9, v1}, Lorg/apache/lucene/search/highlight/TokenGroup;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 217
    invoke-virtual {v1}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v10

    const/4 v12, 0x0

    :goto_0
    if-eqz v10, :cond_5

    invoke-interface {v6}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v10

    iget v13, v0, Lorg/apache/lucene/search/highlight/Highlighter;->maxDocCharsToAnalyze:I

    if-ge v10, v13, :cond_5

    .line 220
    invoke-interface {v6}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v10, v13, :cond_4

    invoke-interface {v6}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v10, v13, :cond_4

    .line 228
    iget v10, v9, Lorg/apache/lucene/search/highlight/TokenGroup;->numTokens:I

    if-lez v10, :cond_3

    invoke-virtual {v9}, Lorg/apache/lucene/search/highlight/TokenGroup;->isDistinct()Z

    move-result v10

    if-eqz v10, :cond_3

    .line 232
    iget v10, v9, Lorg/apache/lucene/search/highlight/TokenGroup;->matchStartOffset:I

    .line 233
    iget v13, v9, Lorg/apache/lucene/search/highlight/TokenGroup;->matchEndOffset:I

    .line 234
    invoke-virtual {v2, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    .line 235
    iget-object v15, v0, Lorg/apache/lucene/search/highlight/Highlighter;->formatter:Lorg/apache/lucene/search/highlight/Formatter;

    iget-object v11, v0, Lorg/apache/lucene/search/highlight/Highlighter;->encoder:Lorg/apache/lucene/search/highlight/Encoder;

    invoke-interface {v11, v14}, Lorg/apache/lucene/search/highlight/Encoder;->encodeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15, v11, v9}, Lorg/apache/lucene/search/highlight/Formatter;->highlightTerm(Ljava/lang/String;Lorg/apache/lucene/search/highlight/TokenGroup;)Ljava/lang/String;

    move-result-object v11

    if-le v10, v12, :cond_2

    .line 238
    iget-object v14, v0, Lorg/apache/lucene/search/highlight/Highlighter;->encoder:Lorg/apache/lucene/search/highlight/Encoder;

    invoke-virtual {v2, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v10}, Lorg/apache/lucene/search/highlight/Encoder;->encodeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    .line 239
    :cond_2
    :goto_1
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 241
    invoke-virtual {v9}, Lorg/apache/lucene/search/highlight/TokenGroup;->clear()V

    .line 244
    iget-object v10, v0, Lorg/apache/lucene/search/highlight/Highlighter;->textFragmenter:Lorg/apache/lucene/search/highlight/Fragmenter;

    invoke-interface {v10}, Lorg/apache/lucene/search/highlight/Fragmenter;->isNewFragment()Z

    move-result v10

    if-eqz v10, :cond_3

    .line 246
    iget-object v10, v0, Lorg/apache/lucene/search/highlight/Highlighter;->fragmentScorer:Lorg/apache/lucene/search/highlight/Scorer;

    invoke-interface {v10}, Lorg/apache/lucene/search/highlight/Scorer;->getFragmentScore()F

    move-result v10

    invoke-virtual {v7, v10}, Lorg/apache/lucene/search/highlight/TextFragment;->setScore(F)V

    .line 248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    iput v10, v7, Lorg/apache/lucene/search/highlight/TextFragment;->textEndPos:I

    .line 249
    new-instance v7, Lorg/apache/lucene/search/highlight/TextFragment;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v7, v4, v10, v11}, Lorg/apache/lucene/search/highlight/TextFragment;-><init>(Ljava/lang/CharSequence;II)V

    .line 250
    iget-object v10, v0, Lorg/apache/lucene/search/highlight/Highlighter;->fragmentScorer:Lorg/apache/lucene/search/highlight/Scorer;

    invoke-interface {v10, v7}, Lorg/apache/lucene/search/highlight/Scorer;->startFragment(Lorg/apache/lucene/search/highlight/TextFragment;)V

    .line 251
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    :cond_3
    iget-object v10, v0, Lorg/apache/lucene/search/highlight/Highlighter;->fragmentScorer:Lorg/apache/lucene/search/highlight/Scorer;

    invoke-interface {v10}, Lorg/apache/lucene/search/highlight/Scorer;->getTokenScore()F

    move-result v10

    invoke-virtual {v9, v10}, Lorg/apache/lucene/search/highlight/TokenGroup;->addToken(F)V

    .line 218
    invoke-virtual {v1}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v10

    goto/16 :goto_0

    .line 225
    :cond_4
    new-instance v0, Lorg/apache/lucene/search/highlight/InvalidTokenOffsetsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Token "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " exceeds length of provided text sized "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/apache/lucene/search/highlight/InvalidTokenOffsetsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 262
    :cond_5
    iget-object v5, v0, Lorg/apache/lucene/search/highlight/Highlighter;->fragmentScorer:Lorg/apache/lucene/search/highlight/Scorer;

    invoke-interface {v5}, Lorg/apache/lucene/search/highlight/Scorer;->getFragmentScore()F

    move-result v5

    invoke-virtual {v7, v5}, Lorg/apache/lucene/search/highlight/TextFragment;->setScore(F)V

    .line 264
    iget v5, v9, Lorg/apache/lucene/search/highlight/TokenGroup;->numTokens:I

    if-lez v5, :cond_7

    .line 267
    iget v5, v9, Lorg/apache/lucene/search/highlight/TokenGroup;->matchStartOffset:I

    .line 268
    iget v6, v9, Lorg/apache/lucene/search/highlight/TokenGroup;->matchEndOffset:I

    .line 269
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 270
    iget-object v11, v0, Lorg/apache/lucene/search/highlight/Highlighter;->formatter:Lorg/apache/lucene/search/highlight/Formatter;

    iget-object v13, v0, Lorg/apache/lucene/search/highlight/Highlighter;->encoder:Lorg/apache/lucene/search/highlight/Encoder;

    invoke-interface {v13, v10}, Lorg/apache/lucene/search/highlight/Encoder;->encodeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10, v9}, Lorg/apache/lucene/search/highlight/Formatter;->highlightTerm(Ljava/lang/String;Lorg/apache/lucene/search/highlight/TokenGroup;)Ljava/lang/String;

    move-result-object v9

    if-le v5, v12, :cond_6

    .line 273
    iget-object v10, v0, Lorg/apache/lucene/search/highlight/Highlighter;->encoder:Lorg/apache/lucene/search/highlight/Encoder;

    invoke-virtual {v2, v12, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v5}, Lorg/apache/lucene/search/highlight/Encoder;->encodeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    :cond_6
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 279
    :cond_7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v12, v5, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v5

    iget v6, v0, Lorg/apache/lucene/search/highlight/Highlighter;->maxDocCharsToAnalyze:I

    if-gt v5, v6, :cond_8

    .line 288
    iget-object v5, v0, Lorg/apache/lucene/search/highlight/Highlighter;->encoder:Lorg/apache/lucene/search/highlight/Encoder;

    invoke-virtual {v2, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lorg/apache/lucene/search/highlight/Encoder;->encodeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iput v2, v7, Lorg/apache/lucene/search/highlight/TextFragment;->textEndPos:I

    .line 294
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 296
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/highlight/TextFragment;

    .line 316
    invoke-virtual {v8, v3}, Lorg/apache/lucene/util/PriorityQueue;->insertWithOverflow(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 320
    :cond_9
    invoke-virtual {v8}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v2

    new-array v3, v2, [Lorg/apache/lucene/search/highlight/TextFragment;

    add-int/lit8 v4, v2, -0x1

    :goto_3
    if-ltz v4, :cond_a

    .line 323
    invoke-virtual {v8}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/search/highlight/TextFragment;

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_a
    if-eqz p3, :cond_d

    .line 329
    invoke-direct {v0, v3}, Lorg/apache/lucene/search/highlight/Highlighter;->mergeContiguousFragments([Lorg/apache/lucene/search/highlight/TextFragment;)V

    .line 330
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v2, :cond_c

    .line 333
    aget-object v5, v3, v4

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lorg/apache/lucene/search/highlight/TextFragment;->getScore()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_b

    .line 335
    aget-object v5, v3, v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    .line 338
    new-array v2, v2, [Lorg/apache/lucene/search/highlight/TextFragment;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Lorg/apache/lucene/search/highlight/TextFragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    :cond_d
    :try_start_1
    invoke-virtual {v1}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 351
    invoke-virtual {v1}, Lorg/apache/lucene/analysis/TokenStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v3

    .line 350
    :goto_5
    :try_start_2
    invoke-virtual {v1}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 351
    invoke-virtual {v1}, Lorg/apache/lucene/analysis/TokenStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 355
    :catch_1
    throw v0
.end method

.method public getEncoder()Lorg/apache/lucene/search/highlight/Encoder;
    .locals 0

    .line 508
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/Highlighter;->encoder:Lorg/apache/lucene/search/highlight/Encoder;

    return-object p0
.end method

.method public getFragmentScorer()Lorg/apache/lucene/search/highlight/Scorer;
    .locals 0

    .line 497
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/Highlighter;->fragmentScorer:Lorg/apache/lucene/search/highlight/Scorer;

    return-object p0
.end method

.method public getMaxDocCharsToAnalyze()I
    .locals 0

    .line 474
    iget p0, p0, Lorg/apache/lucene/search/highlight/Highlighter;->maxDocCharsToAnalyze:I

    return p0
.end method

.method public getTextFragmenter()Lorg/apache/lucene/search/highlight/Fragmenter;
    .locals 0

    .line 484
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/Highlighter;->textFragmenter:Lorg/apache/lucene/search/highlight/Fragmenter;

    return-object p0
.end method

.method public setEncoder(Lorg/apache/lucene/search/highlight/Encoder;)V
    .locals 0

    .line 512
    iput-object p1, p0, Lorg/apache/lucene/search/highlight/Highlighter;->encoder:Lorg/apache/lucene/search/highlight/Encoder;

    return-void
.end method

.method public setFragmentScorer(Lorg/apache/lucene/search/highlight/Scorer;)V
    .locals 0

    .line 503
    iput-object p1, p0, Lorg/apache/lucene/search/highlight/Highlighter;->fragmentScorer:Lorg/apache/lucene/search/highlight/Scorer;

    return-void
.end method

.method public setMaxDocCharsToAnalyze(I)V
    .locals 0

    .line 478
    iput p1, p0, Lorg/apache/lucene/search/highlight/Highlighter;->maxDocCharsToAnalyze:I

    return-void
.end method

.method public setTextFragmenter(Lorg/apache/lucene/search/highlight/Fragmenter;)V
    .locals 0

    .line 489
    iput-object p1, p0, Lorg/apache/lucene/search/highlight/Highlighter;->textFragmenter:Lorg/apache/lucene/search/highlight/Fragmenter;

    return-void
.end method

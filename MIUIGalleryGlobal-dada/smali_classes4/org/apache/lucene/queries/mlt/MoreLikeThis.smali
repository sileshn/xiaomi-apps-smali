.class public final Lorg/apache/lucene/queries/mlt/MoreLikeThis;
.super Ljava/lang/Object;
.source "MoreLikeThis.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;,
        Lorg/apache/lucene/queries/mlt/MoreLikeThis$FreqQ;
    }
.end annotation


# static fields
.field public static final DEFAULT_BOOST:Z = false

.field public static final DEFAULT_FIELD_NAMES:[Ljava/lang/String;

.field public static final DEFAULT_MAX_DOC_FREQ:I = 0x7fffffff

.field public static final DEFAULT_MAX_NUM_TOKENS_PARSED:I = 0x1388

.field public static final DEFAULT_MAX_QUERY_TERMS:I = 0x19

.field public static final DEFAULT_MAX_WORD_LENGTH:I = 0x0

.field public static final DEFAULT_MIN_DOC_FREQ:I = 0x5

.field public static final DEFAULT_MIN_TERM_FREQ:I = 0x2

.field public static final DEFAULT_MIN_WORD_LENGTH:I

.field public static final DEFAULT_STOP_WORDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field private analyzer:Lorg/apache/lucene/analysis/Analyzer;

.field private boost:Z

.field private boostFactor:F

.field private fieldNames:[Ljava/lang/String;

.field private final ir:Lorg/apache/lucene/index/IndexReader;

.field private maxDocFreq:I

.field private maxNumTokensParsed:I

.field private maxQueryTerms:I

.field private maxWordLen:I

.field private minDocFreq:I

.field private minTermFreq:I

.field private minWordLen:I

.field private similarity:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

.field private stopWords:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 184
    const-string v0, "contents"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->DEFAULT_FIELD_NAMES:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 209
    sput-object v0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->DEFAULT_STOP_WORDS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexReader;)V
    .locals 1

    .line 313
    new-instance v0, Lorg/apache/lucene/search/similarities/DefaultSimilarity;

    invoke-direct {v0}, Lorg/apache/lucene/search/similarities/DefaultSimilarity;-><init>()V

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;-><init>(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/similarities/TFIDFSimilarity;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/similarities/TFIDFSimilarity;)V
    .locals 2

    .line 316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    sget-object v0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->DEFAULT_STOP_WORDS:Ljava/util/Set;

    iput-object v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->stopWords:Ljava/util/Set;

    const/4 v0, 0x0

    .line 228
    iput-object v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    const/4 v0, 0x2

    .line 233
    iput v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->minTermFreq:I

    const/4 v0, 0x5

    .line 238
    iput v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->minDocFreq:I

    const v0, 0x7fffffff

    .line 243
    iput v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxDocFreq:I

    const/4 v0, 0x0

    .line 248
    iput-boolean v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->boost:Z

    .line 253
    sget-object v1, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->DEFAULT_FIELD_NAMES:[Ljava/lang/String;

    iput-object v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->fieldNames:[Ljava/lang/String;

    const/16 v1, 0x1388

    .line 258
    iput v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxNumTokensParsed:I

    .line 263
    iput v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->minWordLen:I

    .line 268
    iput v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxWordLen:I

    const/16 v0, 0x19

    .line 273
    iput v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxQueryTerms:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 288
    iput v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->boostFactor:F

    .line 317
    iput-object p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->ir:Lorg/apache/lucene/index/IndexReader;

    .line 318
    iput-object p2, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->similarity:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    return-void
.end method

.method private addTermFrequencies(Ljava/io/Reader;Ljava/util/Map;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 775
    iget-object v2, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    if-eqz v2, :cond_4

    .line 779
    invoke-virtual {v2, p3, p1}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p1

    .line 783
    :try_start_0
    const-class p3, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p1, p3}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p3

    check-cast p3, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 784
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    move v2, v1

    .line 785
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 786
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/2addr v2, v0

    .line 788
    iget v4, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxNumTokensParsed:I

    if-le v2, v4, :cond_0

    goto :goto_1

    .line 791
    :cond_0
    invoke-direct {p0, v3}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->isNoiseWord(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 796
    :cond_1
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;

    if-nez v4, :cond_2

    .line 798
    new-instance v4, Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;

    invoke-direct {v4}, Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;-><init>()V

    invoke-interface {p2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 800
    :cond_2
    iget v3, v4, Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;->x:I

    add-int/2addr v3, v0

    iput v3, v4, Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;->x:I

    goto :goto_0

    .line 803
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/TokenStream;->end()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 805
    new-array p0, v0, [Ljava/io/Closeable;

    aput-object p1, p0, v1

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    return-void

    :goto_2
    new-array p2, v0, [Ljava/io/Closeable;

    aput-object p1, p2, v1

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0

    .line 776
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "To use MoreLikeThis without term vectors, you must provide an Analyzer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private addTermFrequencies(Ljava/util/Map;Lorg/apache/lucene/index/Terms;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;",
            ">;",
            "Lorg/apache/lucene/index/Terms;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 743
    invoke-virtual {p2, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p2

    .line 744
    new-instance v0, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    .line 746
    :goto_0
    invoke-interface {p2}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 747
    invoke-static {v1, v0}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/CharsRef;)V

    .line 748
    invoke-virtual {v0}, Lorg/apache/lucene/util/CharsRef;->toString()Ljava/lang/String;

    move-result-object v1

    .line 749
    invoke-direct {p0, v1}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->isNoiseWord(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 752
    :cond_0
    invoke-virtual {p2}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v2

    long-to-int v2, v2

    .line 755
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;

    if-nez v3, :cond_1

    .line 757
    new-instance v3, Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;

    invoke-direct {v3}, Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;-><init>()V

    .line 758
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    iput v2, v3, Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;->x:I

    goto :goto_0

    .line 761
    :cond_1
    iget v1, v3, Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;->x:I

    add-int/2addr v1, v2

    iput v1, v3, Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;->x:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method private createQuery(Lorg/apache/lucene/util/PriorityQueue;)Lorg/apache/lucene/search/Query;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/PriorityQueue<",
            "[",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/apache/lucene/search/Query;"
        }
    .end annotation

    .line 595
    new-instance v0, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {v0}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    .line 600
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 601
    check-cast v4, [Ljava/lang/Object;

    .line 602
    new-instance v5, Lorg/apache/lucene/search/TermQuery;

    new-instance v6, Lorg/apache/lucene/index/Term;

    const/4 v7, 0x1

    aget-object v7, v4, v7

    check-cast v7, Ljava/lang/String;

    aget-object v8, v4, v1

    check-cast v8, Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    .line 604
    iget-boolean v6, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->boost:Z

    if-eqz v6, :cond_2

    const/4 v6, 0x2

    if-nez v3, :cond_1

    .line 606
    aget-object v2, v4, v6

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 608
    :cond_1
    aget-object v4, v4, v6

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 610
    iget v6, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->boostFactor:F

    mul-float/2addr v6, v4

    div-float/2addr v6, v2

    invoke-virtual {v5, v6}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 614
    :cond_2
    :try_start_0
    sget-object v4, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v0, v5, v4}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V
    :try_end_0
    .catch Lorg/apache/lucene/search/BooleanQuery$TooManyClauses; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    .line 621
    iget v4, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxQueryTerms:I

    if-lez v4, :cond_0

    if-lt v3, v4, :cond_0

    :catch_0
    :cond_3
    return-object v0
.end method

.method private createQueue(Ljava/util/Map;)Lorg/apache/lucene/util/PriorityQueue;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;",
            ">;)",
            "Lorg/apache/lucene/util/PriorityQueue<",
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

    .line 636
    iget-object v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->ir:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result v0

    .line 637
    new-instance v1, Lorg/apache/lucene/queries/mlt/MoreLikeThis$FreqQ;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lorg/apache/lucene/queries/mlt/MoreLikeThis$FreqQ;-><init>(I)V

    .line 639
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 640
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;

    iget v3, v3, Lorg/apache/lucene/queries/mlt/MoreLikeThis$Int;->x:I

    .line 641
    iget v5, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->minTermFreq:I

    if-lez v5, :cond_0

    if-ge v3, v5, :cond_0

    goto :goto_0

    .line 646
    :cond_0
    iget-object v5, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->fieldNames:[Ljava/lang/String;

    const/4 v6, 0x0

    aget-object v7, v5, v6

    .line 648
    array-length v8, v5

    move v9, v6

    :goto_1
    if-ge v6, v8, :cond_3

    aget-object v10, v5, v6

    .line 649
    iget-object v11, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->ir:Lorg/apache/lucene/index/IndexReader;

    new-instance v12, Lorg/apache/lucene/index/Term;

    invoke-direct {v12, v10, v4}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lorg/apache/lucene/index/IndexReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result v11

    if-le v11, v9, :cond_1

    move-object v7, v10

    :cond_1
    if-le v11, v9, :cond_2

    move v9, v11

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 654
    :cond_3
    iget v5, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->minDocFreq:I

    if-lez v5, :cond_4

    if-ge v9, v5, :cond_4

    goto :goto_0

    .line 658
    :cond_4
    iget v5, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxDocFreq:I

    if-le v9, v5, :cond_5

    goto :goto_0

    :cond_5
    if-nez v9, :cond_6

    goto :goto_0

    .line 666
    :cond_6
    iget-object v5, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->similarity:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    int-to-long v10, v9

    int-to-long v12, v0

    invoke-virtual {v5, v10, v11, v12, v13}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->idf(JJ)F

    move-result v5

    int-to-float v6, v3

    mul-float/2addr v6, v5

    .line 670
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v3

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/apache/lucene/util/PriorityQueue;->insertWithOverflow(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method private isNoiseWord(Ljava/lang/String;)Z
    .locals 3

    .line 817
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 818
    iget v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->minWordLen:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    if-ge v0, v1, :cond_0

    return v2

    .line 821
    :cond_0
    iget v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxWordLen:I

    if-lez v1, :cond_1

    if-le v0, v1, :cond_1

    return v2

    .line 824
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->stopWords:Ljava/util/Set;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    return v2
.end method


# virtual methods
.method public describeParams()Ljava/lang/String;
    .locals 8

    .line 685
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    const-string v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "maxQueryTerms  : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxQueryTerms:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "minWordLen     : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->minWordLen:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "maxWordLen     : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxWordLen:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "fieldNames     : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    iget-object v3, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->fieldNames:[Ljava/lang/String;

    array-length v4, v3

    const-string v5, ""

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v7, v3, v6

    .line 692
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    .line 691
    const-string v5, ", "

    goto :goto_0

    .line 695
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "boost          : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->boost:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "minTermFreq    : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->minTermFreq:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "minDocFreq     : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->minDocFreq:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAnalyzer()Lorg/apache/lucene/analysis/Analyzer;
    .locals 0

    .line 337
    iget-object p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    return-object p0
.end method

.method public getBoostFactor()F
    .locals 0

    .line 297
    iget p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->boostFactor:F

    return p0
.end method

.method public getFieldNames()[Ljava/lang/String;
    .locals 0

    .line 454
    iget-object p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->fieldNames:[Ljava/lang/String;

    return-object p0
.end method

.method public getMaxDocFreq()I
    .locals 0

    .line 400
    iget p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxDocFreq:I

    return p0
.end method

.method public getMaxNumTokensParsed()I
    .locals 0

    .line 555
    iget p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxNumTokensParsed:I

    return p0
.end method

.method public getMaxQueryTerms()I
    .locals 0

    .line 537
    iget p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxQueryTerms:I

    return p0
.end method

.method public getMaxWordLen()I
    .locals 0

    .line 495
    iget p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxWordLen:I

    return p0
.end method

.method public getMinDocFreq()I
    .locals 0

    .line 377
    iget p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->minDocFreq:I

    return p0
.end method

.method public getMinTermFreq()I
    .locals 0

    .line 357
    iget p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->minTermFreq:I

    return p0
.end method

.method public getMinWordLen()I
    .locals 0

    .line 476
    iget p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->minWordLen:I

    return p0
.end method

.method public getSimilarity()Lorg/apache/lucene/search/similarities/TFIDFSimilarity;
    .locals 0

    .line 323
    iget-object p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->similarity:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    return-object p0
.end method

.method public getStopWords()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "*>;"
        }
    .end annotation

    .line 526
    iget-object p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->stopWords:Ljava/util/Set;

    return-object p0
.end method

.method public isBoost()Z
    .locals 0

    .line 434
    iget-boolean p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->boost:Z

    return p0
.end method

.method public like(I)Lorg/apache/lucene/search/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 573
    iget-object v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->fieldNames:[Ljava/lang/String;

    if-nez v0, :cond_0

    .line 575
    iget-object v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->ir:Lorg/apache/lucene/index/IndexReader;

    invoke-static {v0}, Lorg/apache/lucene/index/MultiFields;->getIndexedFields(Lorg/apache/lucene/index/IndexReader;)Ljava/util/Collection;

    move-result-object v0

    .line 576
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->fieldNames:[Ljava/lang/String;

    .line 579
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->retrieveTerms(I)Lorg/apache/lucene/util/PriorityQueue;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->createQuery(Lorg/apache/lucene/util/PriorityQueue;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public like(Ljava/io/Reader;Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 588
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->retrieveTerms(Ljava/io/Reader;Ljava/lang/String;)Lorg/apache/lucene/util/PriorityQueue;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->createQuery(Lorg/apache/lucene/util/PriorityQueue;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public retrieveInterestingTerms(I)[Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 860
    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxQueryTerms:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 861
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->retrieveTerms(I)Lorg/apache/lucene/util/PriorityQueue;

    move-result-object p1

    .line 863
    iget p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxQueryTerms:I

    .line 865
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int/lit8 v2, p0, -0x1

    if-lez p0, :cond_0

    .line 866
    check-cast v1, [Ljava/lang/Object;

    const/4 p0, 0x0

    .line 867
    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p0, v2

    goto :goto_0

    .line 869
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    .line 870
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public retrieveInterestingTerms(Ljava/io/Reader;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 884
    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxQueryTerms:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 885
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->retrieveTerms(Ljava/io/Reader;Ljava/lang/String;)Lorg/apache/lucene/util/PriorityQueue;

    move-result-object p1

    .line 887
    iget p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxQueryTerms:I

    .line 889
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    add-int/lit8 v1, p0, -0x1

    if-lez p0, :cond_0

    .line 890
    check-cast p2, [Ljava/lang/Object;

    const/4 p0, 0x0

    .line 891
    aget-object p0, p2, p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p0, v1

    goto :goto_0

    .line 893
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    .line 894
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public retrieveTerms(I)Lorg/apache/lucene/util/PriorityQueue;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/apache/lucene/util/PriorityQueue<",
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

    .line 708
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 709
    iget-object v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->fieldNames:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, v1, v4

    .line 710
    iget-object v6, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->ir:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {v6, p1}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 713
    invoke-virtual {v6, v5}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_2

    .line 720
    iget-object v6, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->ir:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {v6, p1}, Lorg/apache/lucene/index/IndexReader;->document(I)Lorg/apache/lucene/document/Document;

    move-result-object v6

    .line 721
    invoke-virtual {v6, v5}, Lorg/apache/lucene/document/Document;->getFields(Ljava/lang/String;)[Lorg/apache/lucene/index/IndexableField;

    move-result-object v6

    .line 722
    array-length v7, v6

    move v8, v3

    :goto_2
    if-ge v8, v7, :cond_3

    aget-object v9, v6, v8

    .line 723
    invoke-interface {v9}, Lorg/apache/lucene/index/IndexableField;->stringValue()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 725
    new-instance v10, Ljava/io/StringReader;

    invoke-direct {v10, v9}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v10, v0, v5}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->addTermFrequencies(Ljava/io/Reader;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 729
    :cond_2
    invoke-direct {p0, v0, v6}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->addTermFrequencies(Ljava/util/Map;Lorg/apache/lucene/index/Terms;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 733
    :cond_4
    invoke-direct {p0, v0}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->createQueue(Ljava/util/Map;)Lorg/apache/lucene/util/PriorityQueue;

    move-result-object p0

    return-object p0
.end method

.method public retrieveTerms(Ljava/io/Reader;Ljava/lang/String;)Lorg/apache/lucene/util/PriorityQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            "Ljava/lang/String;",
            ")",
            "Lorg/apache/lucene/util/PriorityQueue<",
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

    .line 851
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 852
    invoke-direct {p0, p1, v0, p2}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->addTermFrequencies(Ljava/io/Reader;Ljava/util/Map;Ljava/lang/String;)V

    .line 853
    invoke-direct {p0, v0}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->createQueue(Ljava/util/Map;)Lorg/apache/lucene/util/PriorityQueue;

    move-result-object p0

    return-object p0
.end method

.method public setAnalyzer(Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 0

    .line 347
    iput-object p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    return-void
.end method

.method public setBoost(Z)V
    .locals 0

    .line 444
    iput-boolean p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->boost:Z

    return-void
.end method

.method public setBoostFactor(F)V
    .locals 0

    .line 306
    iput p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->boostFactor:F

    return-void
.end method

.method public setFieldNames([Ljava/lang/String;)V
    .locals 0

    .line 466
    iput-object p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->fieldNames:[Ljava/lang/String;

    return-void
.end method

.method public setMaxDocFreq(I)V
    .locals 0

    .line 411
    iput p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxDocFreq:I

    return-void
.end method

.method public setMaxDocFreqPct(I)V
    .locals 1

    .line 422
    iget-object v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->ir:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result v0

    mul-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x64

    iput p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxDocFreq:I

    return-void
.end method

.method public setMaxNumTokensParsed(I)V
    .locals 0

    .line 562
    iput p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxNumTokensParsed:I

    return-void
.end method

.method public setMaxQueryTerms(I)V
    .locals 0

    .line 547
    iput p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxQueryTerms:I

    return-void
.end method

.method public setMaxWordLen(I)V
    .locals 0

    .line 504
    iput p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->maxWordLen:I

    return-void
.end method

.method public setMinDocFreq(I)V
    .locals 0

    .line 388
    iput p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->minDocFreq:I

    return-void
.end method

.method public setMinTermFreq(I)V
    .locals 0

    .line 366
    iput p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->minTermFreq:I

    return-void
.end method

.method public setMinWordLen(I)V
    .locals 0

    .line 485
    iput p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->minWordLen:I

    return-void
.end method

.method public setSimilarity(Lorg/apache/lucene/search/similarities/TFIDFSimilarity;)V
    .locals 0

    .line 327
    iput-object p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->similarity:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    return-void
.end method

.method public setStopWords(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "*>;)V"
        }
    .end annotation

    .line 517
    iput-object p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->stopWords:Ljava/util/Set;

    return-void
.end method

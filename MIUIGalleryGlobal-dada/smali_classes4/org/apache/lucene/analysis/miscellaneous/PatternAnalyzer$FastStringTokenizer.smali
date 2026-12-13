.class final Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;
.super Lorg/apache/lucene/analysis/Tokenizer;
.source "PatternAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FastStringTokenizer"
.end annotation


# static fields
.field private static final locale:Ljava/util/Locale;


# instance fields
.field private final isLetter:Z

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private pos:I

.field private final stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private str:Ljava/lang/String;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private final toLowerCase:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 408
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->locale:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;ZZLorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 0

    .line 413
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Ljava/io/Reader;)V

    .line 409
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 410
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 414
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->isLetter:Z

    .line 415
    iput-boolean p3, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->toLowerCase:Z

    .line 416
    iput-object p4, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method

.method private isStopWord(Ljava/lang/String;)Z
    .locals 0

    .line 484
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isTokenChar(CZ)Z
    .locals 0

    if-eqz p2, :cond_0

    .line 480
    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 489
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->close()V

    const/4 v0, 0x0

    .line 490
    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->str:Ljava/lang/String;

    return-void
.end method

.method public final end()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 473
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 475
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->str:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 476
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result p0

    invoke-interface {v1, v2, p0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return-void
.end method

.method public incrementToken()Z
    .locals 9

    .line 421
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->str:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 424
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 426
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->str:Ljava/lang/String;

    .line 427
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 428
    iget v2, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->pos:I

    .line 429
    iget-boolean v3, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->isLetter:Z

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-direct {p0, v6, v3}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->isTokenChar(CZ)Z

    move-result v6

    if-nez v6, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ge v2, v1, :cond_4

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_2

    .line 442
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-direct {p0, v6, v3}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->isTokenChar(CZ)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 446
    :cond_2
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 447
    iget-boolean v7, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->toLowerCase:Z

    if-eqz v7, :cond_3

    sget-object v7, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->locale:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    move v8, v5

    move v5, v2

    move v2, v8

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_5

    .line 459
    invoke-direct {p0, v6}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->isStopWord(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 461
    :cond_5
    iput v2, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->pos:I

    if-nez v6, :cond_6

    return v4

    .line 466
    :cond_6
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v0

    invoke-interface {v0, v6}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 467
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v5}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v1

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result p0

    invoke-interface {v0, v1, p0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    const/4 p0, 0x1

    return p0

    .line 422
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Consumer did not call reset()."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 495
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->reset()V

    .line 496
    iget-object v0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-static {v0}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->access$000(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->str:Ljava/lang/String;

    const/4 v0, 0x0

    .line 497
    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;->pos:I

    return-void
.end method

.class public final Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;
.super Lorg/apache/lucene/analysis/Tokenizer;
.source "Lucene43NGramTokenizer.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT_MAX_NGRAM_SIZE:I = 0x2

.field public static final DEFAULT_MIN_NGRAM_SIZE:I = 0x1


# instance fields
.field private charsRead:I

.field private gramSize:I

.field private inLen:I

.field private inStr:Ljava/lang/String;

.field private maxGram:I

.field private minGram:I

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private pos:I

.field private started:Z

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 74
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;-><init>(Ljava/io/Reader;II)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;II)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Ljava/io/Reader;)V

    .line 43
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 44
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 54
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->init(II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;II)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    .line 43
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 44
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 66
    invoke-direct {p0, p3, p4}, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->init(II)V

    return-void
.end method

.method private init(II)V
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    if-gt p1, p2, :cond_0

    .line 84
    iput p1, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->minGram:I

    .line 85
    iput p2, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->maxGram:I

    return-void

    .line 82
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minGram must not be greater than maxGram"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 79
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minGram must be greater than zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public end()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 144
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 146
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->charsRead:I

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    .line 147
    iget-object p0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {p0, v0, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return-void
.end method

.method public incrementToken()Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 92
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->started:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    .line 93
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->started:Z

    .line 94
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->minGram:I

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->gramSize:I

    const/16 v0, 0x400

    .line 95
    new-array v3, v0, [C

    .line 96
    iput v2, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->charsRead:I

    .line 98
    :goto_0
    iget v4, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->charsRead:I

    const/4 v5, -0x1

    if-ge v4, v0, :cond_1

    .line 99
    iget-object v6, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    rsub-int v7, v4, 0x400

    invoke-virtual {v6, v3, v4, v7}, Ljava/io/Reader;->read([CII)I

    move-result v4

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 103
    :cond_0
    iget v5, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->charsRead:I

    add-int/2addr v5, v4

    iput v5, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->charsRead:I

    goto :goto_0

    .line 105
    :cond_1
    :goto_1
    new-instance v4, Ljava/lang/String;

    iget v6, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->charsRead:I

    invoke-direct {v4, v3, v2, v6}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->inStr:Ljava/lang/String;

    .line 107
    iget v3, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->charsRead:I

    if-ne v3, v0, :cond_3

    .line 110
    new-array v3, v0, [C

    .line 112
    :goto_2
    iget-object v4, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-virtual {v4, v3, v2, v0}, Ljava/io/Reader;->read([CII)I

    move-result v4

    if-ne v4, v5, :cond_2

    goto :goto_3

    .line 116
    :cond_2
    iget v6, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->charsRead:I

    add-int/2addr v6, v4

    iput v6, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->charsRead:I

    goto :goto_2

    .line 120
    :cond_3
    :goto_3
    iget-object v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->inStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->inLen:I

    if-nez v0, :cond_4

    return v2

    .line 126
    :cond_4
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->pos:I

    iget v3, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->gramSize:I

    add-int/2addr v0, v3

    iget v4, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->inLen:I

    if-le v0, v4, :cond_6

    .line 127
    iput v2, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->pos:I

    add-int/2addr v3, v1

    .line 128
    iput v3, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->gramSize:I

    .line 129
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->maxGram:I

    if-le v3, v0, :cond_5

    return v2

    :cond_5
    if-le v3, v4, :cond_6

    return v2

    .line 135
    :cond_6
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->pos:I

    add-int/lit8 v2, v0, 0x1

    .line 136
    iput v2, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->pos:I

    .line 137
    iget-object v2, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->inStr:Ljava/lang/String;

    iget v4, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->gramSize:I

    add-int/2addr v4, v0

    invoke-interface {v2, v3, v0, v4}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/CharSequence;II)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 138
    iget-object v2, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v3

    iget v4, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->gramSize:I

    add-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result p0

    invoke-interface {v2, v3, p0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return v1
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 152
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->reset()V

    const/4 v0, 0x0

    .line 153
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->started:Z

    .line 154
    iput v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43NGramTokenizer;->pos:I

    return-void
.end method

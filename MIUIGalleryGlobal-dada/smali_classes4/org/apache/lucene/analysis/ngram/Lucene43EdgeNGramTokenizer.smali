.class public final Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;
.super Lorg/apache/lucene/analysis/Tokenizer;
.source "Lucene43EdgeNGramTokenizer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT_MAX_GRAM_SIZE:I = 0x1

.field public static final DEFAULT_MIN_GRAM_SIZE:I = 0x1

.field public static final DEFAULT_SIDE:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;


# instance fields
.field private charsRead:I

.field private gramSize:I

.field private inLen:I

.field private inStr:Ljava/lang/String;

.field private maxGram:I

.field private minGram:I

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private side:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

.field private started:Z

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 36
    sget-object v0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->FRONT:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    sput-object v0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->DEFAULT_SIDE:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;II)V
    .locals 6

    .line 152
    sget-object v3, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->FRONT:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;Ljava/lang/String;II)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 125
    invoke-static {p3}, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->getSide(Ljava/lang/String;)Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 94
    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Ljava/io/Reader;)V

    .line 40
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 41
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 42
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 95
    invoke-direct {p0, p1, p3, p4, p5}, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->init(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;II)V
    .locals 7

    .line 165
    sget-object v4, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->FRONT:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;Ljava/lang/String;II)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 140
    invoke-static {p4}, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->getSide(Ljava/lang/String;)Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 110
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    .line 40
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 41
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 42
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 111
    invoke-direct {p0, p1, p4, p5, p6}, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->init(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;II)V

    return-void
.end method

.method private init(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;II)V
    .locals 1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-lt p3, v0, :cond_3

    if-gt p3, p4, :cond_2

    .line 185
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_44:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 186
    sget-object p1, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->BACK:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Side.BACK is not supported anymore as of Lucene 4.4"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/16 p1, 0x400

    .line 190
    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    move-result p4

    .line 193
    :goto_0
    iput p3, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->minGram:I

    .line 194
    iput p4, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->maxGram:I

    .line 195
    iput-object p2, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->side:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    return-void

    .line 182
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minGram must not be greater than maxGram"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 178
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minGram must be greater than zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 174
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "sideLabel must be either front or back"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 170
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "version must not be null"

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

    .line 269
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 271
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->charsRead:I

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    .line 272
    iget-object p0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {p0, v0, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return-void
.end method

.method public incrementToken()Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 201
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 203
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->started:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    .line 204
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->started:Z

    .line 205
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->minGram:I

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->gramSize:I

    .line 206
    iget-object v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->side:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    sget-object v3, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->FRONT:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    const/16 v4, 0x400

    if-ne v0, v3, :cond_0

    iget v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->maxGram:I

    goto :goto_0

    :cond_0
    move v0, v4

    .line 207
    :goto_0
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-array v3, v3, [C

    .line 208
    iput v2, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->charsRead:I

    .line 211
    :cond_1
    :goto_1
    iget v5, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->charsRead:I

    const/4 v6, -0x1

    if-ge v5, v0, :cond_3

    .line 212
    iget-object v7, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    array-length v8, v3

    sub-int/2addr v8, v5

    invoke-virtual {v7, v3, v5, v8}, Ljava/io/Reader;->read([CII)I

    move-result v5

    if-ne v5, v6, :cond_2

    move v0, v1

    goto :goto_2

    .line 217
    :cond_2
    iget v6, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->charsRead:I

    add-int/2addr v6, v5

    iput v6, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->charsRead:I

    .line 218
    array-length v5, v3

    if-ne v6, v5, :cond_1

    if-ge v6, v0, :cond_1

    .line 219
    invoke-static {v3}, Lorg/apache/lucene/util/ArrayUtil;->grow([C)[C

    move-result-object v3

    goto :goto_1

    :cond_3
    move v0, v2

    .line 223
    :goto_2
    new-instance v5, Ljava/lang/String;

    iget v7, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->charsRead:I

    invoke-direct {v5, v3, v2, v7}, Ljava/lang/String;-><init>([CII)V

    iput-object v5, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->inStr:Ljava/lang/String;

    .line 224
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->inStr:Ljava/lang/String;

    if-nez v0, :cond_5

    .line 229
    new-array v0, v4, [C

    .line 231
    :goto_3
    iget-object v3, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-virtual {v3, v0, v2, v4}, Ljava/io/Reader;->read([CII)I

    move-result v3

    if-ne v3, v6, :cond_4

    goto :goto_4

    .line 235
    :cond_4
    iget v5, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->charsRead:I

    add-int/2addr v5, v3

    iput v5, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->charsRead:I

    goto :goto_3

    .line 239
    :cond_5
    :goto_4
    iget-object v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->inStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->inLen:I

    if-nez v0, :cond_6

    return v2

    .line 243
    :cond_6
    iget-object v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    goto :goto_5

    .line 245
    :cond_7
    iget-object v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 249
    :goto_5
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->gramSize:I

    iget v3, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->inLen:I

    if-le v0, v3, :cond_8

    return v2

    .line 254
    :cond_8
    iget v4, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->maxGram:I

    if-gt v0, v4, :cond_b

    if-le v0, v3, :cond_9

    goto :goto_7

    .line 259
    :cond_9
    iget-object v4, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->side:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    sget-object v5, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->FRONT:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    if-ne v4, v5, :cond_a

    goto :goto_6

    :cond_a
    sub-int v2, v3, v0

    :goto_6
    add-int/2addr v0, v2

    .line 261
    iget-object v3, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v3

    iget-object v4, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->inStr:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/CharSequence;II)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 262
    iget-object v3, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    invoke-interface {v3, v2, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 263
    iget v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->gramSize:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->gramSize:I

    return v1

    :cond_b
    :goto_7
    return v2
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 277
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->reset()V

    const/4 v0, 0x0

    .line 278
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;->started:Z

    return-void
.end method

.class public final Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;
.super Lorg/apache/lucene/analysis/Tokenizer;
.source "UAX29URLEmailTokenizer.java"


# static fields
.field public static final ALPHANUM:I = 0x0

.field public static final EMAIL:I = 0x8

.field public static final HANGUL:I = 0x6

.field public static final HIRAGANA:I = 0x4

.field public static final IDEOGRAPHIC:I = 0x3

.field public static final KATAKANA:I = 0x5

.field public static final NUM:I = 0x1

.field public static final SOUTHEAST_ASIAN:I = 0x2

.field public static final TOKEN_TYPES:[Ljava/lang/String;

.field public static final URL:I = 0x7


# instance fields
.field private maxTokenLength:I

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

.field private skippedPositions:I

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private final typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 76
    sget-object v0, Lorg/apache/lucene/analysis/standard/StandardTokenizer;->TOKEN_TYPES:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v1, 0x6

    aget-object v3, v0, v1

    const/16 v1, 0x9

    aget-object v4, v0, v1

    const/16 v1, 0xa

    aget-object v5, v0, v1

    const/16 v1, 0xb

    aget-object v6, v0, v1

    const/16 v1, 0xc

    aget-object v7, v0, v1

    const/16 v1, 0xd

    aget-object v8, v0, v1

    const-string v9, "<URL>"

    const-string v10, "<EMAIL>"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->TOKEN_TYPES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V
    .locals 0

    .line 110
    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Ljava/io/Reader;)V

    const/16 p2, 0xff

    .line 90
    iput p2, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->maxTokenLength:I

    .line 139
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 140
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 141
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 142
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 111
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->getScannerFor(Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V
    .locals 0

    .line 118
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    const/16 p2, 0xff

    .line 90
    iput p2, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->maxTokenLength:I

    .line 139
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 140
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 141
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 142
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 119
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->getScannerFor(Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    return-void
.end method

.method private getScannerFor(Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;
    .locals 1

    .line 124
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_47:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 125
    new-instance p1, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizerImpl;

    iget-object p0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-direct {p1, p0}, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizerImpl;-><init>(Ljava/io/Reader;)V

    return-object p1

    .line 126
    :cond_0
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_40:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 127
    new-instance p1, Lorg/apache/lucene/analysis/standard/std40/UAX29URLEmailTokenizerImpl40;

    iget-object p0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-direct {p1, p0}, Lorg/apache/lucene/analysis/standard/std40/UAX29URLEmailTokenizerImpl40;-><init>(Ljava/io/Reader;)V

    return-object p1

    .line 128
    :cond_1
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_36:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 129
    new-instance p1, Lorg/apache/lucene/analysis/standard/std36/UAX29URLEmailTokenizerImpl36;

    iget-object p0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-direct {p1, p0}, Lorg/apache/lucene/analysis/standard/std36/UAX29URLEmailTokenizerImpl36;-><init>(Ljava/io/Reader;)V

    return-object p1

    .line 130
    :cond_2
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_34:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 131
    new-instance p1, Lorg/apache/lucene/analysis/standard/std34/UAX29URLEmailTokenizerImpl34;

    iget-object p0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-direct {p1, p0}, Lorg/apache/lucene/analysis/standard/std34/UAX29URLEmailTokenizerImpl34;-><init>(Ljava/io/Reader;)V

    return-object p1

    .line 133
    :cond_3
    new-instance p1, Lorg/apache/lucene/analysis/standard/std31/UAX29URLEmailTokenizerImpl31;

    iget-object p0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-direct {p1, p0}, Lorg/apache/lucene/analysis/standard/std31/UAX29URLEmailTokenizerImpl31;-><init>(Ljava/io/Reader;)V

    return-object p1
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 182
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->close()V

    .line 183
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    iget-object p0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-interface {v0, p0}, Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;->yyreset(Ljava/io/Reader;)V

    return-void
.end method

.method public final end()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 172
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 174
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;->yychar()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;->yylength()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    .line 175
    iget-object v1, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v1, v0, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 177
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v1

    iget p0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->skippedPositions:I

    add-int/2addr v1, p0

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    return-void
.end method

.method public getMaxTokenLength()I
    .locals 0

    .line 100
    iget p0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->maxTokenLength:I

    return p0
.end method

.method public final incrementToken()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 146
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    const/4 v0, 0x0

    .line 147
    iput v0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->skippedPositions:I

    .line 150
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;->getNextToken()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return v0

    .line 156
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;->yylength()I

    move-result v2

    iget v3, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->maxTokenLength:I

    const/4 v4, 0x1

    if-gt v2, v3, :cond_1

    .line 157
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iget v2, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->skippedPositions:I

    add-int/2addr v2, v4

    invoke-interface {v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 158
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    iget-object v2, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0, v2}, Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;->getText(Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;)V

    .line 159
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;->yychar()I

    move-result v0

    .line 160
    iget-object v2, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v3

    iget-object v5, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int/2addr v0, v5

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    invoke-interface {v2, v3, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 161
    iget-object p0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    sget-object v0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->TOKEN_TYPES:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-interface {p0, v0}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    return v4

    .line 166
    :cond_1
    iget v1, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->skippedPositions:I

    add-int/2addr v1, v4

    iput v1, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->skippedPositions:I

    goto :goto_0
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 188
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->reset()V

    .line 189
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    iget-object v1, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;->yyreset(Ljava/io/Reader;)V

    const/4 v0, 0x0

    .line 190
    iput v0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->skippedPositions:I

    return-void
.end method

.method public setMaxTokenLength(I)V
    .locals 0

    .line 95
    iput p1, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->maxTokenLength:I

    return-void
.end method

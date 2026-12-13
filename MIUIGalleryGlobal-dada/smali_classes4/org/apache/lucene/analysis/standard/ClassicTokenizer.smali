.class public final Lorg/apache/lucene/analysis/standard/ClassicTokenizer;
.super Lorg/apache/lucene/analysis/Tokenizer;
.source "ClassicTokenizer.java"


# static fields
.field public static final ACRONYM:I = 0x2

.field public static final ACRONYM_DEP:I = 0x8

.field public static final ALPHANUM:I = 0x0

.field public static final APOSTROPHE:I = 0x1

.field public static final CJ:I = 0x7

.field public static final COMPANY:I = 0x3

.field public static final EMAIL:I = 0x4

.field public static final HOST:I = 0x5

.field public static final NUM:I = 0x6

.field public static final TOKEN_TYPES:[Ljava/lang/String;


# instance fields
.field private maxTokenLength:I

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

.field private skippedPositions:I

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private final typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 67
    const-string v7, "<CJ>"

    const-string v8, "<ACRONYM_DEP>"

    const-string v0, "<ALPHANUM>"

    const-string v1, "<APOSTROPHE>"

    const-string v2, "<ACRONYM>"

    const-string v3, "<COMPANY>"

    const-string v4, "<EMAIL>"

    const-string v5, "<HOST>"

    const-string v6, "<NUM>"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->TOKEN_TYPES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V
    .locals 0

    .line 103
    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Ljava/io/Reader;)V

    const/16 p2, 0xff

    .line 81
    iput p2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->maxTokenLength:I

    .line 121
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 122
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 123
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 124
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 104
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->init(Lorg/apache/lucene/util/Version;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V
    .locals 0

    .line 111
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    const/16 p2, 0xff

    .line 81
    iput p2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->maxTokenLength:I

    .line 121
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 122
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 123
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 124
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 112
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->init(Lorg/apache/lucene/util/Version;)V

    return-void
.end method

.method private init(Lorg/apache/lucene/util/Version;)V
    .locals 1

    .line 116
    new-instance p1, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;

    iget-object v0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-direct {p1, v0}, Lorg/apache/lucene/analysis/standard/ClassicTokenizerImpl;-><init>(Ljava/io/Reader;)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 175
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->close()V

    .line 176
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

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

    .line 165
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 167
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;->yychar()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;->yylength()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    .line 168
    iget-object v1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v1, v0, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 170
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v1

    iget p0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->skippedPositions:I

    add-int/2addr v1, p0

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    return-void
.end method

.method public getMaxTokenLength()I
    .locals 0

    .line 91
    iget p0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->maxTokenLength:I

    return p0
.end method

.method public final incrementToken()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 133
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    const/4 v0, 0x0

    .line 134
    iput v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->skippedPositions:I

    .line 137
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;->getNextToken()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return v0

    .line 143
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;->yylength()I

    move-result v2

    iget v3, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->maxTokenLength:I

    const/4 v4, 0x1

    if-gt v2, v3, :cond_2

    .line 144
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iget v2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->skippedPositions:I

    add-int/2addr v2, v4

    invoke-interface {v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 145
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    iget-object v2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0, v2}, Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;->getText(Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;)V

    .line 146
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;->yychar()I

    move-result v0

    .line 147
    iget-object v2, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v3

    iget-object v5, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int/2addr v0, v5

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    invoke-interface {v2, v3, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    .line 150
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    sget-object v1, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->TOKEN_TYPES:[Ljava/lang/String;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    .line 151
    iget-object p0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {p0, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    goto :goto_1

    .line 153
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    sget-object v0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->TOKEN_TYPES:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-interface {p0, v0}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    :goto_1
    return v4

    .line 159
    :cond_2
    iget v1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->skippedPositions:I

    add-int/2addr v1, v4

    iput v1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->skippedPositions:I

    goto :goto_0
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 181
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->reset()V

    .line 182
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->scanner:Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;

    iget-object v1, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/standard/StandardTokenizerInterface;->yyreset(Ljava/io/Reader;)V

    const/4 v0, 0x0

    .line 183
    iput v0, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->skippedPositions:I

    return-void
.end method

.method public setMaxTokenLength(I)V
    .locals 0

    .line 86
    iput p1, p0, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->maxTokenLength:I

    return-void
.end method

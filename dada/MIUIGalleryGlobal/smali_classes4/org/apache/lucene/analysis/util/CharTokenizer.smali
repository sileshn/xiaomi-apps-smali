.class public abstract Lorg/apache/lucene/analysis/util/CharTokenizer;
.super Lorg/apache/lucene/analysis/Tokenizer;
.source "CharTokenizer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final IO_BUFFER_SIZE:I = 0x1000

.field private static final MAX_WORD_LEN:I = 0xff


# instance fields
.field private bufferIndex:I

.field private final charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

.field private dataLen:I

.field private finalOffset:I

.field private final ioBuffer:Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

.field private offset:I

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V
    .locals 0

    .line 77
    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Ljava/io/Reader;)V

    const/4 p2, 0x0

    .line 97
    iput p2, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->offset:I

    iput p2, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->bufferIndex:I

    iput p2, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->dataLen:I

    iput p2, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->finalOffset:I

    .line 101
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 102
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    const/16 p2, 0x1000

    .line 105
    invoke-static {p2}, Lorg/apache/lucene/analysis/util/CharacterUtils;->newCharacterBuffer(I)Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->ioBuffer:Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    .line 78
    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils;->getInstance(Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/util/CharacterUtils;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V
    .locals 0

    .line 93
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    const/4 p2, 0x0

    .line 97
    iput p2, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->offset:I

    iput p2, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->bufferIndex:I

    iput p2, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->dataLen:I

    iput p2, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->finalOffset:I

    .line 101
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 102
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    const/16 p2, 0x1000

    .line 105
    invoke-static {p2}, Lorg/apache/lucene/analysis/util/CharacterUtils;->newCharacterBuffer(I)Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->ioBuffer:Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    .line 94
    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils;->getInstance(Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/util/CharacterUtils;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    return-void
.end method


# virtual methods
.method public final end()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 177
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 179
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget p0, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->finalOffset:I

    invoke-interface {v0, p0, p0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return-void
.end method

.method public final incrementToken()Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 126
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 130
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v4, v1

    move v3, v2

    .line 132
    :cond_0
    iget v5, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->bufferIndex:I

    iget v6, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->dataLen:I

    const/4 v7, 0x1

    if-lt v5, v6, :cond_3

    .line 133
    iget v5, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->offset:I

    add-int/2addr v5, v6

    iput v5, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->offset:I

    .line 134
    iget-object v5, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    iget-object v6, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->ioBuffer:Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    iget-object v8, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-virtual {v5, v6, v8}, Lorg/apache/lucene/analysis/util/CharacterUtils;->fill(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;Ljava/io/Reader;)Z

    .line 135
    iget-object v5, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->ioBuffer:Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    invoke-virtual {v5}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->getLength()I

    move-result v5

    if-nez v5, :cond_2

    .line 136
    iput v1, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->dataLen:I

    if-lez v4, :cond_1

    goto :goto_1

    .line 140
    :cond_1
    iget v0, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->offset:I

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->finalOffset:I

    return v1

    .line 144
    :cond_2
    iget-object v5, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->ioBuffer:Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    invoke-virtual {v5}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->getLength()I

    move-result v5

    iput v5, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->dataLen:I

    .line 145
    iput v1, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->bufferIndex:I

    .line 148
    :cond_3
    iget-object v5, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    iget-object v6, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->ioBuffer:Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    invoke-virtual {v6}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->getBuffer()[C

    move-result-object v6

    iget v8, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->bufferIndex:I

    iget-object v9, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->ioBuffer:Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    invoke-virtual {v9}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->getLength()I

    move-result v9

    invoke-virtual {v5, v6, v8, v9}, Lorg/apache/lucene/analysis/util/CharacterUtils;->codePointAt([CII)I

    move-result v5

    .line 149
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    .line 150
    iget v8, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->bufferIndex:I

    add-int/2addr v8, v6

    iput v8, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->bufferIndex:I

    .line 152
    invoke-virtual {p0, v5}, Lorg/apache/lucene/analysis/util/CharTokenizer;->isTokenChar(I)Z

    move-result v8

    if-eqz v8, :cond_6

    if-nez v4, :cond_4

    .line 155
    iget v2, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->offset:I

    iget v3, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->bufferIndex:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v6

    move v3, v2

    goto :goto_0

    .line 157
    :cond_4
    array-length v8, v0

    sub-int/2addr v8, v7

    if-lt v4, v8, :cond_5

    .line 158
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    add-int/lit8 v8, v4, 0x2

    invoke-interface {v0, v8}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->resizeBuffer(I)[C

    move-result-object v0

    :cond_5
    :goto_0
    add-int/2addr v2, v6

    .line 161
    invoke-virtual {p0, v5}, Lorg/apache/lucene/analysis/util/CharTokenizer;->normalize(I)I

    move-result v5

    invoke-static {v5, v0, v4}, Ljava/lang/Character;->toChars(I[CI)I

    move-result v5

    add-int/2addr v4, v5

    const/16 v5, 0xff

    if-lt v4, v5, :cond_0

    goto :goto_1

    :cond_6
    if-lez v4, :cond_0

    .line 168
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0, v4}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 170
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v3}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v1

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->finalOffset:I

    invoke-interface {v0, v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return v7
.end method

.method public abstract isTokenChar(I)Z
.end method

.method public normalize(I)I
    .locals 0

    .line 0
    return p1
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 184
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->reset()V

    const/4 v0, 0x0

    .line 185
    iput v0, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->bufferIndex:I

    .line 186
    iput v0, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->offset:I

    .line 187
    iput v0, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->dataLen:I

    .line 188
    iput v0, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->finalOffset:I

    .line 189
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharTokenizer;->ioBuffer:Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->reset()V

    return-void
.end method

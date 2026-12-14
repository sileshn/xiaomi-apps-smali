.class public final Lorg/apache/lucene/analysis/cn/ChineseTokenizer;
.super Lorg/apache/lucene/analysis/Tokenizer;
.source "ChineseTokenizer.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final IO_BUFFER_SIZE:I = 0x400

.field private static final MAX_WORD_LEN:I = 0xff


# instance fields
.field private final buffer:[C

.field private bufferIndex:I

.field private dataLen:I

.field private final ioBuffer:[C

.field private length:I

.field private offset:I

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private start:I

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Ljava/io/Reader;)V

    const/4 p1, 0x0

    .line 69
    iput p1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->offset:I

    iput p1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->bufferIndex:I

    iput p1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->dataLen:I

    const/16 p1, 0xff

    .line 72
    new-array p1, p1, [C

    iput-object p1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->buffer:[C

    const/16 p1, 0x400

    .line 73
    new-array p1, p1, [C

    iput-object p1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->ioBuffer:[C

    .line 79
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 80
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    const/4 p1, 0x0

    .line 69
    iput p1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->offset:I

    iput p1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->bufferIndex:I

    iput p1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->dataLen:I

    const/16 p1, 0xff

    .line 72
    new-array p1, p1, [C

    iput-object p1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->buffer:[C

    const/16 p1, 0x400

    .line 73
    new-array p1, p1, [C

    iput-object p1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->ioBuffer:[C

    .line 79
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 80
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    return-void
.end method

.method private final flush()Z
    .locals 4

    .line 91
    iget v0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->length:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 94
    iget-object v2, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v3, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->buffer:[C

    invoke-interface {v2, v3, v1, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->start:I

    invoke-virtual {p0, v1}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v1

    iget v2, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->start:I

    iget v3, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->length:I

    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result p0

    invoke-interface {v0, v1, p0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private final push(C)V
    .locals 3

    .line 84
    iget v0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->length:I

    if-nez v0, :cond_0

    iget v1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->offset:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->start:I

    .line 85
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->buffer:[C

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->length:I

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    aput-char p0, v1, v0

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

    .line 154
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 156
    iget v0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->offset:I

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    .line 157
    iget-object p0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {p0, v0, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return-void
.end method

.method public incrementToken()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 104
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    const/4 v0, 0x0

    .line 106
    iput v0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->length:I

    .line 107
    iget v1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->offset:I

    iput v1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->start:I

    .line 113
    :cond_0
    iget v1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->offset:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->offset:I

    .line 115
    iget v1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->bufferIndex:I

    iget v3, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->dataLen:I

    if-lt v1, v3, :cond_1

    .line 116
    iget-object v1, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    iget-object v3, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->ioBuffer:[C

    invoke-virtual {v1, v3}, Ljava/io/Reader;->read([C)I

    move-result v1

    iput v1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->dataLen:I

    .line 117
    iput v0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->bufferIndex:I

    .line 120
    :cond_1
    iget v1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->dataLen:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    .line 121
    iget v0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->offset:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->offset:I

    .line 122
    invoke-direct {p0}, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->flush()Z

    move-result p0

    return p0

    .line 124
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->ioBuffer:[C

    iget v3, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->bufferIndex:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->bufferIndex:I

    aget-char v1, v1, v3

    .line 127
    invoke-static {v1}, Ljava/lang/Character;->getType(C)I

    move-result v3

    if-eq v3, v2, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v4, 0x5

    if-eq v3, v4, :cond_3

    const/16 v2, 0x9

    if-eq v3, v2, :cond_5

    .line 146
    iget v1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->length:I

    if-lez v1, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->flush()Z

    move-result p0

    return p0

    .line 137
    :cond_3
    iget v0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->length:I

    if-lez v0, :cond_4

    .line 138
    iget v0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->bufferIndex:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->bufferIndex:I

    .line 139
    iget v0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->offset:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->offset:I

    .line 140
    invoke-direct {p0}, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->flush()Z

    move-result p0

    return p0

    .line 142
    :cond_4
    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->push(C)V

    .line 143
    invoke-direct {p0}, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->flush()Z

    move-result p0

    return p0

    .line 132
    :cond_5
    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->push(C)V

    .line 133
    iget v1, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->length:I

    const/16 v2, 0xff

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->flush()Z

    move-result p0

    return p0
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 162
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->reset()V

    const/4 v0, 0x0

    .line 163
    iput v0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->dataLen:I

    iput v0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->bufferIndex:I

    iput v0, p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;->offset:I

    return-void
.end method

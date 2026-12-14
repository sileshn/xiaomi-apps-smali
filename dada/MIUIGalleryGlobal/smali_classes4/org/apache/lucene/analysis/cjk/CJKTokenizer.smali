.class public final Lorg/apache/lucene/analysis/cjk/CJKTokenizer;
.super Lorg/apache/lucene/analysis/Tokenizer;
.source "CJKTokenizer.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final DOUBLE_TOKEN_TYPE:I = 0x2

.field private static final IO_BUFFER_SIZE:I = 0x100

.field private static final MAX_WORD_LEN:I = 0xff

.field static final SINGLE_TOKEN_TYPE:I = 0x1

.field static final TOKEN_TYPE_NAMES:[Ljava/lang/String;

.field static final WORD_TYPE:I


# instance fields
.field private final buffer:[C

.field private bufferIndex:I

.field private dataLen:I

.field private final ioBuffer:[C

.field private offset:I

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private preIsTokened:Z

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private tokenType:I

.field private final typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 61
    const-string v0, "single"

    const-string v1, "double"

    const-string/jumbo v2, "word"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->TOKEN_TYPE_NAMES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    .line 114
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Ljava/io/Reader;)V

    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    .line 75
    iput p1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->bufferIndex:I

    .line 78
    iput p1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->dataLen:I

    const/16 v0, 0xff

    .line 84
    new-array v0, v0, [C

    iput-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->buffer:[C

    const/16 v0, 0x100

    .line 90
    new-array v0, v0, [C

    iput-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->ioBuffer:[C

    .line 93
    iput p1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->tokenType:I

    .line 100
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->preIsTokened:Z

    .line 102
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 103
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 104
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    .line 75
    iput p1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->bufferIndex:I

    .line 78
    iput p1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->dataLen:I

    const/16 p2, 0xff

    .line 84
    new-array p2, p2, [C

    iput-object p2, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->buffer:[C

    const/16 p2, 0x100

    .line 90
    new-array p2, p2, [C

    iput-object p2, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->ioBuffer:[C

    .line 93
    iput p1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->tokenType:I

    .line 100
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->preIsTokened:Z

    .line 102
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 103
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 104
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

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

    .line 294
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 296
    iget v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    .line 297
    iget-object p0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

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

    .line 136
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 144
    :cond_0
    iget v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    const/4 v1, 0x0

    :goto_0
    move v2, v1

    .line 153
    :cond_1
    :goto_1
    iget v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    .line 155
    iget v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->bufferIndex:I

    iget v5, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->dataLen:I

    if-lt v3, v5, :cond_2

    .line 156
    iget-object v3, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    iget-object v5, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->ioBuffer:[C

    invoke-virtual {v3, v5}, Ljava/io/Reader;->read([C)I

    move-result v3

    iput v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->dataLen:I

    .line 157
    iput v1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->bufferIndex:I

    .line 160
    :cond_2
    iget v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->dataLen:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_5

    if-lez v2, :cond_4

    .line 162
    iget-boolean v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->preIsTokened:Z

    if-ne v3, v4, :cond_3

    .line 164
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->preIsTokened:Z

    :goto_2
    move v2, v1

    goto/16 :goto_7

    .line 167
    :cond_3
    iget v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    sub-int/2addr v3, v4

    iput v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    goto/16 :goto_7

    .line 172
    :cond_4
    iget v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    return v1

    .line 177
    :cond_5
    iget-object v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->ioBuffer:[C

    iget v6, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->bufferIndex:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->bufferIndex:I

    aget-char v3, v3, v6

    .line 180
    invoke-static {v3}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v6

    .line 184
    sget-object v7, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    const/4 v8, 0x2

    if-eq v6, v7, :cond_b

    sget-object v7, Ljava/lang/Character$UnicodeBlock;->HALFWIDTH_AND_FULLWIDTH_FORMS:Ljava/lang/Character$UnicodeBlock;

    if-ne v6, v7, :cond_6

    goto :goto_4

    .line 240
    :cond_6
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v6

    if-eqz v6, :cond_a

    if-nez v2, :cond_7

    .line 242
    iget v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    sub-int/2addr v0, v4

    .line 243
    iget-object v4, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->buffer:[C

    add-int/lit8 v5, v2, 0x1

    aput-char v3, v4, v2

    .line 244
    iput v8, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->tokenType:I

    move v2, v5

    goto :goto_1

    .line 246
    :cond_7
    iget v6, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->tokenType:I

    if-ne v6, v4, :cond_8

    .line 247
    iget v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    sub-int/2addr v3, v4

    iput v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    .line 248
    iget v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->bufferIndex:I

    sub-int/2addr v3, v4

    iput v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->bufferIndex:I

    goto/16 :goto_7

    .line 253
    :cond_8
    iget-object v6, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->buffer:[C

    add-int/lit8 v7, v2, 0x1

    aput-char v3, v6, v2

    .line 254
    iput v8, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->tokenType:I

    if-ne v7, v8, :cond_9

    .line 257
    iget v2, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    sub-int/2addr v2, v4

    iput v2, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    .line 258
    iget v2, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->bufferIndex:I

    sub-int/2addr v2, v4

    iput v2, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->bufferIndex:I

    .line 259
    iput-boolean v4, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->preIsTokened:Z

    :goto_3
    move v2, v7

    goto/16 :goto_7

    :cond_9
    move v2, v7

    goto/16 :goto_1

    :cond_a
    if-lez v2, :cond_1

    .line 266
    iget-boolean v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->preIsTokened:Z

    if-ne v3, v4, :cond_11

    .line 269
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->preIsTokened:Z

    goto/16 :goto_0

    .line 187
    :cond_b
    :goto_4
    sget-object v7, Ljava/lang/Character$UnicodeBlock;->HALFWIDTH_AND_FULLWIDTH_FORMS:Ljava/lang/Character$UnicodeBlock;

    if-ne v6, v7, :cond_c

    const v6, 0xff01

    if-lt v3, v6, :cond_c

    const v6, 0xff5e

    if-gt v3, v6, :cond_c

    const v6, 0xfee0

    sub-int/2addr v3, v6

    int-to-char v3, v3

    .line 197
    :cond_c
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v6

    if-nez v6, :cond_e

    const/16 v6, 0x5f

    if-eq v3, v6, :cond_e

    const/16 v6, 0x2b

    if-eq v3, v6, :cond_e

    const/16 v6, 0x23

    if-ne v3, v6, :cond_d

    goto :goto_5

    :cond_d
    if-lez v2, :cond_1

    .line 231
    iget-boolean v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->preIsTokened:Z

    if-ne v3, v4, :cond_11

    .line 233
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->preIsTokened:Z

    goto/16 :goto_0

    :cond_e
    :goto_5
    if-nez v2, :cond_f

    .line 204
    iget v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    sub-int/2addr v0, v4

    goto :goto_6

    .line 205
    :cond_f
    iget v6, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->tokenType:I

    if-ne v6, v8, :cond_10

    .line 209
    iget v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    sub-int/2addr v3, v4

    iput v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    .line 210
    iget v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->bufferIndex:I

    sub-int/2addr v3, v4

    iput v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->bufferIndex:I

    .line 212
    iget-boolean v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->preIsTokened:Z

    if-ne v3, v4, :cond_11

    .line 215
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->preIsTokened:Z

    goto/16 :goto_2

    .line 223
    :cond_10
    :goto_6
    iget-object v6, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->buffer:[C

    add-int/lit8 v7, v2, 0x1

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    aput-char v3, v6, v2

    .line 224
    iput v4, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->tokenType:I

    const/16 v2, 0xff

    if-ne v7, v2, :cond_9

    goto :goto_3

    :cond_11
    :goto_7
    if-lez v2, :cond_12

    .line 278
    iget-object v3, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v5, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->buffer:[C

    invoke-interface {v3, v5, v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 279
    iget-object v1, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v3

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    invoke-interface {v1, v3, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 280
    iget-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    sget-object v1, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->TOKEN_TYPE_NAMES:[Ljava/lang/String;

    iget p0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->tokenType:I

    aget-object p0, v1, p0

    invoke-interface {v0, p0}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    return v4

    .line 282
    :cond_12
    iget v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->dataLen:I

    if-ne v0, v5, :cond_0

    .line 283
    iget v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    return v1
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 302
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->reset()V

    const/4 v0, 0x0

    .line 303
    iput v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->dataLen:I

    iput v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->bufferIndex:I

    iput v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->offset:I

    .line 304
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->preIsTokened:Z

    .line 305
    iput v0, p0, Lorg/apache/lucene/analysis/cjk/CJKTokenizer;->tokenType:I

    return-void
.end method

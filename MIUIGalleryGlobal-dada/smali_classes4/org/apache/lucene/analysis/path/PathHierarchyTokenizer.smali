.class public Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;
.super Lorg/apache/lucene/analysis/Tokenizer;
.source "PathHierarchyTokenizer.java"


# static fields
.field private static final DEFAULT_BUFFER_SIZE:I = 0x400

.field public static final DEFAULT_DELIMITER:C = '/'

.field public static final DEFAULT_SKIP:I


# instance fields
.field private charsRead:I

.field private final delimiter:C

.field private endDelimiter:Z

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final posAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final replacement:C

.field private resultToken:Ljava/lang/StringBuilder;

.field private final skip:I

.field private skipped:I

.field private startPosition:I

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 6

    const/16 v4, 0x2f

    const/4 v5, 0x0

    const/16 v2, 0x400

    const/16 v3, 0x2f

    move-object v0, p0

    move-object v1, p1

    .line 47
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;-><init>(Ljava/io/Reader;ICCI)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;CC)V
    .locals 6

    const/16 v2, 0x400

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    .line 59
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;-><init>(Ljava/io/Reader;ICCI)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;CCI)V
    .locals 6

    const/16 v2, 0x400

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 63
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;-><init>(Ljava/io/Reader;ICCI)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;I)V
    .locals 6

    const/16 v3, 0x2f

    const/16 v4, 0x2f

    const/16 v2, 0x400

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    .line 51
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;-><init>(Ljava/io/Reader;ICCI)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;IC)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p3

    .line 55
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;-><init>(Ljava/io/Reader;ICCI)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;ICCI)V
    .locals 7

    .line 71
    sget-object v1, Lorg/apache/lucene/util/AttributeSource$AttributeFactory;->DEFAULT_ATTRIBUTE_FACTORY:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;ICCI)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;CCI)V
    .locals 7

    const/16 v3, 0x400

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 67
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;ICCI)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;ICCI)V
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    .line 99
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 100
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 101
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->posAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    const/4 p2, 0x0

    .line 102
    iput p2, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->startPosition:I

    .line 103
    iput p2, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->skipped:I

    .line 104
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->endDelimiter:Z

    .line 107
    iput p2, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->charsRead:I

    if-ltz p3, :cond_1

    if-ltz p6, :cond_0

    .line 83
    invoke-interface {p1, p3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->resizeBuffer(I)[C

    .line 85
    iput-char p4, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->delimiter:C

    .line 86
    iput-char p5, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->replacement:C

    .line 87
    iput p6, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->skip:I

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    return-void

    .line 81
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "skip cannot be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 78
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bufferSize cannot be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final end()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 195
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 197
    iget v0, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->charsRead:I

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    .line 198
    iget-object p0, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {p0, v0, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return-void
.end method

.method public final incrementToken()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 112
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 113
    iget-object v0, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v1, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/StringBuilder;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 114
    iget-object v0, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 115
    iget-object v0, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->posAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    goto :goto_0

    .line 118
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->posAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 122
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->endDelimiter:Z

    if-eqz v0, :cond_1

    .line 123
    iget-object v0, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-char v3, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->replacement:C

    invoke-interface {v0, v3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(C)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 125
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->endDelimiter:Z

    move v0, v2

    :goto_1
    move v3, v0

    goto :goto_2

    :cond_1
    move v0, v1

    goto :goto_1

    .line 130
    :goto_2
    iget-object v4, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-virtual {v4}, Ljava/io/Reader;->read()I

    move-result v4

    if-ltz v4, :cond_9

    .line 132
    iget v5, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->charsRead:I

    add-int/2addr v5, v2

    iput v5, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->charsRead:I

    if-nez v3, :cond_4

    .line 150
    iget v3, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->skipped:I

    add-int/2addr v3, v2

    iput v3, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->skipped:I

    .line 151
    iget v5, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->skip:I

    if-le v3, v5, :cond_3

    .line 152
    iget-object v3, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-char v5, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->delimiter:C

    if-ne v4, v5, :cond_2

    iget-char v4, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->replacement:C

    goto :goto_3

    :cond_2
    int-to-char v4, v4

    :goto_3
    invoke-interface {v3, v4}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(C)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    add-int/lit8 v0, v0, 0x1

    :goto_4
    move v3, v2

    goto :goto_2

    .line 156
    :cond_3
    iget v3, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->startPosition:I

    add-int/2addr v3, v2

    iput v3, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->startPosition:I

    goto :goto_4

    .line 160
    :cond_4
    iget-char v5, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->delimiter:C

    if-ne v4, v5, :cond_7

    .line 161
    iget v4, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->skipped:I

    iget v5, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->skip:I

    if-le v4, v5, :cond_5

    .line 162
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->endDelimiter:Z

    .line 185
    iget-object v3, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/2addr v0, v3

    .line 186
    iget-object v3, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v3, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 187
    iget-object v3, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v4, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->startPosition:I

    invoke-virtual {p0, v4}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v4

    iget v5, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->startPosition:I

    add-int/2addr v5, v0

    invoke-virtual {p0, v5}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v5

    invoke-interface {v3, v4, v5}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 188
    iget-object v3, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 189
    iget-object v3, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object p0

    invoke-virtual {v3, p0, v1, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return v2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 165
    iput v4, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->skipped:I

    if-le v4, v5, :cond_6

    .line 167
    iget-object v4, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-char v5, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->replacement:C

    invoke-interface {v4, v5}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(C)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 171
    :cond_6
    iget v4, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->startPosition:I

    add-int/2addr v4, v2

    iput v4, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->startPosition:I

    goto :goto_2

    .line 175
    :cond_7
    iget v5, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->skipped:I

    iget v6, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->skip:I

    if-le v5, v6, :cond_8

    .line 176
    iget-object v5, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    int-to-char v4, v4

    invoke-interface {v5, v4}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(C)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    goto :goto_5

    .line 180
    :cond_8
    iget v4, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->startPosition:I

    add-int/2addr v4, v2

    iput v4, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->startPosition:I

    goto/16 :goto_2

    .line 134
    :cond_9
    iget v2, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->skipped:I

    iget v4, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->skip:I

    if-le v2, v4, :cond_b

    .line 135
    iget-object v2, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/2addr v0, v2

    .line 136
    iget-object v2, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 137
    iget-object v2, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v4, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->startPosition:I

    invoke-virtual {p0, v4}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v4

    iget v5, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->startPosition:I

    add-int/2addr v5, v0

    invoke-virtual {p0, v5}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v5

    invoke-interface {v2, v4, v5}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    if-eqz v3, :cond_a

    .line 139
    iget-object v2, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 140
    iget-object v2, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object p0

    invoke-virtual {v2, p0, v1, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :cond_a
    return v3

    :cond_b
    return v1
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 203
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->reset()V

    .line 204
    iget-object v0, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 205
    iput v1, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->charsRead:I

    .line 206
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->endDelimiter:Z

    .line 207
    iput v1, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->skipped:I

    .line 208
    iput v1, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;->startPosition:I

    return-void
.end method

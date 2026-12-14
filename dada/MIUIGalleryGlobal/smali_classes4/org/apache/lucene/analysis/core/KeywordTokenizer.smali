.class public final Lorg/apache/lucene/analysis/core/KeywordTokenizer;
.super Lorg/apache/lucene/analysis/Tokenizer;
.source "KeywordTokenizer.java"


# static fields
.field public static final DEFAULT_BUFFER_SIZE:I = 0x100


# instance fields
.field private done:Z

.field private finalOffset:I

.field private offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    const/16 v0, 0x100

    .line 40
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/core/KeywordTokenizer;-><init>(Ljava/io/Reader;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;I)V
    .locals 1

    .line 44
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Ljava/io/Reader;)V

    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->done:Z

    .line 36
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 37
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object v0, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    if-lez p2, :cond_0

    .line 48
    invoke-interface {p1, p2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->resizeBuffer(I)[C

    return-void

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bufferSize must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->done:Z

    .line 36
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 37
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    if-lez p3, :cond_0

    .line 56
    invoke-interface {p1, p3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->resizeBuffer(I)[C

    return-void

    .line 54
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bufferSize must be > 0"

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

    .line 83
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 85
    iget-object v0, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget p0, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->finalOffset:I

    invoke-interface {v0, p0, p0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return-void
.end method

.method public final incrementToken()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 61
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->done:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 62
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->done:Z

    .line 65
    iget-object v2, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v2

    move v3, v1

    .line 67
    :cond_0
    :goto_0
    iget-object v4, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    array-length v5, v2

    sub-int/2addr v5, v3

    invoke-virtual {v4, v2, v3, v5}, Ljava/io/Reader;->read([CII)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    .line 73
    iget-object v2, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2, v3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 74
    invoke-virtual {p0, v3}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->finalOffset:I

    .line 75
    iget-object v2, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v1}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v1

    iget p0, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->finalOffset:I

    invoke-interface {v2, v1, p0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return v0

    :cond_1
    add-int/2addr v3, v4

    .line 70
    array-length v4, v2

    if-ne v3, v4, :cond_0

    .line 71
    iget-object v4, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    array-length v2, v2

    add-int/2addr v2, v0

    invoke-interface {v4, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->resizeBuffer(I)[C

    move-result-object v2

    goto :goto_0

    :cond_2
    return v1
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 90
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->reset()V

    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/core/KeywordTokenizer;->done:Z

    return-void
.end method

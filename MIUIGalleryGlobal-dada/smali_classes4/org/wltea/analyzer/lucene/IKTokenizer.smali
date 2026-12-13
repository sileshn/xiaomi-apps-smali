.class public final Lorg/wltea/analyzer/lucene/IKTokenizer;
.super Lorg/apache/lucene/analysis/Tokenizer;
.source "IKTokenizer.java"


# instance fields
.field public _IKImplement:Lorg/wltea/analyzer/core/IKSegmenter;

.field public endPosition:I

.field public final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field public final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field public final typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;


# direct methods
.method public constructor <init>(Ljava/io/Reader;Z)V
    .locals 1

    .line 64
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Ljava/io/Reader;)V

    .line 65
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/wltea/analyzer/lucene/IKTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 66
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/wltea/analyzer/lucene/IKTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 67
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p1, p0, Lorg/wltea/analyzer/lucene/IKTokenizer;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 68
    new-instance p1, Lorg/wltea/analyzer/core/IKSegmenter;

    iget-object v0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-direct {p1, v0, p2}, Lorg/wltea/analyzer/core/IKSegmenter;-><init>(Ljava/io/Reader;Z)V

    iput-object p1, p0, Lorg/wltea/analyzer/lucene/IKTokenizer;->_IKImplement:Lorg/wltea/analyzer/core/IKSegmenter;

    return-void
.end method


# virtual methods
.method public final end()V
    .locals 1

    .line 112
    iget v0, p0, Lorg/wltea/analyzer/lucene/IKTokenizer;->endPosition:I

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    .line 113
    iget-object p0, p0, Lorg/wltea/analyzer/lucene/IKTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {p0, v0, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return-void
.end method

.method public incrementToken()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 78
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 79
    iget-object v0, p0, Lorg/wltea/analyzer/lucene/IKTokenizer;->_IKImplement:Lorg/wltea/analyzer/core/IKSegmenter;

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/IKSegmenter;->next()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 83
    iget-object v1, p0, Lorg/wltea/analyzer/lucene/IKTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/Lexeme;->getLexemeText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 85
    iget-object v1, p0, Lorg/wltea/analyzer/lucene/IKTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result v2

    invoke-interface {v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 87
    iget-object v1, p0, Lorg/wltea/analyzer/lucene/IKTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/Lexeme;->getBeginPosition()I

    move-result v2

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/Lexeme;->getEndPosition()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 89
    invoke-virtual {v0}, Lorg/wltea/analyzer/core/Lexeme;->getEndPosition()I

    move-result v1

    iput v1, p0, Lorg/wltea/analyzer/lucene/IKTokenizer;->endPosition:I

    .line 91
    iget-object p0, p0, Lorg/wltea/analyzer/lucene/IKTokenizer;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/Lexeme;->getLexemeTypeString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 105
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->reset()V

    .line 106
    iget-object v0, p0, Lorg/wltea/analyzer/lucene/IKTokenizer;->_IKImplement:Lorg/wltea/analyzer/core/IKSegmenter;

    iget-object p0, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-virtual {v0, p0}, Lorg/wltea/analyzer/core/IKSegmenter;->reset(Ljava/io/Reader;)V

    return-void
.end method

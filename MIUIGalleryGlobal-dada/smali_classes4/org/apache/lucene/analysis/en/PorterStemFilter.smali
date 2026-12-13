.class public final Lorg/apache/lucene/analysis/en/PorterStemFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "PorterStemFilter.java"


# instance fields
.field private final keywordAttr:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

.field private final stemmer:Lorg/apache/lucene/analysis/en/PorterStemmer;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 57
    new-instance p1, Lorg/apache/lucene/analysis/en/PorterStemmer;

    invoke-direct {p1}, Lorg/apache/lucene/analysis/en/PorterStemmer;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/en/PorterStemFilter;->stemmer:Lorg/apache/lucene/analysis/en/PorterStemmer;

    .line 58
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/en/PorterStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 59
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/en/PorterStemFilter;->keywordAttr:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    return-void
.end method


# virtual methods
.method public final incrementToken()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 70
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemFilter;->keywordAttr:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;->isKeyword()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemFilter;->stemmer:Lorg/apache/lucene/analysis/en/PorterStemmer;

    iget-object v2, p0, Lorg/apache/lucene/analysis/en/PorterStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/analysis/en/PorterStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3}, Lorg/apache/lucene/analysis/en/PorterStemmer;->stem([CII)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 71
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v2, p0, Lorg/apache/lucene/analysis/en/PorterStemFilter;->stemmer:Lorg/apache/lucene/analysis/en/PorterStemmer;

    invoke-virtual {v2}, Lorg/apache/lucene/analysis/en/PorterStemmer;->getResultBuffer()[C

    move-result-object v2

    iget-object p0, p0, Lorg/apache/lucene/analysis/en/PorterStemFilter;->stemmer:Lorg/apache/lucene/analysis/en/PorterStemmer;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->getResultLength()I

    move-result p0

    invoke-interface {v0, v2, v1, p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

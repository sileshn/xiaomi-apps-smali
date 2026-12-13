.class public final Lorg/apache/lucene/analysis/no/NorwegianMinimalStemFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "NorwegianMinimalStemFilter.java"


# instance fields
.field private final keywordAttr:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

.field private final stemmer:Lorg/apache/lucene/analysis/no/NorwegianMinimalStemmer;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 1

    const/4 v0, 0x1

    .line 47
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/no/NorwegianMinimalStemFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;I)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 39
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/no/NorwegianMinimalStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 40
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/no/NorwegianMinimalStemFilter;->keywordAttr:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    .line 57
    new-instance p1, Lorg/apache/lucene/analysis/no/NorwegianMinimalStemmer;

    invoke-direct {p1, p2}, Lorg/apache/lucene/analysis/no/NorwegianMinimalStemmer;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/no/NorwegianMinimalStemFilter;->stemmer:Lorg/apache/lucene/analysis/no/NorwegianMinimalStemmer;

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 63
    iget-object v0, p0, Lorg/apache/lucene/analysis/no/NorwegianMinimalStemFilter;->keywordAttr:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;->isKeyword()Z

    move-result v0

    if-nez v0, :cond_0

    .line 64
    iget-object v0, p0, Lorg/apache/lucene/analysis/no/NorwegianMinimalStemFilter;->stemmer:Lorg/apache/lucene/analysis/no/NorwegianMinimalStemmer;

    iget-object v1, p0, Lorg/apache/lucene/analysis/no/NorwegianMinimalStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/analysis/no/NorwegianMinimalStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/analysis/no/NorwegianMinimalStemmer;->stem([CI)I

    move-result v0

    .line 65
    iget-object p0, p0, Lorg/apache/lucene/analysis/no/NorwegianMinimalStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

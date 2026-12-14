.class public final Lorg/apache/lucene/analysis/nl/DutchStemFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "DutchStemFilter.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final keywordAttr:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

.field private stemmer:Lorg/apache/lucene/analysis/nl/DutchStemmer;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 53
    new-instance p1, Lorg/apache/lucene/analysis/nl/DutchStemmer;

    invoke-direct {p1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemFilter;->stemmer:Lorg/apache/lucene/analysis/nl/DutchStemmer;

    .line 55
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 56
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemFilter;->keywordAttr:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/analysis/TokenStream;",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    .line 66
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/nl/DutchStemFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 67
    iget-object p0, p0, Lorg/apache/lucene/analysis/nl/DutchStemFilter;->stemmer:Lorg/apache/lucene/analysis/nl/DutchStemmer;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->setStemDictionary(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 76
    iget-object v0, p0, Lorg/apache/lucene/analysis/nl/DutchStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 79
    iget-object v1, p0, Lorg/apache/lucene/analysis/nl/DutchStemFilter;->keywordAttr:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;->isKeyword()Z

    move-result v1

    if-nez v1, :cond_0

    .line 80
    iget-object v1, p0, Lorg/apache/lucene/analysis/nl/DutchStemFilter;->stemmer:Lorg/apache/lucene/analysis/nl/DutchStemmer;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->stem(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/analysis/nl/DutchStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object p0

    invoke-interface {p0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public setStemDictionary(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "**>;)V"
        }
    .end annotation

    .line 105
    iget-object p0, p0, Lorg/apache/lucene/analysis/nl/DutchStemFilter;->stemmer:Lorg/apache/lucene/analysis/nl/DutchStemmer;

    if-eqz p0, :cond_0

    .line 106
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->setStemDictionary(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public setStemmer(Lorg/apache/lucene/analysis/nl/DutchStemmer;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 96
    iput-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemFilter;->stemmer:Lorg/apache/lucene/analysis/nl/DutchStemmer;

    :cond_0
    return-void
.end method

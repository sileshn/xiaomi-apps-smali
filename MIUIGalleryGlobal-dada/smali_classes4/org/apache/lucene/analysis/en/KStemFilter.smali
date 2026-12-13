.class public final Lorg/apache/lucene/analysis/en/KStemFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "KStemFilter.java"


# instance fields
.field private final keywordAtt:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

.field private final stemmer:Lorg/apache/lucene/analysis/en/KStemmer;

.field private final termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 50
    new-instance p1, Lorg/apache/lucene/analysis/en/KStemmer;

    invoke-direct {p1}, Lorg/apache/lucene/analysis/en/KStemmer;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/en/KStemFilter;->stemmer:Lorg/apache/lucene/analysis/en/KStemmer;

    .line 51
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/en/KStemFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 52
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/en/KStemFilter;->keywordAtt:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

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

    .line 64
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 67
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 68
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/KStemFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    .line 69
    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemFilter;->keywordAtt:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;->isKeyword()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lorg/apache/lucene/analysis/en/KStemFilter;->stemmer:Lorg/apache/lucene/analysis/en/KStemmer;

    invoke-virtual {v2, v0, v1}, Lorg/apache/lucene/analysis/en/KStemmer;->stem([CI)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 70
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/KStemFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v0

    iget-object p0, p0, Lorg/apache/lucene/analysis/en/KStemFilter;->stemmer:Lorg/apache/lucene/analysis/en/KStemmer;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/en/KStemmer;->asCharSequence()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {v0, p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/CharSequence;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

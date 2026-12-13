.class public final Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "HunspellStemFilter.java"


# instance fields
.field private buffer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;",
            ">;"
        }
    .end annotation
.end field

.field private final dedup:Z

.field private final keywordAtt:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

.field private final posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private savedState:Lorg/apache/lucene/util/AttributeSource$State;

.field private final stemmer:Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;)V
    .locals 1

    const/4 v0, 0x2

    .line 62
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;I)V
    .locals 1

    const/4 v0, 0x1

    .line 74
    invoke-direct {p0, p1, p2, v0, p3}, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;ZI)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;Z)V
    .locals 1

    const/4 v0, 0x2

    .line 80
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;ZI)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;ZI)V
    .locals 0

    .line 93
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 48
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 49
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 50
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->keywordAtt:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    .line 94
    iput-boolean p3, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->dedup:Z

    .line 95
    new-instance p1, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;

    invoke-direct {p1, p2, p4}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;-><init>(Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;I)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->stemmer:Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->buffer:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->buffer:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;

    .line 105
    iget-object v3, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->savedState:Lorg/apache/lucene/util/AttributeSource$State;

    invoke-virtual {p0, v3}, Lorg/apache/lucene/util/AttributeSource;->restoreState(Lorg/apache/lucene/util/AttributeSource$State;)V

    .line 106
    iget-object v3, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v3, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 107
    iget-object v3, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->getStem()[C

    move-result-object v4

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->getStemLength()I

    move-result v5

    invoke-interface {v3, v4, v2, v5}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 108
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->getStemLength()I

    move-result v0

    invoke-interface {p0, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    return v1

    .line 112
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 116
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->keywordAtt:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;->isKeyword()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 120
    :cond_2
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->dedup:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->stemmer:Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;

    iget-object v3, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v3

    iget-object v4, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->uniqueStems([CI)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->stemmer:Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;

    iget-object v3, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v3

    iget-object v4, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->stem([CI)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->buffer:Ljava/util/List;

    .line 122
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 126
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->buffer:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;

    .line 127
    iget-object v3, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->getStem()[C

    move-result-object v4

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->getStemLength()I

    move-result v5

    invoke-interface {v3, v4, v2, v5}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 128
    iget-object v2, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->getStemLength()I

    move-result v0

    invoke-interface {v2, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 130
    iget-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->buffer:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 131
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->captureState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->savedState:Lorg/apache/lucene/util/AttributeSource$State;

    :cond_5
    return v1
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 142
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    const/4 v0, 0x0

    .line 143
    iput-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;->buffer:Ljava/util/List;

    return-void
.end method

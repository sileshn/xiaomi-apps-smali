.class public final Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "SuggestStopFilter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private endState:Lorg/apache/lucene/util/AttributeSource$State;

.field private final keywordAtt:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 46
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 47
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 48
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->keywordAtt:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    .line 49
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 57
    iput-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method


# virtual methods
.method public end()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->endState:Lorg/apache/lucene/util/AttributeSource$State;

    if-nez v0, :cond_0

    .line 69
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->end()V

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->restoreState(Lorg/apache/lucene/util/AttributeSource$State;)V

    :goto_0
    return-void
.end method

.method public incrementToken()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->endState:Lorg/apache/lucene/util/AttributeSource$State;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 84
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    move v0, v1

    .line 90
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    iget-object v3, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v3

    iget-object v4, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v2, v3, v1, v4}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 91
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v2

    .line 92
    iget-object v4, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v4

    .line 94
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->captureState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v5

    .line 95
    iget-object v6, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v6}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/2addr v0, v2

    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 100
    iget-object v2, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v2}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 101
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->captureState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->endState:Lorg/apache/lucene/util/AttributeSource$State;

    .line 102
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v2

    if-le v2, v4, :cond_3

    return v1

    .line 111
    :cond_3
    invoke-virtual {p0, v5}, Lorg/apache/lucene/util/AttributeSource;->restoreState(Lorg/apache/lucene/util/AttributeSource$State;)V

    .line 112
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v2

    add-int/2addr v0, v2

    invoke-interface {v1, v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 113
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->keywordAtt:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-interface {p0, v3}, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;->setKeyword(Z)V

    return v3

    .line 119
    :cond_4
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {p0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p0, v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    return v3
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/SuggestStopFilter;->endState:Lorg/apache/lucene/util/AttributeSource$State;

    return-void
.end method

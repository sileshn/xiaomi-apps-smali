.class public final Lorg/apache/lucene/analysis/miscellaneous/KeywordRepeatFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "KeywordRepeatFilter.java"


# instance fields
.field private final keywordAttribute:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

.field private final posIncAttr:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private state:Lorg/apache/lucene/util/AttributeSource$State;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 36
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordRepeatFilter;->keywordAttribute:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    .line 37
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordRepeatFilter;->posIncAttr:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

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

    .line 49
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordRepeatFilter;->state:Lorg/apache/lucene/util/AttributeSource$State;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->restoreState(Lorg/apache/lucene/util/AttributeSource$State;)V

    .line 51
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordRepeatFilter;->posIncAttr:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 52
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordRepeatFilter;->keywordAttribute:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-interface {v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;->setKeyword(Z)V

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordRepeatFilter;->state:Lorg/apache/lucene/util/AttributeSource$State;

    return v1

    .line 56
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 57
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->captureState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordRepeatFilter;->state:Lorg/apache/lucene/util/AttributeSource$State;

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordRepeatFilter;->keywordAttribute:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-interface {p0, v1}, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;->setKeyword(Z)V

    return v1

    :cond_1
    return v2
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 66
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordRepeatFilter;->state:Lorg/apache/lucene/util/AttributeSource$State;

    return-void
.end method

.class public final Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "LimitTokenPositionFilter.java"


# instance fields
.field private final consumeAllTokens:Z

.field private exhausted:Z

.field private final maxTokenPosition:I

.field private final posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private tokenPosition:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;I)V
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;IZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;IZ)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;->tokenPosition:I

    .line 44
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;->exhausted:Z

    .line 45
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 70
    iput p2, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;->maxTokenPosition:I

    .line 71
    iput-boolean p3, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;->consumeAllTokens:Z

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 76
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;->exhausted:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 79
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 80
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;->tokenPosition:I

    iget-object v3, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v3

    add-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;->tokenPosition:I

    .line 81
    iget v3, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;->maxTokenPosition:I

    if-gt v0, v3, :cond_1

    return v2

    .line 84
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;->consumeAllTokens:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 85
    :cond_2
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;->exhausted:Z

    return v1

    .line 89
    :cond_3
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;->exhausted:Z

    return v1
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 96
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    const/4 v0, 0x0

    .line 97
    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;->tokenPosition:I

    .line 98
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenPositionFilter;->exhausted:Z

    return-void
.end method

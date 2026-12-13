.class final Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;
.super Lorg/apache/lucene/analysis/TokenStream;
.source "TokenSources.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/highlight/TokenSources;->getTokenStream(Lorg/apache/lucene/index/Terms;Z)Lorg/apache/lucene/analysis/TokenStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StoredTokenStream"
.end annotation


# instance fields
.field currentToken:I

.field offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field payloadAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

.field posincAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field tokens:[Lorg/apache/lucene/analysis/Token;


# direct methods
.method public constructor <init>([Lorg/apache/lucene/analysis/Token;)V
    .locals 1

    .line 176
    invoke-direct {p0}, Lorg/apache/lucene/analysis/TokenStream;-><init>()V

    const/4 v0, 0x0

    .line 166
    iput v0, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->currentToken:I

    .line 177
    iput-object p1, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->tokens:[Lorg/apache/lucene/analysis/Token;

    .line 178
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 179
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 180
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->posincAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 181
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->payloadAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 5

    .line 186
    iget v0, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->currentToken:I

    iget-object v1, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->tokens:[Lorg/apache/lucene/analysis/Token;

    array-length v2, v1

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 189
    iput v2, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->currentToken:I

    aget-object v0, v1, v0

    .line 190
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 191
    iget-object v1, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v1

    invoke-interface {v1, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 192
    iget-object v1, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/Token;->startOffset()I

    move-result v2

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/Token;->endOffset()I

    move-result v4

    invoke-interface {v1, v2, v4}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 193
    invoke-virtual {v0}, Lorg/apache/lucene/analysis/Token;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 195
    iget-object v1, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->payloadAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    invoke-interface {v1, v0}, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;->setPayload(Lorg/apache/lucene/util/BytesRef;)V

    .line 197
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->posincAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iget v1, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->currentToken:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    iget-object v4, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->tokens:[Lorg/apache/lucene/analysis/Token;

    sub-int/2addr v1, v2

    aget-object v1, v4, v1

    invoke-virtual {v1}, Lorg/apache/lucene/analysis/Token;->startOffset()I

    move-result v1

    iget-object v4, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->tokens:[Lorg/apache/lucene/analysis/Token;

    iget p0, p0, Lorg/apache/lucene/search/highlight/TokenSources$1StoredTokenStream;->currentToken:I

    add-int/lit8 p0, p0, -0x2

    aget-object p0, v4, p0

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/Token;->startOffset()I

    move-result p0

    if-le v1, p0, :cond_3

    :cond_2
    move v3, v2

    :cond_3
    invoke-interface {v0, v3}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    return v2
.end method

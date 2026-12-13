.class public final Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;
.super Lorg/apache/lucene/analysis/TokenStream;
.source "TokenStreamFromTermPositionVector.java"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final tokenComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/analysis/Token;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private payloadAttribute:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

.field private positionIncrementAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final positionedTokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/Token;",
            ">;"
        }
    .end annotation
.end field

.field private termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private tokensAtCurrentPosition:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/analysis/Token;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 111
    new-instance v0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector$1;

    invoke-direct {v0}, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->tokenComparator:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/Terms;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 61
    invoke-direct {p0}, Lorg/apache/lucene/analysis/TokenStream;-><init>()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->positionedTokens:Ljava/util/List;

    .line 62
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object v0, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 63
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object v0, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->positionIncrementAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 64
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object v0, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 65
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    iput-object v0, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->payloadAttribute:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    .line 66
    invoke-virtual {p1}, Lorg/apache/lucene/index/Terms;->hasOffsets()Z

    move-result v0

    .line 67
    invoke-virtual {p1}, Lorg/apache/lucene/index/Terms;->hasPayloads()Z

    move-result v1

    const/4 v2, 0x0

    .line 68
    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    move-object v3, v2

    .line 71
    :cond_0
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 72
    invoke-virtual {p1, v2, v3}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    .line 75
    invoke-virtual {v3}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    .line 77
    invoke-virtual {v3}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v7

    if-eqz v0, :cond_1

    .line 80
    new-instance v8, Lorg/apache/lucene/analysis/Token;

    invoke-virtual {v4}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result v10

    invoke-virtual {v3}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->endOffset()I

    move-result v11

    invoke-direct {v8, v9, v10, v11}, Lorg/apache/lucene/analysis/Token;-><init>(Ljava/lang/String;II)V

    goto :goto_1

    .line 84
    :cond_1
    new-instance v8, Lorg/apache/lucene/analysis/Token;

    invoke-direct {v8}, Lorg/apache/lucene/analysis/Token;-><init>()V

    .line 85
    invoke-virtual {v8}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v9

    invoke-virtual {v4}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    :goto_1
    if-eqz v1, :cond_2

    .line 91
    invoke-virtual {v3}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v9

    invoke-static {v9}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v9

    invoke-virtual {v8, v9}, Lorg/apache/lucene/analysis/Token;->setPayload(Lorg/apache/lucene/util/BytesRef;)V

    .line 97
    :cond_2
    invoke-virtual {v8, v7}, Lorg/apache/lucene/analysis/Token;->setPositionIncrement(I)V

    .line 98
    iget-object v7, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->positionedTokens:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 101
    :cond_3
    iget-object p1, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->positionedTokens:Ljava/util/List;

    sget-object v0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->tokenComparator:Ljava/util/Comparator;

    invoke-static {p1, v0}, Lorg/apache/lucene/util/CollectionUtil;->timSort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 103
    iget-object p1, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->positionedTokens:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, -0x1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/Token;

    .line 104
    invoke-virtual {v1}, Lorg/apache/lucene/analysis/Token;->getPositionIncrement()I

    move-result v2

    sub-int v0, v2, v0

    .line 105
    invoke-virtual {v1, v0}, Lorg/apache/lucene/analysis/Token;->setPositionIncrement(I)V

    move v0, v2

    goto :goto_2

    .line 108
    :cond_4
    iget-object p1, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->positionedTokens:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->tokensAtCurrentPosition:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 4

    .line 120
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->tokensAtCurrentPosition:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 121
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->tokensAtCurrentPosition:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/Token;

    .line 122
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 123
    iget-object v1, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v1

    invoke-interface {v1, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 124
    iget-object v1, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->positionIncrementAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/Token;->getPositionIncrement()I

    move-result v2

    invoke-interface {v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 126
    iget-object v1, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/Token;->startOffset()I

    move-result v2

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/Token;->endOffset()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 127
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->payloadAttribute:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/Token;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    invoke-interface {p0, v0}, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;->setPayload(Lorg/apache/lucene/util/BytesRef;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public reset()V
    .locals 1

    .line 135
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->positionedTokens:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;->tokensAtCurrentPosition:Ljava/util/Iterator;

    return-void
.end method

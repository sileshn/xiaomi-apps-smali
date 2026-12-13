.class public final Lorg/apache/lucene/analysis/miscellaneous/TrimFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "TrimFilter.java"


# instance fields
.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field final updateOffsets:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/miscellaneous/TrimFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 48
    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 36
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/miscellaneous/TrimFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 37
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/miscellaneous/TrimFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    if-eqz p3, :cond_1

    .line 49
    sget-object p2, Lorg/apache/lucene/util/Version;->LUCENE_44:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "updateOffsets=true is not supported anymore as of Lucene 4.4"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 52
    :cond_1
    :goto_0
    iput-boolean p3, p0, Lorg/apache/lucene/analysis/miscellaneous/TrimFilter;->updateOffsets:Z

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 64
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/TrimFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 65
    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/TrimFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    return v3

    :cond_1
    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_2

    .line 76
    aget-char v5, v0, v4

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v6, v1

    move v5, v2

    :goto_1
    if-lt v5, v4, :cond_3

    add-int/lit8 v7, v5, -0x1

    .line 79
    aget-char v7, v0, v7

    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    if-gtz v4, :cond_4

    if-ge v5, v2, :cond_7

    :cond_4
    if-ge v4, v5, :cond_5

    .line 84
    iget-object v7, p0, Lorg/apache/lucene/analysis/miscellaneous/TrimFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    sub-int v8, v5, v4

    invoke-interface {v7, v0, v4, v8}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    goto :goto_2

    .line 86
    :cond_5
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/TrimFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 88
    :goto_2
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/TrimFilter;->updateOffsets:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/TrimFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v0

    iget-object v7, p0, Lorg/apache/lucene/analysis/miscellaneous/TrimFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v7}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v7

    sub-int/2addr v0, v7

    if-ne v2, v0, :cond_7

    .line 89
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/TrimFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v0

    add-int/2addr v0, v4

    .line 90
    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/TrimFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v2

    if-ge v4, v5, :cond_6

    move v1, v6

    :cond_6
    sub-int/2addr v2, v1

    .line 91
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/TrimFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {p0, v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    :cond_7
    return v3
.end method

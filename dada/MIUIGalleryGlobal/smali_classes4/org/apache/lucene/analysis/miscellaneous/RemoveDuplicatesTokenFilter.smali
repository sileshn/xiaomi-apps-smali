.class public final Lorg/apache/lucene/analysis/miscellaneous/RemoveDuplicatesTokenFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "RemoveDuplicatesTokenFilter.java"


# instance fields
.field private final posIncAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final previous:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private final termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 3

    .line 46
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 34
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/RemoveDuplicatesTokenFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 35
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/RemoveDuplicatesTokenFilter;->posIncAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 38
    new-instance p1, Lorg/apache/lucene/analysis/util/CharArraySet;

    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;IZ)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/RemoveDuplicatesTokenFilter;->previous:Lorg/apache/lucene/analysis/util/CharArraySet;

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

    .line 54
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 55
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/RemoveDuplicatesTokenFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 56
    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/RemoveDuplicatesTokenFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 57
    iget-object v3, p0, Lorg/apache/lucene/analysis/miscellaneous/RemoveDuplicatesTokenFilter;->posIncAttribute:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v3

    if-lez v3, :cond_1

    .line 60
    iget-object v4, p0, Lorg/apache/lucene/analysis/miscellaneous/RemoveDuplicatesTokenFilter;->previous:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {v4}, Lorg/apache/lucene/analysis/util/CharArraySet;->clear()V

    :cond_1
    const/4 v4, 0x1

    if-nez v3, :cond_2

    .line 63
    iget-object v3, p0, Lorg/apache/lucene/analysis/miscellaneous/RemoveDuplicatesTokenFilter;->previous:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {v3, v0, v1, v2}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v1

    .line 66
    :goto_0
    new-array v5, v2, [C

    .line 67
    invoke-static {v0, v1, v5, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/RemoveDuplicatesTokenFilter;->previous:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {v0, v5}, Lorg/apache/lucene/analysis/util/CharArraySet;->add([C)Z

    if-nez v3, :cond_0

    return v4

    :cond_3
    return v1
.end method

.method public reset()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 82
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/RemoveDuplicatesTokenFilter;->previous:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArraySet;->clear()V

    return-void
.end method

.class public final Lorg/apache/lucene/analysis/util/ElisionFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "ElisionFilter.java"


# instance fields
.field private final articles:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 35
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/util/ElisionFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 44
    iput-object p2, p0, Lorg/apache/lucene/analysis/util/ElisionFilter;->articles:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method


# virtual methods
.method public final incrementToken()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 53
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/ElisionFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 54
    iget-object v2, p0, Lorg/apache/lucene/analysis/util/ElisionFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    .line 58
    aget-char v4, v0, v3

    const/16 v5, 0x27

    if-eq v4, v5, :cond_2

    const/16 v5, 0x2019

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    :goto_1
    const/4 v4, 0x1

    if-ltz v3, :cond_3

    .line 66
    iget-object v5, p0, Lorg/apache/lucene/analysis/util/ElisionFilter;->articles:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {v5, v0, v1, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 67
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/ElisionFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    invoke-interface {p0, v0, v3, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    :cond_3
    return v4

    :cond_4
    return v1
.end method

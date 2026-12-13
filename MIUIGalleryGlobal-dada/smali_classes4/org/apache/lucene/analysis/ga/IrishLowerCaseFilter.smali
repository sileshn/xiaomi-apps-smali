.class public final Lorg/apache/lucene/analysis/ga/IrishLowerCaseFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "IrishLowerCaseFilter.java"


# instance fields
.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 31
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/ga/IrishLowerCaseFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    return-void
.end method

.method private isUpperVowel(I)Z
    .locals 0

    .line 0
    const/16 p0, 0x41

    if-eq p1, p0, :cond_0

    const/16 p0, 0x45

    if-eq p1, p0, :cond_0

    const/16 p0, 0x49

    if-eq p1, p0, :cond_0

    const/16 p0, 0x4f

    if-eq p1, p0, :cond_0

    const/16 p0, 0x55

    if-eq p1, p0, :cond_0

    const/16 p0, 0xc1

    if-eq p1, p0, :cond_0

    const/16 p0, 0xc9

    if-eq p1, p0, :cond_0

    const/16 p0, 0xcd

    if-eq p1, p0, :cond_0

    const/16 p0, 0xd3

    if-eq p1, p0, :cond_0

    const/16 p0, 0xda

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public incrementToken()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 43
    iget-object v0, p0, Lorg/apache/lucene/analysis/ga/IrishLowerCaseFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 44
    iget-object v2, p0, Lorg/apache/lucene/analysis/ga/IrishLowerCaseFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    .line 47
    aget-char v4, v0, v1

    const/16 v5, 0x6e

    if-eq v4, v5, :cond_0

    const/16 v5, 0x74

    if-ne v4, v5, :cond_2

    :cond_0
    aget-char v4, v0, v3

    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/ga/IrishLowerCaseFilter;->isUpperVowel(I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 48
    iget-object v0, p0, Lorg/apache/lucene/analysis/ga/IrishLowerCaseFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->resizeBuffer(I)[C

    move-result-object v0

    :goto_0
    if-le v2, v3, :cond_1

    add-int/lit8 v4, v2, -0x1

    .line 50
    aget-char v4, v0, v4

    aput-char v4, v0, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const/16 v2, 0x2d

    .line 52
    aput-char v2, v0, v3

    .line 53
    iget-object p0, p0, Lorg/apache/lucene/analysis/ga/IrishLowerCaseFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    const/4 p0, 0x2

    move v2, v1

    move v1, p0

    :cond_2
    :goto_1
    if-ge v1, v2, :cond_3

    .line 59
    aget-char p0, v0, v1

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p0, v0, v1}, Ljava/lang/Character;->toChars(I[CI)I

    move-result p0

    add-int/2addr v1, p0

    goto :goto_1

    :cond_3
    return v3

    :cond_4
    return v1
.end method

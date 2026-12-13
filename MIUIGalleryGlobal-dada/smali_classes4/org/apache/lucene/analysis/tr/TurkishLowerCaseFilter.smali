.class public final Lorg/apache/lucene/analysis/tr/TurkishLowerCaseFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "TurkishLowerCaseFilter.java"


# static fields
.field private static final COMBINING_DOT_ABOVE:I = 0x307

.field private static final LATIN_CAPITAL_LETTER_I:I = 0x49

.field private static final LATIN_SMALL_LETTER_DOTLESS_I:I = 0x131

.field private static final LATIN_SMALL_LETTER_I:I = 0x69


# instance fields
.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 40
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/tr/TurkishLowerCaseFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    return-void
.end method

.method private delete([CII)I
    .locals 1

    if-ge p2, p3, :cond_0

    add-int/lit8 p0, p2, 0x1

    sub-int v0, p3, p2

    add-int/lit8 v0, v0, -0x1

    .line 120
    invoke-static {p1, p0, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    add-int/lit8 p3, p3, -0x1

    return p3
.end method

.method private isBeforeDot([CII)Z
    .locals 3

    :goto_0
    const/4 p0, 0x0

    if-ge p2, p3, :cond_2

    .line 103
    invoke-static {p1, p2, p3}, Ljava/lang/Character;->codePointAt([CII)I

    move-result v0

    .line 104
    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    return p0

    :cond_0
    const/16 p0, 0x307

    if-ne v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 108
    :cond_1
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr p2, p0

    goto :goto_0

    :cond_2
    return p0
.end method


# virtual methods
.method public final incrementToken()Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 57
    iget-object v0, p0, Lorg/apache/lucene/analysis/tr/TurkishLowerCaseFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 58
    iget-object v2, p0, Lorg/apache/lucene/analysis/tr/TurkishLowerCaseFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v2, :cond_6

    .line 60
    invoke-static {v0, v3, v2}, Ljava/lang/Character;->codePointAt([CII)I

    move-result v6

    const/16 v7, 0x49

    if-eq v6, v7, :cond_1

    if-eqz v4, :cond_0

    .line 62
    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v4

    const/4 v8, 0x6

    if-ne v4, v8, :cond_0

    goto :goto_1

    :cond_0
    move v4, v1

    goto :goto_2

    :cond_1
    :goto_1
    move v4, v5

    :goto_2
    if-eqz v4, :cond_5

    if-eq v6, v7, :cond_3

    const/16 v5, 0x307

    if-eq v6, v5, :cond_2

    goto :goto_4

    .line 69
    :cond_2
    invoke-direct {p0, v0, v3, v2}, Lorg/apache/lucene/analysis/tr/TurkishLowerCaseFilter;->delete([CII)I

    move-result v2

    goto :goto_0

    :cond_3
    add-int/lit8 v5, v3, 0x1

    .line 74
    invoke-direct {p0, v0, v5, v2}, Lorg/apache/lucene/analysis/tr/TurkishLowerCaseFilter;->isBeforeDot([CII)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x69

    .line 75
    aput-char v6, v0, v3

    goto :goto_3

    :cond_4
    const/16 v4, 0x131

    .line 77
    aput-char v4, v0, v3

    move v4, v1

    :goto_3
    move v3, v5

    goto :goto_0

    .line 87
    :cond_5
    :goto_4
    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v5

    invoke-static {v5, v0, v3}, Ljava/lang/Character;->toChars(I[CI)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_0

    .line 90
    :cond_6
    iget-object p0, p0, Lorg/apache/lucene/analysis/tr/TurkishLowerCaseFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    return v5

    :cond_7
    return v1
.end method

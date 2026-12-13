.class public final Lorg/apache/lucene/analysis/de/GermanNormalizationFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "GermanNormalizationFilter.java"


# static fields
.field private static final N:I = 0x0

.field private static final U:I = 0x2

.field private static final V:I = 0x1


# instance fields
.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 49
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/de/GermanNormalizationFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 59
    iget-object v0, p0, Lorg/apache/lucene/analysis/de/GermanNormalizationFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 60
    iget-object v2, p0, Lorg/apache/lucene/analysis/de/GermanNormalizationFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v2, :cond_3

    .line 62
    aget-char v6, v0, v3

    const/4 v7, 0x2

    sparse-switch v6, :sswitch_data_0

    :goto_1
    move v4, v1

    goto :goto_4

    :sswitch_0
    const/16 v4, 0x75

    .line 90
    aput-char v4, v0, v3

    :cond_0
    :goto_2
    :sswitch_1
    move v4, v5

    goto :goto_4

    :sswitch_2
    const/16 v4, 0x6f

    .line 86
    aput-char v4, v0, v3

    goto :goto_2

    :sswitch_3
    const/16 v4, 0x61

    .line 82
    aput-char v4, v0, v3

    goto :goto_2

    :sswitch_4
    add-int/lit8 v4, v3, 0x1

    const/16 v6, 0x73

    .line 94
    aput-char v6, v0, v3

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/analysis/de/GermanNormalizationFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    add-int/lit8 v7, v2, 0x1

    invoke-interface {v0, v7}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->resizeBuffer(I)[C

    move-result-object v0

    if-ge v4, v2, :cond_1

    add-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v4

    .line 97
    invoke-static {v0, v4, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    :cond_1
    aput-char v6, v0, v4

    move v3, v4

    move v2, v7

    goto :goto_1

    :sswitch_5
    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    move v7, v5

    :goto_3
    :sswitch_6
    move v4, v7

    goto :goto_4

    :sswitch_7
    if-ne v4, v7, :cond_0

    add-int/lit8 v4, v3, -0x1

    .line 73
    invoke-static {v0, v3, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result v2

    move v3, v4

    goto :goto_2

    :goto_4
    add-int/2addr v3, v5

    goto :goto_0

    .line 106
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/analysis/de/GermanNormalizationFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    return v5

    :cond_4
    return v1

    :sswitch_data_0
    .sparse-switch
        0x61 -> :sswitch_6
        0x65 -> :sswitch_7
        0x69 -> :sswitch_1
        0x6f -> :sswitch_6
        0x71 -> :sswitch_1
        0x75 -> :sswitch_5
        0x79 -> :sswitch_1
        0xdf -> :sswitch_4
        0xe4 -> :sswitch_3
        0xf6 -> :sswitch_2
        0xfc -> :sswitch_0
    .end sparse-switch
.end method

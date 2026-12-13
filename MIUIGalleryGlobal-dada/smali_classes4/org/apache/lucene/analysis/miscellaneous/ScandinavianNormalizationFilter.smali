.class public final Lorg/apache/lucene/analysis/miscellaneous/ScandinavianNormalizationFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "ScandinavianNormalizationFilter.java"


# static fields
.field private static final AA:C = '\u00c5'

.field private static final AE:C = '\u00c6'

.field private static final AE_se:C = '\u00c4'

.field private static final OE:C = '\u00d8'

.field private static final OE_se:C = '\u00d6'

.field private static final aa:C = '\u00e5'

.field private static final ae:C = '\u00e6'

.field private static final ae_se:C = '\u00e4'

.field private static final oe:C = '\u00f8'

.field private static final oe_se:C = '\u00f6'


# instance fields
.field private final charTermAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 46
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/ScandinavianNormalizationFilter;->charTermAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 15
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

    .line 66
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/ScandinavianNormalizationFilter;->charTermAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 67
    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/ScandinavianNormalizationFilter;->charTermAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_11

    .line 73
    aget-char v3, v0, v1

    const/16 v4, 0xe4

    const/16 v5, 0xe6

    if-ne v3, v4, :cond_1

    .line 74
    aput-char v5, v0, v1

    goto/16 :goto_1

    :cond_1
    const/16 v4, 0xc4

    const/16 v6, 0xc6

    if-ne v3, v4, :cond_2

    .line 77
    aput-char v6, v0, v1

    goto/16 :goto_1

    :cond_2
    const/16 v4, 0xf6

    const/16 v7, 0xf8

    if-ne v3, v4, :cond_3

    .line 80
    aput-char v7, v0, v1

    goto/16 :goto_1

    :cond_3
    const/16 v4, 0xd6

    const/16 v8, 0xd8

    if-ne v3, v4, :cond_4

    .line 83
    aput-char v8, v0, v1

    goto/16 :goto_1

    :cond_4
    add-int/lit8 v4, v2, -0x1

    if-le v4, v1, :cond_10

    const/16 v4, 0x41

    const/16 v9, 0x61

    const/16 v10, 0x4f

    const/16 v11, 0x6f

    if-ne v3, v9, :cond_6

    add-int/lit8 v12, v1, 0x1

    .line 87
    aget-char v13, v0, v12

    if-eq v13, v9, :cond_5

    if-eq v13, v11, :cond_5

    if-eq v13, v4, :cond_5

    if-ne v13, v10, :cond_6

    .line 88
    :cond_5
    invoke-static {v0, v12, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result v2

    const/16 v3, 0xe5

    .line 89
    aput-char v3, v0, v1

    goto/16 :goto_1

    :cond_6
    if-ne v3, v4, :cond_8

    add-int/lit8 v12, v1, 0x1

    .line 91
    aget-char v13, v0, v12

    if-eq v13, v9, :cond_7

    if-eq v13, v4, :cond_7

    if-eq v13, v11, :cond_7

    if-ne v13, v10, :cond_8

    .line 92
    :cond_7
    invoke-static {v0, v12, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result v2

    const/16 v3, 0xc5

    .line 93
    aput-char v3, v0, v1

    goto :goto_1

    :cond_8
    const/16 v12, 0x45

    const/16 v13, 0x65

    if-ne v3, v9, :cond_a

    add-int/lit8 v9, v1, 0x1

    .line 95
    aget-char v14, v0, v9

    if-eq v14, v13, :cond_9

    if-ne v14, v12, :cond_a

    .line 96
    :cond_9
    invoke-static {v0, v9, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result v2

    .line 97
    aput-char v5, v0, v1

    goto :goto_1

    :cond_a
    if-ne v3, v4, :cond_c

    add-int/lit8 v4, v1, 0x1

    .line 99
    aget-char v5, v0, v4

    if-eq v5, v13, :cond_b

    if-ne v5, v12, :cond_c

    .line 100
    :cond_b
    invoke-static {v0, v4, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result v2

    .line 101
    aput-char v6, v0, v1

    goto :goto_1

    :cond_c
    if-ne v3, v11, :cond_e

    add-int/lit8 v4, v1, 0x1

    .line 103
    aget-char v5, v0, v4

    if-eq v5, v13, :cond_d

    if-eq v5, v12, :cond_d

    if-eq v5, v11, :cond_d

    if-ne v5, v10, :cond_e

    .line 104
    :cond_d
    invoke-static {v0, v4, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result v2

    .line 105
    aput-char v7, v0, v1

    goto :goto_1

    :cond_e
    if-ne v3, v10, :cond_10

    add-int/lit8 v3, v1, 0x1

    .line 107
    aget-char v4, v0, v3

    if-eq v4, v13, :cond_f

    if-eq v4, v12, :cond_f

    if-eq v4, v11, :cond_f

    if-ne v4, v10, :cond_10

    .line 108
    :cond_f
    invoke-static {v0, v3, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result v2

    .line 109
    aput-char v8, v0, v1

    :cond_10
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 116
    :cond_11
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/ScandinavianNormalizationFilter;->charTermAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    const/4 p0, 0x1

    return p0
.end method

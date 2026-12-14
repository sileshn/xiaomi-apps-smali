.class public final Lorg/apache/lucene/analysis/miscellaneous/ScandinavianFoldingFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "ScandinavianFoldingFilter.java"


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

    .line 54
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 57
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/ScandinavianFoldingFilter;->charTermAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 77
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/ScandinavianFoldingFilter;->charTermAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 78
    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/ScandinavianFoldingFilter;->charTermAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_f

    .line 84
    aget-char v3, v0, v1

    const/16 v4, 0xe5

    const/16 v5, 0x61

    if-eq v3, v4, :cond_d

    const/16 v4, 0xe4

    if-eq v3, v4, :cond_d

    const/16 v4, 0xe6

    if-ne v3, v4, :cond_1

    goto/16 :goto_5

    :cond_1
    const/16 v4, 0xc5

    const/16 v6, 0x41

    if-eq v3, v4, :cond_c

    const/16 v4, 0xc4

    if-eq v3, v4, :cond_c

    const/16 v4, 0xc6

    if-ne v3, v4, :cond_2

    goto :goto_4

    :cond_2
    const/16 v4, 0xf8

    const/16 v7, 0x6f

    if-eq v3, v4, :cond_b

    const/16 v4, 0xf6

    if-ne v3, v4, :cond_3

    goto :goto_3

    :cond_3
    const/16 v4, 0xd8

    const/16 v8, 0x4f

    if-eq v3, v4, :cond_a

    const/16 v4, 0xd6

    if-ne v3, v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v2, -0x1

    if-le v4, v1, :cond_e

    const/16 v4, 0x45

    const/16 v9, 0x65

    if-eq v3, v5, :cond_5

    if-ne v3, v6, :cond_6

    :cond_5
    add-int/lit8 v10, v1, 0x1

    .line 108
    aget-char v11, v0, v10

    if-eq v11, v5, :cond_9

    if-eq v11, v6, :cond_9

    if-eq v11, v9, :cond_9

    if-eq v11, v4, :cond_9

    if-eq v11, v7, :cond_9

    if-ne v11, v8, :cond_6

    goto :goto_1

    :cond_6
    if-eq v3, v7, :cond_7

    if-ne v3, v8, :cond_e

    :cond_7
    add-int/lit8 v3, v1, 0x1

    .line 119
    aget-char v5, v0, v3

    if-eq v5, v9, :cond_8

    if-eq v5, v4, :cond_8

    if-eq v5, v7, :cond_8

    if-ne v5, v8, :cond_e

    .line 126
    :cond_8
    invoke-static {v0, v3, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result v2

    goto :goto_6

    .line 117
    :cond_9
    :goto_1
    invoke-static {v0, v10, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result v2

    goto :goto_6

    .line 104
    :cond_a
    :goto_2
    aput-char v8, v0, v1

    goto :goto_6

    .line 99
    :cond_b
    :goto_3
    aput-char v7, v0, v1

    goto :goto_6

    .line 94
    :cond_c
    :goto_4
    aput-char v6, v0, v1

    goto :goto_6

    .line 88
    :cond_d
    :goto_5
    aput-char v5, v0, v1

    :cond_e
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 132
    :cond_f
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/ScandinavianFoldingFilter;->charTermAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    const/4 p0, 0x1

    return p0
.end method

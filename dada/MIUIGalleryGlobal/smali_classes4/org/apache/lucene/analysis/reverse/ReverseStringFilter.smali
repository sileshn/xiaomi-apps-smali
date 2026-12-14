.class public final Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "ReverseStringFilter.java"


# static fields
.field public static final INFORMATION_SEPARATOR_MARKER:C = '\u001f'

.field private static final NOMARKER:C = '\uffff'

.field public static final PUA_EC00_MARKER:C = '\uec00'

.field public static final RTL_DIRECTION_MARKER:C = '\u200f'

.field public static final START_OF_HEADING_MARKER:C = '\u0001'


# instance fields
.field private final marker:C

.field private final matchVersion:Lorg/apache/lucene/util/Version;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 1

    const v0, 0xffff

    .line 81
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;C)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;C)V
    .locals 0

    .line 97
    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 45
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 98
    iput-object p1, p0, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;->matchVersion:Lorg/apache/lucene/util/Version;

    .line 99
    iput-char p3, p0, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;->marker:C

    return-void
.end method

.method public static reverse(Lorg/apache/lucene/util/Version;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 127
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 128
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;->reverse(Lorg/apache/lucene/util/Version;[CII)V

    .line 129
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static reverse(Lorg/apache/lucene/util/Version;[C)V
    .locals 2

    .line 138
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;->reverse(Lorg/apache/lucene/util/Version;[CII)V

    return-void
.end method

.method public static reverse(Lorg/apache/lucene/util/Version;[CI)V
    .locals 1

    const/4 v0, 0x0

    .line 151
    invoke-static {p0, p1, v0, p2}, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;->reverse(Lorg/apache/lucene/util/Version;[CII)V

    return-void
.end method

.method public static reverse(Lorg/apache/lucene/util/Version;[CII)V
    .locals 11

    .line 179
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 180
    invoke-static {p1, p2, p3}, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;->reverseUnicode3([CII)V

    return-void

    :cond_0
    const/4 p0, 0x2

    if-ge p3, p0, :cond_1

    return-void

    :cond_1
    add-int p0, p2, p3

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    .line 187
    aget-char v1, p1, p2

    .line 188
    aget-char v2, p1, p0

    shr-int/lit8 v3, p3, 0x1

    add-int/2addr v3, p2

    move v4, v0

    move v5, v4

    :goto_0
    if-ge p2, v3, :cond_8

    add-int/lit8 v6, p2, 0x1

    .line 192
    aget-char v7, p1, v6

    add-int/lit8 v8, p0, -0x1

    .line 193
    aget-char v8, p1, v8

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    .line 194
    invoke-static {v1, v7}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    if-eqz v4, :cond_3

    const/4 v10, 0x3

    if-ge p3, v10, :cond_3

    return-void

    :cond_3
    if-eqz v5, :cond_4

    .line 200
    invoke-static {v8, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v0

    goto :goto_2

    :cond_4
    move v5, v9

    :goto_2
    if-ne v4, v5, :cond_6

    if-eqz v4, :cond_5

    .line 206
    aput-char v7, p1, p0

    add-int/lit8 v4, p0, -0x1

    .line 207
    aput-char v1, p1, v4

    .line 208
    aput-char v8, p1, p2

    .line 209
    aput-char v2, p1, v6

    add-int/lit8 p2, p2, 0x2

    .line 210
    aget-char p2, p1, p2

    add-int/lit8 p0, p0, -0x2

    .line 211
    aget-char p0, p1, p0

    move v2, p0

    move v1, p2

    move v5, v0

    move p0, v4

    move p2, v6

    move v4, v5

    goto :goto_3

    .line 214
    :cond_5
    aput-char v1, p1, p0

    .line 215
    aput-char v2, p1, p2

    move v4, v0

    move v5, v4

    move v1, v7

    move v2, v8

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    .line 222
    aput-char v7, p1, p0

    .line 223
    aput-char v2, p1, p2

    move v5, v0

    move v2, v8

    move v4, v9

    goto :goto_3

    .line 228
    :cond_7
    aput-char v1, p1, p0

    .line 229
    aput-char v8, p1, p2

    move v4, v0

    move v1, v7

    move v5, v9

    :goto_3
    add-int/2addr p2, v0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_8
    and-int/lit8 p2, p3, 0x1

    if-ne p2, v0, :cond_b

    if-eqz v4, :cond_9

    if-nez v5, :cond_b

    :cond_9
    if-eqz v4, :cond_a

    move v1, v2

    .line 237
    :cond_a
    aput-char v1, p1, p0

    :cond_b
    return-void
.end method

.method private static reverseUnicode3([CII)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    if-gt p2, v0, :cond_0

    return-void

    :cond_0
    shr-int/lit8 v1, p2, 0x1

    move v2, p1

    :goto_0
    add-int v3, p1, v1

    if-ge v2, v3, :cond_1

    .line 162
    aget-char v3, p0, v2

    mul-int/lit8 v4, p1, 0x2

    add-int/2addr v4, p2

    sub-int/2addr v4, v2

    sub-int/2addr v4, v0

    .line 163
    aget-char v5, p0, v4

    aput-char v5, p0, v2

    .line 164
    aput-char v3, p0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 105
    iget-object v0, p0, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 106
    iget-char v2, p0, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;->marker:C

    const v3, 0xffff

    if-eq v2, v3, :cond_0

    add-int/lit8 v2, v0, 0x1

    .line 108
    iget-object v3, p0, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v3, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->resizeBuffer(I)[C

    .line 109
    iget-object v3, p0, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v3

    iget-char v4, p0, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;->marker:C

    aput-char v4, v3, v0

    move v0, v2

    .line 111
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object v3, p0, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v3

    invoke-static {v2, v3, v1, v0}, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;->reverse(Lorg/apache/lucene/util/Version;[CII)V

    .line 112
    iget-object p0, p0, Lorg/apache/lucene/analysis/reverse/ReverseStringFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

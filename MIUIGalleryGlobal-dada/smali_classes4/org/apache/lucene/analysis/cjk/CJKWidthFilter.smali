.class public final Lorg/apache/lucene/analysis/cjk/CJKWidthFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "CJKWidthFilter.java"


# static fields
.field private static final KANA_COMBINE_HALF_VOICED:[B

.field private static final KANA_COMBINE_VOICED:[B

.field private static final KANA_NORM:[C


# instance fields
.field private termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3b

    .line 47
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lorg/apache/lucene/analysis/cjk/CJKWidthFilter;->KANA_NORM:[C

    const/16 v0, 0x58

    .line 88
    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lorg/apache/lucene/analysis/cjk/CJKWidthFilter;->KANA_COMBINE_VOICED:[B

    .line 95
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lorg/apache/lucene/analysis/cjk/CJKWidthFilter;->KANA_COMBINE_HALF_VOICED:[B

    return-void

    :array_0
    .array-data 2
        0x30fbs
        0x30f2s
        0x30a1s
        0x30a3s
        0x30a5s
        0x30a7s
        0x30a9s
        0x30e3s
        0x30e5s
        0x30e7s
        0x30c3s
        0x30fcs
        0x30a2s
        0x30a4s
        0x30a6s
        0x30a8s
        0x30aas
        0x30abs
        0x30ads
        0x30afs
        0x30b1s
        0x30b3s
        0x30b5s
        0x30b7s
        0x30b9s
        0x30bbs
        0x30bds
        0x30bfs
        0x30c1s
        0x30c4s
        0x30c6s
        0x30c8s
        0x30cas
        0x30cbs
        0x30ccs
        0x30cds
        0x30ces
        0x30cfs
        0x30d2s
        0x30d5s
        0x30d8s
        0x30dbs
        0x30des
        0x30dfs
        0x30e0s
        0x30e1s
        0x30e2s
        0x30e4s
        0x30e6s
        0x30e8s
        0x30e9s
        0x30eas
        0x30ebs
        0x30ecs
        0x30eds
        0x30efs
        0x30f3s
        0x3099s
        0x309as
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x8t
        0x8t
        0x8t
        0x8t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x2t
        0x0t
        0x0t
        0x2t
        0x0t
        0x0t
        0x2t
        0x0t
        0x0t
        0x2t
        0x0t
        0x0t
        0x2t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 39
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/cjk/CJKWidthFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    return-void
.end method

.method private static combine([CIC)Z
    .locals 4

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    .line 104
    aget-char v1, p0, p1

    const/16 v2, 0x30a6

    const/4 v3, 0x0

    if-lt v1, v2, :cond_2

    const/16 v2, 0x30fd

    if-gt v1, v2, :cond_2

    const v2, 0xff9f

    if-ne p2, v2, :cond_0

    .line 106
    sget-object p2, Lorg/apache/lucene/analysis/cjk/CJKWidthFilter;->KANA_COMBINE_HALF_VOICED:[B

    add-int/lit16 v2, v1, -0x30a6

    aget-byte p2, p2, v2

    goto :goto_0

    :cond_0
    sget-object p2, Lorg/apache/lucene/analysis/cjk/CJKWidthFilter;->KANA_COMBINE_VOICED:[B

    add-int/lit16 v2, v1, -0x30a6

    aget-byte p2, p2, v2

    :goto_0
    add-int/2addr p2, v1

    int-to-char p2, p2

    aput-char p2, p0, p1

    if-eq p2, v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    return v0

    :cond_2
    return v3
.end method


# virtual methods
.method public incrementToken()Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 64
    iget-object v0, p0, Lorg/apache/lucene/analysis/cjk/CJKWidthFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 65
    iget-object v2, p0, Lorg/apache/lucene/analysis/cjk/CJKWidthFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    const/4 v3, 0x1

    if-ge v1, v2, :cond_4

    .line 67
    aget-char v4, v0, v1

    const v5, 0xff01

    if-lt v4, v5, :cond_0

    const v5, 0xff5e

    if-gt v4, v5, :cond_0

    const v5, 0xfee0

    sub-int/2addr v4, v5

    int-to-char v4, v4

    .line 70
    aput-char v4, v0, v1

    goto :goto_1

    :cond_0
    const v5, 0xff65

    if-lt v4, v5, :cond_3

    const v6, 0xff9f

    if-gt v4, v6, :cond_3

    const v7, 0xff9e

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_2

    :cond_1
    if-lez v1, :cond_2

    .line 73
    invoke-static {v0, v1, v4}, Lorg/apache/lucene/analysis/cjk/CJKWidthFilter;->combine([CIC)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v4, v1, -0x1

    .line 74
    invoke-static {v0, v1, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result v1

    move v2, v1

    move v1, v4

    goto :goto_1

    .line 76
    :cond_2
    sget-object v6, Lorg/apache/lucene/analysis/cjk/CJKWidthFilter;->KANA_NORM:[C

    sub-int/2addr v4, v5

    aget-char v4, v6, v4

    aput-char v4, v0, v1

    :cond_3
    :goto_1
    add-int/2addr v1, v3

    goto :goto_0

    .line 80
    :cond_4
    iget-object p0, p0, Lorg/apache/lucene/analysis/cjk/CJKWidthFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    return v3

    :cond_5
    return v1
.end method

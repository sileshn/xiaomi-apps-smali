.class public Lorg/apache/lucene/analysis/hu/HungarianLightStemmer;
.super Ljava/lang/Object;
.source "HungarianLightStemmer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private isVowel(C)Z
    .locals 0

    .line 0
    const/16 p0, 0x61

    if-eq p1, p0, :cond_0

    const/16 p0, 0x65

    if-eq p1, p0, :cond_0

    const/16 p0, 0x69

    if-eq p1, p0, :cond_0

    const/16 p0, 0x6f

    if-eq p1, p0, :cond_0

    const/16 p0, 0x75

    if-eq p1, p0, :cond_0

    const/16 p0, 0x79

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private normalize([CI)I
    .locals 1

    const/4 p0, 0x3

    if-le p2, p0, :cond_1

    add-int/lit8 p0, p2, -0x1

    .line 219
    aget-char p1, p1, p0

    const/16 v0, 0x61

    if-eq p1, v0, :cond_0

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    const/16 v0, 0x69

    if-eq p1, v0, :cond_0

    const/16 v0, 0x6f

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    return p2
.end method

.method private removeCase([CI)I
    .locals 4

    const/4 v0, 0x6

    const/4 v1, 0x4

    if-le p2, v0, :cond_0

    .line 90
    const-string v0, "kent"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr p2, v1

    return p2

    :cond_0
    const/4 v0, 0x5

    if-le p2, v0, :cond_4

    .line 94
    const-string v0, "nak"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "nek"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "val"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "vel"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ert"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "rol"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ban"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ben"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "bol"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "nal"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "nel"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "hoz"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "hez"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "tol"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 110
    :cond_1
    const-string v0, "al"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "el"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    add-int/lit8 v0, p2, -0x3

    .line 111
    aget-char v2, p1, v0

    invoke-direct {p0, v2}, Lorg/apache/lucene/analysis/hu/HungarianLightStemmer;->isVowel(C)Z

    move-result v2

    if-nez v2, :cond_4

    aget-char v2, p1, v0

    add-int/lit8 v3, p2, -0x4

    aget-char v3, p1, v3

    if-ne v2, v3, :cond_4

    return v0

    :cond_3
    :goto_0
    add-int/lit8 p2, p2, -0x3

    return p2

    :cond_4
    if-le p2, v1, :cond_b

    .line 117
    const-string v0, "at"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "et"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "ot"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "va"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "ve"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "ra"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "re"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "ba"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "be"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "ul"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "ig"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 130
    :cond_5
    const-string v0, "on"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "en"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    add-int/lit8 v0, p2, -0x3

    aget-char v0, p1, v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/hu/HungarianLightStemmer;->isVowel(C)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 p2, p2, -0x2

    return p2

    :cond_7
    add-int/lit8 v0, p2, -0x1

    .line 133
    aget-char v1, p1, v0

    const/16 v2, 0x61

    if-eq v1, v2, :cond_9

    const/16 v2, 0x65

    if-eq v1, v2, :cond_9

    const/16 p0, 0x6e

    if-eq v1, p0, :cond_8

    const/16 p0, 0x74

    if-eq v1, p0, :cond_8

    goto :goto_2

    :cond_8
    return v0

    :cond_9
    add-int/lit8 v0, p2, -0x2

    .line 137
    aget-char v1, p1, v0

    add-int/lit8 v2, p2, -0x3

    aget-char p1, p1, v2

    if-ne v1, p1, :cond_b

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/hu/HungarianLightStemmer;->isVowel(C)Z

    move-result p0

    if-nez p0, :cond_b

    return v0

    :cond_a
    :goto_1
    add-int/lit8 p2, p2, -0x2

    :cond_b
    :goto_2
    return p2
.end method

.method private removePlural([CI)I
    .locals 2

    const/4 p0, 0x3

    if-le p2, p0, :cond_2

    add-int/lit8 p0, p2, -0x1

    .line 207
    aget-char v0, p1, p0

    const/16 v1, 0x6b

    if-ne v0, v1, :cond_2

    add-int/lit8 v0, p2, -0x2

    .line 208
    aget-char p1, p1, v0

    const/16 v1, 0x61

    if-eq p1, v1, :cond_0

    const/16 v1, 0x65

    if-eq p1, v1, :cond_0

    const/16 v1, 0x6f

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    if-le p2, p1, :cond_1

    return v0

    :cond_1
    :goto_0
    return p0

    :cond_2
    return p2
.end method

.method private removePossessive([CI)I
    .locals 4

    const/4 v0, 0x6

    const/4 v1, 0x4

    if-le p2, v0, :cond_3

    add-int/lit8 v0, p2, -0x5

    .line 146
    aget-char v0, p1, v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/hu/HungarianLightStemmer;->isVowel(C)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "atok"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "otok"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "etek"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sub-int/2addr p2, v1

    return p2

    .line 152
    :cond_1
    const-string v0, "itek"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "itok"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sub-int/2addr p2, v1

    return p2

    :cond_3
    const/4 v0, 0x5

    const/4 v2, 0x3

    if-le p2, v0, :cond_7

    add-int/lit8 v0, p2, -0x4

    .line 157
    aget-char v3, p1, v0

    invoke-direct {p0, v3}, Lorg/apache/lucene/analysis/hu/HungarianLightStemmer;->isVowel(C)Z

    move-result v3

    if-nez v3, :cond_5

    const-string/jumbo v3, "unk"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "tok"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "tek"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    sub-int/2addr p2, v2

    return p2

    .line 163
    :cond_5
    aget-char v0, p1, v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/hu/HungarianLightStemmer;->isVowel(C)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "juk"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sub-int/2addr p2, v2

    return p2

    .line 166
    :cond_6
    const-string v0, "ink"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sub-int/2addr p2, v2

    return p2

    :cond_7
    if-le p2, v1, :cond_d

    add-int/lit8 v0, p2, -0x3

    .line 171
    aget-char v1, p1, v0

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/hu/HungarianLightStemmer;->isVowel(C)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "am"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "em"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "om"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "ad"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "ed"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "od"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string/jumbo v1, "uk"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    add-int/lit8 p2, p2, -0x2

    return p2

    .line 181
    :cond_9
    aget-char v0, p1, v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/hu/HungarianLightStemmer;->isVowel(C)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "nk"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "ja"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "je"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    add-int/lit8 p2, p2, -0x2

    return p2

    .line 187
    :cond_b
    const-string v0, "im"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "id"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "ik"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    add-int/lit8 p2, p2, -0x2

    return p2

    :cond_d
    if-le p2, v2, :cond_11

    add-int/lit8 v0, p2, -0x1

    .line 194
    aget-char v1, p1, v0

    const/16 v2, 0x61

    if-eq v1, v2, :cond_10

    const/16 v2, 0x69

    if-eq v1, v2, :cond_f

    const/16 v2, 0x6d

    if-eq v1, v2, :cond_e

    const/16 v2, 0x64

    if-eq v1, v2, :cond_e

    const/16 v2, 0x65

    if-eq v1, v2, :cond_10

    goto :goto_0

    :cond_e
    add-int/lit8 v1, p2, -0x2

    .line 198
    aget-char p1, p1, v1

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/hu/HungarianLightStemmer;->isVowel(C)Z

    move-result p0

    if-eqz p0, :cond_11

    :cond_f
    return v0

    :cond_10
    add-int/lit8 v1, p2, -0x2

    .line 196
    aget-char p1, p1, v1

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/hu/HungarianLightStemmer;->isVowel(C)Z

    move-result p0

    if-nez p0, :cond_11

    return v0

    :cond_11
    :goto_0
    return p2
.end method


# virtual methods
.method public stem([CI)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_5

    .line 67
    aget-char v1, p1, v0

    const/16 v2, 0xe1

    if-eq v1, v2, :cond_4

    const/16 v2, 0xe9

    if-eq v1, v2, :cond_3

    const/16 v2, 0xeb

    if-eq v1, v2, :cond_3

    const/16 v2, 0xed

    if-eq v1, v2, :cond_2

    const/16 v2, 0xf3

    if-eq v1, v2, :cond_1

    const/16 v2, 0x151

    if-eq v1, v2, :cond_1

    const/16 v2, 0x169

    if-eq v1, v2, :cond_0

    const/16 v2, 0x171

    if-eq v1, v2, :cond_0

    const/16 v2, 0xf5

    if-eq v1, v2, :cond_1

    const/16 v2, 0xf6

    if-eq v1, v2, :cond_1

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :cond_0
    :pswitch_0
    const/16 v1, 0x75

    .line 80
    aput-char v1, p1, v0

    goto :goto_1

    :cond_1
    const/16 v1, 0x6f

    .line 75
    aput-char v1, p1, v0

    goto :goto_1

    :cond_2
    const/16 v1, 0x69

    .line 71
    aput-char v1, p1, v0

    goto :goto_1

    :cond_3
    const/16 v1, 0x65

    .line 70
    aput-char v1, p1, v0

    goto :goto_1

    :cond_4
    const/16 v1, 0x61

    .line 68
    aput-char v1, p1, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 83
    :cond_5
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/hu/HungarianLightStemmer;->removeCase([CI)I

    move-result p2

    .line 84
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/hu/HungarianLightStemmer;->removePossessive([CI)I

    move-result p2

    .line 85
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/hu/HungarianLightStemmer;->removePlural([CI)I

    move-result p2

    .line 86
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/hu/HungarianLightStemmer;->normalize([CI)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xfa
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

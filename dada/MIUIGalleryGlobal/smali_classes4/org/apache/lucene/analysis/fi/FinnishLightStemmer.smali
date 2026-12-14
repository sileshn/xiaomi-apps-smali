.class public Lorg/apache/lucene/analysis/fi/FinnishLightStemmer;
.super Ljava/lang/Object;
.source "FinnishLightStemmer.java"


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

.method private norm1([CI)I
    .locals 3

    const/4 p0, 0x5

    const/16 v0, 0x69

    const/16 v1, 0x73

    if-le p2, p0, :cond_0

    .line 197
    const-string p0, "hde"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    add-int/lit8 p0, p2, -0x3

    const/16 v2, 0x6b

    .line 198
    aput-char v2, p1, p0

    add-int/lit8 p0, p2, -0x2

    .line 199
    aput-char v1, p1, p0

    add-int/lit8 p0, p2, -0x1

    .line 200
    aput-char v0, p1, p0

    :cond_0
    const/4 p0, 0x4

    if-le p2, p0, :cond_2

    .line 204
    const-string p0, "ei"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "at"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    add-int/lit8 p2, p2, -0x2

    return p2

    :cond_2
    const/4 p0, 0x3

    if-le p2, p0, :cond_4

    add-int/lit8 p0, p2, -0x1

    .line 209
    aget-char p1, p1, p0

    const/16 v2, 0x61

    if-eq p1, v2, :cond_3

    const/16 v2, 0x65

    if-eq p1, v2, :cond_3

    if-eq p1, v0, :cond_3

    const/16 v0, 0x6a

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_3

    const/16 v0, 0x74

    if-eq p1, v0, :cond_3

    goto :goto_0

    :cond_3
    return p0

    :cond_4
    :goto_0
    return p2
.end method

.method private norm2([CI)I
    .locals 4

    const/16 p0, 0x8

    if-le p2, p0, :cond_1

    add-int/lit8 p0, p2, -0x1

    .line 223
    aget-char p0, p1, p0

    const/16 v0, 0x65

    if-eq p0, v0, :cond_0

    const/16 v0, 0x6f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x75

    if-ne p0, v0, :cond_1

    :cond_0
    add-int/lit8 p2, p2, -0x1

    :cond_1
    const/4 p0, 0x4

    if-le p2, p0, :cond_5

    add-int/lit8 v0, p2, -0x1

    .line 230
    aget-char v0, p1, v0

    const/16 v1, 0x69

    if-ne v0, v1, :cond_2

    add-int/lit8 p2, p2, -0x1

    :cond_2
    if-le p2, p0, :cond_5

    const/4 p0, 0x0

    .line 234
    aget-char p0, p1, p0

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_5

    .line 236
    aget-char v2, p1, v1

    if-ne v2, p0, :cond_4

    const/16 v3, 0x6b

    if-eq p0, v3, :cond_3

    const/16 v3, 0x70

    if-eq p0, v3, :cond_3

    const/16 v3, 0x74

    if-ne p0, v3, :cond_4

    :cond_3
    add-int/lit8 v2, v1, -0x1

    .line 238
    invoke-static {p1, v1, p2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result p2

    move v1, v2

    goto :goto_1

    :cond_4
    move p0, v2

    :goto_1
    add-int/2addr v1, v0

    goto :goto_0

    :cond_5
    return p2
.end method

.method private step1([CI)I
    .locals 2

    const/16 v0, 0x8

    if-le p2, v0, :cond_1

    .line 87
    const-string v1, "kin"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p2, p2, -0x3

    .line 88
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fi/FinnishLightStemmer;->step1([CI)I

    move-result p0

    return p0

    .line 89
    :cond_0
    const-string v1, "ko"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 p2, p2, -0x2

    .line 90
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fi/FinnishLightStemmer;->step1([CI)I

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0xb

    if-le p2, p0, :cond_3

    .line 94
    const-string p0, "dellinen"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sub-int/2addr p2, v0

    return p2

    .line 96
    :cond_2
    const-string p0, "dellisuus"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 p2, p2, -0x9

    :cond_3
    return p2
.end method

.method private step2([CI)I
    .locals 0

    const/4 p0, 0x5

    if-le p2, p0, :cond_3

    .line 104
    const-string p0, "lla"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "tse"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "sti"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    const-string p0, "ni"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 p2, p2, -0x2

    return p2

    .line 112
    :cond_1
    const-string p0, "aa"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_2
    :goto_0
    add-int/lit8 p2, p2, -0x3

    :cond_3
    return p2
.end method

.method private step3([CI)I
    .locals 7

    const/16 v0, 0x8

    const/4 v1, 0x5

    const/16 v2, 0x73

    const/4 v3, 0x4

    if-le p2, v0, :cond_3

    .line 121
    const-string v0, "nnen"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p0, p2, -0x4

    .line 122
    aput-char v2, p1, p0

    add-int/lit8 p2, p2, -0x3

    return p2

    .line 126
    :cond_0
    const-string v0, "ntena"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p0, p2, -0x5

    .line 127
    aput-char v2, p1, p0

    sub-int/2addr p2, v3

    return p2

    .line 131
    :cond_1
    const-string v0, "tten"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-int/2addr p2, v3

    return p2

    .line 134
    :cond_2
    const-string v0, "eiden"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sub-int/2addr p2, v1

    return p2

    :cond_3
    const/4 v0, 0x6

    const/16 v4, 0x6e

    if-le p2, v0, :cond_a

    .line 139
    const-string v0, "neen"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "niin"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "seen"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "teen"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "inen"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v0, p2, -0x3

    .line 146
    aget-char v5, p1, v0

    const/16 v6, 0x68

    if-ne v5, v6, :cond_5

    add-int/lit8 v5, p2, -0x2

    aget-char v5, p1, v5

    invoke-direct {p0, v5}, Lorg/apache/lucene/analysis/fi/FinnishLightStemmer;->isVowel(C)Z

    move-result v5

    if-eqz v5, :cond_5

    add-int/lit8 v5, p2, -0x1

    aget-char v5, p1, v5

    if-ne v5, v4, :cond_5

    return v0

    .line 149
    :cond_5
    const-string v5, "den"

    invoke-static {p1, p2, v5}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 150
    aput-char v2, p1, v0

    add-int/lit8 p2, p2, -0x2

    return p2

    .line 154
    :cond_6
    const-string v5, "ksen"

    invoke-static {p1, p2, v5}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    sub-int/2addr p2, v3

    .line 155
    aput-char v2, p1, p2

    return v0

    .line 159
    :cond_7
    const-string v2, "ssa"

    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "sta"

    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "lla"

    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "lta"

    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "tta"

    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "ksi"

    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "lle"

    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_8
    return v0

    :cond_9
    :goto_0
    sub-int/2addr p2, v3

    return p2

    :cond_a
    if-le p2, v1, :cond_d

    .line 170
    const-string v0, "na"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "ne"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    .line 174
    :cond_b
    const-string v0, "nei"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 p2, p2, -0x3

    return p2

    :cond_c
    :goto_1
    add-int/lit8 p2, p2, -0x2

    return p2

    :cond_d
    if-le p2, v3, :cond_12

    .line 179
    const-string v0, "ja"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "ta"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    add-int/lit8 v0, p2, -0x1

    .line 183
    aget-char v1, p1, v0

    const/16 v2, 0x61

    if-ne v1, v2, :cond_f

    return v0

    :cond_f
    if-ne v1, v4, :cond_10

    add-int/lit8 v1, p2, -0x2

    .line 186
    aget-char v2, p1, v1

    invoke-direct {p0, v2}, Lorg/apache/lucene/analysis/fi/FinnishLightStemmer;->isVowel(C)Z

    move-result p0

    if-eqz p0, :cond_10

    return v1

    .line 189
    :cond_10
    aget-char p0, p1, v0

    if-ne p0, v4, :cond_12

    return v0

    :cond_11
    :goto_2
    add-int/lit8 p2, p2, -0x2

    :cond_12
    return p2
.end method


# virtual methods
.method public stem([CI)I
    .locals 3

    const/4 v0, 0x4

    if-ge p2, v0, :cond_0

    return p2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    .line 71
    aget-char v1, p1, v0

    const/16 v2, 0xe4

    if-eq v1, v2, :cond_2

    const/16 v2, 0xe5

    if-eq v1, v2, :cond_2

    const/16 v2, 0xf6

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x6f

    .line 74
    aput-char v1, p1, v0

    goto :goto_1

    :cond_2
    const/16 v1, 0x61

    .line 73
    aput-char v1, p1, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 77
    :cond_3
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fi/FinnishLightStemmer;->step1([CI)I

    move-result p2

    .line 78
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fi/FinnishLightStemmer;->step2([CI)I

    move-result p2

    .line 79
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fi/FinnishLightStemmer;->step3([CI)I

    move-result p2

    .line 80
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fi/FinnishLightStemmer;->norm1([CI)I

    move-result p2

    .line 81
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fi/FinnishLightStemmer;->norm2([CI)I

    move-result p0

    return p0
.end method

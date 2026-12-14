.class public Lorg/apache/lucene/analysis/pt/PortugueseLightStemmer;
.super Ljava/lang/Object;
.source "PortugueseLightStemmer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private normFeminine([CI)I
    .locals 2

    const/4 p0, 0x7

    const/16 v0, 0x6f

    if-le p2, p0, :cond_1

    .line 166
    const-string p0, "inha"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "iaca"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "eira"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    add-int/lit8 p0, p2, -0x1

    .line 170
    aput-char v0, p1, p0

    return p2

    :cond_1
    const/4 p0, 0x6

    if-le p2, p0, :cond_7

    .line 175
    const-string p0, "osa"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "ica"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "ida"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "ada"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "iva"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "ama"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    .line 185
    :cond_2
    const-string p0, "ona"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 p0, p2, -0x3

    const/16 v1, 0xe3

    .line 186
    aput-char v1, p1, p0

    add-int/lit8 p0, p2, -0x2

    .line 187
    aput-char v0, p1, p0

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 191
    :cond_3
    const-string p0, "ora"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 194
    :cond_4
    const-string p0, "esa"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    add-int/lit8 p0, p2, -0x3

    const/16 v0, 0xea

    .line 195
    aput-char v0, p1, p0

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 199
    :cond_5
    const-string p0, "na"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    add-int/lit8 p0, p2, -0x1

    .line 200
    aput-char v0, p1, p0

    return p2

    :cond_6
    :goto_0
    add-int/lit8 p0, p2, -0x1

    .line 181
    aput-char v0, p1, p0

    :cond_7
    return p2
.end method

.method private removeSuffix([CI)I
    .locals 5

    const/16 p0, 0x73

    const/16 v0, 0x6c

    const/4 v1, 0x4

    if-le p2, v1, :cond_1

    .line 113
    const-string v2, "es"

    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, p2, -0x3

    .line 114
    aget-char v2, p1, v2

    if-eq v2, v0, :cond_0

    const/16 v3, 0x7a

    if-eq v2, v3, :cond_0

    const/16 v3, 0x72

    if-eq v2, v3, :cond_0

    if-eq v2, p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, -0x2

    return p2

    :cond_1
    :goto_0
    const/4 v2, 0x3

    if-le p2, v2, :cond_2

    .line 121
    const-string v3, "ns"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 p0, p2, -0x2

    const/16 v0, 0x6d

    .line 122
    aput-char v0, p1, p0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_2
    if-le p2, v1, :cond_4

    .line 126
    const-string v3, "eis"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string/jumbo v3, "\u00e9is"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    add-int/lit8 p0, p2, -0x3

    const/16 v1, 0x65

    .line 127
    aput-char v1, p1, p0

    add-int/lit8 p0, p2, -0x2

    .line 128
    aput-char v0, p1, p0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_4
    if-le p2, v1, :cond_5

    .line 132
    const-string v3, "ais"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 p0, p2, -0x2

    .line 133
    aput-char v0, p1, p0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_5
    const/16 v3, 0x6f

    if-le p2, v1, :cond_6

    .line 137
    const-string/jumbo v4, "\u00f3is"

    invoke-static {p1, p2, v4}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 p0, p2, -0x3

    .line 138
    aput-char v3, p1, p0

    add-int/lit8 p0, p2, -0x2

    .line 139
    aput-char v0, p1, p0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_6
    if-le p2, v1, :cond_7

    .line 143
    const-string v1, "is"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    add-int/lit8 p0, p2, -0x1

    .line 144
    aput-char v0, p1, p0

    return p2

    :cond_7
    if-le p2, v2, :cond_9

    .line 148
    const-string/jumbo v0, "\u00f5es"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "\u00e3es"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    add-int/lit8 p0, p2, -0x1

    add-int/lit8 v0, p2, -0x3

    const/16 v1, 0xe3

    .line 152
    aput-char v1, p1, v0

    add-int/lit8 p2, p2, -0x2

    .line 153
    aput-char v3, p1, p2

    return p0

    :cond_9
    const/4 v0, 0x6

    if-le p2, v0, :cond_a

    .line 157
    const-string v0, "mente"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 p2, p2, -0x5

    return p2

    :cond_a
    if-le p2, v2, :cond_b

    add-int/lit8 v0, p2, -0x1

    .line 160
    aget-char p1, p1, v0

    if-ne p1, p0, :cond_b

    return v0

    :cond_b
    return p2
.end method


# virtual methods
.method public stem([CI)I
    .locals 4

    const/4 v0, 0x4

    if-ge p2, v0, :cond_0

    return p2

    .line 70
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/pt/PortugueseLightStemmer;->removeSuffix([CI)I

    move-result p2

    const/4 v1, 0x3

    const/16 v2, 0x61

    if-le p2, v1, :cond_1

    add-int/lit8 v1, p2, -0x1

    .line 72
    aget-char v1, p1, v1

    if-ne v1, v2, :cond_1

    .line 73
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/pt/PortugueseLightStemmer;->normFeminine([CI)I

    move-result p2

    :cond_1
    const/16 p0, 0x6f

    const/16 v1, 0x65

    if-le p2, v0, :cond_3

    add-int/lit8 v0, p2, -0x1

    .line 76
    aget-char v0, p1, v0

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    if-eq v0, p0, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 p2, p2, -0x1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_4

    .line 83
    aget-char v3, p1, v0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    :pswitch_1
    const/16 v3, 0x75

    .line 101
    aput-char v3, p1, v0

    goto :goto_2

    .line 93
    :pswitch_2
    aput-char p0, p1, v0

    goto :goto_2

    :pswitch_3
    const/16 v3, 0x69

    .line 105
    aput-char v3, p1, v0

    goto :goto_2

    .line 97
    :pswitch_4
    aput-char v1, p1, v0

    goto :goto_2

    :pswitch_5
    const/16 v3, 0x63

    .line 106
    aput-char v3, p1, v0

    goto :goto_2

    .line 88
    :pswitch_6
    aput-char v2, p1, v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return p2

    :pswitch_data_0
    .packed-switch 0xe0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

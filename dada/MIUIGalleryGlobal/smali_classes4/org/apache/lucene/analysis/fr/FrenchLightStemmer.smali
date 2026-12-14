.class public Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;
.super Ljava/lang/Object;
.source "FrenchLightStemmer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private norm([CI)I
    .locals 5

    const/16 p0, 0x65

    const/4 v0, 0x4

    if-le p2, v0, :cond_5

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_3

    .line 233
    aget-char v3, p1, v2

    const/16 v4, 0xee

    if-eq v3, v4, :cond_2

    const/16 v4, 0xf4

    if-eq v3, v4, :cond_1

    const/16 v4, 0xf9

    if-eq v3, v4, :cond_0

    const/16 v4, 0xfb

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto :goto_1

    .line 240
    :pswitch_0
    aput-char p0, p1, v2

    goto :goto_1

    :pswitch_1
    const/16 v3, 0x63

    .line 244
    aput-char v3, p1, v2

    goto :goto_1

    :pswitch_2
    const/16 v3, 0x61

    .line 236
    aput-char v3, p1, v2

    goto :goto_1

    :cond_0
    const/16 v3, 0x75

    .line 242
    aput-char v3, p1, v2

    goto :goto_1

    :cond_1
    const/16 v3, 0x6f

    .line 237
    aput-char v3, p1, v2

    goto :goto_1

    :cond_2
    const/16 v3, 0x69

    .line 243
    aput-char v3, p1, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 247
    :cond_3
    aget-char v1, p1, v1

    const/4 v2, 0x1

    move v3, v2

    :goto_2
    if-ge v3, p2, :cond_5

    .line 249
    aget-char v4, p1, v3

    if-ne v4, v1, :cond_4

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v4, v3, -0x1

    .line 250
    invoke-static {p1, v3, p2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result p2

    move v3, v4

    goto :goto_3

    .line 252
    :cond_4
    aget-char v1, p1, v3

    :goto_3
    add-int/2addr v3, v2

    goto :goto_2

    :cond_5
    if-le p2, v0, :cond_6

    .line 256
    const-string v1, "ie"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 p2, p2, -0x2

    :cond_6
    if-le p2, v0, :cond_a

    add-int/lit8 v0, p2, -0x1

    .line 260
    aget-char v0, p1, v0

    const/16 v1, 0x72

    if-ne v0, v1, :cond_7

    add-int/lit8 p2, p2, -0x1

    :cond_7
    add-int/lit8 v0, p2, -0x1

    .line 261
    aget-char v0, p1, v0

    if-ne v0, p0, :cond_8

    add-int/lit8 p2, p2, -0x1

    :cond_8
    add-int/lit8 v0, p2, -0x1

    .line 262
    aget-char v0, p1, v0

    if-ne v0, p0, :cond_9

    add-int/lit8 p2, p2, -0x1

    :cond_9
    add-int/lit8 p0, p2, -0x1

    .line 263
    aget-char p0, p1, p0

    add-int/lit8 v0, p2, -0x2

    aget-char p1, p1, v0

    if-ne p0, p1, :cond_a

    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result p0

    if-eqz p0, :cond_a

    add-int/lit8 p2, p2, -0x1

    :cond_a
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0xe0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public stem([CI)I
    .locals 13

    const/16 v0, 0x78

    const/16 v1, 0x75

    const/16 v2, 0x65

    const/4 v3, 0x5

    if-le p2, v3, :cond_1

    add-int/lit8 v4, p2, -0x1

    .line 67
    aget-char v4, p1, v4

    if-ne v4, v0, :cond_1

    add-int/lit8 v4, p2, -0x3

    .line 68
    aget-char v4, p1, v4

    const/16 v5, 0x61

    if-ne v4, v5, :cond_0

    add-int/lit8 v4, p2, -0x2

    aget-char v5, p1, v4

    if-ne v5, v1, :cond_0

    add-int/lit8 v5, p2, -0x4

    aget-char v5, p1, v5

    if-eq v5, v2, :cond_0

    const/16 v5, 0x6c

    .line 69
    aput-char v5, p1, v4

    :cond_0
    add-int/lit8 p2, p2, -0x1

    :cond_1
    const/4 v4, 0x3

    if-le p2, v4, :cond_2

    add-int/lit8 v5, p2, -0x1

    .line 73
    aget-char v5, p1, v5

    if-ne v5, v0, :cond_2

    add-int/lit8 p2, p2, -0x1

    :cond_2
    if-le p2, v4, :cond_3

    add-int/lit8 v0, p2, -0x1

    .line 76
    aget-char v0, p1, v0

    const/16 v5, 0x73

    if-ne v0, v5, :cond_3

    add-int/lit8 p2, p2, -0x1

    :cond_3
    const/16 v0, 0x9

    const/16 v5, 0x72

    if-le p2, v0, :cond_4

    .line 79
    const-string v6, "issement"

    invoke-static {p1, p2, v6}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/lit8 v0, p2, -0x6

    add-int/lit8 p2, p2, -0x7

    .line 81
    aput-char v5, p1, p2

    .line 82
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_4
    const/16 v6, 0x8

    if-le p2, v6, :cond_5

    .line 85
    const-string v7, "issant"

    invoke-static {p1, p2, v7}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v0, p2, -0x4

    add-int/lit8 p2, p2, -0x5

    .line 87
    aput-char v5, p1, p2

    .line 88
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_5
    const/16 v7, 0x66

    .line 91
    const-string v8, "ive"

    const/4 v9, 0x6

    if-le p2, v9, :cond_7

    const-string v10, "ement"

    invoke-static {p1, p2, v10}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    add-int/lit8 v0, p2, -0x4

    if-le v0, v4, :cond_6

    .line 93
    invoke-static {p1, v0, v8}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 v0, p2, -0x5

    add-int/lit8 p2, p2, -0x6

    .line 95
    aput-char v7, p1, p2

    .line 97
    :cond_6
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_7
    const/16 v10, 0xb

    if-le p2, v10, :cond_8

    .line 100
    const-string v10, "ficatrice"

    invoke-static {p1, p2, v10}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    add-int/lit8 v0, p2, -0x5

    add-int/lit8 v1, p2, -0x7

    .line 102
    aput-char v2, p1, v1

    add-int/lit8 p2, p2, -0x6

    .line 103
    aput-char v5, p1, p2

    .line 104
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_8
    const/16 v10, 0xa

    if-le p2, v10, :cond_9

    .line 107
    const-string v10, "ficateur"

    invoke-static {p1, p2, v10}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    add-int/lit8 v0, p2, -0x4

    add-int/lit8 v1, p2, -0x6

    .line 109
    aput-char v2, p1, v1

    add-int/lit8 p2, p2, -0x5

    .line 110
    aput-char v5, p1, p2

    .line 111
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_9
    if-le p2, v0, :cond_a

    .line 114
    const-string v10, "catrice"

    invoke-static {p1, p2, v10}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    add-int/lit8 v0, p2, -0x3

    add-int/lit8 v3, p2, -0x7

    const/16 v4, 0x71

    .line 116
    aput-char v4, p1, v3

    add-int/lit8 v3, p2, -0x6

    .line 117
    aput-char v1, p1, v3

    add-int/lit8 p2, p2, -0x5

    .line 118
    aput-char v2, p1, p2

    .line 120
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_a
    if-le p2, v6, :cond_b

    .line 123
    const-string v10, "cateur"

    invoke-static {p1, p2, v10}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    add-int/lit8 v0, p2, -0x2

    add-int/lit8 v3, p2, -0x6

    const/16 v4, 0x71

    .line 125
    aput-char v4, p1, v3

    add-int/lit8 v3, p2, -0x5

    .line 126
    aput-char v1, p1, v3

    add-int/lit8 v1, p2, -0x4

    .line 127
    aput-char v2, p1, v1

    add-int/lit8 p2, p2, -0x3

    .line 128
    aput-char v5, p1, p2

    .line 129
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_b
    if-le p2, v6, :cond_c

    .line 132
    const-string v10, "atrice"

    invoke-static {p1, p2, v10}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    add-int/lit8 v0, p2, -0x4

    add-int/lit8 v1, p2, -0x6

    .line 134
    aput-char v2, p1, v1

    add-int/lit8 p2, p2, -0x5

    .line 135
    aput-char v5, p1, p2

    .line 136
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_c
    const/4 v10, 0x7

    if-le p2, v10, :cond_d

    .line 139
    const-string v11, "ateur"

    invoke-static {p1, p2, v11}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    add-int/lit8 v0, p2, -0x3

    add-int/lit8 v1, p2, -0x5

    .line 141
    aput-char v2, p1, v1

    add-int/lit8 p2, p2, -0x4

    .line 142
    aput-char v5, p1, p2

    .line 143
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_d
    if-le p2, v9, :cond_e

    .line 146
    const-string v11, "trice"

    invoke-static {p1, p2, v11}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    add-int/lit8 v11, p2, -0x1

    add-int/lit8 v12, p2, -0x4

    .line 148
    aput-char v2, p1, v12

    add-int/lit8 v12, p2, -0x3

    .line 149
    aput-char v1, p1, v12

    add-int/lit8 p2, p2, -0x2

    .line 150
    aput-char v5, p1, p2

    move p2, v11

    :cond_e
    const/4 v11, 0x4

    if-le p2, v3, :cond_f

    .line 153
    const-string v12, "i\u00e8me"

    invoke-static {p1, p2, v12}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f

    sub-int/2addr p2, v11

    .line 154
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_f
    if-le p2, v10, :cond_10

    .line 156
    const-string v12, "teuse"

    invoke-static {p1, p2, v12}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_10

    add-int/lit8 v0, p2, -0x2

    add-int/lit8 p2, p2, -0x3

    .line 158
    aput-char v5, p1, p2

    .line 159
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_10
    if-le p2, v9, :cond_11

    .line 162
    const-string v9, "teur"

    invoke-static {p1, p2, v9}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    add-int/lit8 v0, p2, -0x1

    add-int/lit8 p2, p2, -0x2

    .line 164
    aput-char v5, p1, p2

    .line 165
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_11
    if-le p2, v3, :cond_12

    .line 168
    const-string v5, "euse"

    invoke-static {p1, p2, v5}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    add-int/lit8 p2, p2, -0x2

    .line 169
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_12
    if-le p2, v6, :cond_13

    .line 171
    const-string/jumbo v5, "\u00e8re"

    invoke-static {p1, p2, v5}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    add-int/lit8 v0, p2, -0x1

    add-int/lit8 p2, p2, -0x3

    .line 173
    aput-char v2, p1, p2

    .line 174
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_13
    if-le p2, v10, :cond_14

    .line 177
    invoke-static {p1, p2, v8}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    add-int/lit8 v0, p2, -0x1

    add-int/lit8 p2, p2, -0x2

    .line 179
    aput-char v7, p1, p2

    .line 180
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_14
    if-le p2, v11, :cond_16

    .line 183
    const-string v5, "folle"

    invoke-static {p1, p2, v5}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_15

    const-string v5, "molle"

    invoke-static {p1, p2, v5}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_15
    add-int/lit8 v0, p2, -0x2

    add-int/lit8 p2, p2, -0x3

    .line 187
    aput-char v1, p1, p2

    .line 188
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_16
    if-le p2, v0, :cond_17

    .line 191
    const-string v1, "nnelle"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    sub-int/2addr p2, v3

    .line 192
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_17
    if-le p2, v0, :cond_18

    .line 194
    const-string v1, "nnel"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    sub-int/2addr p2, v4

    .line 195
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_18
    if-le p2, v11, :cond_19

    .line 197
    const-string/jumbo v1, "\u00e8te"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    add-int/lit8 v1, p2, -0x1

    add-int/lit8 p2, p2, -0x3

    .line 199
    aput-char v2, p1, p2

    move p2, v1

    :cond_19
    if-le p2, v6, :cond_1a

    .line 202
    const-string v1, "ique"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    add-int/lit8 p2, p2, -0x4

    :cond_1a
    if-le p2, v6, :cond_1b

    .line 205
    const-string v1, "esse"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sub-int/2addr p2, v4

    .line 206
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_1b
    if-le p2, v10, :cond_1c

    .line 208
    const-string v1, "inage"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sub-int/2addr p2, v4

    .line 209
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_1c
    if-le p2, v0, :cond_1e

    .line 211
    const-string v1, "isation"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    add-int/lit8 v0, p2, -0x7

    if-le v0, v3, :cond_1d

    .line 213
    const-string/jumbo v1, "ual"

    invoke-static {p1, v0, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    add-int/lit8 p2, p2, -0x9

    .line 214
    aput-char v2, p1, p2

    .line 215
    :cond_1d
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_1e
    if-le p2, v0, :cond_1f

    .line 218
    const-string v0, "isateur"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sub-int/2addr p2, v10

    .line 219
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_1f
    if-le p2, v6, :cond_20

    .line 221
    const-string v0, "ation"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    sub-int/2addr p2, v3

    .line 222
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    :cond_20
    if-le p2, v6, :cond_21

    .line 224
    const-string v0, "ition"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    sub-int/2addr p2, v3

    .line 225
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0

    .line 227
    :cond_21
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/fr/FrenchLightStemmer;->norm([CI)I

    move-result p0

    return p0
.end method

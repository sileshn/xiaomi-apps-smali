.class public Lorg/apache/lucene/analysis/ckb/SoraniStemmer;
.super Ljava/lang/Object;
.source "SoraniStemmer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public stem([CI)I
    .locals 5

    const/4 p0, 0x4

    const/4 v0, 0x6

    const/4 v1, 0x5

    if-le p2, v1, :cond_0

    .line 36
    const-string/jumbo v2, "\u062f\u0627"

    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 p2, p2, -0x2

    goto :goto_0

    :cond_0
    if-le p2, p0, :cond_1

    .line 38
    const-string/jumbo v2, "\u0646\u0627"

    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    if-le p2, v0, :cond_2

    .line 40
    const-string/jumbo v2, "\u06d5\u0648\u06d5"

    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 p2, p2, -0x3

    .line 45
    :cond_2
    :goto_0
    const-string/jumbo v2, "\u06cc\u0627\u0646"

    if-le p2, v0, :cond_4

    const-string/jumbo v3, "\u0645\u0627\u0646"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string/jumbo v3, "\u062a\u0627\u0646"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    add-int/lit8 p2, p2, -0x3

    :cond_4
    if-le p2, v0, :cond_5

    .line 50
    const-string/jumbo v3, "\u06ce\u06a9\u06cc"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 p2, p2, -0x3

    return p2

    :cond_5
    const/4 v3, 0x7

    if-le p2, v3, :cond_6

    .line 52
    const-string/jumbo v4, "\u06cc\u06d5\u06a9\u06cc"

    invoke-static {p1, p2, v4}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    sub-int/2addr p2, p0

    return p2

    :cond_6
    if-le p2, v1, :cond_7

    .line 56
    const-string/jumbo v4, "\u06ce\u06a9"

    invoke-static {p1, p2, v4}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    add-int/lit8 p2, p2, -0x2

    return p2

    :cond_7
    if-le p2, v0, :cond_8

    .line 58
    const-string/jumbo v4, "\u06cc\u06d5\u06a9"

    invoke-static {p1, p2, v4}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    add-int/lit8 p2, p2, -0x3

    return p2

    :cond_8
    if-le p2, v0, :cond_9

    .line 62
    const-string/jumbo v4, "\u06d5\u06a9\u06d5"

    invoke-static {p1, p2, v4}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    add-int/lit8 p2, p2, -0x3

    return p2

    :cond_9
    if-le p2, v1, :cond_a

    .line 64
    const-string/jumbo v4, "\u06a9\u06d5"

    invoke-static {p1, p2, v4}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    add-int/lit8 p2, p2, -0x2

    return p2

    :cond_a
    if-le p2, v3, :cond_b

    .line 68
    const-string/jumbo v4, "\u06d5\u06a9\u0627\u0646"

    invoke-static {p1, p2, v4}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    sub-int/2addr p2, p0

    return p2

    :cond_b
    if-le p2, v0, :cond_c

    .line 70
    const-string/jumbo v4, "\u06a9\u0627\u0646"

    invoke-static {p1, p2, v4}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    add-int/lit8 p2, p2, -0x3

    return p2

    :cond_c
    if-le p2, v3, :cond_d

    .line 74
    const-string/jumbo v4, "\u06cc\u0627\u0646\u06cc"

    invoke-static {p1, p2, v4}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    sub-int/2addr p2, p0

    return p2

    :cond_d
    if-le p2, v0, :cond_e

    .line 76
    const-string/jumbo v4, "\u0627\u0646\u06cc"

    invoke-static {p1, p2, v4}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    add-int/lit8 p2, p2, -0x3

    return p2

    :cond_e
    if-le p2, v0, :cond_f

    .line 80
    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    add-int/lit8 p2, p2, -0x3

    return p2

    :cond_f
    if-le p2, v1, :cond_10

    .line 82
    const-string/jumbo v2, "\u0627\u0646"

    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    add-int/lit8 p2, p2, -0x2

    return p2

    :cond_10
    if-le p2, v3, :cond_11

    .line 86
    const-string/jumbo v2, "\u06cc\u0627\u0646\u06d5"

    invoke-static {p1, p2, v2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    sub-int/2addr p2, p0

    return p2

    :cond_11
    if-le p2, v0, :cond_12

    .line 88
    const-string/jumbo v0, "\u0627\u0646\u06d5"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 p2, p2, -0x3

    return p2

    :cond_12
    if-le p2, v1, :cond_14

    .line 92
    const-string/jumbo v0, "\u0627\u06cc\u06d5"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "\u06d5\u06cc\u06d5"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    add-int/lit8 p2, p2, -0x2

    return p2

    :cond_14
    if-le p2, p0, :cond_15

    .line 94
    const-string/jumbo v0, "\u06d5"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_15
    if-le p2, p0, :cond_16

    .line 98
    const-string/jumbo p0, "\u06cc"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_16

    add-int/lit8 p2, p2, -0x1

    :cond_16
    return p2
.end method

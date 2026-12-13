.class public Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;
.super Ljava/lang/Object;
.source "NorwegianLightStemmer.java"


# static fields
.field public static final BOKMAAL:I = 0x1

.field public static final NYNORSK:I = 0x2


# instance fields
.field final useBokmaal:Z

.field final useNynorsk:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_2

    const/4 v0, 0x3

    if-gt p1, v0, :cond_2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 81
    :goto_0
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useBokmaal:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move v1, v2

    .line 82
    :cond_1
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useNynorsk:Z

    return-void

    .line 79
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid flags"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public stem([CI)I
    .locals 6

    const/4 v0, 0x4

    if-le p2, v0, :cond_0

    add-int/lit8 v1, p2, -0x1

    .line 87
    aget-char v1, p1, v1

    const/16 v2, 0x73

    if-ne v1, v2, :cond_0

    add-int/lit8 p2, p2, -0x1

    :cond_0
    const/4 v1, 0x7

    const/4 v2, 0x5

    if-le p2, v1, :cond_4

    .line 91
    const-string v3, "heter"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useBokmaal:Z

    if-nez v3, :cond_3

    :cond_1
    const-string v3, "heten"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useBokmaal:Z

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "heita"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useNynorsk:Z

    if-eqz v3, :cond_4

    :cond_3
    sub-int/2addr p2, v2

    return p2

    :cond_4
    const/16 v3, 0x8

    const/4 v4, 0x6

    if-le p2, v3, :cond_6

    .line 101
    iget-boolean v3, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useNynorsk:Z

    if-eqz v3, :cond_6

    const-string v3, "heiter"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "leiken"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "leikar"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    sub-int/2addr p2, v4

    return p2

    :cond_6
    const/4 v3, 0x3

    if-le p2, v2, :cond_8

    .line 107
    const-string v5, "dom"

    invoke-static {p1, p2, v5}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "het"

    invoke-static {p1, p2, v5}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-boolean v5, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useBokmaal:Z

    if-eqz v5, :cond_8

    :cond_7
    sub-int/2addr p2, v3

    return p2

    :cond_8
    if-le p2, v4, :cond_a

    .line 113
    iget-boolean v5, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useNynorsk:Z

    if-eqz v5, :cond_a

    const-string v5, "heit"

    invoke-static {p1, p2, v5}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "semd"

    invoke-static {p1, p2, v5}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "leik"

    invoke-static {p1, p2, v5}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    sub-int/2addr p2, v0

    return p2

    :cond_a
    if-le p2, v1, :cond_c

    .line 119
    const-string v1, "elser"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "elsen"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    sub-int/2addr p2, v2

    return p2

    :cond_c
    if-le p2, v4, :cond_13

    .line 124
    const-string v1, "ende"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useBokmaal:Z

    if-nez v1, :cond_12

    :cond_d
    const-string v1, "ande"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useNynorsk:Z

    if-nez v1, :cond_12

    :cond_e
    const-string v1, "else"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "este"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useBokmaal:Z

    if-nez v1, :cond_12

    :cond_f
    const-string v1, "aste"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useNynorsk:Z

    if-nez v1, :cond_12

    :cond_10
    const-string v1, "eren"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useBokmaal:Z

    if-nez v1, :cond_12

    :cond_11
    const-string v1, "aren"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useNynorsk:Z

    if-eqz v1, :cond_13

    :cond_12
    sub-int/2addr p2, v0

    return p2

    :cond_13
    if-le p2, v2, :cond_19

    .line 140
    const-string v1, "ere"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useBokmaal:Z

    if-nez v1, :cond_18

    :cond_14
    const-string v1, "are"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useNynorsk:Z

    if-nez v1, :cond_18

    :cond_15
    const-string v1, "est"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useBokmaal:Z

    if-nez v1, :cond_18

    :cond_16
    const-string v1, "ast"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useNynorsk:Z

    if-nez v1, :cond_18

    :cond_17
    const-string v1, "ene"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "ane"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useNynorsk:Z

    if-eqz v1, :cond_19

    :cond_18
    sub-int/2addr p2, v3

    return p2

    :cond_19
    if-le p2, v0, :cond_1d

    .line 154
    const-string v0, "er"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "en"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "et"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "ar"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useNynorsk:Z

    if-nez v0, :cond_1c

    :cond_1a
    const-string v0, "st"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean p0, p0, Lorg/apache/lucene/analysis/no/NorwegianLightStemmer;->useBokmaal:Z

    if-nez p0, :cond_1c

    :cond_1b
    const-string p0, "te"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1d

    :cond_1c
    add-int/lit8 p2, p2, -0x2

    return p2

    :cond_1d
    if-le p2, v3, :cond_1f

    add-int/lit8 p0, p2, -0x1

    .line 166
    aget-char p1, p1, p0

    const/16 v0, 0x61

    if-eq p1, v0, :cond_1e

    const/16 v0, 0x65

    if-eq p1, v0, :cond_1e

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_1e

    goto :goto_0

    :cond_1e
    return p0

    :cond_1f
    :goto_0
    return p2
.end method

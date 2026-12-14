.class public Lorg/apache/lucene/analysis/sv/SwedishLightStemmer;
.super Ljava/lang/Object;
.source "SwedishLightStemmer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public stem([CI)I
    .locals 2

    const/4 p0, 0x4

    if-le p2, p0, :cond_0

    add-int/lit8 v0, p2, -0x1

    .line 67
    aget-char v0, p1, v0

    const/16 v1, 0x73

    if-ne v0, v1, :cond_0

    add-int/lit8 p2, p2, -0x1

    :cond_0
    const/4 v0, 0x7

    const/4 v1, 0x5

    if-le p2, v0, :cond_2

    .line 70
    const-string v0, "elser"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "heten"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sub-int/2addr p2, v1

    return p2

    :cond_2
    const/4 v0, 0x6

    if-le p2, v0, :cond_4

    .line 75
    const-string v0, "arne"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "erna"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ande"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "else"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "aste"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "orna"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "aren"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sub-int/2addr p2, p0

    return p2

    :cond_4
    const/4 v0, 0x3

    if-le p2, v1, :cond_6

    .line 85
    const-string v1, "are"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "ast"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "het"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    sub-int/2addr p2, v0

    return p2

    :cond_6
    if-le p2, p0, :cond_8

    .line 91
    const-string p0, "ar"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "er"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "or"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "en"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "at"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "te"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "et"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    add-int/lit8 p2, p2, -0x2

    return p2

    :cond_8
    if-le p2, v0, :cond_a

    add-int/lit8 p0, p2, -0x1

    .line 102
    aget-char p1, p1, p0

    const/16 v0, 0x61

    if-eq p1, v0, :cond_9

    const/16 v0, 0x65

    if-eq p1, v0, :cond_9

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_9

    const/16 v0, 0x74

    if-eq p1, v0, :cond_9

    goto :goto_0

    :cond_9
    return p0

    :cond_a
    :goto_0
    return p2
.end method

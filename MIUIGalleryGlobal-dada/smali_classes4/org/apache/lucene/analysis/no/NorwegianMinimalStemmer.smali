.class public Lorg/apache/lucene/analysis/no/NorwegianMinimalStemmer;
.super Ljava/lang/Object;
.source "NorwegianMinimalStemmer.java"


# instance fields
.field final useBokmaal:Z

.field final useNynorsk:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 73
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

    .line 77
    :goto_0
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/no/NorwegianMinimalStemmer;->useBokmaal:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move v1, v2

    .line 78
    :cond_1
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/no/NorwegianMinimalStemmer;->useNynorsk:Z

    return-void

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid flags"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public stem([CI)I
    .locals 3

    const/4 v0, 0x4

    if-le p2, v0, :cond_0

    add-int/lit8 v1, p2, -0x1

    .line 83
    aget-char v1, p1, v1

    const/16 v2, 0x73

    if-ne v1, v2, :cond_0

    add-int/lit8 p2, p2, -0x1

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x3

    if-le p2, v1, :cond_2

    .line 86
    const-string v1, "ene"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ane"

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/no/NorwegianMinimalStemmer;->useNynorsk:Z

    if-eqz v1, :cond_2

    :cond_1
    sub-int/2addr p2, v2

    return p2

    :cond_2
    if-le p2, v0, :cond_4

    .line 93
    const-string v0, "er"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "en"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "et"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ar"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lorg/apache/lucene/analysis/no/NorwegianMinimalStemmer;->useNynorsk:Z

    if-eqz p0, :cond_4

    :cond_3
    add-int/lit8 p2, p2, -0x2

    return p2

    :cond_4
    if-le p2, v2, :cond_6

    add-int/lit8 p0, p2, -0x1

    .line 103
    aget-char p1, p1, p0

    const/16 v0, 0x61

    if-eq p1, v0, :cond_5

    const/16 v0, 0x65

    if-eq p1, v0, :cond_5

    goto :goto_0

    :cond_5
    return p0

    :cond_6
    :goto_0
    return p2
.end method

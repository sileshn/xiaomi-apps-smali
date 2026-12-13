.class public Lorg/apache/lucene/analysis/ru/RussianLightStemmer;
.super Ljava/lang/Object;
.source "RussianLightStemmer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private normalize([CI)I
    .locals 2

    const/4 p0, 0x3

    if-le p2, p0, :cond_2

    add-int/lit8 p0, p2, -0x1

    .line 73
    aget-char v0, p1, p0

    const/16 v1, 0x438

    if-eq v0, v1, :cond_1

    const/16 v1, 0x43d

    if-eq v0, v1, :cond_0

    const/16 p1, 0x44c

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p2, -0x2

    .line 76
    aget-char p1, p1, v0

    if-ne p1, v1, :cond_2

    :cond_1
    return p0

    :cond_2
    :goto_0
    return p2
.end method

.method private removeCase([CI)I
    .locals 2

    const/4 p0, 0x6

    const/4 v0, 0x4

    if-le p2, p0, :cond_1

    .line 82
    const-string/jumbo p0, "\u0438\u044f\u043c\u0438"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "\u043e\u044f\u043c\u0438"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    sub-int/2addr p2, v0

    return p2

    :cond_1
    const/4 p0, 0x5

    const/4 v1, 0x3

    if-le p2, p0, :cond_3

    .line 87
    const-string/jumbo p0, "\u0438\u044f\u043c"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u0438\u044f\u0445"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u043e\u044f\u0445"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u044f\u043c\u0438"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u043e\u044f\u043c"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u043e\u044c\u0432"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u0430\u043c\u0438"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u0435\u0433\u043e"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u0435\u043c\u0443"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u0435\u0440\u0438"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u0438\u043c\u0438"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u043e\u0433\u043e"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u043e\u043c\u0443"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u044b\u043c\u0438"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u043e\u0435\u0432"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    sub-int/2addr p2, v1

    return p2

    :cond_3
    if-le p2, v0, :cond_5

    .line 105
    const-string/jumbo p0, "\u0430\u044f"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u044f\u044f"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u044f\u0445"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u044e\u044e"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u0430\u0445"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u0435\u044e"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u0438\u0445"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u0438\u044f"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u0438\u044e"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u044c\u0432"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u043e\u044e"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u0443\u044e"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u044f\u043c"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u044b\u0445"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u0435\u044f"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u0430\u043c"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u0435\u043c"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u0435\u0439"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u0451\u043c"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u0435\u0432"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u0438\u0439"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u0438\u043c"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u043e\u0435"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u043e\u0439"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u043e\u043c"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u043e\u0432"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u044b\u0435"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u044b\u0439"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u044b\u043c"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "\u043c\u0438"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    add-int/lit8 p2, p2, -0x2

    return p2

    :cond_5
    if-le p2, v1, :cond_7

    add-int/lit8 p0, p2, -0x1

    .line 139
    aget-char p1, p1, p0

    const/16 v0, 0x430

    if-eq p1, v0, :cond_6

    const/16 v0, 0x435

    if-eq p1, v0, :cond_6

    const/16 v0, 0x43e

    if-eq p1, v0, :cond_6

    const/16 v0, 0x443

    if-eq p1, v0, :cond_6

    const/16 v0, 0x44f

    if-eq p1, v0, :cond_6

    const/16 v0, 0x438

    if-eq p1, v0, :cond_6

    const/16 v0, 0x439

    if-eq p1, v0, :cond_6

    const/16 v0, 0x44b

    if-eq p1, v0, :cond_6

    const/16 v0, 0x44c

    if-eq p1, v0, :cond_6

    goto :goto_0

    :cond_6
    return p0

    :cond_7
    :goto_0
    return p2
.end method


# virtual methods
.method public stem([CI)I
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/ru/RussianLightStemmer;->removeCase([CI)I

    move-result p2

    .line 68
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/ru/RussianLightStemmer;->normalize([CI)I

    move-result p0

    return p0
.end method

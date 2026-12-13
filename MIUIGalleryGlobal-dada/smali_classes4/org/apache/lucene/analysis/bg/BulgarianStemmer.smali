.class public Lorg/apache/lucene/analysis/bg/BulgarianStemmer;
.super Ljava/lang/Object;
.source "BulgarianStemmer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private removeArticle([CI)I
    .locals 0

    const/4 p0, 0x6

    if-le p2, p0, :cond_0

    .line 82
    const-string/jumbo p0, "\u0438\u044f\u0442"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    add-int/lit8 p2, p2, -0x3

    return p2

    :cond_0
    const/4 p0, 0x5

    if-le p2, p0, :cond_2

    .line 86
    const-string/jumbo p0, "\u044a\u0442"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "\u0442\u043e"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "\u0442\u0435"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "\u0442\u0430"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "\u0438\u044f"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    add-int/lit8 p2, p2, -0x2

    return p2

    :cond_2
    const/4 p0, 0x4

    if-le p2, p0, :cond_3

    .line 94
    const-string/jumbo p0, "\u044f\u0442"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 p2, p2, -0x2

    :cond_3
    return p2
.end method

.method private removePlural([CI)I
    .locals 3

    const/4 p0, 0x6

    if-le p2, p0, :cond_2

    .line 102
    const-string/jumbo p0, "\u043e\u0432\u0446\u0438"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    add-int/lit8 p2, p2, -0x3

    return p2

    .line 104
    :cond_0
    const-string/jumbo p0, "\u043e\u0432\u0435"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 p2, p2, -0x3

    return p2

    .line 106
    :cond_1
    const-string/jumbo p0, "\u0435\u0432\u0435"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    add-int/lit8 p0, p2, -0x3

    const/16 v0, 0x439

    .line 107
    aput-char v0, p1, p0

    add-int/lit8 p2, p2, -0x2

    return p2

    :cond_2
    const/4 p0, 0x5

    if-le p2, p0, :cond_7

    .line 113
    const-string/jumbo p0, "\u0438\u0449\u0430"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 p2, p2, -0x3

    return p2

    .line 115
    :cond_3
    const-string/jumbo p0, "\u0442\u0430"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    add-int/lit8 p2, p2, -0x2

    return p2

    .line 117
    :cond_4
    const-string/jumbo p0, "\u0446\u0438"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    add-int/lit8 p0, p2, -0x2

    const/16 v0, 0x43a

    .line 118
    aput-char v0, p1, p0

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 121
    :cond_5
    const-string/jumbo p0, "\u0437\u0438"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    add-int/lit8 p0, p2, -0x2

    const/16 v0, 0x433

    .line 122
    aput-char v0, p1, p0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_6
    add-int/lit8 p0, p2, -0x3

    .line 126
    aget-char v0, p1, p0

    const/16 v1, 0x435

    if-ne v0, v1, :cond_7

    add-int/lit8 v0, p2, -0x1

    aget-char v1, p1, v0

    const/16 v2, 0x438

    if-ne v1, v2, :cond_7

    const/16 p2, 0x44f

    .line 127
    aput-char p2, p1, p0

    return v0

    :cond_7
    const/4 p0, 0x4

    if-le p2, p0, :cond_9

    .line 133
    const-string/jumbo p0, "\u0441\u0438"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    add-int/lit8 p0, p2, -0x2

    const/16 v0, 0x445

    .line 134
    aput-char v0, p1, p0

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 137
    :cond_8
    const-string/jumbo p0, "\u0438"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    add-int/lit8 p2, p2, -0x1

    :cond_9
    return p2
.end method


# virtual methods
.method public stem([CI)I
    .locals 4

    const/4 v0, 0x4

    if-ge p2, v0, :cond_0

    return p2

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x5

    if-le p2, v2, :cond_1

    .line 44
    const-string/jumbo v3, "\u0438\u0449\u0430"

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    sub-int/2addr p2, v1

    return p2

    .line 47
    :cond_1
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/bg/BulgarianStemmer;->removeArticle([CI)I

    move-result p2

    .line 48
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/bg/BulgarianStemmer;->removePlural([CI)I

    move-result p0

    if-le p0, v1, :cond_4

    .line 51
    const-string/jumbo p2, "\u044f"

    invoke-static {p1, p0, p2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    add-int/lit8 p0, p0, -0x1

    .line 53
    :cond_2
    const-string/jumbo p2, "\u0430"

    invoke-static {p1, p0, p2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p2, "\u043e"

    invoke-static {p1, p0, p2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p2, "\u0435"

    invoke-static {p1, p0, p2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    add-int/lit8 p0, p0, -0x1

    :cond_4
    if-le p0, v0, :cond_5

    .line 62
    const-string/jumbo p2, "\u0435\u043d"

    invoke-static {p1, p0, p2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    add-int/lit8 p2, p0, -0x2

    const/16 v0, 0x43d

    .line 63
    aput-char v0, p1, p2

    add-int/lit8 p0, p0, -0x1

    :cond_5
    if-le p0, v2, :cond_6

    add-int/lit8 p2, p0, -0x2

    .line 67
    aget-char v0, p1, p2

    const/16 v1, 0x44a

    if-ne v0, v1, :cond_6

    add-int/lit8 v0, p0, -0x1

    .line 68
    aget-char v0, p1, v0

    aput-char v0, p1, p2

    add-int/lit8 p0, p0, -0x1

    :cond_6
    return p0
.end method

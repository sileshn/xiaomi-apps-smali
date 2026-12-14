.class public Lorg/apache/lucene/analysis/de/GermanLightStemmer;
.super Ljava/lang/Object;
.source "GermanLightStemmer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private stEnding(C)Z
    .locals 0

    .line 0
    const/16 p0, 0x62

    if-eq p1, p0, :cond_0

    const/16 p0, 0x64

    if-eq p1, p0, :cond_0

    const/16 p0, 0x74

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private step1([CI)I
    .locals 7

    const/4 v0, 0x5

    const/16 v1, 0x6e

    const/16 v2, 0x72

    const/16 v3, 0x65

    if-le p2, v0, :cond_0

    add-int/lit8 v0, p2, -0x3

    .line 106
    aget-char v4, p1, v0

    if-ne v4, v3, :cond_0

    add-int/lit8 v4, p2, -0x2

    aget-char v4, p1, v4

    if-ne v4, v2, :cond_0

    add-int/lit8 v4, p2, -0x1

    aget-char v4, p1, v4

    if-ne v4, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x4

    const/16 v4, 0x73

    if-le p2, v0, :cond_2

    add-int/lit8 v0, p2, -0x2

    .line 109
    aget-char v5, p1, v0

    if-ne v5, v3, :cond_2

    add-int/lit8 v5, p2, -0x1

    .line 110
    aget-char v5, p1, v5

    const/16 v6, 0x6d

    if-eq v5, v6, :cond_1

    if-eq v5, v1, :cond_1

    if-eq v5, v2, :cond_1

    if-eq v5, v4, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x3

    if-le p2, v0, :cond_3

    add-int/lit8 v1, p2, -0x1

    .line 117
    aget-char v2, p1, v1

    if-ne v2, v3, :cond_3

    return v1

    :cond_3
    if-le p2, v0, :cond_4

    add-int/lit8 v0, p2, -0x1

    .line 120
    aget-char v1, p1, v0

    if-ne v1, v4, :cond_4

    add-int/lit8 v1, p2, -0x2

    aget-char p1, p1, v1

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/de/GermanLightStemmer;->stEnding(C)Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    :cond_4
    return p2
.end method

.method private step2([CI)I
    .locals 6

    const/4 v0, 0x5

    const/16 v1, 0x74

    const/16 v2, 0x73

    const/16 v3, 0x65

    if-le p2, v0, :cond_0

    add-int/lit8 v0, p2, -0x3

    .line 127
    aget-char v4, p1, v0

    if-ne v4, v3, :cond_0

    add-int/lit8 v4, p2, -0x2

    aget-char v4, p1, v4

    if-ne v4, v2, :cond_0

    add-int/lit8 v4, p2, -0x1

    aget-char v4, p1, v4

    if-ne v4, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x4

    if-le p2, v0, :cond_2

    add-int/lit8 v4, p2, -0x2

    .line 130
    aget-char v5, p1, v4

    if-ne v5, v3, :cond_2

    add-int/lit8 v3, p2, -0x1

    aget-char v3, p1, v3

    const/16 v5, 0x72

    if-eq v3, v5, :cond_1

    const/16 v5, 0x6e

    if-ne v3, v5, :cond_2

    :cond_1
    return v4

    :cond_2
    if-le p2, v0, :cond_3

    add-int/lit8 v0, p2, -0x2

    .line 133
    aget-char v3, p1, v0

    if-ne v3, v2, :cond_3

    add-int/lit8 v2, p2, -0x1

    aget-char v2, p1, v2

    if-ne v2, v1, :cond_3

    add-int/lit8 v1, p2, -0x3

    aget-char p1, p1, v1

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/de/GermanLightStemmer;->stEnding(C)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return p2
.end method


# virtual methods
.method public stem([CI)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 66
    aget-char v1, p1, v0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    const/16 v1, 0x75

    .line 82
    aput-char v1, p1, v0

    goto :goto_1

    :pswitch_2
    const/16 v1, 0x6f

    .line 74
    aput-char v1, p1, v0

    goto :goto_1

    :pswitch_3
    const/16 v1, 0x69

    .line 78
    aput-char v1, p1, v0

    goto :goto_1

    :pswitch_4
    const/16 v1, 0x61

    .line 70
    aput-char v1, p1, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 85
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/de/GermanLightStemmer;->step1([CI)I

    move-result p2

    .line 86
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/de/GermanLightStemmer;->step2([CI)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0xe0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

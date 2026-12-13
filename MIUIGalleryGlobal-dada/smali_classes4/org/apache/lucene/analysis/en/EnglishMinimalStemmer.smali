.class public Lorg/apache/lucene/analysis/en/EnglishMinimalStemmer;
.super Ljava/lang/Object;
.source "EnglishMinimalStemmer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public stem([CI)I
    .locals 6

    const/4 p0, 0x3

    if-lt p2, p0, :cond_5

    add-int/lit8 v0, p2, -0x1

    .line 30
    aget-char v1, p1, v0

    const/16 v2, 0x73

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, p2, -0x2

    .line 33
    aget-char v3, p1, v1

    const/16 v4, 0x65

    if-eq v3, v4, :cond_2

    if-eq v3, v2, :cond_1

    const/16 p0, 0x75

    if-eq v3, p0, :cond_1

    goto :goto_0

    :cond_1
    return p2

    :cond_2
    const/16 v2, 0x61

    const/16 v3, 0x69

    if-le p2, p0, :cond_3

    add-int/lit8 p0, p2, -0x3

    .line 37
    aget-char v5, p1, p0

    if-ne v5, v3, :cond_3

    add-int/lit8 v5, p2, -0x4

    aget-char v5, p1, v5

    if-eq v5, v2, :cond_3

    if-eq v5, v4, :cond_3

    const/16 p2, 0x79

    .line 38
    aput-char p2, p1, p0

    return v1

    :cond_3
    add-int/lit8 p0, p2, -0x3

    .line 41
    aget-char p0, p1, p0

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_5

    const/16 p1, 0x6f

    if-eq p0, p1, :cond_5

    if-ne p0, v4, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    return v0

    :cond_5
    :goto_1
    return p2
.end method

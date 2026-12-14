.class public Lorg/apache/lucene/analysis/de/GermanMinimalStemmer;
.super Ljava/lang/Object;
.source "GermanMinimalStemmer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public stem([CI)I
    .locals 5

    const/4 p0, 0x5

    if-ge p2, p0, :cond_0

    return p2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_4

    .line 69
    aget-char v1, p1, v0

    const/16 v2, 0xe4

    if-eq v1, v2, :cond_3

    const/16 v2, 0xf6

    if-eq v1, v2, :cond_2

    const/16 v2, 0xfc

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x75

    .line 72
    aput-char v1, p1, v0

    goto :goto_1

    :cond_2
    const/16 v1, 0x6f

    .line 71
    aput-char v1, p1, v0

    goto :goto_1

    :cond_3
    const/16 v1, 0x61

    .line 70
    aput-char v1, p1, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    const/16 v1, 0x6e

    const/16 v2, 0x65

    if-le p2, v0, :cond_5

    add-int/lit8 v0, p2, -0x3

    .line 75
    aget-char v3, p1, v0

    if-ne v3, v1, :cond_5

    add-int/lit8 v3, p2, -0x2

    aget-char v3, p1, v3

    if-ne v3, v2, :cond_5

    add-int/lit8 v3, p2, -0x1

    aget-char v3, p1, v3

    if-ne v3, v1, :cond_5

    return v0

    :cond_5
    const/16 v0, 0x72

    const/16 v3, 0x73

    if-le p2, p0, :cond_a

    add-int/lit8 p0, p2, -0x1

    .line 79
    aget-char p0, p1, p0

    if-eq p0, v2, :cond_9

    if-eq p0, v1, :cond_8

    if-eq p0, v0, :cond_7

    if-eq p0, v3, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 p0, p2, -0x2

    .line 82
    aget-char v4, p1, p0

    if-ne v4, v2, :cond_a

    return p0

    :cond_7
    add-int/lit8 p0, p2, -0x2

    .line 83
    aget-char v4, p1, p0

    if-ne v4, v2, :cond_a

    return p0

    :cond_8
    add-int/lit8 p0, p2, -0x2

    .line 80
    aget-char v4, p1, p0

    if-ne v4, v2, :cond_a

    return p0

    :cond_9
    add-int/lit8 p0, p2, -0x2

    .line 81
    aget-char v4, p1, p0

    if-ne v4, v3, :cond_a

    return p0

    :cond_a
    :goto_2
    add-int/lit8 p0, p2, -0x1

    .line 86
    aget-char p1, p1, p0

    if-eq p1, v2, :cond_b

    if-eq p1, v1, :cond_b

    if-eq p1, v0, :cond_b

    if-eq p1, v3, :cond_b

    return p2

    :cond_b
    return p0
.end method

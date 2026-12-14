.class public Lorg/apache/lucene/analysis/fr/FrenchMinimalStemmer;
.super Ljava/lang/Object;
.source "FrenchMinimalStemmer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public stem([CI)I
    .locals 2

    const/4 p0, 0x6

    if-ge p2, p0, :cond_0

    return p2

    :cond_0
    add-int/lit8 p0, p2, -0x1

    .line 67
    aget-char v0, p1, p0

    const/16 v1, 0x78

    if-ne v0, v1, :cond_2

    add-int/lit8 v0, p2, -0x3

    .line 68
    aget-char v0, p1, v0

    const/16 v1, 0x61

    if-ne v0, v1, :cond_1

    add-int/lit8 p2, p2, -0x2

    aget-char v0, p1, p2

    const/16 v1, 0x75

    if-ne v0, v1, :cond_1

    const/16 v0, 0x6c

    .line 69
    aput-char v0, p1, p2

    :cond_1
    return p0

    :cond_2
    const/16 p0, 0x73

    if-ne v0, p0, :cond_3

    add-int/lit8 p2, p2, -0x1

    :cond_3
    add-int/lit8 p0, p2, -0x1

    .line 74
    aget-char p0, p1, p0

    const/16 v0, 0x72

    if-ne p0, v0, :cond_4

    add-int/lit8 p2, p2, -0x1

    :cond_4
    add-int/lit8 p0, p2, -0x1

    .line 75
    aget-char p0, p1, p0

    const/16 v0, 0x65

    if-ne p0, v0, :cond_5

    add-int/lit8 p2, p2, -0x1

    :cond_5
    add-int/lit8 p0, p2, -0x1

    .line 76
    aget-char p0, p1, p0

    const/16 v0, 0xe9

    if-ne p0, v0, :cond_6

    add-int/lit8 p2, p2, -0x1

    :cond_6
    add-int/lit8 p0, p2, -0x1

    .line 77
    aget-char p0, p1, p0

    add-int/lit8 v0, p2, -0x2

    aget-char p1, p1, v0

    if-ne p0, p1, :cond_7

    add-int/lit8 p2, p2, -0x1

    :cond_7
    return p2
.end method

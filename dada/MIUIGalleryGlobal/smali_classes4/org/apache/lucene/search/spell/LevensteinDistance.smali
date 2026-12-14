.class public final Lorg/apache/lucene/search/spell/LevensteinDistance;
.super Ljava/lang/Object;
.source "LevensteinDistance.java"

# interfaces
.implements Lorg/apache/lucene/search/spell/StringDistance;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    if-nez p1, :cond_1

    return p0

    .line 119
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v1, Lorg/apache/lucene/search/spell/LevensteinDistance;

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, p0

    :goto_0
    return v0
.end method

.method public getDistance(Ljava/lang/String;Ljava/lang/String;)F
    .locals 17

    .line 61
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 62
    array-length v1, v0

    add-int/lit8 v2, v1, 0x1

    .line 63
    new-array v3, v2, [I

    .line 64
    new-array v2, v2, [I

    .line 66
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    if-nez v4, :cond_0

    goto :goto_4

    :cond_0
    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-gt v7, v1, :cond_1

    .line 86
    aput v7, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    move v8, v7

    :goto_1
    if-gt v8, v4, :cond_4

    add-int/lit8 v9, v8, -0x1

    move-object/from16 v10, p2

    .line 90
    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    .line 91
    aput v8, v2, v6

    move v11, v7

    :goto_2
    if-gt v11, v1, :cond_3

    add-int/lit8 v12, v11, -0x1

    .line 94
    aget-char v13, v0, v12

    if-ne v13, v9, :cond_2

    move v13, v6

    goto :goto_3

    :cond_2
    move v13, v7

    .line 96
    :goto_3
    aget v14, v2, v12

    add-int/2addr v14, v7

    aget v15, v3, v11

    add-int/2addr v15, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    aget v12, v3, v12

    add-int/2addr v12, v13

    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    aput v12, v2, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    goto :goto_1

    :cond_4
    move-object/from16 v10, p2

    .line 107
    aget v1, v3, v1

    int-to-float v1, v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    array-length v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v5, v1

    return v5

    :cond_5
    :goto_4
    if-ne v1, v4, :cond_6

    return v5

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 0

    .line 112
    const-class p0, Lorg/apache/lucene/search/spell/LevensteinDistance;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit16 p0, p0, 0xa3

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 124
    const-string p0, "levenstein"

    return-object p0
.end method

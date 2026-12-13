.class public Lorg/apache/lucene/search/spell/JaroWinklerDistance;
.super Ljava/lang/Object;
.source "JaroWinklerDistance.java"

# interfaces
.implements Lorg/apache/lucene/search/spell/StringDistance;


# instance fields
.field private threshold:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f333333    # 0.7f

    .line 29
    iput v0, p0, Lorg/apache/lucene/search/spell/JaroWinklerDistance;->threshold:F

    return-void
.end method

.method private matches(Ljava/lang/String;Ljava/lang/String;)[I
    .locals 13

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-le p0, v0, :cond_0

    move-object p0, p1

    move-object v0, p2

    goto :goto_0

    :cond_0
    move-object v0, p1

    move-object p0, p2

    .line 47
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    new-array v4, v4, [I

    const/4 v5, -0x1

    .line 49
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([II)V

    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    new-array v6, v6, [Z

    move v7, v3

    move v8, v7

    .line 52
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_3

    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    sub-int v10, v7, v1

    .line 54
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int v11, v7, v1

    add-int/2addr v11, v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_2
    if-ge v10, v11, :cond_2

    .line 56
    aget-boolean v12, v6, v10

    if-nez v12, :cond_1

    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v9, v12, :cond_1

    .line 57
    aput v10, v4, v7

    .line 58
    aput-boolean v2, v6, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 64
    :cond_3
    new-array v1, v8, [C

    .line 65
    new-array v2, v8, [C

    move v7, v3

    move v9, v7

    .line 66
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v7, v10, :cond_5

    .line 67
    aget v10, v4, v7

    if-eq v10, v5, :cond_4

    .line 68
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    aput-char v10, v1, v9

    add-int/lit8 v9, v9, 0x1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    move v4, v3

    move v5, v4

    .line 72
    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_7

    .line 73
    aget-boolean v7, v6, v4

    if-eqz v7, :cond_6

    .line 74
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    aput-char v7, v2, v5

    add-int/lit8 v5, v5, 0x1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    move v4, v3

    move v5, v4

    :goto_6
    if-ge v4, v8, :cond_9

    .line 80
    aget-char v6, v1, v4

    aget-char v7, v2, v4

    if-eq v6, v7, :cond_8

    add-int/lit8 v5, v5, 0x1

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    move v1, v3

    .line 85
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_a

    .line 86
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v2, v4, :cond_a

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 92
    :cond_a
    div-int/lit8 v5, v5, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    filled-new-array {v8, v5, v1, p0}, [I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 136
    :cond_1
    check-cast p1, Lorg/apache/lucene/search/spell/JaroWinklerDistance;

    .line 137
    iget p1, p1, Lorg/apache/lucene/search/spell/JaroWinklerDistance;->threshold:F

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iget p0, p0, Lorg/apache/lucene/search/spell/JaroWinklerDistance;->threshold:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getDistance(Ljava/lang/String;Ljava/lang/String;)F
    .locals 4

    .line 97
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/spell/JaroWinklerDistance;->matches(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v0

    const/4 v1, 0x0

    .line 98
    aget v1, v0, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-nez v3, :cond_0

    return v2

    .line 102
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-float p1, p1

    div-float p1, v1, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    int-to-float p2, p2

    div-float p2, v1, p2

    add-float/2addr p1, p2

    const/4 p2, 0x1

    aget p2, v0, p2

    int-to-float p2, p2

    sub-float p2, v1, p2

    div-float/2addr p2, v1

    add-float/2addr p1, p2

    const/high16 p2, 0x40400000    # 3.0f

    div-float/2addr p1, p2

    .line 103
    invoke-virtual {p0}, Lorg/apache/lucene/search/spell/JaroWinklerDistance;->getThreshold()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    aget p0, v0, p0

    int-to-float p0, p0

    const/high16 p2, 0x3f800000    # 1.0f

    div-float p0, p2, p0

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v1, 0x2

    aget v0, v0, v1

    int-to-float v0, v0

    mul-float/2addr p0, v0

    sub-float/2addr p2, p1

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    :goto_0
    return p1
.end method

.method public getThreshold()F
    .locals 0

    .line 123
    iget p0, p0, Lorg/apache/lucene/search/spell/JaroWinklerDistance;->threshold:F

    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 128
    iget v0, p0, Lorg/apache/lucene/search/spell/JaroWinklerDistance;->threshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x71

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/2addr v0, p0

    return v0
.end method

.method public setThreshold(F)V
    .locals 0

    .line 114
    iput p1, p0, Lorg/apache/lucene/search/spell/JaroWinklerDistance;->threshold:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jarowinkler("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/search/spell/JaroWinklerDistance;->threshold:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

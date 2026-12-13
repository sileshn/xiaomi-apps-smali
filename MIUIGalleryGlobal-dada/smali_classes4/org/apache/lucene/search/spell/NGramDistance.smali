.class public Lorg/apache/lucene/search/spell/NGramDistance;
.super Ljava/lang/Object;
.source "NGramDistance.java"

# interfaces
.implements Lorg/apache/lucene/search/spell/StringDistance;


# instance fields
.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    .line 50
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/spell/NGramDistance;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput p1, p0, Lorg/apache/lucene/search/spell/NGramDistance;->n:I

    return-void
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

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 155
    :cond_1
    check-cast p1, Lorg/apache/lucene/search/spell/NGramDistance;

    .line 156
    iget p1, p1, Lorg/apache/lucene/search/spell/NGramDistance;->n:I

    iget p0, p0, Lorg/apache/lucene/search/spell/NGramDistance;->n:I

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
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 55
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    .line 56
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_10

    if-nez v4, :cond_0

    goto/16 :goto_b

    .line 68
    :cond_0
    iget v6, v0, Lorg/apache/lucene/search/spell/NGramDistance;->n:I

    const/4 v7, 0x0

    if-lt v3, v6, :cond_d

    if-ge v4, v6, :cond_1

    goto/16 :goto_9

    :cond_1
    add-int/2addr v6, v3

    const/4 v8, 0x1

    sub-int/2addr v6, v8

    .line 77
    new-array v9, v6, [C

    move v10, v7

    :goto_0
    if-ge v10, v6, :cond_3

    .line 84
    iget v11, v0, Lorg/apache/lucene/search/spell/NGramDistance;->n:I

    add-int/lit8 v12, v11, -0x1

    if-ge v10, v12, :cond_2

    .line 85
    aput-char v7, v9, v10

    goto :goto_1

    :cond_2
    sub-int v11, v10, v11

    add-int/2addr v11, v8

    .line 88
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    aput-char v11, v9, v10

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v3, 0x1

    .line 91
    new-array v6, v1, [F

    .line 92
    new-array v1, v1, [F

    .line 98
    iget v10, v0, Lorg/apache/lucene/search/spell/NGramDistance;->n:I

    new-array v10, v10, [C

    move v11, v7

    :goto_2
    if-gt v11, v3, :cond_4

    int-to-float v12, v11

    .line 101
    aput v12, v6, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    move v11, v8

    :goto_3
    if-gt v11, v4, :cond_c

    .line 106
    iget v12, v0, Lorg/apache/lucene/search/spell/NGramDistance;->n:I

    if-ge v11, v12, :cond_6

    move v12, v7

    .line 107
    :goto_4
    iget v13, v0, Lorg/apache/lucene/search/spell/NGramDistance;->n:I

    sub-int v14, v13, v11

    if-ge v12, v14, :cond_5

    .line 108
    aput-char v7, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_5
    sub-int/2addr v13, v11

    .line 110
    :goto_5
    iget v12, v0, Lorg/apache/lucene/search/spell/NGramDistance;->n:I

    if-ge v13, v12, :cond_7

    sub-int/2addr v12, v11

    sub-int v12, v13, v12

    .line 111
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    aput-char v12, v10, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_6
    sub-int v10, v11, v12

    .line 115
    invoke-virtual {v2, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toCharArray()[C

    move-result-object v10

    :cond_7
    int-to-float v12, v11

    .line 117
    aput v12, v1, v7

    move v12, v8

    :goto_6
    if-gt v12, v3, :cond_b

    .line 120
    iget v13, v0, Lorg/apache/lucene/search/spell/NGramDistance;->n:I

    move v14, v7

    move v15, v14

    .line 122
    :goto_7
    iget v7, v0, Lorg/apache/lucene/search/spell/NGramDistance;->n:I

    if-ge v14, v7, :cond_a

    add-int/lit8 v7, v12, -0x1

    add-int/2addr v7, v14

    .line 123
    aget-char v7, v9, v7

    aget-char v8, v10, v14

    if-eq v7, v8, :cond_8

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_8
    if-nez v7, :cond_9

    add-int/lit8 v13, v13, -0x1

    :cond_9
    :goto_8
    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x1

    goto :goto_7

    :cond_a
    int-to-float v7, v15

    int-to-float v8, v13

    div-float/2addr v7, v8

    add-int/lit8 v8, v12, -0x1

    .line 132
    aget v13, v1, v8

    add-float/2addr v13, v5

    aget v14, v6, v12

    add-float/2addr v14, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    aget v8, v6, v8

    add-float/2addr v8, v7

    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    aput v7, v1, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_6

    :cond_b
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v16, v6

    move-object v6, v1

    move-object/from16 v1, v16

    goto :goto_3

    .line 142
    :cond_c
    aget v0, v6, v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    return v5

    .line 69
    :cond_d
    :goto_9
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v0, :cond_f

    .line 70
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v6, v8, :cond_e

    add-int/lit8 v5, v5, 0x1

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_f
    int-to-float v0, v5

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0

    :cond_10
    :goto_b
    if-ne v3, v4, :cond_11

    return v5

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 147
    iget v0, p0, Lorg/apache/lucene/search/spell/NGramDistance;->n:I

    mul-int/lit16 v0, v0, 0x593

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ngram("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/search/spell/NGramDistance;->n:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

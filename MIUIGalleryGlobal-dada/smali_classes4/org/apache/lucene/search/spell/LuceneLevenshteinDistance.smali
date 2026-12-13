.class public final Lorg/apache/lucene/search/spell/LuceneLevenshteinDistance;
.super Ljava/lang/Object;
.source "LuceneLevenshteinDistance.java"

# interfaces
.implements Lorg/apache/lucene/search/spell/StringDistance;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static toIntsRef(Ljava/lang/String;)Lorg/apache/lucene/util/IntsRef;
    .locals 6

    .line 111
    new-instance v0, Lorg/apache/lucene/util/IntsRef;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/IntsRef;-><init>(I)V

    .line 112
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 114
    iget-object v3, v0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v4, v0, Lorg/apache/lucene/util/IntsRef;->length:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lorg/apache/lucene/util/IntsRef;->length:I

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    aput v5, v3, v4

    .line 113
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getDistance(Ljava/lang/String;Ljava/lang/String;)F
    .locals 16

    .line 62
    invoke-static/range {p1 .. p1}, Lorg/apache/lucene/search/spell/LuceneLevenshteinDistance;->toIntsRef(Ljava/lang/String;)Lorg/apache/lucene/util/IntsRef;

    move-result-object v0

    .line 63
    invoke-static/range {p2 .. p2}, Lorg/apache/lucene/search/spell/LuceneLevenshteinDistance;->toIntsRef(Ljava/lang/String;)Lorg/apache/lucene/util/IntsRef;

    move-result-object v1

    .line 64
    iget v2, v0, Lorg/apache/lucene/util/IntsRef;->length:I

    .line 65
    iget v3, v1, Lorg/apache/lucene/util/IntsRef;->length:I

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, v3, 0x1

    const/4 v6, 0x2

    .line 66
    new-array v6, v6, [I

    const/4 v7, 0x1

    aput v5, v6, v7

    const/4 v5, 0x0

    aput v4, v6, v5

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    if-eqz v2, :cond_7

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    move v6, v5

    :goto_0
    if-gt v6, v2, :cond_1

    .line 86
    aget-object v8, v4, v6

    aput v6, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_1
    if-gt v6, v3, :cond_2

    .line 90
    aget-object v8, v4, v5

    aput v6, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_2
    if-gt v6, v3, :cond_6

    .line 94
    iget-object v8, v1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    add-int/lit8 v9, v6, -0x1

    aget v8, v8, v9

    move v10, v7

    :goto_3
    if-gt v10, v2, :cond_5

    .line 97
    iget-object v11, v0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    add-int/lit8 v12, v10, -0x1

    aget v11, v11, v12

    if-ne v11, v8, :cond_3

    move v11, v5

    goto :goto_4

    :cond_3
    move v11, v7

    .line 99
    :goto_4
    aget-object v13, v4, v10

    aget-object v14, v4, v12

    aget v14, v14, v6

    add-int/2addr v14, v7

    aget v15, v13, v9

    add-int/2addr v15, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    aget-object v15, v4, v12

    aget v15, v15, v9

    add-int/2addr v15, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    aput v14, v13, v6

    if-le v10, v7, :cond_4

    if-le v6, v7, :cond_4

    .line 101
    iget-object v13, v0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    aget v12, v13, v12

    iget-object v14, v1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    add-int/lit8 v15, v6, -0x2

    aget v5, v14, v15

    if-ne v12, v5, :cond_4

    add-int/lit8 v5, v10, -0x2

    aget v12, v13, v5

    aget v13, v14, v9

    if-ne v12, v13, :cond_4

    .line 102
    aget-object v12, v4, v10

    aget v13, v12, v6

    aget-object v5, v4, v5

    aget v5, v5, v15

    add-int/2addr v5, v11

    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    aput v5, v12, v6

    :cond_4
    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x0

    goto :goto_2

    .line 107
    :cond_6
    aget-object v0, v4, v2

    aget v0, v0, v3

    int-to-float v0, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    return v1

    :cond_7
    :goto_5
    if-ne v2, v3, :cond_8

    const/4 v0, 0x0

    return v0

    .line 73
    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

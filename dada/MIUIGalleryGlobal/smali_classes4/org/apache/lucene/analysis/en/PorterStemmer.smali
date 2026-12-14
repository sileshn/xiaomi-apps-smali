.class Lorg/apache/lucene/analysis/en/PorterStemmer;
.super Ljava/lang/Object;
.source "PorterStemmer.java"


# static fields
.field private static final INITIAL_SIZE:I = 0x32


# instance fields
.field private b:[C

.field private dirty:Z

.field private i:I

.field private j:I

.field private k:I

.field private k0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->dirty:Z

    const/16 v1, 0x32

    .line 72
    new-array v1, v1, [C

    iput-object v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    .line 73
    iput v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->i:I

    return-void
.end method

.method private final cons(I)Z
    .locals 4

    .line 117
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    aget-char v0, v0, p1

    const/16 v1, 0x61

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/16 v1, 0x65

    if-eq v0, v1, :cond_2

    const/16 v1, 0x69

    if-eq v0, v1, :cond_2

    const/16 v1, 0x6f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x75

    if-eq v0, v1, :cond_2

    const/16 v1, 0x79

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    return v3

    .line 121
    :cond_0
    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k0:I

    if-ne p1, v0, :cond_1

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_1
    sub-int/2addr p1, v3

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/en/PorterStemmer;->cons(I)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method

.method private final cvc(I)Z
    .locals 2

    .line 200
    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k0:I

    add-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-lt p1, v0, :cond_2

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/en/PorterStemmer;->cons(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, p1, -0x1

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->cons(I)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v0, p1, -0x2

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->cons(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 203
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    aget-char p0, p0, p1

    const/16 p1, 0x77

    if-eq p0, p1, :cond_2

    const/16 p1, 0x78

    if-eq p0, p1, :cond_2

    const/16 p1, 0x79

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private final doublec(I)Z
    .locals 4

    .line 183
    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k0:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    return v1

    .line 185
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    aget-char v2, v0, p1

    add-int/lit8 v3, p1, -0x1

    aget-char v0, v0, v3

    if-eq v2, v0, :cond_1

    return v1

    .line 187
    :cond_1
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/en/PorterStemmer;->cons(I)Z

    move-result p0

    return p0
.end method

.method private final ends(Ljava/lang/String;)Z
    .locals 7

    .line 210
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 211
    iget v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    sub-int/2addr v1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 212
    iget v3, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k0:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    :cond_0
    move v3, v4

    :goto_0
    if-ge v3, v0, :cond_2

    .line 215
    iget-object v5, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    add-int v6, v1, v3

    aget-char v5, v5, v6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v5, v6, :cond_1

    return v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 217
    :cond_2
    iget p1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    sub-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->j:I

    return v2
.end method

.method private final m()I
    .locals 3

    .line 140
    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k0:I

    .line 142
    :goto_0
    iget v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->j:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return v2

    .line 144
    :cond_0
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->cons(I)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 151
    :goto_1
    iget v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->j:I

    if-le v0, v1, :cond_2

    return v2

    .line 153
    :cond_2
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->cons(I)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v2, 0x1

    .line 160
    :goto_2
    iget v2, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->j:I

    if-le v0, v2, :cond_3

    return v1

    .line 162
    :cond_3
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->cons(I)Z

    move-result v2

    if-nez v2, :cond_4

    add-int/lit8 v0, v0, 0x1

    move v2, v1

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private final step1()V
    .locals 5

    .line 260
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    iget v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    aget-char v0, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0x73

    if-ne v0, v2, :cond_2

    .line 261
    const-string v0, "sses"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    goto :goto_0

    .line 262
    :cond_0
    const-string v0, "ies"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "i"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->setto(Ljava/lang/String;)V

    goto :goto_0

    .line 263
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    iget v3, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    add-int/lit8 v4, v3, -0x1

    aget-char v0, v0, v4

    if-eq v0, v2, :cond_2

    sub-int/2addr v3, v1

    iput v3, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    .line 265
    :cond_2
    :goto_0
    const-string v0, "eed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 266
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->m()I

    move-result v0

    if-lez v0, :cond_a

    .line 267
    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    goto/16 :goto_1

    .line 269
    :cond_3
    const-string v0, "ed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ing"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->vowelinstem()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 270
    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->j:I

    iput v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    .line 271
    const-string v0, "at"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ate"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->setto(Ljava/lang/String;)V

    goto :goto_1

    .line 272
    :cond_5
    const-string v0, "bl"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ble"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->setto(Ljava/lang/String;)V

    goto :goto_1

    .line 273
    :cond_6
    const-string v0, "iz"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ize"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->setto(Ljava/lang/String;)V

    goto :goto_1

    .line 274
    :cond_7
    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->doublec(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 275
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    iget v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    add-int/lit8 v3, v1, -0x1

    iput v3, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    aget-char v0, v0, v1

    const/16 v3, 0x6c

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_8

    const/16 v2, 0x7a

    if-ne v0, v2, :cond_a

    .line 277
    :cond_8
    iput v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    goto :goto_1

    .line 279
    :cond_9
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->m()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->cvc(I)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 280
    const-string v0, "e"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->setto(Ljava/lang/String;)V

    :cond_a
    :goto_1
    return-void
.end method

.method private final step2()V
    .locals 3

    .line 287
    const-string/jumbo v0, "y"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->vowelinstem()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 288
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    iget v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    const/16 v2, 0x69

    aput-char v2, v0, v1

    const/4 v0, 0x1

    .line 289
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->dirty:Z

    :cond_0
    return-void
.end method

.method private final step3()V
    .locals 7

    .line 298
    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    iget v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k0:I

    if-ne v0, v1, :cond_0

    return-void

    .line 299
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    add-int/lit8 v0, v0, -0x1

    aget-char v0, v1, v0

    const/16 v1, 0x61

    const-string v2, "ate"

    if-eq v0, v1, :cond_14

    const/16 v1, 0x63

    if-eq v0, v1, :cond_12

    const/16 v1, 0x65

    const-string v3, "ize"

    if-eq v0, v1, :cond_11

    const/16 v1, 0x67

    if-eq v0, v1, :cond_10

    const/16 v1, 0x6c

    const-string v4, "ous"

    const-string v5, "ble"

    const-string v6, "al"

    if-eq v0, v1, :cond_b

    const/16 v1, 0x6f

    if-eq v0, v1, :cond_8

    const/16 v1, 0x73

    const-string v2, "ive"

    if-eq v0, v1, :cond_4

    const/16 v1, 0x74

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    .line 330
    :cond_1
    const-string v0, "aliti"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v6}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 331
    :cond_2
    const-string v0, "iviti"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 332
    :cond_3
    const-string v0, "biliti"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0, v5}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 324
    :cond_4
    const-string v0, "alism"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v6}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 325
    :cond_5
    const-string v0, "iveness"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 326
    :cond_6
    const-string v0, "fulness"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ful"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 327
    :cond_7
    const-string v0, "ousness"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0, v4}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 319
    :cond_8
    const-string v0, "ization"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v3}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 320
    :cond_9
    const-string v0, "ation"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 321
    :cond_a
    const-string v0, "ator"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 312
    :cond_b
    const-string v0, "bli"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v5}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 313
    :cond_c
    const-string v0, "alli"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v6}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 314
    :cond_d
    const-string v0, "entli"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "ent"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 315
    :cond_e
    const-string v0, "eli"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "e"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto :goto_0

    .line 316
    :cond_f
    const-string v0, "ousli"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0, v4}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto :goto_0

    .line 335
    :cond_10
    const-string v0, "logi"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "log"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto :goto_0

    .line 309
    :cond_11
    const-string v0, "izer"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0, v3}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto :goto_0

    .line 305
    :cond_12
    const-string v0, "enci"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "ence"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto :goto_0

    .line 306
    :cond_13
    const-string v0, "anci"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "ance"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto :goto_0

    .line 301
    :cond_14
    const-string v0, "ational"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto :goto_0

    .line 302
    :cond_15
    const-string v0, "tional"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "tion"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    :cond_16
    :goto_0
    return-void
.end method

.method private final step4()V
    .locals 4

    .line 342
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    iget v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    aget-char v0, v0, v1

    const/16 v1, 0x65

    const-string v2, "ic"

    const-string v3, ""

    if-eq v0, v1, :cond_4

    const/16 v1, 0x69

    if-eq v0, v1, :cond_3

    const/16 v1, 0x6c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x73

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 356
    :cond_0
    const-string v0, "ness"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v3}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto :goto_0

    .line 352
    :cond_1
    const-string v0, "ical"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto :goto_0

    .line 353
    :cond_2
    const-string v0, "ful"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v3}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto :goto_0

    .line 349
    :cond_3
    const-string v0, "iciti"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto :goto_0

    .line 344
    :cond_4
    const-string v0, "icate"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto :goto_0

    .line 345
    :cond_5
    const-string v0, "ative"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    goto :goto_0

    .line 346
    :cond_6
    const-string v0, "alize"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "al"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->r(Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void
.end method

.method private final step5()V
    .locals 3

    .line 364
    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    iget v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k0:I

    if-ne v0, v1, :cond_0

    return-void

    .line 365
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    aget-char v0, v1, v0

    const/16 v1, 0x61

    if-eq v0, v1, :cond_1a

    const/16 v1, 0x63

    if-eq v0, v1, :cond_17

    const/16 v1, 0x65

    if-eq v0, v1, :cond_15

    const/16 v1, 0x69

    if-eq v0, v1, :cond_13

    const/16 v1, 0x6c

    if-eq v0, v1, :cond_10

    const/16 v1, 0x7a

    if-eq v0, v1, :cond_e

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_9

    const/16 v1, 0x6f

    if-eq v0, v1, :cond_6

    packed-switch v0, :pswitch_data_0

    return-void

    .line 404
    :pswitch_0
    const-string v0, "ive"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    return-void

    .line 401
    :pswitch_1
    const-string v0, "ous"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    return-void

    .line 397
    :pswitch_2
    const-string v0, "ate"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    .line 398
    :cond_3
    const-string v0, "iti"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    return-void

    .line 394
    :pswitch_3
    const-string v0, "ism"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    return-void

    .line 388
    :cond_6
    const-string v0, "ion"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->j:I

    if-ltz v0, :cond_7

    iget-object v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    aget-char v0, v1, v0

    const/16 v1, 0x73

    if-eq v0, v1, :cond_1b

    const/16 v1, 0x74

    if-ne v0, v1, :cond_7

    goto/16 :goto_0

    .line 390
    :cond_7
    const-string v0, "ou"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    return-void

    .line 381
    :cond_9
    const-string v0, "ant"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    .line 382
    :cond_a
    const-string v0, "ement"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    .line 383
    :cond_b
    const-string v0, "ment"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    .line 385
    :cond_c
    const-string v0, "ent"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    return-void

    .line 407
    :cond_e
    const-string v0, "ize"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_f
    return-void

    .line 378
    :cond_10
    const-string v0, "able"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_0

    .line 379
    :cond_11
    const-string v0, "ible"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_0

    :cond_12
    return-void

    .line 376
    :cond_13
    const-string v0, "ic"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_0

    :cond_14
    return-void

    .line 374
    :cond_15
    const-string v0, "er"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_0

    :cond_16
    return-void

    .line 370
    :cond_17
    const-string v0, "ance"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_0

    .line 371
    :cond_18
    const-string v0, "ence"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_0

    :cond_19
    return-void

    .line 367
    :cond_1a
    const-string v0, "al"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->ends(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 412
    :cond_1b
    :goto_0
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->m()I

    move-result v0

    if-le v0, v2, :cond_1c

    .line 413
    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->j:I

    iput v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    :cond_1c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x73
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final step6()V
    .locals 4

    .line 419
    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    iput v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->j:I

    .line 420
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    aget-char v0, v1, v0

    const/16 v1, 0x65

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 421
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->m()I

    move-result v0

    if-gt v0, v2, :cond_0

    if-ne v0, v2, :cond_1

    .line 422
    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    sub-int/2addr v0, v2

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->cvc(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 423
    :cond_0
    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    .line 425
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    iget v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    aget-char v0, v0, v1

    const/16 v3, 0x6c

    if-ne v0, v3, :cond_2

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/en/PorterStemmer;->doublec(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->m()I

    move-result v0

    if-le v0, v2, :cond_2

    .line 426
    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    :cond_2
    return-void
.end method

.method private final vowelinstem()Z
    .locals 2

    .line 174
    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k0:I

    :goto_0
    iget v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->j:I

    if-gt v0, v1, :cond_1

    .line 175
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->cons(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public add(C)V
    .locals 3

    .line 88
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    array-length v1, v0

    iget v2, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->i:I

    if-gt v1, v2, :cond_0

    add-int/lit8 v2, v2, 0x1

    .line 89
    invoke-static {v0, v2}, Lorg/apache/lucene/util/ArrayUtil;->grow([CI)[C

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    .line 91
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    iget v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->i:I

    aput-char p1, v0, v1

    return-void
.end method

.method public getResultBuffer()[C
    .locals 0

    .line 112
    iget-object p0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    return-object p0
.end method

.method public getResultLength()I
    .locals 0

    .line 105
    iget p0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->i:I

    return p0
.end method

.method public r(Ljava/lang/String;)V
    .locals 1

    .line 235
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->m()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/en/PorterStemmer;->setto(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 81
    iput v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->i:I

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->dirty:Z

    return-void
.end method

.method public setto(Ljava/lang/String;)V
    .locals 7

    .line 225
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 226
    iget v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->j:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 228
    iget-object v4, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    add-int v5, v1, v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    aput-char v6, v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 229
    :cond_0
    iget p1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->j:I

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    .line 230
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->dirty:Z

    return-void
.end method

.method public stem(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 434
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/analysis/en/PorterStemmer;->stem([CI)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 435
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public stem()Z
    .locals 1

    const/4 v0, 0x0

    .line 478
    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->stem(I)Z

    move-result p0

    return p0
.end method

.method public stem(I)Z
    .locals 3

    .line 482
    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->i:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    .line 483
    iput p1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k0:I

    add-int/2addr p1, v1

    if-le v0, p1, :cond_0

    .line 485
    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->step1()V

    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->step2()V

    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->step3()V

    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->step4()V

    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->step5()V

    invoke-direct {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->step6()V

    .line 489
    :cond_0
    iget p1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->i:I

    iget v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->k:I

    add-int/lit8 v2, v0, 0x1

    if-eq p1, v2, :cond_1

    .line 490
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->dirty:Z

    :cond_1
    add-int/2addr v0, v1

    .line 491
    iput v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->i:I

    .line 492
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->dirty:Z

    return p0
.end method

.method public stem([C)Z
    .locals 1

    .line 445
    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->stem([CI)Z

    move-result p0

    return p0
.end method

.method public stem([CI)Z
    .locals 1

    const/4 v0, 0x0

    .line 469
    invoke-virtual {p0, p1, v0, p2}, Lorg/apache/lucene/analysis/en/PorterStemmer;->stem([CII)Z

    move-result p0

    return p0
.end method

.method public stem([CII)Z
    .locals 2

    .line 454
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/en/PorterStemmer;->reset()V

    .line 455
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    array-length v0, v0

    if-ge v0, p3, :cond_0

    const/4 v0, 0x2

    .line 456
    invoke-static {p3, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [C

    iput-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    .line 458
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 459
    iput p3, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->i:I

    .line 460
    invoke-virtual {p0, v1}, Lorg/apache/lucene/analysis/en/PorterStemmer;->stem(I)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 100
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->b:[C

    const/4 v2, 0x0

    iget p0, p0, Lorg/apache/lucene/analysis/en/PorterStemmer;->i:I

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

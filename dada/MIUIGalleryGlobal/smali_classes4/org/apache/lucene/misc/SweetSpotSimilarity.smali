.class public Lorg/apache/lucene/misc/SweetSpotSimilarity;
.super Lorg/apache/lucene/search/similarities/DefaultSimilarity;
.source "SweetSpotSimilarity.java"


# instance fields
.field private ln_max:I

.field private ln_min:I

.field private ln_steep:F

.field private tf_base:F

.field private tf_hyper_base:D

.field private tf_hyper_max:F

.field private tf_hyper_min:F

.field private tf_hyper_xoffset:F

.field private tf_min:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 56
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/DefaultSimilarity;-><init>()V

    const/4 v0, 0x1

    .line 43
    iput v0, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->ln_min:I

    .line 44
    iput v0, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->ln_max:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 45
    iput v0, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->ln_steep:F

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_base:F

    .line 48
    iput v0, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_min:F

    .line 50
    iput v0, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_hyper_min:F

    const/high16 v0, 0x40000000    # 2.0f

    .line 51
    iput v0, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_hyper_max:F

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    .line 52
    iput-wide v0, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_hyper_base:D

    const/high16 v0, 0x41200000    # 10.0f

    .line 53
    iput v0, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_hyper_xoffset:F

    return-void
.end method


# virtual methods
.method public baselineTf(F)F
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, v0, p1

    if-nez v1, :cond_0

    return v0

    .line 182
    :cond_0
    iget v0, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_min:F

    cmpg-float v1, p1, v0

    iget p0, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_base:F

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    mul-float/2addr p0, p0

    add-float/2addr p1, p0

    sub-float/2addr p1, v0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    :goto_0
    return p0
.end method

.method public computeLengthNorm(I)F
    .locals 3

    .line 138
    iget v0, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->ln_min:I

    .line 139
    iget v1, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->ln_max:I

    .line 140
    iget p0, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->ln_steep:F

    sub-int v2, p1, v0

    .line 142
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/2addr v2, p1

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    int-to-float p1, v2

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method public hyperbolicTf(F)F
    .locals 12

    const/4 v0, 0x0

    cmpl-float v1, v0, p1

    if-nez v1, :cond_0

    return v0

    .line 205
    :cond_0
    iget v0, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_hyper_min:F

    .line 206
    iget v1, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_hyper_max:F

    .line 207
    iget-wide v2, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_hyper_base:D

    .line 208
    iget p0, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_hyper_xoffset:F

    sub-float/2addr p1, p0

    float-to-double p0, p1

    sub-float v4, v1, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-double v4, v4

    .line 211
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    neg-double v8, p0

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    sub-double/2addr v6, v10

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr p0, v2

    div-double/2addr v6, p0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v6, p0

    mul-double/2addr v4, v6

    double-to-float p0, v4

    add-float/2addr v0, p0

    .line 223
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    return v1
.end method

.method public lengthNorm(Lorg/apache/lucene/index/FieldInvertState;)F
    .locals 2

    .line 110
    iget-boolean v0, p0, Lorg/apache/lucene/search/similarities/DefaultSimilarity;->discountOverlaps:Z

    if-eqz v0, :cond_0

    .line 111
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getLength()I

    move-result v0

    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getNumOverlap()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getLength()I

    move-result v0

    .line 115
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getBoost()F

    move-result p1

    invoke-virtual {p0, v0}, Lorg/apache/lucene/misc/SweetSpotSimilarity;->computeLengthNorm(I)F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public setBaselineTfFactors(FF)V
    .locals 0

    .line 65
    iput p2, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_min:F

    .line 66
    iput p1, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_base:F

    return-void
.end method

.method public setHyperbolicTfFactors(FFDF)V
    .locals 0

    .line 80
    iput p1, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_hyper_min:F

    .line 81
    iput p2, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_hyper_max:F

    .line 82
    iput-wide p3, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_hyper_base:D

    .line 83
    iput p5, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->tf_hyper_xoffset:F

    return-void
.end method

.method public setLengthNormFactors(IIFZ)V
    .locals 0

    .line 93
    iput p1, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->ln_min:I

    .line 94
    iput p2, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->ln_max:I

    .line 95
    iput p3, p0, Lorg/apache/lucene/misc/SweetSpotSimilarity;->ln_steep:F

    .line 96
    iput-boolean p4, p0, Lorg/apache/lucene/search/similarities/DefaultSimilarity;->discountOverlaps:Z

    return-void
.end method

.method public tf(F)F
    .locals 0

    .line 162
    invoke-virtual {p0, p1}, Lorg/apache/lucene/misc/SweetSpotSimilarity;->baselineTf(F)F

    move-result p0

    return p0
.end method

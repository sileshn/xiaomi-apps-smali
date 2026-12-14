.class public Lorg/apache/lucene/search/postingshighlight/PassageScorer;
.super Ljava/lang/Object;
.source "PassageScorer.java"


# instance fields
.field final b:F

.field final k1:F

.field final pivot:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const/high16 v0, 0x3f400000    # 0.75f

    const/high16 v1, 0x42ae0000    # 87.0f

    const v2, 0x3f99999a    # 1.2f

    .line 50
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/lucene/search/postingshighlight/PassageScorer;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput p1, p0, Lorg/apache/lucene/search/postingshighlight/PassageScorer;->k1:F

    .line 61
    iput p2, p0, Lorg/apache/lucene/search/postingshighlight/PassageScorer;->b:F

    .line 62
    iput p3, p0, Lorg/apache/lucene/search/postingshighlight/PassageScorer;->pivot:F

    return-void
.end method


# virtual methods
.method public norm(I)F
    .locals 0

    .line 103
    iget p0, p0, Lorg/apache/lucene/search/postingshighlight/PassageScorer;->pivot:F

    int-to-float p1, p1

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    div-float p0, p1, p0

    add-float/2addr p0, p1

    return p0
.end method

.method public tf(II)F
    .locals 3

    .line 88
    iget v0, p0, Lorg/apache/lucene/search/postingshighlight/PassageScorer;->k1:F

    iget v1, p0, Lorg/apache/lucene/search/postingshighlight/PassageScorer;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    int-to-float p2, p2

    iget p0, p0, Lorg/apache/lucene/search/postingshighlight/PassageScorer;->pivot:F

    div-float/2addr p2, p0

    mul-float/2addr v1, p2

    add-float/2addr v2, v1

    mul-float/2addr v0, v2

    int-to-float p0, p1

    add-float/2addr v0, p0

    div-float/2addr p0, v0

    return p0
.end method

.method public weight(II)F
    .locals 4

    int-to-float p1, p1

    .line 74
    iget v0, p0, Lorg/apache/lucene/search/postingshighlight/PassageScorer;->pivot:F

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    .line 76
    iget p0, p0, Lorg/apache/lucene/search/postingshighlight/PassageScorer;->k1:F

    add-float/2addr p0, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    int-to-double p1, p2

    add-double/2addr p1, v2

    div-double/2addr v0, p1

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    double-to-float p1, p1

    mul-float/2addr p0, p1

    return p0
.end method

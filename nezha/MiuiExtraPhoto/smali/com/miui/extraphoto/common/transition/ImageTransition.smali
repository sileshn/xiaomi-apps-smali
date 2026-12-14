.class public Lcom/miui/extraphoto/common/transition/ImageTransition;
.super Landroid/transition/ChangeBounds;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/common/transition/ImageTransition$ConfigCropType;
    }
.end annotation


# static fields
.field private static PROPERTY_MATRIX:Landroid/util/Property;


# instance fields
.field private mEnter:Z

.field private mImageHeight:I

.field private mImageWidth:I

.field private mMatrix:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 124
    new-instance v0, Lcom/miui/extraphoto/common/transition/ImageTransition$1;

    const-class v1, Landroid/graphics/Matrix;

    const-string v2, "matrix"

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/common/transition/ImageTransition$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/extraphoto/common/transition/ImageTransition;->PROPERTY_MATRIX:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(ZLandroid/graphics/Matrix;II)V
    .locals 1

    .line 22
    invoke-direct {p0}, Landroid/transition/ChangeBounds;-><init>()V

    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/transition/ImageTransition;->mMatrix:Landroid/graphics/Matrix;

    .line 23
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/transition/ImageTransition;->mEnter:Z

    .line 24
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 25
    iput p3, p0, Lcom/miui/extraphoto/common/transition/ImageTransition;->mImageWidth:I

    .line 26
    iput p4, p0, Lcom/miui/extraphoto/common/transition/ImageTransition;->mImageHeight:I

    return-void
.end method

.method private captureInitialMatrix(Landroid/transition/TransitionValues;)V
    .locals 8

    .line 50
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 51
    iget v1, p0, Lcom/miui/extraphoto/common/transition/ImageTransition;->mImageWidth:I

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/extraphoto/common/transition/ImageTransition;->mImageHeight:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 54
    iget-object v2, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    .line 56
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 57
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 58
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    int-to-float v4, v4

    int-to-float v2, v2

    .line 63
    invoke-virtual {v1, v3, v3, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 64
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 66
    iget v5, p0, Lcom/miui/extraphoto/common/transition/ImageTransition;->mImageWidth:I

    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    iget v7, p0, Lcom/miui/extraphoto/common/transition/ImageTransition;->mImageHeight:I

    int-to-float v7, v7

    div-float/2addr v5, v7

    mul-float/2addr v4, v6

    div-float/2addr v4, v2

    const v2, 0x3c23d70a    # 0.01f

    .line 68
    invoke-static {v5, v4, v2}, Lcom/miui/extraphoto/common/transition/ImageTransition;->floatNear(FFF)Z

    move-result v2

    if-nez v2, :cond_1

    .line 70
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    :goto_1
    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 72
    iget-object p0, p0, Lcom/miui/extraphoto/common/transition/ImageTransition;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 73
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    const-string p1, "image-matrix"

    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private captureMatrix(Landroid/transition/TransitionValues;)V
    .locals 5

    .line 77
    iget-object p0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    .line 78
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 79
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 81
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 82
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 83
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v2, v4, v4, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v2, v4, v4, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 87
    :goto_0
    sget-object p0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v2, v1, p0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 88
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    const-string p1, "image-matrix"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static floatNear(FFF)Z
    .locals 0

    sub-float/2addr p0, p1

    .line 167
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 1

    .line 41
    invoke-super {p0, p1}, Landroid/transition/ChangeBounds;->captureEndValues(Landroid/transition/TransitionValues;)V

    .line 42
    iget-boolean v0, p0, Lcom/miui/extraphoto/common/transition/ImageTransition;->mEnter:Z

    if-nez v0, :cond_0

    .line 43
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/transition/ImageTransition;->captureInitialMatrix(Landroid/transition/TransitionValues;)V

    return-void

    .line 45
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/transition/ImageTransition;->captureMatrix(Landroid/transition/TransitionValues;)V

    return-void
.end method

.method public captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 1

    .line 31
    invoke-super {p0, p1}, Landroid/transition/ChangeBounds;->captureStartValues(Landroid/transition/TransitionValues;)V

    .line 32
    iget-boolean v0, p0, Lcom/miui/extraphoto/common/transition/ImageTransition;->mEnter:Z

    if-eqz v0, :cond_0

    .line 33
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/transition/ImageTransition;->captureInitialMatrix(Landroid/transition/TransitionValues;)V

    return-void

    .line 35
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/transition/ImageTransition;->captureMatrix(Landroid/transition/TransitionValues;)V

    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 4

    .line 102
    invoke-super {p0, p1, p2, p3}, Landroid/transition/ChangeBounds;->createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    move-result-object p0

    .line 104
    new-instance p1, Landroid/animation/ObjectAnimator;

    invoke-direct {p1}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 105
    sget-object v0, Lcom/miui/extraphoto/common/transition/ImageTransition;->PROPERTY_MATRIX:Landroid/util/Property;

    new-instance v1, Lcom/miui/extraphoto/common/transition/MatrixEvaluator;

    invoke-direct {v1}, Lcom/miui/extraphoto/common/transition/MatrixEvaluator;-><init>()V

    iget-object p2, p2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 107
    const-string v2, "image-matrix"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Matrix;

    iget-object v3, p3, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 108
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Matrix;

    filled-new-array {p2, v2}, [Landroid/graphics/Matrix;

    move-result-object p2

    .line 105
    invoke-static {v0, v1, p2}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 110
    filled-new-array {p2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 111
    iget-object p2, p3, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 112
    new-instance p2, Lcom/miui/extraphoto/common/transition/ImageTransition$ConfigCropType;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/miui/extraphoto/common/transition/ImageTransition$ConfigCropType;-><init>(Lcom/miui/extraphoto/common/transition/ImageTransition-IA;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p0, :cond_0

    .line 116
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 p3, 0x2

    .line 117
    new-array p3, p3, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object p0, p3, v0

    const/4 p0, 0x1

    aput-object p1, p3, p0

    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p2

    :cond_0
    return-object p1
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 3

    .line 93
    invoke-super {p0}, Landroid/transition/ChangeBounds;->getTransitionProperties()[Ljava/lang/String;

    move-result-object p0

    .line 94
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 95
    array-length v2, p0

    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    array-length p0, p0

    const-string v1, "image-matrix"

    aput-object v1, v0, p0

    return-object v0
.end method

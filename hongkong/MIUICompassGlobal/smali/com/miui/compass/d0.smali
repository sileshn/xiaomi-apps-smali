.class public Lcom/miui/compass/d0;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field private d:F

.field private final e:F

.field private f:F

.field private g:F

.field private h:Landroid/graphics/Camera;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    iput p1, p0, Lcom/miui/compass/d0;->d:F

    iput p2, p0, Lcom/miui/compass/d0;->e:F

    iput p3, p0, Lcom/miui/compass/d0;->f:F

    iput p4, p0, Lcom/miui/compass/d0;->g:F

    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 5

    iget v0, p0, Lcom/miui/compass/d0;->d:F

    iget v1, p0, Lcom/miui/compass/d0;->e:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    iget p1, p0, Lcom/miui/compass/d0;->f:F

    iget v1, p0, Lcom/miui/compass/d0;->g:F

    iget-object v2, p0, Lcom/miui/compass/d0;->h:Landroid/graphics/Camera;

    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    const/4 v3, 0x0

    const/high16 v4, -0x3e380000    # -25.0f

    invoke-virtual {v2, v3, v3, v4}, Landroid/graphics/Camera;->setLocation(FFF)V

    invoke-virtual {v2}, Landroid/graphics/Camera;->save()V

    invoke-virtual {v2, v0}, Landroid/graphics/Camera;->rotateX(F)V

    invoke-virtual {v2, p2}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Landroid/graphics/Camera;->restore()V

    neg-float v0, p1

    neg-float v2, v1

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {p2, p1, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public initialize(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->initialize(IIII)V

    new-instance p3, Landroid/graphics/Camera;

    invoke-direct {p3}, Landroid/graphics/Camera;-><init>()V

    iput-object p3, p0, Lcom/miui/compass/d0;->h:Landroid/graphics/Camera;

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    int-to-float p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    iput p1, p0, Lcom/miui/compass/d0;->f:F

    int-to-float p1, p2

    div-float/2addr p1, p3

    iput p1, p0, Lcom/miui/compass/d0;->g:F

    :cond_0
    return-void
.end method

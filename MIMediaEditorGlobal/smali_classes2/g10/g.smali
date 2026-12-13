.class public final synthetic Lg10/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lg10/g;->a:I

    iput-object p1, p0, Lg10/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lg10/g;->a:I

    iget-object p0, p0, Lg10/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvp/b$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvp/b$a;->c()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lg10/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lg10/o;->O0()Lg10/x;

    move-result-object v0

    iget-object v0, v0, Lg10/x;->m:Lcom/miui/mediaeditor/algo/aicrop/processor/AICropComputeResult;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/aicrop/processor/AICropComputeResult;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lg10/o;->n:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lg10/o;->R0()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lg10/o;->R0()V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    new-instance v4, Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v0, v3, v2}, Lc10/h2;->f(Lcom/miui/mediaeditor/algo/aicrop/processor/AICropComputeResult;FF)Landroid/graphics/Matrix;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lg10/o;->R0()V

    goto/16 :goto_0

    :cond_4
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lg10/o;->M:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v7, v3, v6

    div-float v8, v5, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float/2addr v6, v7

    mul-float/2addr v0, v7

    sub-float/2addr v3, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    float-to-int v3, v3

    sub-float/2addr v5, v0

    div-float/2addr v5, v7

    float-to-int v5, v5

    new-instance v7, Landroid/graphics/Rect;

    float-to-int v6, v6

    add-int/2addr v6, v3

    float-to-int v0, v0

    add-int/2addr v0, v5

    invoke-direct {v7, v3, v5, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_5
    new-instance v0, Lsh/d;

    invoke-direct {v0}, Lsh/d;-><init>()V

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v3, 0x3eb33333    # 0.35f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f19999a    # 0.6f

    const v6, 0x3dcccccd    # 0.1f

    invoke-direct {v2, v5, v6, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lg10/d;

    invoke-direct {v2, v1}, Lg10/d;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lg10/n;

    invoke-direct {v1, p0}, Lg10/n;-><init>(Lg10/o;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lg10/o;->N:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lg10/o;->R0()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;
.super Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001J\u0011\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R$\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\"\u0010\u0014\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R$\u0010\u001c\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR$\u0010$\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;",
        "Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;",
        "Landroid/graphics/Bitmap;",
        "getMagnifierBitmap",
        "()Landroid/graphics/Bitmap;",
        "Lqt/i;",
        "L",
        "Lqt/i;",
        "getMagnifierInfo",
        "()Lqt/i;",
        "setMagnifierInfo",
        "(Lqt/i;)V",
        "magnifierInfo",
        "",
        "M",
        "D",
        "getMPaintSize",
        "()D",
        "setMPaintSize",
        "(D)V",
        "mPaintSize",
        "Lqt/j;",
        "N",
        "Lqt/j;",
        "getOnHandleTouchListener",
        "()Lqt/j;",
        "setOnHandleTouchListener",
        "(Lqt/j;)V",
        "onHandleTouchListener",
        "Lqt/k;",
        "P",
        "Lqt/k;",
        "getOperateType",
        "()Lqt/k;",
        "setOperateType",
        "(Lqt/k;)V",
        "operateType",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic U:I


# instance fields
.field public L:Lqt/i;

.field public M:D

.field public N:Lqt/j;

.field public O:I

.field public P:Lqt/k;

.field public Q:Landroid/graphics/Matrix;

.field public R:I

.field public S:Landroid/animation/ValueAnimator;

.field public T:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->T:Z

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, Lqt/h;

    invoke-direct {v0, p0}, Lqt/h;-><init>(Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final getMPaintSize()D
    .locals 2

    iget-wide v0, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->M:D

    return-wide v0
.end method

.method public getMagnifierBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->L:Lqt/i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqt/i;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMagnifierInfo()Lqt/i;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->L:Lqt/i;

    return-object p0
.end method

.method public final getOnHandleTouchListener()Lqt/j;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->N:Lqt/j;

    return-object p0
.end method

.method public final getOperateType()Lqt/k;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->P:Lqt/k;

    return-object p0
.end method

.method public final n(Landroid/view/MotionEvent;)[F
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    new-array v3, v0, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/4 v2, 0x1

    aput p1, v3, v2

    iget-object p1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->Q:Landroid/graphics/Matrix;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->Q:Landroid/graphics/Matrix;

    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getResultMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v5, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->Q:Landroid/graphics/Matrix;

    invoke-virtual {p1, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->Q:Landroid/graphics/Matrix;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget p1, v1, v4

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lpt/d;->a()Le7/j;

    move-result-object v3

    iget v3, v3, Le7/h;->q:F

    cmpg-float p1, p1, v3

    if-ltz p1, :cond_2

    aget p1, v1, v4

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lpt/d;->a()Le7/j;

    move-result-object v3

    iget v3, v3, Le7/h;->q:F

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lpt/d;->a()Le7/j;

    move-result-object v5

    iget v5, v5, Le7/h;->m:I

    int-to-float v5, v5

    add-float/2addr v3, v5

    cmpl-float p1, p1, v3

    if-gtz p1, :cond_2

    aget p1, v1, v2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lpt/d;->a()Le7/j;

    move-result-object v3

    iget v3, v3, Le7/h;->l:I

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lpt/d;->a()Le7/j;

    move-result-object v5

    iget v5, v5, Le7/h;->r:F

    sub-float/2addr v3, v5

    cmpl-float p1, p1, v3

    if-gtz p1, :cond_2

    aget p1, v1, v2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lpt/d;->a()Le7/j;

    move-result-object v3

    iget v3, v3, Le7/h;->l:I

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lpt/d;->a()Le7/j;

    move-result-object v5

    iget v5, v5, Le7/h;->r:F

    sub-float/2addr v3, v5

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lpt/d;->a()Le7/j;

    move-result-object v5

    iget v5, v5, Le7/h;->n:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    cmpg-float p1, p1, v3

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getContentLeftCorner()[F

    move-result-object p1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    aget p1, p1, v4

    aget v3, v1, v4

    add-float/2addr p1, v3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getContentLeftCorner()[F

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    aget v3, v3, v2

    aget v1, v1, v2

    add-float/2addr v3, v1

    new-array v1, v0, [F

    aput p1, v1, v4

    aput v3, v1, v2

    aget p1, v1, v4

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lpt/d;->a()Le7/j;

    move-result-object v3

    iget v3, v3, Le7/h;->m:I

    int-to-float v3, v3

    div-float/2addr p1, v3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lpt/d;->a()Le7/j;

    move-result-object v3

    iget v3, v3, Le7/h;->n:I

    int-to-float v3, v3

    aget v1, v1, v2

    sub-float/2addr v3, v1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpt/d;->a()Le7/j;

    move-result-object p0

    iget p0, p0, Le7/h;->n:I

    int-to-float p0, p0

    div-float/2addr v3, p0

    new-array p0, v0, [F

    aput p1, p0, v4

    aput v3, p0, v2

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Landroid/view/MotionEvent;)V
    .locals 9

    sget-object v0, Lqt/k;->b:Lqt/k;

    iget-object v1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->P:Lqt/k;

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-ne v0, v1, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v5, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_1c

    :cond_1
    iget v0, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->R:I

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->S:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpt/d;->a()Le7/j;

    move-result-object p0

    invoke-virtual {p0, v8}, Le7/h;->g(Z)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->n(Landroid/view/MotionEvent;)[F

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object p1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lpt/d;->a()Le7/j;

    move-result-object p1

    iput-boolean v8, p1, Le7/h;->K:Z

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpt/d;->a()Le7/j;

    move-result-object p0

    invoke-virtual {p0, v8}, Le7/h;->g(Z)V

    return-void

    :cond_3
    aget v0, p1, v8

    aget p1, p1, v5

    cmpg-float v1, v0, v6

    if-ltz v1, :cond_a

    cmpl-float v1, v0, v7

    if-gtz v1, :cond_a

    cmpg-float v1, p1, v6

    if-ltz v1, :cond_a

    cmpl-float v1, p1, v7

    if-lez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getGestureTouchHandler()Lqt/f;

    move-result-object v1

    iget v1, v1, Lqt/f;->t:F

    iget-wide v2, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->M:D

    float-to-double v6, v1

    div-double/2addr v2, v6

    iget-object v1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->N:Lqt/j;

    if-eqz v1, :cond_5

    invoke-interface {v1, v2, v3}, Lqt/j;->a(D)V

    :cond_5
    iget-object v1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->N:Lqt/j;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lqt/j;->b()V

    :cond_6
    iget-object v1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->N:Lqt/j;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0, p1}, Lqt/j;->d(FF)V

    :cond_7
    filled-new-array {v8, v5}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->S:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_8

    new-instance v0, Lcom/google/android/material/textfield/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/textfield/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_8
    iget-object p1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->S:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_9
    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpt/d;->b()V

    return-void

    :cond_a
    :goto_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpt/d;->a()Le7/j;

    move-result-object p0

    invoke-virtual {p0, v8}, Le7/h;->g(Z)V

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpt/d;->a()Le7/j;

    move-result-object p0

    invoke-virtual {p0, v8}, Le7/h;->g(Z)V

    return-void

    :cond_c
    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->n(Landroid/view/MotionEvent;)[F

    move-result-object p1

    if-nez p1, :cond_d

    goto/16 :goto_3

    :cond_d
    aget v0, p1, v8

    aget v1, p1, v5

    cmpg-float v3, v0, v6

    if-ltz v3, :cond_1c

    cmpl-float v0, v0, v7

    if-gtz v0, :cond_1c

    cmpg-float v0, v1, v6

    if-ltz v0, :cond_1c

    cmpl-float v0, v1, v7

    if-lez v0, :cond_e

    goto/16 :goto_3

    :cond_e
    iget-object v0, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->L:Lqt/i;

    if-eqz v0, :cond_f

    iget v1, v0, Lqt/i;->b:I

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lpt/d;->a()Le7/j;

    move-result-object v3

    iput-boolean v5, v3, Le7/h;->K:Z

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getGestureTouchHandler()Lqt/f;

    move-result-object v4

    iget v4, v4, Lqt/f;->t:F

    mul-float/2addr v2, v4

    aget v4, p1, v8

    aget p1, p1, v5

    invoke-virtual {v3, v2, v4, p1}, Lpt/d;->d(FFF)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object p1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v2, v0, Lqt/i;->c:I

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lpt/d;->a()Le7/j;

    move-result-object v3

    iget v3, v3, Le7/h;->l:I

    iget v0, v0, Lqt/i;->d:I

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p1, v1, v1, v2, v3}, Lpt/d;->c(IIII)V

    :cond_f
    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpt/d;->a()Le7/j;

    move-result-object p0

    invoke-virtual {p0, v8}, Le7/h;->g(Z)V

    return-void

    :cond_10
    sget-object v0, Lqt/k;->a:Lqt/k;

    if-ne v0, v1, :cond_1c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_11

    goto :goto_2

    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v5, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_1c

    :cond_12
    iget-boolean p1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->T:Z

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->N:Lqt/j;

    if-eqz p1, :cond_13

    invoke-interface {p1}, Lqt/j;->c()V

    :cond_13
    iput-boolean v5, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->T:Z

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpt/d;->b()V

    return-void

    :cond_14
    :goto_2
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->n(Landroid/view/MotionEvent;)[F

    move-result-object p1

    if-nez p1, :cond_15

    goto/16 :goto_3

    :cond_15
    aget v0, p1, v8

    aget p1, p1, v5

    cmpg-float v1, v0, v6

    if-ltz v1, :cond_1c

    cmpl-float v1, v0, v7

    if-gtz v1, :cond_1c

    cmpg-float v1, p1, v6

    if-ltz v1, :cond_1c

    cmpl-float v1, p1, v7

    if-lez v1, :cond_16

    goto :goto_3

    :cond_16
    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getGestureTouchHandler()Lqt/f;

    move-result-object v1

    iget v1, v1, Lqt/f;->t:F

    iget-wide v3, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->M:D

    float-to-double v6, v1

    div-double/2addr v3, v6

    iget-object v1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->N:Lqt/j;

    if-eqz v1, :cond_17

    invoke-interface {v1, v3, v4}, Lqt/j;->a(D)V

    :cond_17
    iget-object v1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->L:Lqt/i;

    if-eqz v1, :cond_18

    iget v3, v1, Lqt/i;->b:I

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lpt/d;->a()Le7/j;

    move-result-object v4

    iput-boolean v5, v4, Le7/h;->K:Z

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v5, v1, Lqt/i;->c:I

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v6

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lpt/d;->a()Le7/j;

    move-result-object v6

    iget v6, v6, Le7/h;->l:I

    iget v1, v1, Lqt/i;->d:I

    sub-int/2addr v6, v1

    sub-int/2addr v6, v3

    invoke-virtual {v4, v3, v3, v5, v6}, Lpt/d;->c(IIII)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getGestureTouchHandler()Lqt/f;

    move-result-object v3

    iget v3, v3, Lqt/f;->t:F

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2, v0, p1}, Lpt/d;->d(FFF)V

    :cond_18
    iget-boolean v1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->T:Z

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->N:Lqt/j;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lqt/j;->b()V

    :cond_19
    iput-boolean v8, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->T:Z

    :cond_1a
    iget-object v1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->N:Lqt/j;

    if-eqz v1, :cond_1b

    invoke-interface {v1, v0, p1}, Lqt/j;->d(FF)V

    :cond_1b
    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderer()Lpt/d;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpt/d;->b()V

    :cond_1c
    :goto_3
    return-void
.end method

.method public final setMPaintSize(D)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->M:D

    return-void
.end method

.method public final setMagnifierInfo(Lqt/i;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->L:Lqt/i;

    return-void
.end method

.method public final setOnHandleTouchListener(Lqt/j;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->N:Lqt/j;

    return-void
.end method

.method public final setOperateType(Lqt/k;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->P:Lqt/k;

    return-void
.end method

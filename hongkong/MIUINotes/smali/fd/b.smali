.class public abstract Lfd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final a:Lmd/b;

.field public final b:Landroid/view/GestureDetector;

.field public final c:Landroid/view/ScaleGestureDetector;

.field public final d:Landroid/content/Context;

.field public e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

.field public f:Ljava/lang/String;

.field public g:Lzc/c;

.field public h:Led/b;

.field public i:Lmd/e;

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Lnm/a;

.field public n:La5/d0;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:J

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Lac/j;

.field public y:Lds/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfd/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfd/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lmd/b;)V
    .locals 2

    const-string v0, "mPageInkView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/b;->a:Lmd/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lfd/b;->d:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfd/b;->j:Z

    const/4 v1, -0x1

    iput v1, p0, Lfd/b;->u:I

    iput-boolean v0, p0, Lfd/b;->w:Z

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lfd/b;->b:Landroid/view/GestureDetector;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lfd/b;->c:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lfd/b;->r:I

    return-void
.end method


# virtual methods
.method public final d(FF)V
    .locals 5

    iget-object v0, p0, Lfd/b;->y:Lds/a;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, Lbd/h;->j:Ljd/j;

    iget-object v2, v1, Ljd/j;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v2, v1, Ljd/j;->c:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, v1, Ljd/j;->g:F

    div-float/2addr p1, v4

    add-float/2addr p1, v3

    invoke-virtual {v1, p1}, Ljd/j;->t(F)V

    iget p1, v2, Landroid/graphics/PointF;->y:F

    iget v3, v1, Ljd/j;->g:F

    div-float/2addr p2, v3

    add-float/2addr p2, p1

    invoke-virtual {v1, p2}, Ljd/j;->u(F)V

    iget-object p1, v1, Ljd/c;->b:Lbd/h;

    invoke-virtual {p1}, Lbd/h;->h()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lbd/h;->k:Led/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/RectF;

    iget-object p2, p2, Led/l;->c:Landroid/graphics/RectF;

    invoke-direct {v3, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget p2, v2, Landroid/graphics/PointF;->x:F

    iget v4, v3, Landroid/graphics/RectF;->left:F

    cmpg-float p2, p2, v4

    if-gez p2, :cond_2

    invoke-virtual {v1, v4}, Ljd/j;->t(F)V

    :cond_2
    iget p2, v2, Landroid/graphics/PointF;->x:F

    iget v4, v3, Landroid/graphics/RectF;->right:F

    cmpl-float p2, p2, v4

    if-lez p2, :cond_3

    invoke-virtual {v1, v4}, Ljd/j;->t(F)V

    :cond_3
    iget p2, v3, Landroid/graphics/RectF;->top:F

    iget v4, v1, Ljd/j;->k:F

    iget-object p1, p1, Lbd/h;->j:Ljd/j;

    iget p1, p1, Ljd/j;->g:F

    div-float/2addr v4, p1

    sub-float/2addr p2, v4

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    iget p1, v2, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    invoke-virtual {v1, p2}, Ljd/j;->u(F)V

    :cond_4
    iget p1, v2, Landroid/graphics/PointF;->y:F

    iget p2, v3, Landroid/graphics/RectF;->bottom:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    invoke-virtual {v1, p2}, Ljd/j;->u(F)V

    :cond_5
    :goto_0
    invoke-virtual {v1}, Ljd/j;->e()V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ljd/j;->p(Z)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Ljd/j;->l:Z

    iget-object p1, v0, Lbd/h;->y:Ljd/n0;

    iget-object p2, p1, Ljd/c;->b:Lbd/h;

    invoke-virtual {p2}, Lbd/h;->h()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    iget-object p2, p1, Ljd/c;->b:Lbd/h;

    iget-object p2, p2, Lbd/h;->j:Ljd/j;

    invoke-virtual {p2}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    iget-object p1, p1, Ljd/n0;->j:Ljava/util/ArrayList;

    invoke-static {p1}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljd/i0;

    iget-object p1, p1, Ljd/i0;->b:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, p1

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_7

    invoke-virtual {p0}, Lfd/b;->f()V

    :cond_7
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lfd/b;->i:Lmd/e;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v2, v0, Lfd/b;->o:I

    iget v3, v0, Lfd/b;->p:I

    iget-object v0, v0, Lfd/b;->h:Led/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v0, v0, Led/b;->g:I

    if-eqz v2, :cond_e

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    iput v2, v1, Lmd/e;->N:I

    iput v3, v1, Lmd/e;->O:I

    iget-object v4, v1, Lmd/e;->h:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x0

    cmpg-float v7, v5, v6

    const/4 v8, 0x0

    if-gez v7, :cond_1

    move v7, v8

    goto :goto_0

    :cond_1
    float-to-int v7, v5

    :goto_0
    iget v9, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v10, v9, v6

    if-gez v10, :cond_2

    move v10, v8

    goto :goto_1

    :cond_2
    float-to-int v10, v9

    :goto_1
    iget v11, v4, Landroid/graphics/RectF;->right:F

    int-to-float v12, v2

    cmpl-float v13, v11, v12

    if-lez v13, :cond_3

    move v13, v2

    goto :goto_2

    :cond_3
    float-to-int v13, v11

    :goto_2
    iget v14, v4, Landroid/graphics/RectF;->bottom:F

    int-to-float v15, v3

    cmpl-float v16, v14, v15

    move/from16 p0, v6

    if-lez v16, :cond_4

    move v6, v3

    goto :goto_3

    :cond_4
    float-to-int v6, v14

    :goto_3
    cmpg-float v5, v5, v12

    if-gez v5, :cond_8

    cmpg-float v5, p0, v11

    if-gez v5, :cond_8

    cmpg-float v5, v9, v15

    if-gez v5, :cond_8

    cmpg-float v5, p0, v14

    if-gez v5, :cond_8

    const/4 v5, 0x1

    iput-boolean v5, v1, Lmd/e;->l:Z

    iget-boolean v5, v1, Lmd/e;->R:Z

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    iget-object v5, v1, Lmd/e;->T:Landroid/graphics/RectF;

    if-nez v5, :cond_6

    new-instance v5, Landroid/graphics/RectF;

    int-to-float v9, v7

    int-to-float v11, v10

    int-to-float v12, v13

    int-to-float v14, v6

    invoke-direct {v5, v9, v11, v12, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, v1, Lmd/e;->T:Landroid/graphics/RectF;

    goto :goto_4

    :cond_6
    int-to-float v9, v7

    int-to-float v11, v10

    int-to-float v12, v13

    int-to-float v14, v6

    invoke-virtual {v5, v9, v11, v12, v14}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_4
    sub-int/2addr v13, v7

    iput v13, v1, Lmd/e;->k:I

    sub-int/2addr v6, v10

    iget-object v5, v1, Lmd/e;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    if-le v6, v5, :cond_7

    iget-object v5, v1, Lmd/e;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v7, v1, Lmd/e;->k:I

    iget-object v9, v1, Lmd/e;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    sub-int/2addr v7, v9

    div-int/lit8 v7, v7, 0x2

    iget-object v9, v1, Lmd/e;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    sub-int v9, v6, v9

    div-int/lit8 v9, v9, 0x2

    iget v10, v1, Lmd/e;->k:I

    iget-object v11, v1, Lmd/e;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v11, v10

    div-int/lit8 v11, v11, 0x2

    iget-object v10, v1, Lmd/e;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v10, v6

    div-int/lit8 v10, v10, 0x2

    invoke-virtual {v5, v7, v9, v11, v10}, Landroid/view/View;->layout(IIII)V

    iget-object v5, v1, Lmd/e;->K:Landroid/widget/TextView;

    if-eqz v5, :cond_9

    iget v7, v1, Lmd/e;->k:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v9

    sub-int/2addr v7, v9

    div-int/lit8 v7, v7, 0x2

    iget-object v9, v1, Lmd/e;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v6

    div-int/lit8 v9, v9, 0x2

    iget v10, v1, Lmd/e;->k:I

    iget-object v11, v1, Lmd/e;->K:Landroid/widget/TextView;

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v11, v10

    div-int/lit8 v11, v11, 0x2

    iget-object v10, v1, Lmd/e;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v10, v6

    div-int/lit8 v10, v10, 0x2

    iget-object v6, v1, Lmd/e;->K:Landroid/widget/TextView;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v10

    invoke-virtual {v5, v7, v9, v11, v6}, Landroid/view/View;->layout(IIII)V

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v8}, Lmd/e;->g(Z)V

    goto :goto_5

    :cond_8
    iput-boolean v8, v1, Lmd/e;->l:Z

    sub-int/2addr v13, v7

    iput v13, v1, Lmd/e;->k:I

    :cond_9
    :goto_5
    iput v2, v1, Lmd/e;->i:I

    iput v3, v1, Lmd/e;->j:I

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    int-to-float v6, v0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_a

    int-to-double v5, v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    int-to-double v9, v0

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v0, v4

    :cond_a
    iget-boolean v2, v1, Lmd/e;->R:Z

    if-eqz v2, :cond_b

    iget-object v2, v1, Lmd/e;->c:Lq50/e;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v2

    if-eqz v2, :cond_e

    iget v4, v1, Lmd/e;->P:F

    float-to-int v4, v4

    iget v1, v1, Lmd/e;->Q:F

    float-to-int v1, v1

    invoke-virtual {v2, v4, v1, v0, v3}, Lq50/g;->d(IIII)V

    goto :goto_6

    :cond_b
    iget-object v2, v1, Lmd/e;->c:Lq50/e;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2, v8, v8, v0, v3}, Lq50/g;->d(IIII)V

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Luc/e;->i(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Luc/e;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Luc/e;->h(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v1, v1, Lmd/e;->c:Lq50/e;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v8, v8, v0, v3}, Landroid/view/View;->layout(IIII)V

    :cond_e
    :goto_6
    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "motionEvent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "motionEvent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lfd/b;->h:Led/b;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Led/b;->u:Z

    const/4 v1, 0x0

    iput-boolean v1, p1, Led/b;->q:Z

    iput-boolean v0, p0, Lfd/b;->w:Z

    return v1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    const-string p1, "motionEvent1"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lfd/b;->h:Led/b;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, p1, Led/b;->b:Lfd/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lfd/j;->Y:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lfd/j;->J:Z

    if-nez v0, :cond_0

    iget v0, p1, Led/b;->j:F

    float-to-double v0, v0

    invoke-virtual {p1}, Led/b;->d()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-virtual {p1}, Led/b;->c()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p1, Led/b;->j:F

    :cond_0
    iget v0, p1, Led/b;->k:F

    iget v1, p1, Led/b;->C:I

    int-to-float v1, v1

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    if-lez v2, :cond_1

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_1
    cmpl-float v2, v0, v3

    if-lez v2, :cond_2

    cmpg-float v2, v0, v1

    if-gez v2, :cond_2

    sub-float v1, v0, v1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    iget v2, p1, Led/b;->f:I

    int-to-float v2, v2

    iget p1, p1, Led/b;->m:F

    cmpl-float v4, v2, p1

    if-lez v4, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    sub-float/2addr v2, p1

    :goto_1
    cmpg-float p1, v0, v2

    if-gez p1, :cond_4

    sub-float v1, v2, v0

    :cond_4
    cmpg-float p1, v1, v3

    const/4 v0, 0x0

    if-nez p1, :cond_10

    iget-boolean p1, p0, Lfd/b;->v:Z

    if-eqz p1, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-boolean p1, p0, Lfd/b;->l:Z

    const/4 v1, 0x1

    if-nez p1, :cond_6

    iget p1, p0, Lfd/b;->u:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    and-int/2addr p1, v1

    if-eqz p1, :cond_f

    :cond_6
    move-object p1, p0

    check-cast p1, Lfd/j;

    iget-boolean p1, p1, Lfd/j;->Y:Z

    if-nez p1, :cond_f

    iget-object p0, p0, Lfd/b;->y:Lds/a;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_f

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lbd/h;->j:Ljd/j;

    iget-object p1, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {p1}, Lbd/h;->h()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/RectF;->top:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_9

    return v1

    :cond_9
    invoke-virtual {p0}, Ljd/j;->n()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x40a00000    # 5.0f

    cmpg-float p1, p1, p2

    if-ltz p1, :cond_f

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p2

    if-gez p1, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_c

    move v0, v1

    :cond_c
    if-nez v0, :cond_d

    invoke-virtual {p0}, Ljd/j;->m()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_2

    :cond_d
    if-eqz v0, :cond_e

    move p3, p4

    :cond_e
    iget-object p1, p0, Ljd/j;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance p2, Li30/d;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p0, v0, p4}, Li30/d;-><init>(FLjava/lang/Object;ZI)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-boolean v1, p0, Ljd/j;->m:Z

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_f
    :goto_2
    return v1

    :cond_10
    :goto_3
    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "motionEvent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    const-string v0, "scaleGestureDetector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lfd/b;->q:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lfd/b;->t:J

    const-wide/16 v2, 0x64

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    iget-object v1, p0, Lfd/b;->y:Lds/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Lmd/g;

    invoke-virtual {v1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lbd/b;

    iget-object v1, v1, Lbd/b;->o:Lbd/h;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lbd/h;->j:Ljd/j;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-virtual {v1, v0, v2, p1}, Ljd/j;->q(FFF)V

    :cond_1
    iget-object p1, p0, Lfd/b;->h:Led/b;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Led/b;->h()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfd/b;->v:Z

    return p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    const-string v0, "scaleGestureDetector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lfd/b;->q:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lfd/b;->t:J

    const-wide/16 v2, 0x64

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    iget-object v1, p0, Lfd/b;->y:Lds/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Lmd/g;

    invoke-virtual {v1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lbd/b;

    iget-object v1, v1, Lbd/b;->o:Lbd/h;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lbd/h;->j:Ljd/j;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpanX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-virtual {v1, v0, v2, p1}, Ljd/j;->q(FFF)V

    :cond_1
    iget-object p0, p0, Lfd/b;->h:Led/b;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Led/b;->h()V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 4

    const-string v0, "scaleGestureDetector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lfd/b;->t:J

    const-wide/16 v2, 0x64

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    iget-object v1, p0, Lfd/b;->y:Lds/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Lmd/g;

    invoke-virtual {v1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lbd/b;

    iget-object v1, v1, Lbd/b;->o:Lbd/h;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lbd/h;->j:Ljd/j;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-virtual {v1, v0, v2, p1}, Ljd/j;->q(FFF)V

    :cond_1
    iget-object p0, p0, Lfd/b;->h:Led/b;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Led/b;->h()V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    const-string p1, "ev2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lfd/b;->t:J

    const-wide/16 v2, 0x64

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-boolean p1, p0, Lfd/b;->w:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3, p4}, Lfd/b;->d(FF)V

    :cond_1
    iput-boolean v1, p0, Lfd/b;->w:Z

    return v1

    :cond_2
    iget-object p1, p0, Lfd/b;->i:Lmd/e;

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return v0

    :cond_4
    :goto_1
    invoke-virtual {p0, p3, p4}, Lfd/b;->d(FF)V

    iput-boolean v0, p0, Lfd/b;->w:Z

    return v1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "motionEvent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "motionEvent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfd/b;->x:Lac/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lkb/e;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkb/e;->onClick()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

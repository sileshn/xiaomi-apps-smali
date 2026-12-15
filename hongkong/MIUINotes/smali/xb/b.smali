.class public final Lxb/b;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lxb/d;

.field public final b:Landroid/content/Context;

.field public final c:Lnb/d;

.field public final d:Lzb/a;

.field public final e:Lb8/a;

.field public final f:Ljb/a;

.field public g:Ln30/f0;

.field public h:Landroid/graphics/PointF;

.field public final i:Lqm/k;

.field public j:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lnb/d;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Lxb/b;->g:Ln30/f0;

    iput-object p2, p0, Lxb/b;->h:Landroid/graphics/PointF;

    new-instance p2, Lqm/k;

    const/16 v1, 0x1b

    invoke-direct {p2, p0, v1}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lxb/b;->i:Lqm/k;

    iput-object p1, p0, Lxb/b;->b:Landroid/content/Context;

    iput-object p3, p0, Lxb/b;->c:Lnb/d;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0062

    invoke-virtual {p2, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p2, Lxb/d;

    sget v1, Lt6/s6;->c:I

    invoke-direct {p2, p1, v1}, Lvc/l;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    iput-boolean v1, p2, Lxb/d;->g:Z

    iput-boolean v0, p2, Lxb/d;->h:Z

    iput-boolean v0, p2, Lxb/d;->j:Z

    iput-object p1, p2, Lxb/d;->d:Landroid/content/Context;

    iput-object p2, p0, Lxb/b;->a:Lxb/d;

    invoke-virtual {p2}, Lvc/l;->getPageInkFunc()Lrc/g;

    move-result-object v0

    iput-object v0, p3, Lnb/d;->b:Lrc/g;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a02eb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lb8/a;

    invoke-direct {v2, p1}, Lb8/a;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lxb/b;->e:Lb8/a;

    invoke-virtual {p3}, Lnb/d;->c()V

    iget-object v3, p3, Lnb/d;->b:Lrc/g;

    iput-object v2, v3, Lrc/g;->i0:Lb8/a;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x50

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, v2, Lb8/a;->f:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lzb/a;

    invoke-direct {v0, p1, p3}, Lzb/a;-><init>(Landroid/content/Context;Lnb/d;)V

    iput-object v0, p0, Lxb/b;->d:Lzb/a;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07042b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lxb/b;->d:Lzb/a;

    iget-object v1, v1, Lzb/a;->b:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lxb/b;->d:Lzb/a;

    invoke-virtual {p2, v0}, Lvc/l;->setPageFootView(Lqc/d;)V

    invoke-virtual {p3}, Lnb/d;->c()V

    iget-object p2, p3, Lnb/d;->b:Lrc/g;

    iput-object p0, p2, Lrc/g;->G0:Lxb/b;

    new-instance v0, Lnm/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lnm/a;->a:Ljava/lang/Object;

    iput-object v0, p2, Lrc/g;->p0:Lnm/a;

    new-instance p2, Ljb/a;

    invoke-direct {p2, p1}, Ljb/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lxb/b;->f:Ljb/a;

    iput-object p0, p2, Ljb/a;->c:Lxb/b;

    new-instance p1, Lcom/miui/notes/ai/utils/c;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcom/miui/notes/ai/utils/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lxb/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v0

    iget-object v1, v0, Li1/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Li1/q;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Li1/q;->c:Ljava/lang/Object;

    iget-object v2, p0, Lxb/b;->i:Lqm/k;

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lxb/b;->f:Ljb/a;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxb/b;->h:Landroid/graphics/PointF;

    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CreationPaintLayout dispatch action="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    invoke-static {v4}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " x="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " y="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " pointerCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "ToolbarTouchDebug"

    invoke-static {v3, v0, v4}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lxb/b;->a:Lxb/d;

    const/4 v3, 0x0

    iget-object v4, p0, Lxb/b;->c:Lnb/d;

    if-eqz v1, :cond_10

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-eq v1, p0, :cond_2

    invoke-virtual {v0, p1}, Lxb/d;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v0, p1}, Lxb/d;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_3
    iget-object v1, v4, Lnb/d;->b:Lrc/g;

    invoke-virtual {v1}, Lrc/g;->L()Lh30/d;

    move-result-object v1

    iget-object v5, p0, Lxb/b;->h:Landroid/graphics/PointF;

    if-eqz v5, :cond_f

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v1, v5, v6}, Lh30/d;->i(FF)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v5, p0, Lxb/b;->h:Landroid/graphics/PointF;

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v7, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v5

    float-to-double v10, v1

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    add-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v1, v5

    const/high16 v5, 0x41f00000    # 30.0f

    cmpg-float v1, v1, v5

    const/4 v5, 0x0

    if-gez v1, :cond_5

    move v1, v2

    goto :goto_0

    :cond_5
    move v1, v5

    :goto_0
    iget-object v6, p0, Lxb/b;->g:Ln30/f0;

    if-eqz v6, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Lnb/d;->c()V

    iget-object v1, v4, Lnb/d;->b:Lrc/g;

    invoke-virtual {v1}, Lrc/g;->e0()V

    iget-object v1, p0, Lxb/b;->g:Ln30/f0;

    iget-object v1, v1, Ln30/f0;->b:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v4

    float-to-int v4, v6

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v9

    add-int/lit8 v9, v9, -0x14

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v10

    add-int/lit8 v10, v10, -0x14

    invoke-direct {v6, v7, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v7, p0, Lxb/b;->f:Ljb/a;

    new-instance v8, Landroid/graphics/Point;

    iget v9, v1, Landroid/graphics/RectF;->top:F

    float-to-int v9, v9

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v10

    add-int/2addr v10, v9

    invoke-direct {v8, v4, v10}, Landroid/graphics/Point;-><init>(II)V

    new-instance v9, Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v10

    add-int/2addr v10, v1

    invoke-direct {v9, v4, v10}, Landroid/graphics/Point;-><init>(II)V

    iget-object v1, p0, Lxb/b;->g:Ln30/f0;

    iget-object v1, v1, Ln30/f0;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "latex"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v7, Ljb/a;->c:Lxb/b;

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljb/a;->a()V

    iget-object v4, v7, Ljb/a;->b:Lcom/agog/mathdisplay/MTMathView;

    const-string v10, "mathView"

    if-eqz v4, :cond_e

    invoke-virtual {v4, v1}, Lcom/agog/mathdisplay/MTMathView;->setLatex(Ljava/lang/String;)V

    iget-object v1, v7, Ljb/a;->b:Lcom/agog/mathdisplay/MTMathView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v5, v5}, Landroid/view/View;->measure(II)V

    iget-object v1, v7, Ljb/a;->b:Lcom/agog/mathdisplay/MTMathView;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v4, v7, Ljb/a;->b:Lcom/agog/mathdisplay/MTMathView;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v10, v8, Landroid/graphics/Point;->x:I

    div-int/lit8 v11, v1, 0x2

    sub-int/2addr v10, v11

    iget v8, v8, Landroid/graphics/Point;->y:I

    iget v11, v6, Landroid/graphics/Rect;->left:I

    iget v12, v6, Landroid/graphics/Rect;->top:I

    iget v13, v6, Landroid/graphics/Rect;->right:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    if-ge v10, v11, :cond_7

    move v10, v11

    goto :goto_1

    :cond_7
    add-int v11, v10, v1

    if-le v11, v13, :cond_8

    sub-int v10, v13, v1

    :cond_8
    :goto_1
    sub-int/2addr v8, v4

    if-ge v8, v12, :cond_9

    iget v1, v9, Landroid/graphics/Point;->y:I

    add-int v8, v1, v4

    if-le v8, v6, :cond_a

    sub-int v1, v6, v4

    goto :goto_2

    :cond_9
    add-int/lit8 v1, v8, -0x14

    :cond_a
    :goto_2
    iget-object v4, v7, Ljb/a;->c:Lxb/b;

    invoke-virtual {v7, v4, v5, v10, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_3
    iput-object v3, p0, Lxb/b;->g:Ln30/f0;

    iput-object v3, p0, Lxb/b;->h:Landroid/graphics/PointF;

    iget-object v1, p0, Lxb/b;->b:Landroid/content/Context;

    invoke-static {v1}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v1

    iget-object p0, p0, Lxb/b;->i:Lqm/k;

    const-wide/16 v3, 0x2710

    invoke-virtual {v1, p0, v3, v4}, Li1/q;->J(Ljava/lang/Runnable;J)V

    goto :goto_4

    :cond_b
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_f
    :goto_4
    invoke-virtual {v0, p1}, Lxb/d;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    :cond_10
    invoke-virtual {v0, p1}, Lxb/d;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, Lxb/b;->f:Ljb/a;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lxb/b;->a()V

    invoke-virtual {v4}, Lnb/d;->c()V

    iget-object p0, v4, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/g;->e0()V

    return v0

    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v2, v4, Lnb/d;->b:Lrc/g;

    invoke-virtual {v2}, Lrc/g;->L()Lh30/d;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2, v1, p1}, Lh30/d;->i(FF)Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lxb/b;->h:Landroid/graphics/PointF;

    iget-object v1, v2, Lh30/d;->I:Ln30/l0;

    invoke-virtual {v1, p1}, Ln30/l0;->n(Landroid/graphics/PointF;)Ln30/f0;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object v1, p1, Ln30/f0;->a:Ljava/lang/String;

    const-string v3, "(=|\\\\simeq).*"

    const-string v4, "="

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "dfrac"

    const-string v4, "frac"

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ln30/f0;

    iget-object p1, p1, Ln30/f0;->b:Landroid/graphics/RectF;

    invoke-virtual {v2, p1}, Lh30/d;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-direct {v3, p1, v1}, Ln30/f0;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    iput-object v3, p0, Lxb/b;->g:Ln30/f0;

    return v0

    :cond_12
    iput-object v3, p0, Lxb/b;->g:Ln30/f0;

    iput-object v3, p0, Lxb/b;->h:Landroid/graphics/PointF;

    :cond_13
    return v0
.end method

.method public getFooterView()Lqc/d;
    .locals 0

    iget-object p0, p0, Lxb/b;->d:Lzb/a;

    return-object p0
.end method

.method public getPageInkView()Lxb/d;
    .locals 0

    iget-object p0, p0, Lxb/b;->a:Lxb/d;

    return-object p0
.end method

.method public getThumbnailManager()Lkc/j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    new-instance v0, Ltl/i;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lxb/b;->d:Lzb/a;

    iget-object v1, v0, Lzb/a;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lzb/a;->a:Landroid/content/Context;

    const v2, 0x7f06002d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lxb/b;->c:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->g()Lvc/o;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lnb/d;->g()Lvc/o;

    move-result-object v0

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "newConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq p1, v1, :cond_2

    const/16 v1, 0x20

    if-eq p1, v1, :cond_1

    iget-boolean p1, v0, Lh30/d;->P:Z

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-boolean v1, v0, Lh30/d;->P:Z

    if-eq v1, p1, :cond_3

    iput-boolean p1, v0, Lh30/d;->P:Z

    iget-object p1, v0, Lh30/d;->H:Ln30/s0;

    iput-boolean v2, p1, Li30/a;->f:Z

    invoke-static {v0}, Lh30/d;->u(Lh30/d;)V

    :cond_3
    invoke-virtual {p0}, Lxb/b;->a()V

    return-void
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x30

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lxb/b;->j:Landroid/view/View;

    return-void
.end method

.method public setHeaderViewTopMargin(I)V
    .locals 1

    iget-object v0, p0, Lxb/b;->j:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxb/b;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, Lxb/b;->j:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setPageIndexVisible(Z)V
    .locals 1

    iget-object p0, p0, Lxb/b;->e:Lb8/a;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb8/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/miui/handwriting/common/view/page/StateTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lb8/a;->d:Ljava/lang/Object;

    check-cast p0, Lcom/miui/handwriting/common/view/page/StateTextView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    iget-object p1, p0, Lb8/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/miui/handwriting/common/view/page/StateTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lb8/a;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/handwriting/common/view/page/StateTextView;

    iget p0, p0, Lb8/a;->b:I

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setScaleVisible(Z)V
    .locals 0

    iget-object p0, p0, Lxb/b;->e:Lb8/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lb8/a;->d:Ljava/lang/Object;

    check-cast p0, Lcom/miui/handwriting/common/view/page/StateTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setTitleTime(J)V
    .locals 0

    return-void
.end method

.method public setTitleViewVisible(Z)V
    .locals 0

    iget-object p0, p0, Lxb/b;->a:Lxb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxb/d;->setShowHeadView(Z)V

    :cond_0
    return-void
.end method

.class public abstract Lac/f;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p1, p0, Lac/f;->b:Landroid/content/Context;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lac/f;->d:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07088f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, p0, Lac/f;->c:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0d003e

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    iput-object p1, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p1, -0x1

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    iget-object p1, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    invoke-virtual {p1, p0}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->setArrowPopupWindow(Lac/f;)V

    iget-object p1, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    iget-boolean v0, p1, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->W:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lac/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lac/b;-><init>(Lcom/miui/handwriting/common/view/popup/ArrowPopupView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget v1, p1, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->U:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p1, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    new-instance v1, Lac/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lac/b;-><init>(Lcom/miui/handwriting/common/view/popup/ArrowPopupView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget p1, p1, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->U:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    :goto_0
    invoke-virtual {p0}, Lac/f;->b()V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    iget-object p0, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->setLayoutRtlMode(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget-object p0, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    new-instance v2, Landroid/view/animation/AnimationSet;

    invoke-direct {v2, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v2, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    new-array v2, v0, [F

    invoke-virtual {p0, v2}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->a([F)V

    new-instance v3, Landroid/view/animation/ScaleAnimation;

    const/4 v4, 0x0

    aget v9, v2, v4

    aget v11, v2, v1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f19999a    # 0.6f

    const v7, 0x3f19999a    # 0.6f

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v2, "alpha"

    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0x96

    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v2, v3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    new-instance v4, Lac/c;

    invoke-direct {v4, v0, v1}, Lac/c;-><init>(Landroid/animation/ObjectAnimator;I)V

    invoke-virtual {v2, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    iget-object v1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->c0:Lac/a;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1, v3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->getContentFrameWrapperBottomPadding()I

    move-result v0

    iget-object v1, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->getContentFrameWrapperTopPadding()I

    move-result v1

    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    :cond_0
    iget-object v0, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    iget-object v0, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->getTitleHeight()I

    move-result v0

    sub-int/2addr p1, v0

    :cond_1
    invoke-virtual {p0}, Lac/f;->getContentView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/ListView;

    if-eqz v1, :cond_2

    iget p0, p0, Lac/f;->c:I

    if-le p1, p0, :cond_2

    move p1, p0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final d(Landroid/view/View;II)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    invoke-virtual {v0, p1}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->setAnchor(Landroid/view/View;)V

    iget-object v0, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    iput p2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->j:I

    iput p3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->k:I

    const p2, 0x800033

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object p1, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    iget-boolean p2, p0, Lac/f;->d:Z

    invoke-virtual {p1, p2}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->setAutoDismiss(Z)V

    iget-object p0, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lac/d;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lac/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "show: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "ArrowPopupWindow"

    invoke-static {p0, p1, p2}, La3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    invoke-virtual {p0}, Lac/f;->getContentView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    invoke-virtual {p0}, Lac/f;->getContentView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lac/f;->c(I)V

    return-void
.end method

.method public final setTouchInterceptor(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iget-object p0, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setWidth(I)V
    .locals 1

    invoke-virtual {p0}, Lac/f;->getContentView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public showAsDropDown(Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lac/f;->d(Landroid/view/View;II)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;III)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lac/f;->d(Landroid/view/View;II)V

    return-void
.end method

.method public final update(IIIIZ)V
    .locals 6

    const/4 v3, -0x2

    const/4 v4, -0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v5, p5

    invoke-super/range {v0 .. v5}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    invoke-virtual {v0, p4}, Lac/f;->c(I)V

    return-void
.end method

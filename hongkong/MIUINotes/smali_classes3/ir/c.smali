.class public abstract Lir/c;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lir/c;->c:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07088f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, p0, Lir/c;->b:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0d02ae

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    iput-object v0, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p1, -0x1

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    iget-object p1, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {p1, p0}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->setArrowPopupWindow(Lir/c;)V

    iget-object p1, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    iget-boolean v0, p1, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->a0:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lir/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lir/b;-><init>(Lcom/xiaomi/penpicker/popup/ArrowPopupView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget v1, p1, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->V:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p1, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    new-instance v1, Lir/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lir/b;-><init>(Lcom/xiaomi/penpicker/popup/ArrowPopupView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget p1, p1, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->V:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    iget-object p0, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->setLayoutRtlMode(I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 12

    const/4 v0, 0x2

    iget-object p0, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    new-instance v1, Landroid/view/animation/AnimationSet;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    new-array v1, v0, [F

    invoke-virtual {p0, v1}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->a([F)V

    new-instance v3, Landroid/view/animation/ScaleAnimation;

    const/4 v4, 0x0

    aget v9, v1, v4

    aget v11, v1, v2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f19999a    # 0.6f

    const v7, 0x3f19999a    # 0.6f

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    new-instance v3, Lac/c;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lac/c;-><init>(Landroid/animation/ObjectAnimator;I)V

    invoke-virtual {v1, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    iget-object v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->j0:Lir/a;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {v0}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->getContentFrameWrapperBottomPadding()I

    move-result v0

    iget-object v1, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {v1}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->getContentFrameWrapperTopPadding()I

    move-result v1

    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    :cond_0
    iget-object v0, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    iget-object v0, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {v0}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->getTitleHeight()I

    move-result v0

    sub-int/2addr p1, v0

    :cond_1
    invoke-virtual {p0}, Lir/c;->getContentView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/ListView;

    if-eqz v1, :cond_2

    iget p0, p0, Lir/c;->b:I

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

.method public final d(Z)V
    .locals 0

    iget-object p0, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->setPreferHorizontal(Z)V

    return-void
.end method

.method public e(Landroid/view/View;II)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->setAnchor(Landroid/view/View;)V

    iget-object v0, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    iput p2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->j:I

    iput p3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->k:I

    const p2, 0x800033

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object p1, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    iget-boolean p2, p0, Lir/c;->c:Z

    invoke-virtual {p1, p2}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->setAutoDismiss(Z)V

    iget-object p0, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lac/d;

    const/4 p3, 0x2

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

    iget-object p0, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {p0}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    invoke-virtual {p0}, Lir/c;->getContentView()Landroid/view/View;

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

    invoke-virtual {p0}, Lir/c;->getContentView()Landroid/view/View;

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

    iget-object p0, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lir/c;->c(I)V

    return-void
.end method

.method public final setTouchInterceptor(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iget-object p0, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setWidth(I)V
    .locals 1

    invoke-virtual {p0}, Lir/c;->getContentView()Landroid/view/View;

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

    invoke-virtual {p0, p1, p2, p3}, Lir/c;->e(Landroid/view/View;II)V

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

    invoke-virtual {v0, p4}, Lir/c;->c(I)V

    return-void
.end method

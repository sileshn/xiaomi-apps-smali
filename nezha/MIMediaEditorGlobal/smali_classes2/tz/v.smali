.class public final Ltz/v;
.super Ltz/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltz/v$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltz/v;",
        "Ltz/n;",
        "<init>",
        "()V",
        "a",
        "legendary_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public Q:Llz/b;

.field public R:Ltz/c;

.field public S:Landroid/view/View;

.field public T:Z

.field public U:Landroid/graphics/Rect;

.field public V:Landroid/util/Size;

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public final b0:F

.field public c0:Ltz/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltz/n;-><init>()V

    const/16 v0, 0x32

    invoke-static {v0}, Ljk/b;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Ltz/v;->b0:F

    return-void
.end method


# virtual methods
.method public final A1()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Ltz/v;->Q:Llz/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llz/b;->h:Landroid/widget/FrameLayout;

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final B0()V
    .locals 3

    invoke-virtual {p0}, Ltz/v;->y1()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Ltz/r;

    invoke-direct {v1, p0}, Ltz/r;-><init>(Ltz/v;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Ltz/v;->w1()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    new-instance v1, Ltz/s;

    invoke-direct {v1, p0}, Ltz/s;-><init>(Ltz/v;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Ltz/v;->x1()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    new-instance v1, Lo30/p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo30/p;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final B1()Landroid/widget/TextView;
    .locals 1

    iget-object p0, p0, Ltz/v;->Q:Llz/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llz/b;->i:Landroid/widget/TextView;

    const-string v0, "renderStartHint2"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C0(Lhz/g0;)V
    .locals 7

    sget-object v0, Lwp/a;->a:Lwp/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string p0, "getChildFragmentManager(...)"

    invoke-static {v2, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lnz/s;->a:Lnz/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lnz/s;->H:I

    sget v4, Lnz/s;->I:I

    sget-object v5, Lnz/s;->G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lwp/a;->a(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;IILjava/lang/String;Lct0/a;)V

    return-void
.end method

.method public final C1()Lmiuix/androidbasewidget/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Ltz/v;->Q:Llz/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llz/b;->j:Lmiuix/androidbasewidget/widget/ProgressBar;

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final D1()V
    .locals 6

    iget-object v0, p0, Ltz/v;->R:Ltz/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, Ltz/c;->b:Llc0/n;

    invoke-virtual {v3, v1}, Llc0/n;->setDrawStars(Z)V

    invoke-virtual {v3, v1}, Llc0/n;->setDrawCurtain(Z)V

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Ltz/c;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Ltz/c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v3, v0, Ltz/c;->d:Lcom/airbnb/lottie/i0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/airbnb/lottie/i0;->d()V

    :cond_2
    iget-object v3, v0, Ltz/c;->d:Lcom/airbnb/lottie/i0;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/airbnb/lottie/i0;->b:Lh4/f;

    invoke-virtual {v3}, Lh4/a;->removeAllListeners()V

    :cond_3
    iget-object v3, v0, Ltz/c;->e:Lcom/airbnb/lottie/r0;

    if-eqz v3, :cond_4

    iget-object v4, v0, Ltz/c;->i:Ltz/a;

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/r0;->d(Lcom/airbnb/lottie/m0;)V

    :cond_4
    iget-object v3, v0, Ltz/c;->f:Landroid/animation/ObjectAnimator;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iput-boolean v1, v0, Ltz/c;->g:Z

    :cond_6
    iput-object v2, p0, Ltz/v;->R:Ltz/c;

    iput-boolean v1, p0, Ltz/v;->T:Z

    iget-object v0, p0, Ltz/n;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iput-object v2, p0, Ltz/n;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    iget-object v0, p0, Ltz/v;->S:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_8
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    iput-object v2, p0, Ltz/v;->S:Landroid/view/View;

    return-void
.end method

.method public final E1(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Ltz/v;->T:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltz/v;->R:Ltz/c;

    if-eqz p0, :cond_1

    iput-object p1, p0, Ltz/c;->h:Ljava/lang/CharSequence;

    iget-boolean v0, p0, Ltz/c;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ltz/c;->a(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Ltz/v;->T:Z

    invoke-virtual {p0}, Ltz/v;->F1()V

    iget-object v2, p0, Ltz/n;->c:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, Ltz/n;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v3

    invoke-virtual {p0}, Ltz/v;->v1()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget v3, p0, Ltz/v;->b0:F

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v4

    sget-object v5, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    invoke-static {v3, v3, v5}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    new-instance v3, Ltz/c;

    invoke-direct {v3, v0}, Ltz/c;-><init>(Landroidx/fragment/app/w;)V

    iput-object p1, v3, Ltz/c;->h:Ljava/lang/CharSequence;

    iget-boolean v4, v3, Ltz/c;->g:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3, p1}, Ltz/c;->a(Ljava/lang/CharSequence;)V

    :cond_4
    new-instance p1, Ltz/v$a;

    invoke-direct {p1, p0}, Ltz/v$a;-><init>(Ltz/v;)V

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_c

    iput-boolean v1, v3, Ltz/c;->g:Z

    iget-object v1, v3, Ltz/c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_6

    iget-object v4, v3, Ltz/c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iget-object v1, v3, Ltz/c;->b:Llc0/n;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_7
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_8

    iget-object v4, v3, Ltz/c;->b:Llc0/n;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    iget-object v1, v3, Ltz/c;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_9

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_9
    if-eqz v2, :cond_a

    iget-object v1, v3, Ltz/c;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    iget-object v1, v3, Ltz/c;->a:Landroid/widget/FrameLayout;

    iget-object v2, v3, Ltz/c;->b:Llc0/n;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Ltz/c;->a:Landroid/widget/FrameLayout;

    iget-object v2, v3, Ltz/c;->c:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x11

    const/4 v6, -0x2

    invoke-direct {v4, v6, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Ltz/c;->b:Llc0/n;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, v3, Ltz/c;->b:Llc0/n;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, p1, v0}, Ltz/c;->b(Ltz/v$a;Landroid/widget/FrameLayout;)V

    iget-object p1, v3, Ltz/c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, v3, Ltz/c;->h:Ljava/lang/CharSequence;

    if-eqz p1, :cond_b

    invoke-virtual {v3, p1}, Ltz/c;->a(Ljava/lang/CharSequence;)V

    :cond_b
    new-instance p1, Lcom/airbnb/lottie/i0;

    invoke-direct {p1}, Lcom/airbnb/lottie/i0;-><init>()V

    iput-object p1, v3, Ltz/c;->d:Lcom/airbnb/lottie/i0;

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v0, 0x7f130004

    invoke-static {p1, v0}, Lcom/airbnb/lottie/s;->e(Landroid/content/Context;I)Lcom/airbnb/lottie/r0;

    move-result-object p1

    iget-object v0, v3, Ltz/c;->i:Ltz/a;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/r0;->b(Lcom/airbnb/lottie/m0;)V

    iput-object p1, v3, Ltz/c;->e:Lcom/airbnb/lottie/r0;

    iget-object p1, v3, Ltz/c;->b:Llc0/n;

    iget-object v0, v3, Ltz/c;->d:Lcom/airbnb/lottie/i0;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v3, Ltz/c;->b:Llc0/n;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/16 v0, 0x80

    filled-new-array {v2, v0}, [I

    move-result-object v0

    const-string v1, "alpha"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iput-object p1, v3, Ltz/c;->f:Landroid/animation/ObjectAnimator;

    goto :goto_2

    :cond_c
    new-instance v1, Ltz/b;

    invoke-direct {v1, v3, v0, p1}, Ltz/b;-><init>(Ltz/c;Landroidx/fragment/app/w;Ltz/v$a;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d
    :goto_2
    iput-object v3, p0, Ltz/v;->R:Ltz/c;

    return-void
.end method

.method public final F1()V
    .locals 6

    invoke-virtual {p0}, Ltz/v;->v1()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ltz/v;->S:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v3, -0x80000000

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Ltz/n;->M0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Ltz/v;->S:Landroid/view/View;

    :cond_1
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$a;->e:I

    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v4, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v4

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, v0

    iput p0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final O0()V
    .locals 3

    invoke-virtual {p0}, Ltz/n;->K0()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Ltz/v;->z1()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final P0()V
    .locals 2

    invoke-virtual {p0}, Ltz/v;->B1()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Q0()V
    .locals 2

    invoke-super {p0}, Ltz/n;->Q0()V

    invoke-virtual {p0}, Ltz/v;->w1()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Ltz/v;->x1()Lmiuix/appcompat/widget/Button;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final R0()V
    .locals 5

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p0}, Ltz/n;->M0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Ltz/n;->M0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v1, p0, Ltz/v;->V:Landroid/util/Size;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v0, p0, Ltz/v;->V:Landroid/util/Size;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Ltz/v;->U:Landroid/graphics/Rect;

    :cond_1
    invoke-virtual {p0}, Ltz/v;->u1()Landroid/graphics/Rect;

    iget-boolean v0, p0, Ltz/v;->T:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v2

    invoke-virtual {p0}, Ltz/v;->v1()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Ltz/v;->F1()V

    iget-object v2, p0, Ltz/v;->R:Ltz/c;

    if-eqz v2, :cond_5

    new-instance v3, Ltz/v$a;

    invoke-direct {v3, p0}, Ltz/v$a;-><init>(Ltz/v;)V

    iget-boolean v4, v2, Ltz/c;->g:Z

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v0, v4}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3, v0}, Ltz/c;->b(Ltz/v$a;Landroid/widget/FrameLayout;)V

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Ltz/v;->r1()V

    :cond_6
    return-void
.end method

.method public final S0()V
    .locals 3

    sget-object v0, Lwp/a;->a:Lwp/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, Lwp/a;->b(Lwp/a;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public final U0(Z)V
    .locals 2

    invoke-super {p0, p1}, Ltz/n;->U0(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_0

    const p1, 0x7f070613

    goto :goto_0

    :cond_0
    const p1, 0x7f070614

    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p0, p0, Ltz/v;->Q:Llz/b;

    if-eqz p0, :cond_2

    iget-object p0, p0, Llz/b;->b:Landroidx/constraintlayout/widget/Guideline;

    const-string v0, "displayGuideLineBottom"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->b:I

    if-eq v1, p1, :cond_1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final V0()V
    .locals 4

    iget-boolean v0, p0, Ltz/v;->X:Z

    iget-boolean v1, p0, Ltz/v;->Y:Z

    iget-object v2, p0, Ltz/n;->e:Lcom/miui/mediaeditor/legendary/f;

    const-string v3, "uiState"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/miui/mediaeditor/legendary/f$g;->a:Lcom/miui/mediaeditor/legendary/f$g;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/mediaeditor/legendary/f$a;->a:Lcom/miui/mediaeditor/legendary/f$a;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, Lcom/miui/mediaeditor/legendary/f$b;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltz/v;->W:Z

    invoke-virtual {p0}, Ltz/v;->t1()V

    return-void

    :cond_1
    invoke-virtual {p0}, Ltz/v;->s1()V

    return-void
.end method

.method public final W0()V
    .locals 0

    invoke-super {p0}, Ltz/n;->W0()V

    invoke-virtual {p0}, Ltz/v;->s1()V

    return-void
.end method

.method public final X0(Lcom/miui/mediaeditor/legendary/f$b;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ltz/n;->X0(Lcom/miui/mediaeditor/legendary/f$b;)V

    invoke-virtual {p0}, Ltz/v;->s1()V

    return-void
.end method

.method public final Y0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ltz/v;->U:Landroid/graphics/Rect;

    invoke-super {p0}, Ltz/n;->Y0()V

    return-void
.end method

.method public final Z0(Lcom/miui/mediaeditor/legendary/f;)V
    .locals 6

    const-string v0, "state"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/legendary/f$g;->a:Lcom/miui/mediaeditor/legendary/f$g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ltz/v;->D1()V

    invoke-virtual {p0}, Ltz/v;->A1()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Ltz/v;->y1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Ltz/n;->G0()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Ltz/v;->r1()V

    invoke-virtual {p0}, Ltz/v;->w1()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Ltz/v;->x1()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_2

    :cond_3
    instance-of v0, p1, Lcom/miui/mediaeditor/legendary/f$d;

    const/4 v5, 0x4

    if-eqz v0, :cond_c

    check-cast p1, Lcom/miui/mediaeditor/legendary/f$d;

    iget-object p1, p1, Lcom/miui/mediaeditor/legendary/f$d;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ltz/v;->E1(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltz/v;->z1()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Ltz/n;->K0()Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Ltz/v;->A1()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_6

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Ltz/v;->y1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Ltz/n;->J0()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Ltz/v;->w1()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_9

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-virtual {p0}, Ltz/v;->x1()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_a

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Ltz/v;->B1()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_b

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-virtual {p0}, Ltz/v;->C1()Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_25

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_c
    sget-object v0, Lcom/miui/mediaeditor/legendary/f$f;->a:Lcom/miui/mediaeditor/legendary/f$f;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const p1, 0x7f14059c

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltz/v;->E1(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltz/v;->A1()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_d

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    invoke-virtual {p0}, Ltz/v;->z1()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    invoke-virtual {p0}, Ltz/n;->K0()Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_f

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    invoke-virtual {p0}, Ltz/v;->y1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    invoke-virtual {p0}, Ltz/n;->J0()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-virtual {p0}, Ltz/v;->w1()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_12

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    invoke-virtual {p0}, Ltz/v;->x1()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_13

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    invoke-virtual {p0}, Ltz/v;->B1()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_14

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    invoke-virtual {p0}, Ltz/v;->C1()Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_25

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_15
    instance-of v0, p1, Lcom/miui/mediaeditor/legendary/f$h;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Ltz/v;->D1()V

    invoke-virtual {p0}, Ltz/v;->A1()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_16

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    invoke-virtual {p0}, Ltz/v;->y1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_17

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    invoke-virtual {p0}, Ltz/n;->J0()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_18

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    invoke-virtual {p0}, Ltz/v;->w1()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    invoke-virtual {p0}, Ltz/v;->w1()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Ltz/v;->x1()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    invoke-virtual {p0}, Ltz/v;->x1()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Ltz/v;->r1()V

    sget-object p1, Lwp/a;->a:Lwp/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ai_points_cancel_dialog"

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lvv/c;

    if-eqz v0, :cond_1b

    check-cast p1, Lvv/c;

    goto :goto_0

    :cond_1b
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_25

    invoke-virtual {p1}, Landroidx/fragment/app/p;->A0()V

    goto/16 :goto_2

    :cond_1c
    sget-object v0, Lcom/miui/mediaeditor/legendary/f$e;->a:Lcom/miui/mediaeditor/legendary/f$e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Ltz/v;->D1()V

    invoke-virtual {p0}, Ltz/v;->A1()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    invoke-virtual {p0}, Ltz/v;->y1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_1e

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    invoke-virtual {p0}, Ltz/v;->r1()V

    invoke-virtual {p0}, Ltz/v;->w1()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Ltz/v;->x1()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_1f
    sget-object v0, Lcom/miui/mediaeditor/legendary/f$a;->a:Lcom/miui/mediaeditor/legendary/f$a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    instance-of p1, p1, Lcom/miui/mediaeditor/legendary/f$b;

    if-eqz p1, :cond_20

    goto :goto_1

    :cond_20
    invoke-virtual {p0}, Ltz/v;->D1()V

    invoke-virtual {p0}, Ltz/v;->A1()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    invoke-virtual {p0}, Ltz/v;->y1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_25

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_22
    :goto_1
    invoke-virtual {p0}, Ltz/v;->D1()V

    invoke-virtual {p0}, Ltz/v;->A1()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    invoke-virtual {p0}, Ltz/v;->y1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_24

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    invoke-virtual {p0}, Ltz/v;->r1()V

    :cond_25
    :goto_2
    iget-object p1, p0, Ltz/v;->Q:Llz/b;

    if-eqz p1, :cond_27

    iget-object p1, p1, Llz/b;->g:Landroid/widget/ImageView;

    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_26

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_26
    const p0, 0x3e99999a    # 0.3f

    :goto_3
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_27
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final b1()V
    .locals 0

    invoke-super {p0}, Ltz/n;->b1()V

    invoke-virtual {p0}, Ltz/v;->s1()V

    return-void
.end method

.method public final e1()V
    .locals 1

    iget-boolean v0, p0, Ltz/v;->W:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltz/v;->W:Z

    invoke-virtual {p0}, Ltz/v;->t1()V

    return-void
.end method

.method public final f1(F)V
    .locals 0

    return-void
.end method

.method public final h1(Z)V
    .locals 0

    invoke-virtual {p0}, Ltz/v;->y1()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final k1()V
    .locals 3

    invoke-virtual {p0}, Ltz/n;->K0()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Ltz/v;->z1()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final l1()V
    .locals 1

    iget-boolean v0, p0, Ltz/n;->O:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltz/v;->B1()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o1(Z)V
    .locals 1

    invoke-super {p0, p1}, Ltz/n;->o1(Z)V

    invoke-virtual {p0}, Ltz/v;->s1()V

    iget-object p1, p0, Ltz/v;->c0:Ltz/t;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ltz/v;->c0:Ltz/t;

    invoke-virtual {p1}, Ltz/t;->d()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e002e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b00ff

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0309

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_0

    const p2, 0x7f0b030a

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0312

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0591

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lmiuix/appcompat/widget/TextView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0592

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0595

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0597

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b066b

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0855

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0856

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0857

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0858

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0859

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0863

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lmiuix/appcompat/widget/Button;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0865

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lmiuix/appcompat/widget/Button;

    if-eqz v3, :cond_0

    const p2, 0x7f0b0866

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lmiuix/appcompat/widget/Button;

    if-eqz v4, :cond_0

    const p2, 0x7f0b086a

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const p2, 0x7f0b086b

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    const p2, 0x7f0b086c

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/mediaeditor/legendary/view/GradientProgressBar;

    if-eqz p3, :cond_0

    const p2, 0x7f0b086d

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lmiuix/appcompat/widget/Button;

    if-eqz p3, :cond_0

    const p2, 0x7f0b086e

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const p2, 0x7f0b086f

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    const p2, 0x7f0b0870

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0871

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const p2, 0x7f0b0872

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v10, p3

    check-cast v10, Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v10, :cond_0

    const p2, 0x7f0b0873

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0874

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0aba

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/mediaeditor/photo/hdr/view/HdrDimMarqueeTextView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0abc

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v11, p3

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_0

    new-instance v0, Llz/b;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v11}, Llz/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Lmiuix/appcompat/widget/Button;Lmiuix/appcompat/widget/Button;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lmiuix/androidbasewidget/widget/ProgressBar;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Ltz/v;->Q:Llz/b;

    const-string p0, "getRoot(...)"

    invoke-static {v1, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Ltz/v;->D1()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltz/v;->c0:Ltz/t;

    invoke-super {p0}, Ltz/n;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ltz/n;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Ltz/n;->r:Landroid/view/View;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    check-cast p1, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    sget-object v0, Lbe0/p;->a:Ljy0/g;

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;->setMaterial(Ljy0/g;)V

    iget-object p1, p0, Ltz/n;->s:Landroid/view/View;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;->setMaterial(Ljy0/g;)V

    iget-object p1, p0, Ltz/v;->Q:Llz/b;

    const-string v0, "binding"

    if-eqz p1, :cond_1

    iget-object p1, p1, Llz/b;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1}, Lbe0/p;->a(Landroid/view/View;)V

    iget-object p0, p0, Ltz/v;->Q:Llz/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llz/b;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_0
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-string p0, "legendRecentTask"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p0, "legendExit"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2
.end method

.method public final q1(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltz/v;->X:Z

    iput-boolean p1, p0, Ltz/v;->Y:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltz/v;->a0:Z

    iput-boolean p1, p0, Ltz/v;->Z:Z

    :cond_0
    invoke-virtual {p0}, Ltz/v;->s1()V

    return-void
.end method

.method public final r1()V
    .locals 3

    iget-object v0, p0, Ltz/n;->e:Lcom/miui/mediaeditor/legendary/f;

    instance-of v1, v0, Lcom/miui/mediaeditor/legendary/f$h;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/mediaeditor/legendary/f$h;

    iget-boolean v0, v0, Lcom/miui/mediaeditor/legendary/f$h;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ltz/n;->F0()Lmiuix/appcompat/widget/TextView;

    move-result-object v0

    new-instance v1, Ln20/s;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ln20/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v1, Lcom/miui/mediaeditor/legendary/f$g;->a:Lcom/miui/mediaeditor/legendary/f$g;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/miui/mediaeditor/legendary/f$a;->a:Lcom/miui/mediaeditor/legendary/f$a;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Lcom/miui/mediaeditor/legendary/f$b;

    if-nez v1, :cond_2

    sget-object v1, Lcom/miui/mediaeditor/legendary/f$e;->a:Lcom/miui/mediaeditor/legendary/f$e;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ltz/n;->G0()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Ltz/u;

    invoke-direct {v1, p0}, Ltz/u;-><init>(Ltz/v;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s1()V
    .locals 9

    iget-boolean v0, p0, Ltz/v;->Y:Z

    iget-boolean v1, p0, Ltz/n;->O:Z

    iget-boolean v2, p0, Ltz/n;->P:Z

    iget-boolean v3, p0, Ltz/v;->a0:Z

    iget-boolean v4, p0, Ltz/v;->Z:Z

    iget-object v5, p0, Ltz/n;->e:Lcom/miui/mediaeditor/legendary/f;

    const-string v6, "uiState"

    invoke-static {v5, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/miui/mediaeditor/legendary/f$g;->a:Lcom/miui/mediaeditor/legendary/f$g;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_1

    sget-object v6, Lcom/miui/mediaeditor/legendary/f$a;->a:Lcom/miui/mediaeditor/legendary/f$a;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    instance-of v5, v5, Lcom/miui/mediaeditor/legendary/f$b;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v8

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v7

    :goto_1
    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    if-nez v2, :cond_2

    if-eqz v5, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    if-nez v3, :cond_4

    move v2, v7

    goto :goto_4

    :cond_4
    move v2, v8

    :goto_4
    if-eqz v5, :cond_5

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    move v7, v8

    :cond_6
    :goto_5
    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Ltz/v;->Q:Llz/b;

    if-eqz v0, :cond_c

    iget-object v0, v0, Llz/b;->g:Landroid/widget/ImageView;

    if-eqz v7, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_7
    const v1, 0x3e99999a    # 0.3f

    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Ltz/v;->C1()Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_8
    invoke-virtual {p0}, Ltz/v;->C1()Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_7
    if-eqz v2, :cond_a

    invoke-virtual {p0}, Ltz/v;->B1()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    invoke-virtual {p0}, Ltz/v;->B1()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_b

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void

    :cond_c
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltz/v;->a0:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltz/v;->Z:Z

    invoke-virtual {p0}, Ltz/v;->B1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Ltz/v;->s1()V

    invoke-virtual {p0}, Ltz/v;->x1()Lmiuix/appcompat/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    new-instance v1, Ltz/v$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltz/v$b;-><init>(Ltz/v;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final u1()Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, Ltz/v;->U:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltz/n;->E0()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, Ltz/v;->U:Landroid/graphics/Rect;

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v1()Landroid/graphics/Rect;
    .locals 5

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;->getBitmapDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-lez v2, :cond_3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-direct {v2, v3, v3, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    new-instance p0, Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v2}, Lft0/a;->b(F)I

    move-result v2

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v3}, Lft0/a;->b(F)I

    move-result v3

    iget v4, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v4}, Lft0/a;->b(F)I

    move-result v4

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Lft0/a;->b(F)I

    move-result v0

    invoke-direct {p0, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_3

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final w1()Lmiuix/appcompat/widget/Button;
    .locals 1

    iget-object p0, p0, Ltz/v;->Q:Llz/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llz/b;->c:Lmiuix/appcompat/widget/Button;

    const-string v0, "renderDone"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x1()Lmiuix/appcompat/widget/Button;
    .locals 1

    iget-object p0, p0, Ltz/v;->Q:Llz/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llz/b;->d:Lmiuix/appcompat/widget/Button;

    const-string v0, "renderEdit"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y1()Landroid/widget/ImageView;
    .locals 1

    iget-object p0, p0, Ltz/v;->Q:Llz/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llz/b;->e:Landroid/widget/ImageView;

    const-string v0, "renderProgressCancel"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final z0(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070617

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Ltz/n;->M0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Ljt0/l;->f(III)I

    move-result p1

    invoke-virtual {p0}, Ltz/v;->z1()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {p0, v1, p1, v0}, Ltz/n;->A0(Landroidx/constraintlayout/widget/ConstraintLayout;II)V

    return-void
.end method

.method public final z1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Ltz/v;->Q:Llz/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llz/b;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

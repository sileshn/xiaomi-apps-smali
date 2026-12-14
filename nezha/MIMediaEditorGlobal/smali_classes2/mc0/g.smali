.class public final Lmc0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llc0/n;

.field public b:Lcom/airbnb/lottie/i0;

.field public c:Lcom/airbnb/lottie/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/r0<",
            "Lcom/airbnb/lottie/k;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/animation/ObjectAnimator;

.field public e:Landroid/animation/ObjectAnimator;

.field public f:Ljava/lang/Boolean;

.field public final g:J

.field public h:Z

.field public final i:Lns0/r;

.field public final j:Lmc0/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/w;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llc0/n;

    invoke-direct {v0, p1}, Llc0/n;-><init>(Landroidx/fragment/app/w;)V

    iput-object v0, p0, Lmc0/g;->a:Llc0/n;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmc0/g;->f:Ljava/lang/Boolean;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lmc0/g;->g:J

    new-instance v0, Lmc0/a;

    invoke-direct {v0, p1}, Lmc0/a;-><init>(Landroidx/fragment/app/w;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lmc0/g;->i:Lns0/r;

    new-instance p1, Lmc0/b;

    invoke-direct {p1, p0}, Lmc0/b;-><init>(Lmc0/g;)V

    iput-object p1, p0, Lmc0/g;->j:Lmc0/b;

    return-void
.end method

.method public static final a(Lmc0/g;Lc90/t;Landroid/widget/FrameLayout;)Landroid/graphics/Rect;
    .locals 5

    iget-object p0, p0, Lmc0/g;->a:Llc0/n;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x33

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-interface {p1}, Lb90/c;->getDrawableDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-lez v1, :cond_0

    if-lez v3, :cond_0

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_0
    invoke-interface {p1}, Lb90/c;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lsm/j0;->g(Landroid/view/View;Landroid/widget/FrameLayout;)Landroid/graphics/Rect;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v4

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v4

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p0, Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v0

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v0

    add-int/2addr v1, p2

    add-int/2addr v3, p1

    invoke-direct {p0, p2, p1, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method


# virtual methods
.method public final b()Lqc0/g;
    .locals 0

    iget-object p0, p0, Lmc0/g;->i:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc0/g;

    return-object p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lmc0/g;->a:Llc0/n;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llc0/n;->setDrawStars(Z)V

    invoke-virtual {v0, v1}, Llc0/n;->setDrawCurtain(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lmc0/g;->b:Lcom/airbnb/lottie/i0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/i0;->d()V

    :cond_2
    iget-object v0, p0, Lmc0/g;->b:Lcom/airbnb/lottie/i0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/airbnb/lottie/i0;->b:Lh4/f;

    invoke-virtual {v0}, Lh4/a;->removeAllListeners()V

    :cond_3
    iget-object v0, p0, Lmc0/g;->c:Lcom/airbnb/lottie/r0;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lmc0/g;->j:Lmc0/b;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/r0;->d(Lcom/airbnb/lottie/m0;)V

    :cond_4
    iget-object v0, p0, Lmc0/g;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object v0, p0, Lmc0/g;->e:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    invoke-virtual {p0}, Lmc0/g;->b()Lqc0/g;

    move-result-object v0

    iget-object v3, v0, Lqc0/g;->a:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v0, Lqc0/g;->b:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, Lqc0/g;->c:Lqc0/c;

    invoke-virtual {v0}, Lqc0/c;->a()V

    iput-boolean v1, p0, Lmc0/g;->h:Z

    return-void
.end method

.method public final d(Lc90/t;Landroidx/fragment/app/w;Z)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    iget-boolean v0, p0, Lmc0/g;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-interface {p1}, Lb90/c;->getDrawableDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v0, :cond_1

    if-lez v2, :cond_1

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_1
    invoke-interface {p1}, Lb90/c;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v5}, Lsm/j0;->g(Landroid/view/View;Landroid/widget/FrameLayout;)Landroid/graphics/Rect;

    move-result-object p1

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v4

    iput v3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    iput v3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lmc0/g;->a:Llc0/n;

    invoke-virtual {v3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v3

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v1

    add-int/2addr v0, p2

    add-int/2addr v2, p1

    invoke-direct {v4, p2, p1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Lmc0/g;->b()Lqc0/g;

    move-result-object v3

    iget-object p0, p0, Lmc0/g;->f:Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    if-eqz p3, :cond_3

    iget-object p0, v3, Lqc0/g;->b:Landroid/os/Handler;

    new-instance v2, Lqc0/f;

    invoke-direct/range {v2 .. v7}, Lqc0/f;-><init>(Lqc0/g;Landroid/graphics/Rect;Landroid/widget/FrameLayout;Ljava/lang/String;Z)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    iget-object p0, v3, Lqc0/g;->d:Ljava/lang/String;

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    invoke-virtual {v3, v4, v5, p0, v7}, Lqc0/g;->c(Landroid/graphics/Rect;Landroid/widget/FrameLayout;Ljava/lang/String;Z)V

    :goto_2
    return-void
.end method

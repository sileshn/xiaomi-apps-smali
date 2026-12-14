.class public final Lmc0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lmc0/g;

.field public final synthetic b:Landroidx/fragment/app/w;

.field public final synthetic c:Lc90/t;

.field public final synthetic d:Lmc0/k$b;


# direct methods
.method public constructor <init>(Lmc0/g;Landroidx/fragment/app/w;Lc90/t;Lmc0/k$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc0/c;->a:Lmc0/g;

    iput-object p2, p0, Lmc0/c;->b:Landroidx/fragment/app/w;

    iput-object p3, p0, Lmc0/c;->c:Lc90/t;

    iput-object p4, p0, Lmc0/c;->d:Lmc0/k$b;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmc0/c;->a:Lmc0/g;

    iget-object p1, p1, Lmc0/g;->a:Llc0/n;

    iget-object p2, p1, Llc0/n;->k:Landroid/animation/ValueAnimator;

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-ne p2, p3, :cond_0

    iget-object p2, p1, Llc0/n;->k:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 p2, 0x0

    iput p2, p1, Llc0/n;->h:F

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    iget-object p1, p0, Lmc0/c;->a:Lmc0/g;

    iput-boolean p3, p1, Lmc0/g;->h:Z

    iget-object p1, p1, Lmc0/g;->a:Llc0/n;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p2, p0, Lmc0/c;->a:Lmc0/g;

    iget-object p2, p2, Lmc0/g;->a:Llc0/n;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lmc0/c;->b:Landroidx/fragment/app/w;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p7, p1

    check-cast p7, Landroid/widget/FrameLayout;

    iget-object p1, p0, Lmc0/c;->a:Lmc0/g;

    iget-object p2, p0, Lmc0/c;->c:Lc90/t;

    invoke-static {p1, p2, p7}, Lmc0/g;->a(Lmc0/g;Lc90/t;Landroid/widget/FrameLayout;)Landroid/graphics/Rect;

    move-result-object p6

    iget-object p1, p0, Lmc0/c;->a:Lmc0/g;

    iget-object p1, p1, Lmc0/g;->a:Llc0/n;

    invoke-virtual {p7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lmc0/c;->a:Lmc0/g;

    iget-object p1, p1, Lmc0/g;->a:Llc0/n;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmc0/c;->a:Lmc0/g;

    iget-object p3, p0, Lmc0/c;->d:Lmc0/k$b;

    iget-boolean p3, p3, Lmc0/k$b;->c:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p1, Lmc0/g;->f:Ljava/lang/Boolean;

    iget-object p1, p0, Lmc0/c;->a:Lmc0/g;

    new-instance p3, Lcom/airbnb/lottie/i0;

    invoke-direct {p3}, Lcom/airbnb/lottie/i0;-><init>()V

    iput-object p3, p1, Lmc0/g;->b:Lcom/airbnb/lottie/i0;

    iget-object p1, p0, Lmc0/c;->a:Lmc0/g;

    sget-object p3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const p4, 0x7f130004

    invoke-static {p3, p4}, Lcom/airbnb/lottie/s;->e(Landroid/content/Context;I)Lcom/airbnb/lottie/r0;

    move-result-object p3

    iget-object p4, p0, Lmc0/c;->a:Lmc0/g;

    iget-object p4, p4, Lmc0/g;->j:Lmc0/b;

    invoke-virtual {p3, p4}, Lcom/airbnb/lottie/r0;->b(Lcom/airbnb/lottie/m0;)V

    iput-object p3, p1, Lmc0/g;->c:Lcom/airbnb/lottie/r0;

    iget-object p1, p0, Lmc0/c;->a:Lmc0/g;

    iget-object p3, p1, Lmc0/g;->a:Llc0/n;

    iget-object p1, p1, Lmc0/g;->b:Lcom/airbnb/lottie/i0;

    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lmc0/c;->a:Lmc0/g;

    iget-object p1, p1, Lmc0/g;->a:Llc0/n;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p3, p0, Lmc0/c;->a:Lmc0/g;

    const/16 p4, 0x80

    filled-new-array {p2, p4}, [I

    move-result-object p4

    const-string p5, "alpha"

    invoke-static {p1, p5, p4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p3, Lmc0/g;->d:Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lmc0/c;->a:Lmc0/g;

    iget-object p1, p1, Lmc0/g;->d:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_3

    new-instance p3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p3, p0, Lmc0/c;->a:Lmc0/g;

    iget-wide p3, p3, Lmc0/g;->g:J

    invoke-virtual {p1, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_3
    iget-object p1, p0, Lmc0/c;->b:Landroidx/fragment/app/w;

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    iget-object p1, p0, Lmc0/c;->a:Lmc0/g;

    invoke-virtual {p1}, Lmc0/g;->b()Lqc0/g;

    move-result-object p3

    iget-object p1, p0, Lmc0/c;->d:Lmc0/k$b;

    iget-object p4, p1, Lmc0/k$b;->a:Ljava/lang/String;

    iget-boolean p5, p1, Lmc0/k$b;->c:Z

    iget-boolean p1, p1, Lmc0/k$b;->d:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p8

    new-instance p9, Lmc0/d;

    iget-object p1, p0, Lmc0/c;->a:Lmc0/g;

    iget-object p0, p0, Lmc0/c;->d:Lmc0/k$b;

    invoke-direct {p9, p1, p7, p0}, Lmc0/d;-><init>(Lmc0/g;Landroid/widget/FrameLayout;Lmc0/k$b;)V

    invoke-virtual/range {p3 .. p9}, Lqc0/g;->b(Ljava/lang/String;ZLandroid/graphics/Rect;Landroid/widget/FrameLayout;Ljava/lang/Boolean;Lmc0/d;)V

    return-void
.end method

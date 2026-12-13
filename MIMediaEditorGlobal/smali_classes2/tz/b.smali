.class public final Ltz/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Ltz/c;

.field public final synthetic b:Landroidx/fragment/app/w;

.field public final synthetic c:Ltz/v$a;


# direct methods
.method public constructor <init>(Ltz/c;Landroidx/fragment/app/w;Ltz/v$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz/b;->a:Ltz/c;

    iput-object p2, p0, Ltz/b;->b:Landroidx/fragment/app/w;

    iput-object p3, p0, Ltz/b;->c:Ltz/v$a;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Ltz/b;->a:Ltz/c;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ltz/c;->g:Z

    iget-object p1, p1, Ltz/c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Ltz/b;->a:Ltz/c;

    iget-object p2, p2, Ltz/c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Ltz/b;->a:Ltz/c;

    iget-object p1, p1, Ltz/c;->b:Llc0/n;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object p1, p3

    :goto_1
    if-eqz p1, :cond_3

    iget-object p2, p0, Ltz/b;->a:Ltz/c;

    iget-object p2, p2, Ltz/c;->b:Llc0/n;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Ltz/b;->a:Ltz/c;

    iget-object p1, p1, Ltz/c;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_4

    move-object p3, p1

    check-cast p3, Landroid/view/ViewGroup;

    :cond_4
    if-eqz p3, :cond_5

    iget-object p1, p0, Ltz/b;->a:Ltz/c;

    iget-object p1, p1, Ltz/c;->c:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iget-object p1, p0, Ltz/b;->a:Ltz/c;

    iget-object p2, p1, Ltz/c;->a:Landroid/widget/FrameLayout;

    iget-object p1, p1, Ltz/c;->b:Llc0/n;

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p3, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Ltz/b;->a:Ltz/c;

    iget-object p2, p1, Ltz/c;->a:Landroid/widget/FrameLayout;

    iget-object p1, p1, Ltz/c;->c:Landroid/widget/TextView;

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p4, 0x11

    const/4 p5, -0x2

    invoke-direct {p3, p5, p5, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Ltz/b;->a:Ltz/c;

    iget-object p1, p1, Ltz/c;->b:Llc0/n;

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p0, Ltz/b;->a:Ltz/c;

    iget-object p1, p1, Ltz/c;->b:Llc0/n;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ltz/b;->b:Landroidx/fragment/app/w;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {p1, p3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object p3, p0, Ltz/b;->a:Ltz/c;

    iget-object p4, p0, Ltz/b;->c:Ltz/v$a;

    invoke-virtual {p3, p4, p1}, Ltz/c;->b(Ltz/v$a;Landroid/widget/FrameLayout;)V

    iget-object p3, p0, Ltz/b;->a:Ltz/c;

    iget-object p3, p3, Ltz/c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Ltz/b;->a:Ltz/c;

    iget-object p3, p1, Ltz/c;->h:Ljava/lang/CharSequence;

    if-eqz p3, :cond_6

    invoke-virtual {p1, p3}, Ltz/c;->a(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object p1, p0, Ltz/b;->a:Ltz/c;

    new-instance p3, Lcom/airbnb/lottie/i0;

    invoke-direct {p3}, Lcom/airbnb/lottie/i0;-><init>()V

    iput-object p3, p1, Ltz/c;->d:Lcom/airbnb/lottie/i0;

    iget-object p1, p0, Ltz/b;->a:Ltz/c;

    sget-object p3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const p4, 0x7f130004

    invoke-static {p3, p4}, Lcom/airbnb/lottie/s;->e(Landroid/content/Context;I)Lcom/airbnb/lottie/r0;

    move-result-object p3

    iget-object p4, p0, Ltz/b;->a:Ltz/c;

    iget-object p4, p4, Ltz/c;->i:Ltz/a;

    invoke-virtual {p3, p4}, Lcom/airbnb/lottie/r0;->b(Lcom/airbnb/lottie/m0;)V

    iput-object p3, p1, Ltz/c;->e:Lcom/airbnb/lottie/r0;

    iget-object p1, p0, Ltz/b;->a:Ltz/c;

    iget-object p3, p1, Ltz/c;->b:Llc0/n;

    iget-object p1, p1, Ltz/c;->d:Lcom/airbnb/lottie/i0;

    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ltz/b;->a:Ltz/c;

    iget-object p1, p1, Ltz/c;->b:Llc0/n;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p0, p0, Ltz/b;->a:Ltz/c;

    const/16 p3, 0x80

    filled-new-array {p2, p3}, [I

    move-result-object p3

    const-string p4, "alpha"

    invoke-static {p1, p4, p3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance p3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p3, 0x3e8

    invoke-virtual {p1, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iput-object p1, p0, Ltz/c;->f:Landroid/animation/ObjectAnimator;

    :cond_7
    return-void
.end method

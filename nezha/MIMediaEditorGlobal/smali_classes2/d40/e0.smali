.class public final synthetic Ld40/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ld40/m1;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ld40/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/e0;->a:Landroid/view/View;

    iput-object p2, p0, Ld40/e0;->b:Ld40/m1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Ld40/e0;->a:Landroid/view/View;

    iget-object p0, p0, Ld40/e0;->b:Ld40/m1;

    check-cast p1, Lmc0/k;

    const v1, 0x7f0b0568

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/renderer/ui/view/TouchPassFrameLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/renderer/ui/view/TouchPassFrameLayout;->getLayerViewGroup()Lc90/t;

    move-result-object v0

    if-eqz v0, :cond_f

    instance-of v1, p1, Lmc0/k$b;

    const/16 v2, 0x80

    const-string v3, "alpha"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "requireActivity(...)"

    if-eqz v1, :cond_5

    iget-object v1, p0, Ld40/m1;->h0:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc0/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p0

    invoke-static {p0, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmc0/k$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lb90/c;->getRoot()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v7, v1, Lmc0/g;->a:Llc0/n;

    iget-object v8, v7, Llc0/n;->k:Landroid/animation/ValueAnimator;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v8

    if-ne v8, v4, :cond_0

    iget-object v8, v7, Llc0/n;->k:Landroid/animation/ValueAnimator;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v8, 0x0

    iput v8, v7, Llc0/n;->h:F

    invoke-virtual {v7}, Landroid/view/View;->postInvalidate()V

    iput-boolean v4, v1, Lmc0/g;->h:Z

    iget-object v4, v1, Lmc0/g;->a:Llc0/n;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    move-object v6, v4

    check-cast v6, Landroid/view/ViewGroup;

    :cond_1
    if-eqz v6, :cond_2

    iget-object v4, v1, Lmc0/g;->a:Llc0/n;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v4, v6}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v4

    check-cast v11, Landroid/widget/FrameLayout;

    invoke-static {v1, v0, v11}, Lmc0/g;->a(Lmc0/g;Lc90/t;Landroid/widget/FrameLayout;)Landroid/graphics/Rect;

    move-result-object v10

    iget-object v0, v1, Lmc0/g;->a:Llc0/n;

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v1, Lmc0/g;->a:Llc0/n;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p1, Lmc0/k$b;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lmc0/g;->f:Ljava/lang/Boolean;

    new-instance v0, Lcom/airbnb/lottie/i0;

    invoke-direct {v0}, Lcom/airbnb/lottie/i0;-><init>()V

    iput-object v0, v1, Lmc0/g;->b:Lcom/airbnb/lottie/i0;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v4, 0x7f130004

    invoke-static {v0, v4}, Lcom/airbnb/lottie/s;->e(Landroid/content/Context;I)Lcom/airbnb/lottie/r0;

    move-result-object v0

    iget-object v4, v1, Lmc0/g;->j:Lmc0/b;

    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/r0;->b(Lcom/airbnb/lottie/m0;)V

    iput-object v0, v1, Lmc0/g;->c:Lcom/airbnb/lottie/r0;

    iget-object v0, v1, Lmc0/g;->a:Llc0/n;

    iget-object v4, v1, Lmc0/g;->b:Lcom/airbnb/lottie/i0;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lmc0/g;->a:Llc0/n;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    filled-new-array {v5, v2}, [I

    move-result-object v2

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, v1, Lmc0/g;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v2, v1, Lmc0/g;->g:J

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    invoke-virtual {v1}, Lmc0/g;->b()Lqc0/g;

    move-result-object v7

    iget-object v8, p1, Lmc0/k$b;->a:Ljava/lang/String;

    iget-boolean v9, p1, Lmc0/k$b;->c:Z

    iget-boolean p0, p1, Lmc0/k$b;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v13, Lmc0/d;

    invoke-direct {v13, v1, v11, p1}, Lmc0/d;-><init>(Lmc0/g;Landroid/widget/FrameLayout;Lmc0/k$b;)V

    invoke-virtual/range {v7 .. v13}, Lqc0/g;->b(Ljava/lang/String;ZLandroid/graphics/Rect;Landroid/widget/FrameLayout;Ljava/lang/Boolean;Lmc0/d;)V

    goto/16 :goto_1

    :cond_4
    new-instance v2, Lmc0/c;

    invoke-direct {v2, v1, p0, v0, p1}, Lmc0/c;-><init>(Lmc0/g;Landroidx/fragment/app/w;Lc90/t;Lmc0/k$b;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1

    :cond_5
    instance-of v1, p1, Lmc0/k$c;

    if-eqz v1, :cond_a

    check-cast p1, Lmc0/k$c;

    iget-object v1, p1, Lmc0/k$c;->a:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v2, p0, Ld40/m1;->h0:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmc0/g;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v2, Lmc0/g;->h:Z

    if-nez v8, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lmc0/g;->b()Lqc0/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iput-object v1, v2, Lqc0/g;->d:Ljava/lang/String;

    iget-boolean v1, v2, Lqc0/g;->e:Z

    if-nez v1, :cond_9

    invoke-virtual {v2, v5}, Lqc0/g;->a(I)V

    iput-boolean v4, v2, Lqc0/g;->e:Z

    goto :goto_0

    :cond_7
    iget-boolean v3, v2, Lqc0/g;->e:Z

    if-eqz v3, :cond_8

    iget-object v3, v2, Lqc0/g;->a:Landroid/os/Handler;

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_8
    iput-object v1, v2, Lqc0/g;->d:Ljava/lang/String;

    iget-object v2, v2, Lqc0/g;->c:Lqc0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lqc0/c;->d:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_0
    iget-boolean v1, p1, Lmc0/k$c;->b:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Ld40/m1;->h0:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc0/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p0

    invoke-static {p0, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lmc0/k$c;->c:Z

    invoke-virtual {v1, v0, p0, p1}, Lmc0/g;->d(Lc90/t;Landroidx/fragment/app/w;Z)V

    goto/16 :goto_1

    :cond_a
    instance-of v1, p1, Lmc0/k$a;

    if-eqz v1, :cond_e

    iget-object v1, p0, Ld40/m1;->h0:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc0/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p0

    invoke-static {p0, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmc0/k$a;

    iget-object p1, p1, Lmc0/k$a;->a:Lmc0/p;

    iget-object v6, v1, Lmc0/g;->a:Llc0/n;

    iget-boolean v7, v1, Lmc0/g;->h:Z

    if-nez v7, :cond_b

    goto :goto_1

    :cond_b
    invoke-interface {v0}, Lb90/c;->getRoot()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v1, v0, p0, v5}, Lmc0/g;->d(Lc90/t;Landroidx/fragment/app/w;Z)V

    iput-boolean v4, v1, Lmc0/g;->h:Z

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v4}, Llc0/n;->setDrawStars(Z)V

    invoke-virtual {v6, v4}, Llc0/n;->setDrawCurtain(Z)V

    new-instance p0, Llc0/l;

    const/4 v0, 0x0

    invoke-direct {p0, v6, v0}, Llc0/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_d

    filled-new-array {v2, v5}, [I

    move-result-object v0

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    iput-object p0, v1, Lmc0/g;->e:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_d

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v2, v1, Lmc0/g;->g:J

    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lmc0/f;

    invoke-direct {v0, p1, v1}, Lmc0/f;-><init>(Lmc0/p;Lmc0/g;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_c
    new-instance v2, Lmc0/e;

    invoke-direct {v2, v1, v0, p0, p1}, Lmc0/e;-><init>(Lmc0/g;Lc90/t;Landroidx/fragment/app/w;Lmc0/p;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_e
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_f
    const-string p0, "PhotoMainFuncFragment"

    const-string p1, "show ai loading failed, cannot find layer view container"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

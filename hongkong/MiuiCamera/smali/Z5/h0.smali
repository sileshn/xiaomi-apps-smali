.class public final synthetic LZ5/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LZ5/h0;->a:I

    iput-object p3, p0, LZ5/h0;->c:Ljava/lang/Object;

    iput p1, p0, LZ5/h0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILZr/h;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LZ5/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZ5/h0;->b:I

    iput-object p2, p0, LZ5/h0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, LZ5/h0;->b:I

    iget-object v3, p0, LZ5/h0;->c:Ljava/lang/Object;

    iget p0, p0, LZ5/h0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    iget-object p0, v3, Lcom/airbnb/lottie/LottieAnimationView;->h:Lw1/C;

    invoke-virtual {p0}, Lw1/C;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_0
    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Ly9/o$b;

    invoke-direct {p0, v3}, Ly9/o$b;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;)V

    invoke-virtual {v3, p0}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    sget-object v0, Lm2/a;->f:Lm2/a;

    invoke-virtual {v0}, Lm2/a;->i()Z

    move-result v0

    invoke-static {p0, v3, v0}, LP8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    return-void

    :pswitch_0
    check-cast v3, Lcom/android/camera/fragment/q0;

    iget-object p0, v3, Lcom/android/camera/fragment/q0;->k:Lcom/android/camera/ui/FocusView;

    if-eqz p0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "clear: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "FocusView"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LE8/l;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LE8/l;->a()V

    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/camera/ui/FocusView;->q(I)V

    :cond_3
    return-void

    :pswitch_1
    check-cast v3, LZr/h;

    iget p0, v3, LZr/h;->g:I

    if-eq v2, p0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, v3, LZr/h;->d:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object p0, v3, LZr/h;->e:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_6
    iget-object p0, v3, LZr/h;->e:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput p0, v2, v1

    const/4 p0, 0x1

    aput v0, v2, p0

    const-string p0, "alpha"

    invoke-static {v3, p0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LZr/g;

    invoke-direct {v0, v3}, LZr/g;-><init>(LZr/h;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object p0, v3, LZr/h;->e:Landroid/animation/ObjectAnimator;

    :goto_1
    return-void

    :pswitch_2
    check-cast v3, LZ5/g0$b;

    iget-object p0, v3, LZ5/g0$b;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v3, LZ5/g0$b;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/16 v5, 0x10

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iget-object v3, v3, LZ5/g0$b;->b:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v6

    const/4 v7, 0x4

    if-le v6, v7, :cond_9

    const/4 v6, 0x3

    invoke-virtual {p0, v6}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v6

    invoke-virtual {p0, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result p0

    sub-int/2addr v6, p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, p0

    add-int/2addr v2, v4

    add-int/2addr v2, v6

    add-int/2addr v2, v0

    goto :goto_2

    :cond_9
    const/4 v2, -0x2

    :goto_2
    if-eq v5, v2, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

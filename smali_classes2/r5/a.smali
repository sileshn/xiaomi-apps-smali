.class public final Lr5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/popupwidget/internal/widget/ArrowPopupView;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/internal/widget/ArrowPopupView;I)V
    .locals 0

    iput p2, p0, Lr5/a;->a:I

    iput-object p1, p0, Lr5/a;->b:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 13

    const/4 p1, 0x3

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object v2, p0, Lr5/a;->b:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget p0, p0, Lr5/a;->a:I

    packed-switch p0, :pswitch_data_0

    iput-boolean v5, v2, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->S:Z

    iput-object v1, v2, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->R:Landroid/view/animation/AnimationSet;

    iget-object p0, v2, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->N:Ls5/f;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_0
    iput-object v1, v2, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->R:Landroid/view/animation/AnimationSet;

    iget-boolean p0, v2, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->d0:Z

    if-eqz p0, :cond_a

    iget-object p0, v2, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->Q:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p0, v2, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->Q:Landroid/animation/AnimatorSet;

    new-instance v1, LL2/a;

    invoke-direct {v1, v2, v0}, LL2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr p0, v1

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget v6, v2, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->U:I

    if-eq v6, v4, :cond_2

    if-ne v6, v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    if-ne v6, v4, :cond_1

    goto :goto_0

    :cond_1
    move v6, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v4

    :goto_1
    iget v7, v2, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->r0:I

    const/16 v8, 0x10

    if-eq v7, v8, :cond_7

    const/16 v8, 0x20

    if-eq v7, v8, :cond_5

    const/16 v8, 0x40

    if-eq v7, v8, :cond_3

    goto :goto_2

    :cond_3
    if-nez v6, :cond_4

    neg-float p0, p0

    :cond_4
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_6

    neg-float p0, p0

    :cond_6
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    goto :goto_2

    :cond_7
    neg-float p0, p0

    :goto_2
    iget-object v6, v2, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->e:Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;

    const/4 v7, 0x0

    new-array v8, p1, [F

    aput v7, v8, v5

    aput p0, v8, v4

    aput v7, v8, v3

    invoke-static {v6, v1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v6, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v8, 0x4b0

    invoke-virtual {v6, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-boolean v10, v2, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->T:Z

    const/4 v11, -0x1

    if-eqz v10, :cond_8

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v6, v11}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_3
    new-instance v10, LM2/b;

    const/4 v12, 0x4

    invoke-direct {v10, v2, v12}, LM2/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v10, v2, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-array p1, p1, [F

    aput v7, p1, v5

    aput p0, p1, v4

    aput v7, p1, v3

    invoke-static {v10, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-boolean p1, v2, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->T:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v11}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_4
    iget-object p1, v2, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->Q:Landroid/animation/AnimatorSet;

    new-array v0, v3, [Landroid/animation/Animator;

    aput-object v6, v0, v5

    aput-object p0, v0, v4

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p0, v2, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->Q:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    iget p0, p0, Lr5/a;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    iget p0, p0, Lr5/a;->a:I

    return-void
.end method

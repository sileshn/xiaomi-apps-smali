.class public Lcom/miui/extraphoto/common/transition/MenuTransition;
.super Landroid/transition/Transition;
.source "SourceFile"


# instance fields
.field private mEnter:Z

.field private mExitAlphaDuration:I

.field private mExitTranslateDuration:I

.field private mTranslate:F


# direct methods
.method public constructor <init>(FZLandroid/content/res/Resources;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    .line 25
    iput p1, p0, Lcom/miui/extraphoto/common/transition/MenuTransition;->mTranslate:F

    .line 26
    iput-boolean p2, p0, Lcom/miui/extraphoto/common/transition/MenuTransition;->mEnter:Z

    .line 27
    sget p1, Lcom/miui/extraphoto/common/R$integer;->extra_photo_common_exit_transition_duration:I

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/common/transition/MenuTransition;->mExitTranslateDuration:I

    .line 28
    sget p1, Lcom/miui/extraphoto/common/R$integer;->extra_photo_common_exit_transition_menu_alpha_duration:I

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/common/transition/MenuTransition;->mExitAlphaDuration:I

    return-void
.end method

.method private createEnterAnimator(Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 6

    .line 53
    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 54
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget p0, p0, Lcom/miui/extraphoto/common/transition/MenuTransition;->mTranslate:F

    const/4 v2, 0x0

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput p0, v4, v5

    const/4 p0, 0x1

    aput v2, v4, p0

    invoke-static {v1, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    .line 55
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    .line 56
    filled-new-array {p0, v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 57
    iget-object p0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private createExitAnimator(Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 9

    .line 62
    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 63
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget v2, p0, Lcom/miui/extraphoto/common/transition/MenuTransition;->mTranslate:F

    const/4 v3, 0x0

    const/4 v4, 0x2

    new-array v5, v4, [F

    const/4 v6, 0x0

    aput v3, v5, v6

    const/4 v3, 0x1

    aput v2, v5, v3

    invoke-static {v1, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    filled-new-array {v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 64
    iget v1, p0, Lcom/miui/extraphoto/common/transition/MenuTransition;->mExitTranslateDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65
    iget-object v1, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 67
    new-instance v1, Landroid/animation/ObjectAnimator;

    invoke-direct {v1}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 68
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {v2, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    filled-new-array {v2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 69
    iget p0, p0, Lcom/miui/extraphoto/common/transition/MenuTransition;->mExitAlphaDuration:I

    int-to-long v7, p0

    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 70
    iget-object p0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 72
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 73
    new-array p1, v4, [Landroid/animation/Animator;

    aput-object v0, p1, v6

    aput-object v1, p1, v3

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 0

    return-void
.end method

.method public captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 0

    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 0

    .line 45
    iget-boolean p1, p0, Lcom/miui/extraphoto/common/transition/MenuTransition;->mEnter:Z

    if-eqz p1, :cond_0

    .line 46
    invoke-direct {p0, p3}, Lcom/miui/extraphoto/common/transition/MenuTransition;->createEnterAnimator(Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    .line 48
    :cond_0
    invoke-direct {p0, p2}, Lcom/miui/extraphoto/common/transition/MenuTransition;->createExitAnimator(Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public isTransitionRequired(Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

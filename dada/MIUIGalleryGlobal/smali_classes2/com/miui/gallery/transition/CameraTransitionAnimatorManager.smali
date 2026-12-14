.class public Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;
.super Ljava/lang/Object;
.source "CameraTransitionAnimatorManager.java"


# static fields
.field public static final DEFAULT_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static sDuration:I

.field public static sInterpolator:Landroid/view/animation/Interpolator;

.field public static sIsAnimationNeeded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 32
    new-instance v0, Lmiuix/view/animation/CubicEaseInOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/CubicEaseInOutInterpolator;-><init>()V

    sput-object v0, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->DEFAULT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/16 v1, 0x12c

    .line 35
    sput v1, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->sDuration:I

    .line 36
    sput-object v0, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->sInterpolator:Landroid/view/animation/Interpolator;

    const/4 v0, 0x1

    .line 37
    sput-boolean v0, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->sIsAnimationNeeded:Z

    return-void
.end method

.method public static createInterpolator(Ljava/lang/String;)Landroid/view/animation/Interpolator;
    .locals 2

    .line 62
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    sget-object p0, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->DEFAULT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-object p0

    .line 65
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "AccelerateDecelerateInterpolator"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "CubicEaseInOutInterpolator"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_2
    const-string v1, "SineEaseInInterpolator"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_3
    const-string v1, "LinearInterpolator"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_4
    const-string v1, "AccelerateInterpolator"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_5
    const-string v1, "AnticipateOvershootInterpolator"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_6
    const-string v1, "OvershootInterpolator"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_7
    const-string v1, "AnticipateInterpolator"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_8
    const-string v1, "DecelerateInterpolator"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 85
    sget-object p0, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->DEFAULT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-object p0

    .line 67
    :pswitch_0
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    return-object p0

    .line 81
    :pswitch_1
    new-instance p0, Lmiuix/view/animation/CubicEaseInOutInterpolator;

    invoke-direct {p0}, Lmiuix/view/animation/CubicEaseInOutInterpolator;-><init>()V

    return-object p0

    .line 83
    :pswitch_2
    new-instance p0, Lmiuix/view/animation/SineEaseInInterpolator;

    invoke-direct {p0}, Lmiuix/view/animation/SineEaseInInterpolator;-><init>()V

    return-object p0

    .line 77
    :pswitch_3
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    return-object p0

    .line 69
    :pswitch_4
    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    return-object p0

    .line 73
    :pswitch_5
    new-instance p0, Landroid/view/animation/AnticipateOvershootInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>()V

    return-object p0

    .line 79
    :pswitch_6
    new-instance p0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {p0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    return-object p0

    .line 71
    :pswitch_7
    new-instance p0, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    return-object p0

    .line 75
    :pswitch_8
    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5bbc84bd -> :sswitch_8
        -0x4f21868f -> :sswitch_7
        -0x4c093fee -> :sswitch_6
        -0x455ba138 -> :sswitch_5
        -0x87f9f9c -> :sswitch_4
        0x235958ac -> :sswitch_3
        0x32ea6fa7 -> :sswitch_2
        0x698d53f8 -> :sswitch_1
        0x7259c680 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static createTransition()Landroid/animation/ValueAnimator;
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0xff

    .line 40
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 41
    sget v1, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->sDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    sget-object v1, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->sInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    sget-boolean v1, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->sIsAnimationNeeded:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget v2, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->sDuration:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->sInterpolator:Landroid/view/animation/Interpolator;

    const-string v4, "CameraTransitionAnimatorManager"

    const-string v5, "createTransition, sIsAnimationNeeded: %b, sDuration: %d, sInterpolator: %s"

    invoke-static {v4, v5, v1, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static isAnimationNeeded()Z
    .locals 1

    .line 58
    sget-boolean v0, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->sIsAnimationNeeded:Z

    return v0
.end method

.method public static prepareCameraParam(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p0, :cond_0

    .line 48
    const-string/jumbo v0, "switch_animation_need"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->sIsAnimationNeeded:Z

    const/16 v0, 0x12c

    if-eqz p0, :cond_1

    .line 49
    const-string/jumbo v1, "switch_animation_time"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_1
    sput v0, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->sDuration:I

    .line 50
    const-string v0, "CubicEaseInOutInterpolator"

    if-eqz p0, :cond_2

    .line 51
    const-string/jumbo v1, "switch_animation_algo"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    :cond_2
    invoke-static {v0}, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->createInterpolator(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object p0

    sput-object p0, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->sInterpolator:Landroid/view/animation/Interpolator;

    .line 54
    sget-boolean p0, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->sIsAnimationNeeded:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget v0, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->sDuration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->sInterpolator:Landroid/view/animation/Interpolator;

    const-string v2, "CameraTransitionAnimatorManager"

    const-string/jumbo v3, "prepareCameraParam, sIsAnimationNeeded: %b, sDuration: %d, sInterpolator: %s"

    invoke-static {v2, v3, p0, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

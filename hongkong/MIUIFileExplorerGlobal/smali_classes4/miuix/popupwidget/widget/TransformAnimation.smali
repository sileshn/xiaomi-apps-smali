.class public Lmiuix/popupwidget/widget/TransformAnimation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/popupwidget/widget/IPopupAnim;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;
    }
.end annotation


# instance fields
.field private final loc:[I

.field private mAnimationOptionsLocked:Z

.field private mCrossWindow:Z

.field private mEndState:Lmiuix/animation/controller/AnimState;

.field private final mForwardAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private final mFromTransformable:Lmiuix/view/ITransformableView;

.field private final mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

.field private final mPopupListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/popupwidget/widget/IPopupAnimationListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mReverseAnchorScreenBounds:Landroid/graphics/Rect;

.field private final mReverseAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private mReverseGhostView:Lmiuix/view/GhostView;

.field private mReverseListener:Lmiuix/animation/listener/TransitionListener;

.field private mSimplified:Z

.field private mStartState:Lmiuix/animation/controller/AnimState;

.field private final mToTransformable:Lmiuix/view/ITransformableView;


# direct methods
.method public constructor <init>(Lmiuix/view/ITransformableView;Lmiuix/view/ITransformableView;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mPopupListeners:Ljava/util/List;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mCrossWindow:Z

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mSimplified:Z

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mAnimationOptionsLocked:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseAnchorScreenBounds:Landroid/graphics/Rect;

    new-instance v1, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-direct {v1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;-><init>()V

    iput-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    iput-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    iput-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {p1}, Lmiuix/view/ITransformableView;->isSimplified()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p2}, Lmiuix/view/ITransformableView;->isSimplified()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mSimplified:Z

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const p2, 0x3f4ccccd    # 0.8f

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {p2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$300()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {p2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v0, [F

    invoke-virtual {p1, v2, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$200()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    invoke-static {p2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v4, v0, [F

    invoke-virtual {p1, v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$100()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    const-wide/16 v3, 0x50

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v0, [F

    invoke-virtual {p1, v2, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$000()Lmiuix/animation/property/ValueProperty;

    move-result-object v8

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v9

    const-wide/16 v10, 0x32

    new-array v12, v0, [F

    invoke-virtual/range {v7 .. v12}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mForwardAnimConfig:Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {p2, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$300()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    invoke-static {p2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v0, [F

    invoke-virtual {p1, v2, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$200()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    invoke-static {p2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    new-array v1, v0, [F

    invoke-virtual {p1, v2, p2, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$100()Lmiuix/animation/property/ValueProperty;

    move-result-object v6

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    const-wide/16 v8, 0x32

    new-array v10, v0, [F

    invoke-virtual/range {v5 .. v10}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$000()Lmiuix/animation/property/ValueProperty;

    move-result-object p2

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-array v0, v0, [F

    invoke-virtual {p1, p2, v1, v0}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public static synthetic access$3200(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    return-object p0
.end method

.method public static synthetic access$3300(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    return-object p0
.end method

.method public static synthetic access$3402(Lmiuix/popupwidget/widget/TransformAnimation;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mAnimationOptionsLocked:Z

    return p1
.end method

.method public static synthetic access$3500(Lmiuix/popupwidget/widget/TransformAnimation;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->notifyForwardStart()V

    return-void
.end method

.method public static synthetic access$3600(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    return-object p0
.end method

.method public static synthetic access$3700(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mForwardAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method public static synthetic access$3800(Lmiuix/popupwidget/widget/TransformAnimation;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->notifyForwardEnd()V

    return-void
.end method

.method public static synthetic access$3900(Lmiuix/popupwidget/widget/TransformAnimation;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->notifyForwardCancel()V

    return-void
.end method

.method public static synthetic access$4000(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mEndState:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method public static synthetic access$4100(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mStartState:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method public static synthetic access$4200(Lmiuix/popupwidget/widget/TransformAnimation;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->notifyReverseStart()V

    return-void
.end method

.method public static synthetic access$4300(Lmiuix/popupwidget/widget/TransformAnimation;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mSimplified:Z

    return p0
.end method

.method public static synthetic access$4500(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method public static synthetic access$4602(Lmiuix/popupwidget/widget/TransformAnimation;Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/listener/TransitionListener;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseListener:Lmiuix/animation/listener/TransitionListener;

    return-object p1
.end method

.method public static synthetic access$4702(Lmiuix/popupwidget/widget/TransformAnimation;Lmiuix/view/GhostView;)Lmiuix/view/GhostView;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseGhostView:Lmiuix/view/GhostView;

    return-object p1
.end method

.method public static synthetic access$4800(Lmiuix/popupwidget/widget/TransformAnimation;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->notifyReverseEnd()V

    return-void
.end method

.method private computeCoordinates(Landroid/view/View;Landroid/view/View;Landroid/view/View;)[I
    .locals 8

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mCrossWindow:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v0, p1, v2

    aget v3, p1, v1

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v4, p1, v2

    aget v5, p1, v1

    invoke-virtual {p3, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v6, p1, v2

    aget v7, p1, v1

    invoke-virtual {p3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget p3, p1, v2

    sub-int p3, v6, p3

    aget p1, p1, v1

    sub-int p1, v7, p1

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    sub-int/2addr v4, p3

    invoke-static {v1, v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2702(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object p3, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    sub-int/2addr v5, p1

    invoke-static {p3, v5}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2802(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2700(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, p3

    invoke-static {p1, v1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2902(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2800(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$3002(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v0, p1, v2

    aget v3, p1, v1

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v4, v4, v2

    invoke-static {p1, v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2702(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v4, v4, v1

    invoke-static {p1, v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2802(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v4, v4, v2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {p1, v5}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2902(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v4, v4, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p2, v4

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$3002(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    invoke-virtual {p3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v6, p1, v2

    aget v7, p1, v1

    :goto_0
    filled-new-array {v0, v3, v6, v7}, [I

    move-result-object p1

    return-object p1
.end method

.method private notifyForwardCancel()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mPopupListeners:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/popupwidget/widget/IPopupAnimationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/popupwidget/widget/IPopupAnimationListener;->onForwardAnimationCancel()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private notifyForwardEnd()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mPopupListeners:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/popupwidget/widget/IPopupAnimationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/popupwidget/widget/IPopupAnimationListener;->onForwardAnimationEnd()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private notifyForwardStart()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mPopupListeners:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/popupwidget/widget/IPopupAnimationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/popupwidget/widget/IPopupAnimationListener;->onForwardAnimationStart()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private notifyReverseEnd()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mPopupListeners:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/popupwidget/widget/IPopupAnimationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/popupwidget/widget/IPopupAnimationListener;->onReverseAnimationEnd()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private notifyReverseStart()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mPopupListeners:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/popupwidget/widget/IPopupAnimationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/popupwidget/widget/IPopupAnimationListener;->onReverseAnimationStart()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private updateAnimState()V
    .locals 6

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$3100()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$300()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$800(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$200()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$900(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$000()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$100()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mStartState:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$3100()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$300()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1000(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$200()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1100(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$000()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$100()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mEndState:Lmiuix/animation/controller/AnimState;

    return-void
.end method


# virtual methods
.method public addPopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mPopupListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dismissWithAnim()V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v1}, Lmiuix/view/ITransformableView;->getContainerView()Landroid/view/View;

    move-result-object v7

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v1}, Lmiuix/view/ITransformableView;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v2}, Lmiuix/view/ITransformableView;->getContainerView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v3}, Lmiuix/view/ITransformableView;->getContentView()Landroid/view/View;

    move-result-object v6

    if-eqz v7, :cond_5

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mStartState:Lmiuix/animation/controller/AnimState;

    if-nez v2, :cond_1

    invoke-direct {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->notifyReverseEnd()V

    return-void

    :cond_1
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mAnimationOptionsLocked:Z

    iget-object v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v2}, Lmiuix/view/ITransformableView;->clearAppearance()V

    iget-object v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v2}, Lmiuix/view/ITransformableView;->getElevationView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v3, v2}, Lmiuix/view/ITransformableView;->applyTransformElevation(Landroid/view/View;)V

    :cond_2
    iget-boolean v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mSimplified:Z

    if-nez v2, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v6, v2}, Lmiuix/view/GhostView;->addGhost(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/GhostView;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    iput-object v5, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseGhostView:Lmiuix/view/GhostView;

    new-instance v8, Lmiuix/popupwidget/widget/TransformAnimation$2;

    move-object v2, v8

    move-object v3, p0

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Lmiuix/popupwidget/widget/TransformAnimation$2;-><init>(Lmiuix/popupwidget/widget/TransformAnimation;Landroid/view/View;Lmiuix/view/GhostView;Landroid/view/View;Landroid/view/View;)V

    iput-object v8, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseListener:Lmiuix/animation/listener/TransitionListener;

    iget-object v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseAnimConfig:Lmiuix/animation/base/AnimConfig;

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v8, v0, v3

    invoke-virtual {v2, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Lmiuix/androidbasewidget/widget/b;->n(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mStartState:Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_5
    :goto_2
    invoke-direct {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->notifyReverseEnd()V

    return-void
.end method

.method public isPointInAnchor(FF)Z
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseListener:Lmiuix/animation/listener/TransitionListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseAnchorScreenBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseAnchorScreenBounds:Landroid/graphics/Rect;

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public removePopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mPopupListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resetFromContentView()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v0}, Lmiuix/view/ITransformableView;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v0}, Lmiuix/view/ITransformableView;->restoreAppearance()V

    return-void
.end method

.method public reverseToShow()V
    .locals 4

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseListener:Lmiuix/animation/listener/TransitionListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v0}, Lmiuix/view/ITransformableView;->getContainerView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v1}, Lmiuix/view/ITransformableView;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseGhostView:Lmiuix/view/GhostView;

    iget-object v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseAnimConfig:Lmiuix/animation/base/AnimConfig;

    iget-object v3, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseListener:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v3}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const/4 v2, 0x0

    iput-object v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseListener:Lmiuix/animation/listener/TransitionListener;

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lmiuix/androidbasewidget/widget/b;->x(Landroid/view/ViewGroup;)V

    :cond_2
    new-instance v2, Lmiuix/popupwidget/widget/TransformAnimation$3;

    invoke-direct {v2, p0, v1, v0}, Lmiuix/popupwidget/widget/TransformAnimation$3;-><init>(Lmiuix/popupwidget/widget/TransformAnimation;Landroid/view/View;Lmiuix/view/GhostView;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mForwardAnimConfig:Lmiuix/animation/base/AnimConfig;

    const/4 v1, 0x1

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mEndState:Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mForwardAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_3
    :goto_0
    return-void
.end method

.method public setCrossWindow(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mCrossWindow:Z

    return-void
.end method

.method public showWithAnim()V
    .locals 5

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v0}, Lmiuix/view/ITransformableView;->getContainerView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v1}, Lmiuix/view/ITransformableView;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v2}, Lmiuix/view/ITransformableView;->getContainerView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v3}, Lmiuix/view/ITransformableView;->getContentView()Landroid/view/View;

    move-result-object v3

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v2}, Lmiuix/view/ITransformableView;->captureAppearance()V

    iget-boolean v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mSimplified:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v3, v2}, Lmiuix/view/GhostView;->addGhost(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/GhostView;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lmiuix/popupwidget/widget/TransformAnimation$1;

    invoke-direct {v4, p0, v0, v1, v2}, Lmiuix/popupwidget/widget/TransformAnimation$1;-><init>(Lmiuix/popupwidget/widget/TransformAnimation;Landroid/view/View;Landroid/view/View;Lmiuix/view/GhostView;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public update(I)V
    .locals 0

    return-void
.end method

.method public updateAnimationOptions()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mAnimationOptionsLocked:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v1}, Lmiuix/view/ITransformableView;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v2}, Lmiuix/view/ITransformableView;->getContentView()Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v3}, Lmiuix/view/ITransformableView;->getContainerView()Landroid/view/View;

    move-result-object v3

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-direct {v0, v3, v2, v1}, Lmiuix/popupwidget/widget/TransformAnimation;->computeCoordinates(Landroid/view/View;Landroid/view/View;Landroid/view/View;)[I

    move-result-object v2

    const/4 v8, 0x0

    aget v9, v2, v8

    const/4 v10, 0x1

    aget v11, v2, v10

    const/4 v12, 0x2

    aget v12, v2, v12

    const/4 v13, 0x3

    aget v2, v2, v13

    sub-int/2addr v12, v9

    sub-int/2addr v2, v11

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int v12, v9, v12

    sub-int v2, v11, v2

    add-int v14, v12, v4

    add-int v15, v2, v5

    add-int/2addr v14, v12

    int-to-float v12, v14

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v12, v14

    add-int/2addr v2, v15

    int-to-float v2, v2

    div-float/2addr v2, v14

    add-int v15, v13, v9

    int-to-float v15, v15

    div-float/2addr v15, v14

    add-int v10, v11, v1

    int-to-float v10, v10

    div-float/2addr v10, v14

    iget-object v14, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v14}, Lmiuix/view/ITransformableView;->getCornerRadius()F

    move-result v14

    float-to-int v14, v14

    iget-object v8, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v8}, Lmiuix/view/ITransformableView;->getCornerRadius()F

    move-result v8

    float-to-int v8, v8

    move-object/from16 v16, v3

    iget-object v3, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v3, v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$402(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object v3, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v3, v5}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$502(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object v3, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v3, v6}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$602(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object v3, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v3, v7}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$702(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object v3, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v3, v12}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$802(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    iget-object v3, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v3, v2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$902(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v2, v15}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1002(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v2, v10}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1102(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v2, v14}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1202(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v2, v8}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1302(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    int-to-float v3, v6

    invoke-static {v2, v3}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1402(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    int-to-float v3, v7

    invoke-static {v2, v3}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1502(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v2, v15}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1602(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v2, v10}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1702(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v2, v9}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1802(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v2, v11}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1902(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v2, v13}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2002(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v2, v1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2102(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object v1, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v1, v8}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2202(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    iget-object v1, v0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    move-object/from16 v2, v16

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseAnchorScreenBounds:Landroid/graphics/Rect;

    iget-object v3, v0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    const/4 v4, 0x0

    aget v4, v3, v4

    const/4 v5, 0x1

    aget v3, v3, v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v4

    iget-object v7, v0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v5, v7, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v1, v4, v3, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v2}, Lmiuix/view/ITransformableView;->getGlassShaderParams()[F

    move-result-object v2

    invoke-static {v1, v2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2302(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;[F)[F

    iget-object v1, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v2}, Lmiuix/view/ITransformableView;->getGlassShaderParams()[F

    move-result-object v2

    invoke-static {v1, v2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2402(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;[F)[F

    iget-object v1, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v2}, Lmiuix/view/ITransformableView;->getGlassBlurRadius()[I

    move-result-object v2

    invoke-static {v1, v2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2502(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;[I)[I

    iget-object v1, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    iget-object v2, v0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v2}, Lmiuix/view/ITransformableView;->getGlassBlurRadius()[I

    move-result-object v2

    invoke-static {v1, v2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2602(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;[I)[I

    invoke-direct/range {p0 .. p0}, Lmiuix/popupwidget/widget/TransformAnimation;->updateAnimState()V

    :cond_2
    :goto_0
    return-void
.end method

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

.field private final mReverseAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private mSimplified:Z

.field private mStartState:Lmiuix/animation/controller/AnimState;

.field private final mToTransformable:Lmiuix/view/ITransformableView;


# direct methods
.method public constructor <init>(Lmiuix/view/ITransformableView;Lmiuix/view/ITransformableView;)V
    .locals 13

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mPopupListeners:Ljava/util/List;

    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [I

    iput-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mCrossWindow:Z

    .line 41
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mSimplified:Z

    .line 42
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mAnimationOptionsLocked:Z

    .line 45
    new-instance v1, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-direct {v1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;-><init>()V

    iput-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    .line 46
    iput-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    .line 47
    iput-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    .line 48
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

    .line 50
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const p2, 0x3f4ccccd    # 0.8f

    const v1, 0x3ecccccd    # 0.4f

    .line 51
    invoke-static {p2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    .line 52
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$300()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {p2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v0, [F

    invoke-virtual {p1, v2, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    .line 53
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$200()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    invoke-static {p2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v4, v0, [F

    invoke-virtual {p1, v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    .line 54
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$100()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    const-wide/16 v3, 0x50

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v0, [F

    invoke-virtual {p1, v2, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    .line 55
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$000()Lmiuix/animation/property/ValueProperty;

    move-result-object v8

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v9

    const-wide/16 v10, 0x32

    new-array v12, v0, [F

    invoke-virtual/range {v7 .. v12}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mForwardAnimConfig:Lmiuix/animation/base/AnimConfig;

    .line 57
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v2, 0x3e8f5c29    # 0.28f

    .line 58
    invoke-static {p2, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    .line 59
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$300()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    invoke-static {p2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v0, [F

    invoke-virtual {p1, v2, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    .line 60
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$200()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    invoke-static {p2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    new-array v1, v0, [F

    invoke-virtual {p1, v2, p2, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    .line 61
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$100()Lmiuix/animation/property/ValueProperty;

    move-result-object v6

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    const-wide/16 v8, 0x32

    new-array v10, v0, [F

    invoke-virtual/range {v5 .. v10}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    .line 62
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

.method static synthetic access$2800(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;
    .locals 0

    .line 28
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    return-object p0
.end method

.method static synthetic access$2900(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;
    .locals 0

    .line 28
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    return-object p0
.end method

.method static synthetic access$3002(Lmiuix/popupwidget/widget/TransformAnimation;Z)Z
    .locals 0

    .line 28
    iput-boolean p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mAnimationOptionsLocked:Z

    return p1
.end method

.method static synthetic access$3100(Lmiuix/popupwidget/widget/TransformAnimation;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->notifyForwardStart()V

    return-void
.end method

.method static synthetic access$3200(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;
    .locals 0

    .line 28
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    return-object p0
.end method

.method static synthetic access$3300(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    .line 28
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mForwardAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method static synthetic access$3400(Lmiuix/popupwidget/widget/TransformAnimation;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->notifyForwardEnd()V

    return-void
.end method

.method static synthetic access$3500(Lmiuix/popupwidget/widget/TransformAnimation;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->notifyForwardCancel()V

    return-void
.end method

.method static synthetic access$3600(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/controller/AnimState;
    .locals 0

    .line 28
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mEndState:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method static synthetic access$3700(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/controller/AnimState;
    .locals 0

    .line 28
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mStartState:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method static synthetic access$3800(Lmiuix/popupwidget/widget/TransformAnimation;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->notifyReverseStart()V

    return-void
.end method

.method static synthetic access$3900(Lmiuix/popupwidget/widget/TransformAnimation;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mSimplified:Z

    return p0
.end method

.method static synthetic access$4100(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    .line 28
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method static synthetic access$4200(Lmiuix/popupwidget/widget/TransformAnimation;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->notifyReverseEnd()V

    return-void
.end method

.method private computeCoordinates(Landroid/view/View;Landroid/view/View;Landroid/view/View;)[I
    .locals 8

    .line 134
    iget-boolean v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mCrossWindow:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 135
    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 136
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v0, p1, v2

    .line 137
    aget v3, p1, v1

    .line 139
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 140
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v4, p1, v2

    .line 141
    aget v5, p1, v1

    .line 143
    invoke-virtual {p3, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 144
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v6, p1, v2

    .line 145
    aget v7, p1, v1

    .line 147
    invoke-virtual {p3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 148
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget p3, p1, v2

    sub-int p3, v6, p3

    .line 149
    aget p1, p1, v1

    sub-int p1, v7, p1

    .line 151
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    sub-int/2addr v4, p3

    invoke-static {v1, v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2302(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 152
    iget-object p3, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    sub-int/2addr v5, p1

    invoke-static {p3, v5}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2402(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 153
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2300(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr p3, v1

    invoke-static {p1, p3}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2502(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 154
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {p0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p1, p2

    invoke-static {p0, p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2602(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    goto :goto_0

    .line 159
    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 160
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v0, p1, v2

    .line 161
    aget v3, p1, v1

    .line 163
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 164
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v4, v4, v2

    invoke-static {p1, v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2302(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 165
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v4, v4, v1

    invoke-static {p1, v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2402(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 166
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v4, v4, v2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {p1, v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2502(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 167
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v4, v4, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr v4, p2

    invoke-static {p1, v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2602(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 169
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    invoke-virtual {p3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 170
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->loc:[I

    aget v6, p0, v2

    .line 171
    aget v7, p0, v1

    .line 173
    :goto_0
    filled-new-array {v0, v3, v6, v7}, [I

    move-result-object p0

    return-object p0
.end method

.method private notifyForwardCancel()V
    .locals 1

    .line 391
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mPopupListeners:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/popupwidget/widget/IPopupAnimationListener;

    if-eqz v0, :cond_0

    .line 393
    invoke-interface {v0}, Lmiuix/popupwidget/widget/IPopupAnimationListener;->onForwardAnimationCancel()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private notifyForwardEnd()V
    .locals 1

    .line 383
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mPopupListeners:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/popupwidget/widget/IPopupAnimationListener;

    if-eqz v0, :cond_0

    .line 385
    invoke-interface {v0}, Lmiuix/popupwidget/widget/IPopupAnimationListener;->onForwardAnimationEnd()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private notifyForwardStart()V
    .locals 1

    .line 375
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mPopupListeners:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/popupwidget/widget/IPopupAnimationListener;

    if-eqz v0, :cond_0

    .line 377
    invoke-interface {v0}, Lmiuix/popupwidget/widget/IPopupAnimationListener;->onForwardAnimationStart()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private notifyReverseEnd()V
    .locals 1

    .line 407
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mPopupListeners:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/popupwidget/widget/IPopupAnimationListener;

    if-eqz v0, :cond_0

    .line 409
    invoke-interface {v0}, Lmiuix/popupwidget/widget/IPopupAnimationListener;->onReverseAnimationEnd()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private notifyReverseStart()V
    .locals 1

    .line 399
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mPopupListeners:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/popupwidget/widget/IPopupAnimationListener;

    if-eqz v0, :cond_0

    .line 401
    invoke-interface {v0}, Lmiuix/popupwidget/widget/IPopupAnimationListener;->onReverseAnimationStart()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private updateAnimState()V
    .locals 6

    .line 177
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    .line 178
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2700()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 179
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$300()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$800(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 180
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$200()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$900(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 181
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$000()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 182
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$100()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mStartState:Lmiuix/animation/controller/AnimState;

    .line 184
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    .line 185
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2700()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 186
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$300()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1000(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 187
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$200()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1100(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 188
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$000()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 189
    invoke-static {}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$100()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mEndState:Lmiuix/animation/controller/AnimState;

    return-void
.end method


# virtual methods
.method public addPopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V
    .locals 0

    .line 366
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mPopupListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dismissWithAnim()V
    .locals 9

    const/4 v0, 0x1

    .line 288
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v1}, Lmiuix/view/ITransformableView;->getContainerView()Landroid/view/View;

    move-result-object v7

    .line 289
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v1}, Lmiuix/view/ITransformableView;->getContentView()Landroid/view/View;

    move-result-object v4

    .line 290
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v1}, Lmiuix/view/ITransformableView;->getContainerView()Landroid/view/View;

    move-result-object v8

    .line 291
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v1}, Lmiuix/view/ITransformableView;->getContentView()Landroid/view/View;

    move-result-object v6

    if-eqz v7, :cond_0

    if-eqz v4, :cond_0

    if-eqz v8, :cond_0

    if-nez v6, :cond_1

    :cond_0
    move-object v3, p0

    goto :goto_2

    .line 298
    :cond_1
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mAnimationOptionsLocked:Z

    .line 300
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v1}, Lmiuix/view/ITransformableView;->clearAppearance()V

    .line 301
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v1}, Lmiuix/view/ITransformableView;->getElevationView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 303
    iget-object v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v2, v1}, Lmiuix/view/ITransformableView;->applyTransformElevation(Landroid/view/View;)V

    .line 307
    :cond_2
    iget-boolean v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mSimplified:Z

    if-nez v1, :cond_3

    .line 308
    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v6, v1}, Lmiuix/view/GhostView;->addGhost(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/GhostView;

    move-result-object v1

    const/4 v2, 0x4

    .line 309
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    .line 314
    :goto_1
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseAnimConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/popupwidget/widget/TransformAnimation$2;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lmiuix/popupwidget/widget/TransformAnimation$2;-><init>(Lmiuix/popupwidget/widget/TransformAnimation;Landroid/view/View;Lmiuix/view/GhostView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v0, 0x0

    aput-object v2, p0, v0

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 356
    iget-object p0, v3, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object p0

    iget-object v0, v3, Lmiuix/popupwidget/widget/TransformAnimation;->mStartState:Lmiuix/animation/controller/AnimState;

    iget-object v1, v3, Lmiuix/popupwidget/widget/TransformAnimation;->mReverseAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    .line 293
    :goto_2
    invoke-direct {v3}, Lmiuix/popupwidget/widget/TransformAnimation;->notifyReverseEnd()V

    return-void
.end method

.method public removePopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V
    .locals 0

    .line 371
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mPopupListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resetFromContentView()V
    .locals 2

    .line 198
    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v0}, Lmiuix/view/ITransformableView;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    :cond_0
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {p0}, Lmiuix/view/ITransformableView;->restoreAppearance()V

    return-void
.end method

.method public setCrossWindow(Z)V
    .locals 0

    .line 194
    iput-boolean p1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mCrossWindow:Z

    return-void
.end method

.method public showWithAnim()V
    .locals 5

    .line 207
    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v0}, Lmiuix/view/ITransformableView;->getContainerView()Landroid/view/View;

    move-result-object v0

    .line 208
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v1}, Lmiuix/view/ITransformableView;->getContentView()Landroid/view/View;

    move-result-object v1

    .line 209
    iget-object v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v2}, Lmiuix/view/ITransformableView;->getContainerView()Landroid/view/View;

    move-result-object v2

    .line 210
    iget-object v3, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v3}, Lmiuix/view/ITransformableView;->getContentView()Landroid/view/View;

    move-result-object v3

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    if-nez v3, :cond_0

    goto :goto_1

    .line 215
    :cond_0
    iget-object v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v2}, Lmiuix/view/ITransformableView;->captureAppearance()V

    .line 217
    iget-boolean v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mSimplified:Z

    if-nez v2, :cond_1

    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v3, v2}, Lmiuix/view/GhostView;->addGhost(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/GhostView;

    move-result-object v2

    const/4 v4, 0x4

    .line 219
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 224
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
    .locals 15

    .line 67
    iget-boolean v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mAnimationOptionsLocked:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v0}, Lmiuix/view/ITransformableView;->getContainerView()Landroid/view/View;

    move-result-object v0

    .line 72
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v1}, Lmiuix/view/ITransformableView;->getContentView()Landroid/view/View;

    move-result-object v1

    .line 73
    iget-object v2, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v2}, Lmiuix/view/ITransformableView;->getContainerView()Landroid/view/View;

    move-result-object v2

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 77
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    .line 82
    invoke-direct {p0, v2, v1, v0}, Lmiuix/popupwidget/widget/TransformAnimation;->computeCoordinates(Landroid/view/View;Landroid/view/View;Landroid/view/View;)[I

    move-result-object v1

    const/4 v2, 0x0

    .line 83
    aget v2, v1, v2

    const/4 v7, 0x1

    .line 84
    aget v7, v1, v7

    const/4 v8, 0x2

    .line 85
    aget v8, v1, v8

    const/4 v9, 0x3

    .line 86
    aget v1, v1, v9

    sub-int/2addr v8, v2

    sub-int/2addr v1, v7

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v7

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v9

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int v8, v2, v8

    sub-int v1, v7, v1

    add-int v10, v8, v3

    add-int v11, v1, v4

    add-int/2addr v10, v8

    int-to-float v8, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v8, v10

    add-int/2addr v1, v11

    int-to-float v1, v1

    div-float/2addr v1, v10

    add-int v11, v9, v2

    int-to-float v11, v11

    div-float/2addr v11, v10

    add-int v12, v7, v0

    int-to-float v12, v12

    div-float/2addr v12, v10

    .line 104
    iget-object v10, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mFromTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v10}, Lmiuix/view/ITransformableView;->getCornerRadius()F

    move-result v10

    float-to-int v10, v10

    .line 105
    iget-object v13, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mToTransformable:Lmiuix/view/ITransformableView;

    invoke-interface {v13}, Lmiuix/view/ITransformableView;->getCornerRadius()F

    move-result v13

    float-to-int v13, v13

    .line 107
    iget-object v14, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v14, v3}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$402(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 108
    iget-object v3, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v3, v4}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$502(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 109
    iget-object v3, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v3, v5}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$602(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 110
    iget-object v3, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v3, v6}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$702(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 111
    iget-object v3, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v3, v8}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$802(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 112
    iget-object v3, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v3, v1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$902(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 113
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v1, v11}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1002(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 114
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v1, v12}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1102(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 115
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v1, v10}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1202(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 116
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v1, v13}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1302(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 118
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    int-to-float v3, v5

    invoke-static {v1, v3}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1402(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 119
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    int-to-float v3, v6

    invoke-static {v1, v3}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1502(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 120
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v1, v11}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1602(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 121
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v1, v12}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1702(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 122
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v1, v2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1802(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 123
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v1, v7}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1902(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 124
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v1, v9}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2002(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 125
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v1, v0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2102(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 126
    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation;->mOptions:Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-static {v0, v13}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2202(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 128
    invoke-direct {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->updateAnimState()V

    :cond_2
    :goto_0
    return-void
.end method

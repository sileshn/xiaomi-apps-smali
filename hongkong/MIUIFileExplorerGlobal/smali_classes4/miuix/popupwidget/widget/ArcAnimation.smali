.class public Lmiuix/popupwidget/widget/ArcAnimation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;
.implements Lmiuix/popupwidget/widget/IPopupAnim;


# static fields
.field private static final DAMPING:F = 0.8f

.field private static final POPUP_BLUR:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Lmiuix/popupwidget/widget/ArcAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private static final POPUP_FRACTION:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Lmiuix/popupwidget/widget/ArcAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private static final POPUP_POSITION:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Lmiuix/popupwidget/widget/ArcAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private static final RESPONSE:F = 0.35f

.field private static final SELF_BLUR_ENHANCE_MASK:I = 0xf00

.field private static final SELF_BLUR_FLAG:I = 0x1000

.field private static final SELF_BLUR_FREQUENCY_SYNC_APP:I = 0x200

.field private static final SELF_BLUR_MASK:I = 0x1000


# instance fields
.field private final mAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private final mAnimContainerView:Landroid/view/View;

.field private mAnimGravity:I

.field private mBlur:F

.field private mBlurEnabled:Z

.field private mBlurView:Landroid/view/View;

.field private final mContentView:Landroid/view/View;

.field private final mEnterAlphaConfig:Lmiuix/animation/base/AnimConfig;

.field private mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

.field private mFraction:F

.field private mInAnimation:Z

.field private mIsShowAnim:Z

.field private final mOffsetLayer:Landroid/view/View;

.field private final mPopupListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/popupwidget/widget/IPopupAnimationListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPosition:F

.field private final mRootView:Landroid/view/View;

.field private mScaleListener:Lmiuix/popupwidget/widget/ArcAnimationScaleListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/popupwidget/widget/ArcAnimation$1;

    const-string v1, "fraction"

    const v2, 0x3a83126f    # 0.001f

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/ArcAnimation$1;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/popupwidget/widget/ArcAnimation;->POPUP_FRACTION:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/popupwidget/widget/ArcAnimation$2;

    const-string v1, "popupBlur"

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/ArcAnimation$2;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/popupwidget/widget/ArcAnimation;->POPUP_BLUR:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/popupwidget/widget/ArcAnimation$3;

    const-string v1, "position"

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/ArcAnimation$3;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/popupwidget/widget/ArcAnimation;->POPUP_POSITION:Lmiuix/animation/property/ValueProperty;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mInAnimation:Z

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mIsShowAnim:Z

    iput v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mAnimGravity:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mPopupListeners:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mBlurEnabled:Z

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mRootView:Landroid/view/View;

    sget v3, Lmiuix/popupwidget/R$id;->miuix_popupwidget_popup_anim_container:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mAnimContainerView:Landroid/view/View;

    sget v3, Lmiuix/popupwidget/R$id;->miuix_popupwidget_popup_offset_anim_container:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mOffsetLayer:Landroid/view/View;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, v1, [F

    const/high16 v4, 0x42480000    # 50.0f

    aput v4, v3, v0

    invoke-static {v1, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->enableStartImmediately(Z)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iput-object v2, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mEnterAlphaConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/popupwidget/widget/ArcAnimation$4;

    invoke-direct {v2, p0, p1}, Lmiuix/popupwidget/widget/ArcAnimation$4;-><init>(Lmiuix/popupwidget/widget/ArcAnimation;Landroid/view/View;)V

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    invoke-static {v5, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v1, v0

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    iput-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public static synthetic access$000(Lmiuix/popupwidget/widget/ArcAnimation;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mFraction:F

    return p0
.end method

.method public static synthetic access$002(Lmiuix/popupwidget/widget/ArcAnimation;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mFraction:F

    return p1
.end method

.method public static synthetic access$100(Lmiuix/popupwidget/widget/ArcAnimation;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mBlur:F

    return p0
.end method

.method public static synthetic access$1000(Lmiuix/popupwidget/widget/ArcAnimation;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/ArcAnimation;->notifyForwardEnd()V

    return-void
.end method

.method public static synthetic access$102(Lmiuix/popupwidget/widget/ArcAnimation;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mBlur:F

    return p1
.end method

.method public static synthetic access$1100(Lmiuix/popupwidget/widget/ArcAnimation;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/ArcAnimation;->notifyForwardCancel()V

    return-void
.end method

.method public static synthetic access$1200(Lmiuix/popupwidget/widget/ArcAnimation;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mEnterAlphaConfig:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method public static synthetic access$1300()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/ArcAnimation;->POPUP_POSITION:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method public static synthetic access$1400()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/ArcAnimation;->POPUP_FRACTION:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method public static synthetic access$1500()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/ArcAnimation;->POPUP_BLUR:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method public static synthetic access$1600(Lmiuix/popupwidget/widget/ArcAnimation;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/ArcAnimation;->resetSelfBlur()V

    return-void
.end method

.method public static synthetic access$1700(Lmiuix/popupwidget/widget/ArcAnimation;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/ArcAnimation;->notifyReverseStart()V

    return-void
.end method

.method public static synthetic access$1800(Lmiuix/popupwidget/widget/ArcAnimation;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/ArcAnimation;->notifyReverseEnd()V

    return-void
.end method

.method public static synthetic access$200(Lmiuix/popupwidget/widget/ArcAnimation;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mPosition:F

    return p0
.end method

.method public static synthetic access$202(Lmiuix/popupwidget/widget/ArcAnimation;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mPosition:F

    return p1
.end method

.method public static synthetic access$300(Lmiuix/popupwidget/widget/ArcAnimation;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mAnimContainerView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$402(Lmiuix/popupwidget/widget/ArcAnimation;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mInAnimation:Z

    return p1
.end method

.method public static synthetic access$500(Lmiuix/popupwidget/widget/ArcAnimation;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$600(Lmiuix/popupwidget/widget/ArcAnimation;)Lmiuix/popupwidget/widget/ArcAnimationScaleListener;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mScaleListener:Lmiuix/popupwidget/widget/ArcAnimationScaleListener;

    return-object p0
.end method

.method public static synthetic access$602(Lmiuix/popupwidget/widget/ArcAnimation;Lmiuix/popupwidget/widget/ArcAnimationScaleListener;)Lmiuix/popupwidget/widget/ArcAnimationScaleListener;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mScaleListener:Lmiuix/popupwidget/widget/ArcAnimationScaleListener;

    return-object p1
.end method

.method public static synthetic access$700(Lmiuix/popupwidget/widget/ArcAnimation;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method public static synthetic access$800(Lmiuix/popupwidget/widget/ArcAnimation;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mAnimGravity:I

    return p0
.end method

.method public static synthetic access$900(Lmiuix/popupwidget/widget/ArcAnimation;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/ArcAnimation;->notifyForwardStart()V

    return-void
.end method

.method private notifyForwardCancel()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mPopupListeners:Ljava/util/List;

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

    iget-object v1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mPopupListeners:Ljava/util/List;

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

    iget-object v1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mPopupListeners:Ljava/util/List;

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

    iget-object v1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mPopupListeners:Ljava/util/List;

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

    iget-object v1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mPopupListeners:Ljava/util/List;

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

.method private resetSelfBlur()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/ArcAnimation;->getBlurView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v1}, Lmiuix/core/util/MiuiBlurUtils;->setSelfBlur(Landroid/view/View;ILjava/util/ArrayList;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/ArcAnimation;->getBlurView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lmiuix/core/util/MiuiBlurUtils;->setSelfBlur(Landroid/view/View;ILjava/util/ArrayList;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public addPopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mPopupListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dismissWithAnim()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iput-boolean v1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mInAnimation:Z

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mIsShowAnim:Z

    iget-object v2, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, v1, [F

    const/high16 v4, 0x43480000    # 200.0f

    aput v4, v3, v0

    invoke-static {v1, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiuix/popupwidget/widget/ArcAnimation$6;

    invoke-direct {v3, p0}, Lmiuix/popupwidget/widget/ArcAnimation$6;-><init>(Lmiuix/popupwidget/widget/ArcAnimation;)V

    new-array v4, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v0

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v3, Lmiuix/popupwidget/widget/ArcAnimation;->POPUP_FRACTION:Lmiuix/animation/property/ValueProperty;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v3, Lmiuix/popupwidget/widget/ArcAnimation;->POPUP_POSITION:Lmiuix/animation/property/ValueProperty;

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    iget-object v4, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x2

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    const/4 v7, -0x2

    invoke-static {v7, v6}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v4, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v0, [F

    invoke-virtual {v4, v3, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/ArcAnimation;->isBlurEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/ArcAnimation;->getBlurView()Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x200

    const/16 v6, 0xf00

    invoke-static {v4, v5, v6}, Lmiuix/core/util/MiuiBlurUtils;->setMiSelfBlurEnhanceFlag(Landroid/view/View;II)Z

    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->getVersion()I

    move-result v4

    const/4 v5, 0x5

    if-ge v4, v5, :cond_1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/ArcAnimation;->getBlurView()Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x1000

    invoke-static {v4, v5, v5}, Lmiuix/core/util/MiuiBlurUtils;->setMiSelfBlurEnhanceFlag(Landroid/view/View;II)Z

    :cond_1
    sget-object v4, Lmiuix/popupwidget/widget/ArcAnimation;->POPUP_BLUR:Lmiuix/animation/property/ValueProperty;

    const/high16 v5, 0x41f00000    # 30.0f

    mul-float/2addr v3, v5

    float-to-double v5, v3

    invoke-virtual {v2, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v3, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v0, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    :cond_2
    iget-object v3, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v4, Lmiuix/popupwidget/widget/ArcAnimation$7;

    invoke-direct {v4, p0}, Lmiuix/popupwidget/widget/ArcAnimation$7;-><init>(Lmiuix/popupwidget/widget/ArcAnimation;)V

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v1, v0

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/ArcAnimation;->notifyReverseEnd()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3e6147ae    # 0.22f
    .end array-data
.end method

.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object v0
.end method

.method public getAnimContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mAnimContainerView:Landroid/view/View;

    return-object v0
.end method

.method public getAnimGravity()I
    .locals 1

    iget v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mAnimGravity:I

    return v0
.end method

.method public getBlurView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mBlurView:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    :goto_0
    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    return-object v0
.end method

.method public getIsShowAnim()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mIsShowAnim:Z

    return v0
.end method

.method public getOffsetLayer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mOffsetLayer:Landroid/view/View;

    return-object v0
.end method

.method public getPopupBlur()Lmiuix/animation/property/ValueProperty;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/animation/property/ValueProperty<",
            "Lmiuix/popupwidget/widget/ArcAnimation;",
            ">;"
        }
    .end annotation

    sget-object v0, Lmiuix/popupwidget/widget/ArcAnimation;->POPUP_BLUR:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method public isBlurEnabled()Z
    .locals 1

    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mBlurEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public removePopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mPopupListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setBlurEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mBlurEnabled:Z

    return-void
.end method

.method public setBlurView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mBlurView:Landroid/view/View;

    return-void
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method

.method public setGravity(I)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mAnimGravity:I

    return-void
.end method

.method public showWithAnim()V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mInAnimation:Z

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mIsShowAnim:Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lmiuix/popupwidget/widget/ArcAnimation$5;

    invoke-direct {v2, p0, v0}, Lmiuix/popupwidget/widget/ArcAnimation$5;-><init>(Lmiuix/popupwidget/widget/ArcAnimation;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public update(I)V
    .locals 5

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mInAnimation:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mAnimGravity:I

    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mScaleListener:Lmiuix/popupwidget/widget/ArcAnimationScaleListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/ArcAnimation;->mContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-virtual {v0, v4, p1, v1}, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->updateScaleBounds(Landroid/graphics/Rect;II)V

    :cond_1
    return-void
.end method

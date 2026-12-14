.class public Lmiuix/appcompat/widget/PopupHeightAnimator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;
    }
.end annotation


# static fields
.field private static final HEIGHT_PROPERTY:Lmiuix/animation/property/FloatProperty;


# instance fields
.field private final mAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private mCurrentHeight:F

.field private mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

.field private mIAnimationListener:Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

.field private final mTargetView:Ljava/lang/ref/WeakReference;

.field private final targetState:Lmiuix/animation/controller/AnimState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 24
    new-instance v0, Lmiuix/appcompat/widget/PopupHeightAnimator$1;

    const-string v1, "popupHeight"

    invoke-direct {v0, v1}, Lmiuix/appcompat/widget/PopupHeightAnimator$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/appcompat/widget/PopupHeightAnimator;->HEIGHT_PROPERTY:Lmiuix/animation/property/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->targetState:Lmiuix/animation/controller/AnimState;

    .line 50
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mTargetView:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mCurrentHeight:F

    .line 54
    :cond_0
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    .line 55
    invoke-static {v1, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-instance v0, Lmiuix/appcompat/widget/PopupHeightAnimator$2;

    invoke-direct {v0, p0}, Lmiuix/appcompat/widget/PopupHeightAnimator$2;-><init>(Lmiuix/appcompat/widget/PopupHeightAnimator;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 56
    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f7851ec    # 0.97f
        0x3e19999a    # 0.15f
    .end array-data
.end method

.method static synthetic access$000(Lmiuix/appcompat/widget/PopupHeightAnimator;)F
    .locals 0

    .line 22
    iget p0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mCurrentHeight:F

    return p0
.end method

.method static synthetic access$002(Lmiuix/appcompat/widget/PopupHeightAnimator;F)F
    .locals 0

    .line 22
    iput p1, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mCurrentHeight:F

    return p1
.end method

.method static synthetic access$100(Lmiuix/appcompat/widget/PopupHeightAnimator;I)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/PopupHeightAnimator;->applyHeight(I)V

    return-void
.end method

.method static synthetic access$200(Lmiuix/appcompat/widget/PopupHeightAnimator;)Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;
    .locals 0

    .line 22
    iget-object p0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mIAnimationListener:Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    return-object p0
.end method

.method private applyHeight(I)V
    .locals 2

    .line 97
    iget-object p0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mTargetView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 100
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p1, :cond_1

    .line 101
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public animateTo(I)V
    .locals 4

    .line 74
    iget-object v0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    if-nez v0, :cond_0

    .line 75
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    .line 77
    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->targetState:Lmiuix/animation/controller/AnimState;

    sget-object v1, Lmiuix/appcompat/widget/PopupHeightAnimator;->HEIGHT_PROPERTY:Lmiuix/animation/property/FloatProperty;

    int-to-float p1, p1

    float-to-double v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 78
    iget-object p1, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    iget-object v0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->targetState:Lmiuix/animation/controller/AnimState;

    iget-object p0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 0

    .line 113
    iget-object p0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object p0
.end method

.method public getCurrentHeight()F
    .locals 0

    .line 93
    iget p0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mCurrentHeight:F

    return p0
.end method

.method public setAnimationListener(Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mIAnimationListener:Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    return-void
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method

.method public setHeight(I)V
    .locals 1

    int-to-float v0, p1

    .line 85
    iput v0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mCurrentHeight:F

    .line 86
    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/PopupHeightAnimator;->applyHeight(I)V

    return-void
.end method

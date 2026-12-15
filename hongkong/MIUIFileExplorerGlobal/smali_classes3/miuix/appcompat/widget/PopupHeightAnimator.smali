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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiuix/appcompat/widget/PopupHeightAnimator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private mCurrentHeight:F

.field private mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

.field private mIAnimationListener:Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

.field private final targetState:Lmiuix/animation/controller/AnimState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/appcompat/widget/PopupHeightAnimator$1;

    const-string v1, "popupHeight"

    invoke-direct {v0, v1}, Lmiuix/appcompat/widget/PopupHeightAnimator$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/appcompat/widget/PopupHeightAnimator;->HEIGHT_PROPERTY:Lmiuix/animation/property/FloatProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->targetState:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/widget/PopupHeightAnimator$2;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/PopupHeightAnimator$2;-><init>(Lmiuix/appcompat/widget/PopupHeightAnimator;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f7851ec    # 0.97f
        0x3e19999a    # 0.15f
    .end array-data
.end method

.method public static synthetic access$000(Lmiuix/appcompat/widget/PopupHeightAnimator;)F
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mCurrentHeight:F

    return p0
.end method

.method public static synthetic access$002(Lmiuix/appcompat/widget/PopupHeightAnimator;F)F
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mCurrentHeight:F

    return p1
.end method

.method public static synthetic access$100(Lmiuix/appcompat/widget/PopupHeightAnimator;)Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mIAnimationListener:Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    return-object p0
.end method


# virtual methods
.method public animateTo(I)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    if-nez v0, :cond_0

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->targetState:Lmiuix/animation/controller/AnimState;

    sget-object v1, Lmiuix/appcompat/widget/PopupHeightAnimator;->HEIGHT_PROPERTY:Lmiuix/animation/property/FloatProperty;

    int-to-float p1, p1

    float-to-double v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    iget-object v0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->targetState:Lmiuix/animation/controller/AnimState;

    iget-object v1, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object v0
.end method

.method public getCurrentHeight()F
    .locals 1

    iget v0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mCurrentHeight:F

    return v0
.end method

.method public setAnimationListener(Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mIAnimationListener:Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    return-void
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lmiuix/appcompat/widget/PopupHeightAnimator;->mCurrentHeight:F

    return-void
.end method

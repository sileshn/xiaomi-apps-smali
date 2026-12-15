.class Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$HideShowCallback;,
        Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$RunnableConsumer;
    }
.end annotation


# static fields
.field private static final ALPHA_TRANSPARENT:F = 0.0f

.field private static final ALPHA_VISIBLE:F = 1.0f

.field private static final BLUR_MEDIUM:F = 50.0f

.field private static final BLUR_NONE:F = 0.0f

.field private static final CONTAINER_WIDTH_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final SCALE_NORMAL:F = 1.0f

.field private static final SCALE_SMALL:F = 0.4f

.field static final SELF_BLUR:Lmiuix/animation/property/ViewProperty;

.field private static final SELF_BLUR_EXTEND_PX:I = 0x80

.field private static final VERTICAL:Lmiuix/animation/utils/EaseManager$EaseStyle;


# instance fields
.field private final mContainerAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private final mContainerConfig:Lmiuix/animation/base/AnimConfig;

.field private final mContainerFolmeAnim:Lmiuix/animation/IStateStyle;

.field private final mContainerState:Lmiuix/animation/controller/AnimState;

.field private final mCustomViewConfig:Lmiuix/animation/base/AnimConfig;

.field private final mCustomViewState:Lmiuix/animation/controller/AnimState;

.field private final mHideScaleFrom:Lmiuix/animation/controller/AnimState;

.field private final mHideScaleTo:Lmiuix/animation/controller/AnimState;

.field private mHideShowCallback:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$HideShowCallback;

.field private final mItemVerticalMargin:I

.field private final mOverlayConfig:Lmiuix/animation/base/AnimConfig;

.field private final mOverlayState:Lmiuix/animation/controller/AnimState;

.field private final mShowScaleFrom:Lmiuix/animation/controller/AnimState;

.field private final mShowScaleTo:Lmiuix/animation/controller/AnimState;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x3f7851ec    # 0.97f

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->VERTICAL:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v0, 0x3f51eb85    # 0.82f

    const v1, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->CONTAINER_WIDTH_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$1;

    const-string v1, "self_blur"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$1;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->SELF_BLUR:Lmiuix/animation/property/ViewProperty;

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerFolmeAnim:Lmiuix/animation/IStateStyle;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerAnimConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->VERTICAL:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v1, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->CONTAINER_WIDTH_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mOverlayConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v5, 0x3f2b851f    # 0.67f

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x96

    const v3, 0x3ea8f5c3    # 0.33f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mCustomViewConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mOverlayState:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerState:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mCustomViewState:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "hide_scale_from"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v0, v4, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mHideScaleFrom:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v5, "hide_scale_to"

    invoke-direct {v0, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide v5, 0x3fe3333340000000L    # 0.6000000238418579

    invoke-virtual {v0, v1, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mHideScaleTo:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v7, "show_scale_from"

    invoke-direct {v0, v7}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mShowScaleFrom:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v5, "show_scale_to"

    invoke-direct {v0, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mShowScaleTo:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mItemVerticalMargin:I

    return-void
.end method

.method public static synthetic access$000(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;Landroid/view/View;ILandroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->updateOverlayHeight(Landroid/view/View;ILandroid/content/Context;I)V

    return-void
.end method

.method public static synthetic access$100(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;Landroid/view/View;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->updateCustomViewSize(Landroid/view/View;III)V

    return-void
.end method

.method public static synthetic access$200(Landroid/widget/FrameLayout;Landroid/view/View;FF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->applyAlphaAndBlur(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    return-void
.end method

.method public static synthetic access$300(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;)Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$HideShowCallback;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mHideShowCallback:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$HideShowCallback;

    return-object p0
.end method

.method public static synthetic access$400(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;)I
    .locals 0

    iget p0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mItemVerticalMargin:I

    return p0
.end method

.method private animateHeightChange(Landroid/widget/LinearLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;Landroid/view/View;IIIIILjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 19

    move-object/from16 v15, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v13

    iget-object v0, v15, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerAnimConfig:Lmiuix/animation/base/AnimConfig;

    const/4 v14, 0x0

    new-array v1, v14, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v12, v15, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerAnimConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v16, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object/from16 v2, p11

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move/from16 v5, p5

    move-object/from16 v6, p3

    move-object/from16 v7, p13

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v17, v12

    move-object/from16 v12, p4

    move/from16 v18, v14

    move-object/from16 v14, p10

    move-object/from16 v15, p12

    invoke-direct/range {v0 .. v15}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$3;-><init>(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;Ljava/lang/Runnable;Lmiuix/navigation/OverlayView;Landroid/widget/LinearLayout;ILandroid/view/View;Ljava/lang/Runnable;IIIILandroid/view/View;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v16, v0, v18

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerFolmeAnim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->toWithInit([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private static applyAlphaAndBlur(Landroid/widget/FrameLayout;Landroid/view/View;FF)V
    .locals 1

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->SELF_BLUR:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v0, p0, p3}, Lmiuix/animation/property/FloatProperty;->setValue(Ljava/lang/Object;F)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private createHideShowListener(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Z)Lmiuix/animation/listener/TransitionListener;
    .locals 7

    new-instance v6, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;

    move-object v0, v6

    move-object v1, p0

    move v2, p4

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;-><init>(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;ZLandroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V

    return-object v6
.end method

.method private updateCustomViewSize(Landroid/view/View;III)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ge p2, p3, :cond_1

    const/4 v1, 0x2

    invoke-static {p3, p2, v1, p4}, La/a;->a(IIII)I

    move-result p4

    :cond_1
    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private updateOverlayHeight(Landroid/view/View;ILandroid/content/Context;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    mul-int/lit8 p4, p4, 0x2

    int-to-float p4, p4

    invoke-static {p3, p4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p3

    sub-int/2addr p2, p3

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method


# virtual methods
.method public cancelHideShow(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mHideShowCallback:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$HideShowCallback;

    if-eqz p2, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->applyAlphaAndBlur(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    :cond_1
    return-void
.end method

.method public hide(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 p4, 0x2

    new-array p4, p4, [F

    fill-array-data p4, :array_0

    const/4 v0, -0x2

    invoke-static {v0, p4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p4

    invoke-virtual {p3, p4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    const/4 p4, 0x1

    invoke-direct {p0, p2, p5, p1, p4}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->createHideShowListener(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Z)Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    filled-new-array {p2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    invoke-virtual {p3, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p3, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mHideScaleFrom:Lmiuix/animation/controller/AnimState;

    iget-object p4, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mHideScaleTo:Lmiuix/animation/controller/AnimState;

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, p3, p4, p2}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public hideCustomViewWithAnim(Landroid/widget/FrameLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;Landroid/view/View;IIIIIIIIIILjava/lang/Runnable;)V
    .locals 21

    move-object/from16 v7, p0

    move/from16 v8, p9

    move/from16 v9, p10

    const/4 v10, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v11, 0x0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-lt v0, v1, :cond_0

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lmiuix/view/GhostView;->addGhost(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/GhostView;

    move-result-object v0

    iget-object v1, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mCustomViewConfig:Lmiuix/animation/base/AnimConfig;

    new-array v3, v11, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {v1, v3}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v1, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mCustomViewConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$5;

    invoke-direct {v3, v7, v0}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$5;-><init>(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;Lmiuix/view/GhostView;)V

    new-array v4, v10, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v11

    invoke-virtual {v1, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    sget-object v6, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    sget-object v4, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->SELF_BLUR:Lmiuix/animation/property/ViewProperty;

    move-object v12, v3

    move-object v14, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    filled-new-array/range {v12 .. v19}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1, v12}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v12, 0x42480000    # 50.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget-object v14, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mCustomViewConfig:Lmiuix/animation/base/AnimConfig;

    move-object v12, v3

    move-object v3, v14

    move-object v14, v5

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    filled-new-array/range {v12 .. v20}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerConfig:Lmiuix/animation/base/AnimConfig;

    new-array v1, v11, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v0, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$6;

    move-object/from16 v3, p15

    invoke-direct {v1, v7, v3}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$6;-><init>(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;Ljava/lang/Runnable;)V

    new-array v3, v10, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, v3, v11

    invoke-virtual {v0, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move/from16 v0, p6

    move/from16 v1, p7

    if-eq v0, v1, :cond_2

    if-eq v8, v9, :cond_1

    invoke-static/range {p1 .. p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    sget-object v12, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v14, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v12, v0, v14, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v16, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    iget-object v1, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerConfig:Lmiuix/animation/base/AnimConfig;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_2
    move-object/from16 v12, p2

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    iget-object v6, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v4, v1, v3, v2, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_2

    :cond_2
    iget-object v0, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerState:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0}, Lmiuix/animation/controller/AnimState;->clear()V

    iget-object v0, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerState:Lmiuix/animation/controller/AnimState;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    invoke-static/range {p1 .. p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerState:Lmiuix/animation/controller/AnimState;

    iget-object v2, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_2

    :goto_3
    invoke-virtual {v12, v10}, Lmiuix/navigation/OverlayView;->setInAnimation(Z)V

    iget-object v0, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mOverlayConfig:Lmiuix/animation/base/AnimConfig;

    new-array v1, v11, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v13, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mOverlayConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v14, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v2, p9

    move/from16 v3, p10

    move-object/from16 v4, p3

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$7;-><init>(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;IILandroid/view/View;Lmiuix/view/GhostView;Lmiuix/navigation/OverlayView;)V

    new-array v0, v10, [Lmiuix/animation/listener/TransitionListener;

    aput-object v14, v0, v11

    invoke-virtual {v13, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    if-ne v8, v9, :cond_3

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static/range {p2 .. p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v2, Lmiuix/navigation/OverlayView;->LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lmiuix/navigation/OverlayView;->RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v0

    filled-new-array/range {p1 .. p6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mOverlayConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2, v1, v4, v3, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_4

    :cond_3
    invoke-static/range {p2 .. p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/navigation/OverlayView;->LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lmiuix/navigation/OverlayView;->RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    iget v6, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mItemVerticalMargin:I

    mul-int/lit8 v6, v6, 0x2

    sub-int v6, v8, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    filled-new-array/range {p1 .. p6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v8, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mItemVerticalMargin:I

    mul-int/lit8 v8, v8, 0x2

    sub-int v8, v9, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mOverlayConfig:Lmiuix/animation/base/AnimConfig;

    move-object/from16 p2, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    filled-new-array/range {p1 .. p8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_4
    return-void
.end method

.method public setHideShowCallback(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$HideShowCallback;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mHideShowCallback:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$HideShowCallback;

    return-void
.end method

.method public setTitleVisible(ZLandroid/widget/LinearLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;Landroid/view/View;ZLjava/util/List;IZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/widget/LinearLayout;",
            "Lmiuix/navigation/OverlayView;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Z",
            "Ljava/util/List<",
            "Lmiuix/navigation/NavigationItem;",
            ">;IZ",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v1, p2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v7, v14, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerFolmeAnim:Lmiuix/animation/IStateStyle;

    invoke-interface {v7}, Lmiuix/animation/ICancelableStyle;->cancel()V

    move-object/from16 v10, p10

    invoke-virtual {v1, v10}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v9, 0x3f7851ec    # 0.97f

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v9, v11}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v9

    invoke-virtual {v8, v9}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    sget-object v9, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v11, 0x32

    invoke-static {v11, v12}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v11

    new-array v12, v3, [F

    invoke-virtual {v8, v9, v11, v12}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lmiuix/animation/controller/AnimState;

    invoke-direct {v12}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v13, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v12, v13, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v12

    sget-object v15, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v12, v15, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v12

    invoke-virtual {v12, v9, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/animation/controller/AnimState;

    invoke-direct {v3}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v13, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    invoke-virtual {v3, v15, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    invoke-virtual {v3, v9, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v3

    const/high16 v9, 0x40000000    # 2.0f

    if-ge v1, v3, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_3

    sget v15, Lmiuix/bottomnavigation/R$id;->navigation_title:I

    invoke-virtual {v13, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v15, v9

    invoke-virtual {v13, v15}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v15, v9

    invoke-virtual {v13, v15}, Landroid/view/View;->setPivotY(F)V

    if-eqz p1, :cond_1

    invoke-static {v13}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v9

    invoke-interface {v9}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v9

    invoke-interface {v9, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v9

    filled-new-array {v8}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v15

    invoke-interface {v9, v2, v15}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_2

    :cond_1
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1d

    if-lt v9, v15, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-static {v13, v9}, Lmiuix/view/GhostView;->addGhost(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/GhostView;

    move-result-object v9

    new-instance v15, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$2;

    invoke-direct {v15, v14, v9, v8}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$2;-><init>(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;Lmiuix/view/GhostView;Lmiuix/animation/base/AnimConfig;)V

    const/4 v12, 0x1

    new-array v10, v12, [Lmiuix/animation/listener/TransitionListener;

    const/16 v16, 0x0

    aput-object v15, v10, v16

    invoke-virtual {v8, v10}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v9

    invoke-interface {v9}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v9

    invoke-interface {v9, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v9

    filled-new-array {v8}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    invoke-interface {v9, v0, v10}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_2
    :goto_2
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/4 v9, 0x1

    add-int/2addr v1, v9

    move-object/from16 v10, p10

    goto :goto_1

    :cond_4
    move-object/from16 v3, p2

    if-eqz p1, :cond_5

    const/4 v2, 0x6

    goto :goto_3

    :cond_5
    const/16 v2, 0x8

    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float v1, v2

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    const/4 v2, 0x1

    add-int/2addr v1, v2

    goto :goto_4

    :cond_7
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v3, v0, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    if-eq v10, v6, :cond_d

    if-lez v10, :cond_d

    if-eqz p5, :cond_c

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz p1, :cond_8

    if-eqz p9, :cond_8

    invoke-static {v3, v10}, Lmiuix/bottomnavigation/CustomViewManager;->calcDoubleLineSize(Landroid/view/View;I)I

    move-result v1

    goto :goto_5

    :cond_8
    move v1, v10

    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v2, 0x0

    if-nez p6, :cond_a

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    sub-int v4, v1, v0

    neg-int v4, v4

    int-to-float v4, v4

    div-float/2addr v4, v9

    goto :goto_7

    :cond_a
    :goto_6
    move v4, v2

    :goto_7
    sub-int v5, v6, v10

    int-to-float v5, v5

    div-float/2addr v5, v9

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {v9}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v9

    invoke-interface {v9}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v9

    sget-object v12, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    sget-object v15, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    move/from16 v16, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v12, v13, v15, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v12, v9, v15, v13, v8}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v9}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move/from16 v0, v16

    goto :goto_8

    :cond_b
    move/from16 v16, v0

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    move v9, v1

    move/from16 v8, v16

    goto :goto_9

    :cond_c
    move v8, v1

    move v9, v8

    :goto_9
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p8

    move v7, v10

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->animateHeightChange(Landroid/widget/LinearLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;Landroid/view/View;IIIIILjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_d
    const/4 v0, -0x2

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_a
    return-void
.end method

.method public show(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    const/high16 p4, 0x42480000    # 50.0f

    invoke-static {p2, p5, p3, p4}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->applyAlphaAndBlur(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    new-instance p4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p4, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p4

    const-wide/16 v0, 0x64

    invoke-virtual {p4, v0, v1}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p4

    invoke-direct {p0, p2, p5, p1, p3}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->createHideShowListener(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Z)Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    filled-new-array {p2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    invoke-virtual {p4, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p3, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mShowScaleFrom:Lmiuix/animation/controller/AnimState;

    iget-object p4, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mShowScaleTo:Lmiuix/animation/controller/AnimState;

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, p3, p4, p2}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_0
    return-void
.end method

.method public showCustomViewWithAnim(Landroid/widget/FrameLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;Landroid/view/View;IIIIIIIIIILjava/lang/Runnable;)V
    .locals 20

    move-object/from16 v8, p0

    move/from16 v0, p6

    move/from16 v1, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {p4 .. p4}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v7, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->SELF_BLUR:Lmiuix/animation/property/ViewProperty;

    const/high16 v11, 0x42480000    # 50.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object v11, v3

    move-object v12, v14

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    filled-new-array/range {v11 .. v18}, [Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget-object v15, v8, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mCustomViewConfig:Lmiuix/animation/base/AnimConfig;

    move-object v11, v3

    move-object/from16 v12, v16

    move-object/from16 v14, v16

    move-object v3, v15

    move-object v15, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    filled-new-array/range {v11 .. v19}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v2, v8, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerConfig:Lmiuix/animation/base/AnimConfig;

    const/4 v11, 0x0

    new-array v3, v11, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v2, v8, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$8;

    move-object/from16 v4, p15

    invoke-direct {v3, v8, v4}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$8;-><init>(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;Ljava/lang/Runnable;)V

    const/4 v12, 0x1

    new-array v4, v12, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v11

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    if-eq v0, v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, v12, :cond_0

    add-int v2, p5, v0

    add-int v3, p8, v1

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_0
    sub-int v2, p5, p8

    :goto_0
    invoke-static/range {p1 .. p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v4, v0, v5, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v8, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v4, v1, v5, v6, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_1
    move-object/from16 v13, p2

    goto :goto_2

    :cond_1
    iget-object v0, v8, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerState:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0}, Lmiuix/animation/controller/AnimState;->clear()V

    iget-object v0, v8, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerState:Lmiuix/animation/controller/AnimState;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    invoke-static/range {p1 .. p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, v8, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerState:Lmiuix/animation/controller/AnimState;

    iget-object v2, v8, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mContainerConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :goto_2
    invoke-virtual {v13, v12}, Lmiuix/navigation/OverlayView;->setInAnimation(Z)V

    iget-object v0, v8, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mOverlayConfig:Lmiuix/animation/base/AnimConfig;

    new-array v1, v11, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v14, v8, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mOverlayConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v15, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;

    move-object v0, v15

    move-object/from16 v1, p0

    move/from16 v2, p9

    move/from16 v3, p10

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$9;-><init>(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;IILandroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lmiuix/navigation/OverlayView;)V

    new-array v0, v12, [Lmiuix/animation/listener/TransitionListener;

    aput-object v15, v0, v11

    invoke-virtual {v14, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    if-ne v9, v10, :cond_2

    invoke-static/range {p2 .. p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/navigation/OverlayView;->LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lmiuix/navigation/OverlayView;->RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v8, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mOverlayConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_3

    :cond_2
    invoke-static/range {p2 .. p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/navigation/OverlayView;->LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lmiuix/navigation/OverlayView;->RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    iget v6, v8, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mItemVerticalMargin:I

    mul-int/lit8 v6, v6, 0x2

    sub-int v6, v9, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    filled-new-array/range {p1 .. p6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v8, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mItemVerticalMargin:I

    mul-int/lit8 v7, v7, 0x2

    sub-int v7, v10, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, v8, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->mOverlayConfig:Lmiuix/animation/base/AnimConfig;

    move-object/from16 p2, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    move-object/from16 p7, v7

    move-object/from16 p8, v9

    filled-new-array/range {p1 .. p8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_3
    return-void
.end method

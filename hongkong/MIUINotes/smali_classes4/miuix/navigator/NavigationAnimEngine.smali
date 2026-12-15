.class Lmiuix/navigator/NavigationAnimEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;,
        Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;
    }
.end annotation


# static fields
.field static final ALPHA:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Lmiuix/navigator/NavigationAnimEngine;",
            ">;"
        }
    .end annotation
.end field

.field private static final ANIM_FROM_TO_DAMPING:F = 0.82f

.field private static final ANIM_FROM_TO_DAMPING_Y:F = 0.97f

.field private static final ANIM_FROM_TO_RESPONSE:F = 0.4f

.field private static final ANIM_FROM_TO_RESPONSE_Y:F = 0.2f

.field private static final ANIM_TO_FROM_DAMPING:F = 0.97f

.field private static final ANIM_TO_FROM_DAMPING_Y:F = 0.82f

.field private static final ANIM_TO_FROM_RESPONSE:F = 0.2f

.field private static final ANIM_TO_FROM_RESPONSE_Y:F = 0.4f

.field static final ICON_ALPHA:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Lmiuix/navigator/NavigationAnimEngine;",
            ">;"
        }
    .end annotation
.end field

.field private static final INDEX_OFFSET_X_UNIT:I = 0x96

.field static final PROGRESS_X:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Lmiuix/navigator/NavigationAnimEngine;",
            ">;"
        }
    .end annotation
.end field

.field static final PROGRESS_Y:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Lmiuix/navigator/NavigationAnimEngine;",
            ">;"
        }
    .end annotation
.end field

.field private static final SCROLL_PROGRESS:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Lmiuix/navigator/NavigationAnimEngine;",
            ">;"
        }
    .end annotation
.end field

.field private static final SCROLL_RESTORE_DAMPING:F = 0.97f

.field private static final SCROLL_RESTORE_RESPONSE:F = 0.15f


# instance fields
.field private mAlpha:F

.field private mFadingMaskEnabled:Z

.field final mGhostClipRect:Landroid/graphics/Rect;

.field private mIconAlpha:F

.field private final mLayout:Lmiuix/navigator/MiuixNavigationLayout;

.field private mOnAllAnimFinishedCallback:Ljava/lang/Runnable;

.field final mPendingAnimViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;",
            ">;"
        }
    .end annotation
.end field

.field private mProgressX:F

.field private mProgressY:F

.field mRunningAnimCount:I

.field final mRunningSnapshots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private mScrollFolmeState:Lmiuix/animation/controller/FolmeState;

.field private mScrollProgress:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/navigator/NavigationAnimEngine$1;

    const-string v1, "alpha"

    const/high16 v2, 0x3b800000    # 0.00390625f

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/NavigationAnimEngine$1;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/navigator/NavigationAnimEngine;->ALPHA:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/navigator/NavigationAnimEngine$2;

    const-string v1, "iconAlpha"

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/NavigationAnimEngine$2;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/navigator/NavigationAnimEngine;->ICON_ALPHA:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/navigator/NavigationAnimEngine$3;

    const-string v1, "progressX"

    const v2, 0x3a83126f    # 0.001f

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/NavigationAnimEngine$3;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/navigator/NavigationAnimEngine;->PROGRESS_X:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/navigator/NavigationAnimEngine$4;

    const-string v1, "progressY"

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/NavigationAnimEngine$4;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/navigator/NavigationAnimEngine;->PROGRESS_Y:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/navigator/NavigationAnimEngine$5;

    const-string v1, "scrollProgress"

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/NavigationAnimEngine$5;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/navigator/NavigationAnimEngine;->SCROLL_PROGRESS:Lmiuix/animation/property/ValueProperty;

    return-void
.end method

.method public constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mGhostClipRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mRunningAnimCount:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mPendingAnimViews:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mRunningSnapshots:Ljava/util/List;

    iput-object p1, p0, Lmiuix/navigator/NavigationAnimEngine;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    check-cast p1, Lmiuix/animation/controller/FolmeState;

    iput-object p1, p0, Lmiuix/navigator/NavigationAnimEngine;->mScrollFolmeState:Lmiuix/animation/controller/FolmeState;

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/NavigationAnimEngine;)F
    .locals 0

    iget p0, p0, Lmiuix/navigator/NavigationAnimEngine;->mAlpha:F

    return p0
.end method

.method public static synthetic access$002(Lmiuix/navigator/NavigationAnimEngine;F)F
    .locals 0

    iput p1, p0, Lmiuix/navigator/NavigationAnimEngine;->mAlpha:F

    return p1
.end method

.method public static synthetic access$100(Lmiuix/navigator/NavigationAnimEngine;)F
    .locals 0

    iget p0, p0, Lmiuix/navigator/NavigationAnimEngine;->mIconAlpha:F

    return p0
.end method

.method public static synthetic access$1000(Lmiuix/navigator/NavigationAnimEngine;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/NavigationAnimEngine;->mFadingMaskEnabled:Z

    return p0
.end method

.method public static synthetic access$102(Lmiuix/navigator/NavigationAnimEngine;F)F
    .locals 0

    iput p1, p0, Lmiuix/navigator/NavigationAnimEngine;->mIconAlpha:F

    return p1
.end method

.method public static synthetic access$1100(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/NavigationAnimEngine;->finalizeToAnimation(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$1200(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigator/NavigationAnimEngine;->finalizeFromToAnimation(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic access$1300(Landroid/widget/TextView;)Z
    .locals 0

    invoke-static {p0}, Lmiuix/navigator/NavigationAnimEngine;->isTextEllipsized(Landroid/widget/TextView;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lmiuix/navigator/NavigationAnimEngine;)F
    .locals 0

    iget p0, p0, Lmiuix/navigator/NavigationAnimEngine;->mProgressX:F

    return p0
.end method

.method public static synthetic access$202(Lmiuix/navigator/NavigationAnimEngine;F)F
    .locals 0

    iput p1, p0, Lmiuix/navigator/NavigationAnimEngine;->mProgressX:F

    return p1
.end method

.method public static synthetic access$300(Lmiuix/navigator/NavigationAnimEngine;)F
    .locals 0

    iget p0, p0, Lmiuix/navigator/NavigationAnimEngine;->mProgressY:F

    return p0
.end method

.method public static synthetic access$302(Lmiuix/navigator/NavigationAnimEngine;F)F
    .locals 0

    iput p1, p0, Lmiuix/navigator/NavigationAnimEngine;->mProgressY:F

    return p1
.end method

.method public static synthetic access$400(Lmiuix/navigator/NavigationAnimEngine;)F
    .locals 0

    iget p0, p0, Lmiuix/navigator/NavigationAnimEngine;->mScrollProgress:F

    return p0
.end method

.method public static synthetic access$402(Lmiuix/navigator/NavigationAnimEngine;F)F
    .locals 0

    iput p1, p0, Lmiuix/navigator/NavigationAnimEngine;->mScrollProgress:F

    return p1
.end method

.method public static synthetic access$500(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;Lmiuix/animation/base/AnimConfig;ZZ)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lmiuix/navigator/NavigationAnimEngine;->executeToAnimation(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;Lmiuix/animation/base/AnimConfig;ZZ)V

    return-void
.end method

.method public static synthetic access$600(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;Lmiuix/animation/base/AnimConfig;Z)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lmiuix/navigator/NavigationAnimEngine;->executeFromToAnimation(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;Lmiuix/animation/base/AnimConfig;Z)V

    return-void
.end method

.method public static synthetic access$700(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;Lmiuix/animation/base/AnimConfig;ZZ)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lmiuix/navigator/NavigationAnimEngine;->executeFromToAnimation(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;Lmiuix/animation/base/AnimConfig;ZZ)V

    return-void
.end method

.method public static synthetic access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigationAnimEngine;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    return-object p0
.end method

.method public static synthetic access$900(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/NavigationAnimEngine;->preMeasureIfTextView(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private createFromToTransitionListener(Landroid/view/View;Landroid/view/View;IZZLmiuix/animation/listener/TransitionListener;ZZ)Lmiuix/animation/listener/TransitionListener;
    .locals 10

    new-instance v0, Lmiuix/navigator/NavigationAnimEngine$14;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v4, p3

    move v8, p4

    move v7, p5

    move-object/from16 v6, p6

    move/from16 v9, p7

    move/from16 v3, p8

    invoke-direct/range {v0 .. v9}, Lmiuix/navigator/NavigationAnimEngine$14;-><init>(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;ZILandroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    return-object v0
.end method

.method private createToTransitionListener(Landroid/view/View;Landroid/view/View;IZZZZ)Lmiuix/animation/listener/TransitionListener;
    .locals 9

    new-instance v0, Lmiuix/navigator/NavigationAnimEngine$13;

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move v5, p3

    move v8, p4

    move v7, p5

    move v6, p6

    move/from16 v4, p7

    invoke-direct/range {v0 .. v8}, Lmiuix/navigator/NavigationAnimEngine$13;-><init>(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;Landroid/view/View;ZIZZZ)V

    return-object v0
.end method

.method private executeFromToAnimation(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;Lmiuix/animation/base/AnimConfig;Z)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    .line 1
    invoke-direct/range {v0 .. v10}, Lmiuix/navigator/NavigationAnimEngine;->executeFromToAnimation(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;Lmiuix/animation/base/AnimConfig;ZZ)V

    return-void
.end method

.method private executeFromToAnimation(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;Lmiuix/animation/base/AnimConfig;ZZ)V
    .locals 10

    move-object/from16 v9, p8

    if-eqz p4, :cond_0

    .line 2
    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v1, v1, Lmiuix/navigator/MiuixNavigationLayout;->mGhostNavFrameLayout:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v1, v1, Lmiuix/navigator/MiuixNavigationLayout;->mGhostClipFrameLayout:Lmiuix/navigator/GhostClipFrameLayout;

    :goto_0
    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v1, v2}, Lmiuix/navigator/MiuixNavigationLayout;->addGhost(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Matrix;)Landroid/view/View;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 5
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 6
    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_1
    if-eqz v9, :cond_2

    .line 7
    iget-object v1, v9, Lmiuix/animation/base/AnimConfig;->listeners:Ljava/util/HashSet;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {v9, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_2
    if-eqz v9, :cond_3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move v3, p5

    move-object/from16 v6, p6

    move/from16 v7, p9

    move/from16 v8, p10

    .line 9
    invoke-direct/range {v0 .. v8}, Lmiuix/navigator/NavigationAnimEngine;->createFromToTransitionListener(Landroid/view/View;Landroid/view/View;IZZLmiuix/animation/listener/TransitionListener;ZZ)Lmiuix/animation/listener/TransitionListener;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v1

    invoke-virtual {v9, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 10
    :cond_3
    invoke-static/range {p7 .. p7}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v1

    .line 11
    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mRunningSnapshots:Ljava/util/List;

    move-object/from16 v2, p7

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiuix/navigator/NavigationAnimEngine;->PROGRESS_X:Lmiuix/animation/property/ValueProperty;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v5, Lmiuix/navigator/NavigationAnimEngine;->PROGRESS_Y:Lmiuix/animation/property/ValueProperty;

    invoke-virtual {v0, v5, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 13
    new-instance v6, Lmiuix/animation/controller/AnimState;

    invoke-direct {v6}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v2, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    invoke-virtual {v2, v5, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    if-eqz p3, :cond_4

    .line 14
    sget-object v5, Lmiuix/navigator/NavigationAnimEngine;->ALPHA:Lmiuix/animation/property/ValueProperty;

    invoke-virtual {v0, v5, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 15
    invoke-virtual {v2, v5, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    :cond_4
    if-eqz p9, :cond_5

    .line 16
    sget-object v5, Lmiuix/navigator/NavigationAnimEngine;->ICON_ALPHA:Lmiuix/animation/property/ValueProperty;

    invoke-virtual {v0, v5, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 17
    invoke-virtual {v2, v5, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 18
    :cond_5
    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v9}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private executeToAnimation(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;Lmiuix/animation/base/AnimConfig;ZZ)V
    .locals 10

    move-object/from16 v0, p8

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    if-eqz p4, :cond_1

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v1, v1, Lmiuix/navigator/MiuixNavigationLayout;->mGhostNavFrameLayout:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v1, v1, Lmiuix/navigator/MiuixNavigationLayout;->mGhostClipFrameLayout:Lmiuix/navigator/GhostClipFrameLayout;

    :goto_0
    const/4 v2, 0x0

    invoke-static {p2, v1, v2}, Lmiuix/navigator/MiuixNavigationLayout;->addGhost(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Matrix;)Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lmiuix/animation/base/AnimConfig;->listeners:Ljava/util/HashSet;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_2
    if-eqz v0, :cond_3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    move v7, p4

    move v5, p5

    move/from16 v8, p9

    move/from16 v9, p10

    invoke-direct/range {v2 .. v9}, Lmiuix/navigator/NavigationAnimEngine;->createToTransitionListener(Landroid/view/View;Landroid/view/View;IZZZZ)Lmiuix/animation/listener/TransitionListener;

    move-result-object p1

    filled-new-array {p1}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    if-eqz p6, :cond_3

    filled-new-array/range {p6 .. p6}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_3
    invoke-static/range {p7 .. p7}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p1

    iget-object p0, p0, Lmiuix/navigator/NavigationAnimEngine;->mRunningSnapshots:Ljava/util/List;

    move-object/from16 v1, p7

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lmiuix/animation/controller/AnimState;

    invoke-direct {p0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v1, Lmiuix/navigator/NavigationAnimEngine;->PROGRESS_X:Lmiuix/animation/property/ValueProperty;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    new-instance v5, Lmiuix/animation/controller/AnimState;

    invoke-direct {v5}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v1, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    if-eqz p3, :cond_4

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    sget-object p2, Lmiuix/navigator/NavigationAnimEngine;->ALPHA:Lmiuix/animation/property/ValueProperty;

    invoke-virtual {p0, p2, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    invoke-virtual {v1, p2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    :cond_4
    if-eqz p4, :cond_5

    sget-object p2, Lmiuix/navigator/NavigationAnimEngine;->PROGRESS_Y:Lmiuix/animation/property/ValueProperty;

    invoke-virtual {p0, p2, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    invoke-virtual {v1, p2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    :cond_5
    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private finalizeFromToAnimation(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p3, p2, Landroid/view/ViewGroup;

    if-eqz p3, :cond_0

    check-cast p2, Landroid/view/ViewGroup;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->removeGhost(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/navigator/NavigationAnimEngine;->onAnimFinished()V

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mPendingAnimViews:Ljava/util/List;

    new-instance v1, Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;

    invoke-direct {v1, p1, p2, p3}, Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;-><init>(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmiuix/navigator/NavigationAnimEngine;->onAnimFinished()V

    return-void
.end method

.method private finalizeToAnimation(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->removeGhost(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/navigator/NavigationAnimEngine;->onAnimFinished()V

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mPendingAnimViews:Ljava/util/List;

    new-instance v1, Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;

    invoke-direct {v1, p1}, Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;-><init>(Landroid/view/View;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmiuix/navigator/NavigationAnimEngine;->onAnimFinished()V

    return-void
.end method

.method private getOrCreateSnapshot(Landroid/view/View;Landroid/view/View;)Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;
    .locals 2

    sget p0, Lmiuix/navigator/R$id;->miuix_navigator_view_snapshot:I

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;

    return-object v0

    :cond_0
    new-instance v0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;

    invoke-direct {v0, p1, p2}, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method

.method private static isTextEllipsized(Landroid/widget/TextView;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v2, v0, v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result p0

    sub-int/2addr v2, p0

    if-lez v2, :cond_1

    int-to-float p0, v2

    cmpl-float p0, v0, p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method private preMeasureIfTextView(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    instance-of p0, p1, Landroid/widget/TextView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-lez p0, :cond_1

    if-lez p2, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private prepareTextViewForAnim(Landroid/view/View;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;)V
    .locals 2

    iget-boolean p0, p2, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->isTextViewPair:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, -0x2

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    move-object v0, p2

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static smix(FFF)F
    .locals 0

    invoke-static {p2, p1, p0, p1}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public animIfNotNull(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lmiuix/navigator/NavigationAnimEngine;->animation(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;)V

    :cond_0
    return-void
.end method

.method public animIfNotNullFromTo(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lmiuix/navigator/NavigationAnimEngine;->animationFromTo(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;)V

    :cond_0
    return-void
.end method

.method public animIfNotNullFromToStagger(Landroid/view/View;Landroid/view/View;II)V
    .locals 9

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v7, p3

    move v8, p4

    invoke-virtual/range {v0 .. v8}, Lmiuix/navigator/NavigationAnimEngine;->animationFromToStagger(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;II)V

    :cond_0
    return-void
.end method

.method public animIfNotNullStagger(Landroid/view/View;Landroid/view/View;II)V
    .locals 10

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v7, p3

    move v8, p4

    invoke-virtual/range {v0 .. v9}, Lmiuix/navigator/NavigationAnimEngine;->animationStagger(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;IIZ)V

    :cond_0
    return-void
.end method

.method public animateScrollRestore(Lq00/d;Ljava/lang/Runnable;)Z
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lq00/d;->getHorizontalScrollOffset()I

    move-result v4

    invoke-virtual {p1}, Lq00/d;->getSelectedItem()I

    move-result v2

    iget-object v3, p1, Lq00/d;->i:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    if-ltz v2, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lq00/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v5, p1, Lq00/d;->f:Lq00/a;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v5, v2

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v1

    :goto_1
    invoke-virtual {p1}, Lq00/d;->getMaxHorizontalScrollOffset()I

    move-result v3

    if-le v2, v3, :cond_3

    invoke-virtual {p1}, Lq00/d;->getMaxHorizontalScrollOffset()I

    move-result v2

    :cond_3
    move v5, v2

    if-ne v5, v4, :cond_4

    :goto_2
    return v1

    :cond_4
    const/4 v2, 0x0

    iput v2, p0, Lmiuix/navigator/NavigationAnimEngine;->mScrollProgress:F

    iget-object v2, p0, Lmiuix/navigator/NavigationAnimEngine;->mScrollFolmeState:Lmiuix/animation/controller/FolmeState;

    invoke-virtual {v2}, Lmiuix/animation/controller/FolmeState;->cancel()V

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v3, Lmiuix/navigator/NavigationAnimEngine;->SCROLL_PROGRESS:Lmiuix/animation/property/ValueProperty;

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v3, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v8

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v3, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v9

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v3, 0x3f7851ec    # 0.97f

    const v6, 0x3e19999a    # 0.15f

    invoke-static {v3, v6}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    new-instance v2, Lmiuix/navigator/NavigationAnimEngine$6;

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lmiuix/navigator/NavigationAnimEngine$6;-><init>(Lmiuix/navigator/NavigationAnimEngine;IILq00/d;Ljava/lang/Runnable;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, p0, v1

    invoke-virtual {v10, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    iget-object p1, v3, Lmiuix/navigator/NavigationAnimEngine;->mScrollFolmeState:Lmiuix/animation/controller/FolmeState;

    invoke-virtual {p1, v8}, Lmiuix/animation/controller/FolmeState;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v9, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return v0
.end method

.method public animation(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;)V
    .locals 10

    invoke-direct {p0, p2, p1}, Lmiuix/navigator/NavigationAnimEngine;->getOrCreateSnapshot(Landroid/view/View;Landroid/view/View;)Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;

    move-result-object v9

    invoke-direct {p0, p2, v9}, Lmiuix/navigator/NavigationAnimEngine;->prepareTextViewForAnim(Landroid/view/View;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;)V

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v0, Lmiuix/navigator/NavigationAnimEngine$7;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v9}, Lmiuix/navigator/NavigationAnimEngine$7;-><init>(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/ViewTreeObserver;Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public animationFromTo(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;)V
    .locals 10

    invoke-direct/range {p0 .. p2}, Lmiuix/navigator/NavigationAnimEngine;->getOrCreateSnapshot(Landroid/view/View;Landroid/view/View;)Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;

    move-result-object v9

    invoke-direct {p0, p1, v9}, Lmiuix/navigator/NavigationAnimEngine;->prepareTextViewForAnim(Landroid/view/View;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v0, Lmiuix/navigator/NavigationAnimEngine$10;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v9}, Lmiuix/navigator/NavigationAnimEngine$10;-><init>(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/ViewTreeObserver;Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public animationFromToStagger(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;II)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 1
    invoke-virtual/range {v0 .. v9}, Lmiuix/navigator/NavigationAnimEngine;->animationFromToStagger(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;IIZ)V

    return-void
.end method

.method public animationFromToStagger(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;IIZ)V
    .locals 16

    .line 2
    invoke-direct/range {p0 .. p2}, Lmiuix/navigator/NavigationAnimEngine;->getOrCreateSnapshot(Landroid/view/View;Landroid/view/View;)Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;

    move-result-object v9

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    .line 3
    invoke-direct {v1, v3, v9}, Lmiuix/navigator/NavigationAnimEngine;->prepareTextViewForAnim(Landroid/view/View;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;)V

    const v0, 0x3ba3d70a    # 0.005f

    move/from16 v2, p7

    int-to-float v2, v2

    mul-float/2addr v2, v0

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr v0, v2

    const v4, 0x3e4ccccd    # 0.2f

    add-float/2addr v2, v4

    .line 4
    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v5, 0x2

    new-array v6, v5, [F

    const v7, 0x3f51eb85    # 0.82f

    const/4 v8, 0x0

    aput v7, v6, v8

    const/4 v7, 0x1

    aput v0, v6, v7

    const/4 v0, -0x2

    .line 5
    invoke-static {v0, v6}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    .line 6
    sget-object v4, Lmiuix/navigator/NavigationAnimEngine;->PROGRESS_Y:Lmiuix/animation/property/ValueProperty;

    new-array v5, v5, [F

    const v6, 0x3f7851ec    # 0.97f

    aput v6, v5, v8

    aput v2, v5, v7

    .line 7
    invoke-static {v0, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v2, v8, [F

    .line 8
    invoke-virtual {v10, v4, v0, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    .line 9
    sget-object v11, Lmiuix/navigator/NavigationAnimEngine;->ALPHA:Lmiuix/animation/property/ValueProperty;

    const-wide/16 v4, 0x50

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v12

    const-wide/16 v13, 0x32

    new-array v15, v8, [F

    invoke-virtual/range {v10 .. v15}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    if-eqz p9, :cond_0

    .line 10
    sget-object v0, Lmiuix/navigator/NavigationAnimEngine;->ICON_ALPHA:Lmiuix/animation/property/ValueProperty;

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v4, v8, [F

    invoke-virtual {v10, v0, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    .line 11
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    .line 12
    new-instance v0, Lmiuix/navigator/NavigationAnimEngine$12;

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v11, p9

    invoke-direct/range {v0 .. v11}, Lmiuix/navigator/NavigationAnimEngine$12;-><init>(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/ViewTreeObserver;Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;Lmiuix/animation/base/AnimConfig;Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public animationFromToStaggerWithOffset(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;II)V
    .locals 16

    invoke-direct/range {p0 .. p2}, Lmiuix/navigator/NavigationAnimEngine;->getOrCreateSnapshot(Landroid/view/View;Landroid/view/View;)Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;

    move-result-object v9

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v9}, Lmiuix/navigator/NavigationAnimEngine;->prepareTextViewForAnim(Landroid/view/View;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;)V

    const v0, 0x3ba3d70a    # 0.005f

    move/from16 v2, p7

    int-to-float v2, v2

    mul-float/2addr v2, v0

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr v0, v2

    const v4, 0x3e4ccccd    # 0.2f

    add-float/2addr v2, v4

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v5, 0x2

    new-array v6, v5, [F

    const v7, 0x3f51eb85    # 0.82f

    const/4 v8, 0x0

    aput v7, v6, v8

    const/4 v7, 0x1

    aput v0, v6, v7

    const/4 v0, -0x2

    invoke-static {v0, v6}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    sget-object v4, Lmiuix/navigator/NavigationAnimEngine;->PROGRESS_Y:Lmiuix/animation/property/ValueProperty;

    new-array v5, v5, [F

    const v6, 0x3f7851ec    # 0.97f

    aput v6, v5, v8

    aput v2, v5, v7

    invoke-static {v0, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v2, v8, [F

    invoke-virtual {v10, v4, v0, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v11, Lmiuix/navigator/NavigationAnimEngine;->ALPHA:Lmiuix/animation/property/ValueProperty;

    const-wide/16 v4, 0x50

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v12

    const-wide/16 v13, 0x32

    new-array v15, v8, [F

    invoke-virtual/range {v10 .. v15}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v0, Lmiuix/navigator/NavigationAnimEngine$11;

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v10}, Lmiuix/navigator/NavigationAnimEngine$11;-><init>(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/ViewTreeObserver;Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public animationStagger(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;IIZ)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    invoke-direct {v1, v4, v3}, Lmiuix/navigator/NavigationAnimEngine;->getOrCreateSnapshot(Landroid/view/View;Landroid/view/View;)Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;

    move-result-object v9

    invoke-direct {v1, v4, v9}, Lmiuix/navigator/NavigationAnimEngine;->prepareTextViewForAnim(Landroid/view/View;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;)V

    const v0, 0x3ba3d70a    # 0.005f

    move/from16 v2, p7

    int-to-float v2, v2

    mul-float/2addr v2, v0

    const v0, 0x3e4ccccd    # 0.2f

    add-float/2addr v2, v0

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [F

    const v6, 0x3f7851ec    # 0.97f

    const/4 v7, 0x0

    aput v6, v5, v7

    const/4 v6, 0x1

    aput v2, v5, v6

    const/4 v2, -0x2

    invoke-static {v2, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    sget-object v11, Lmiuix/navigator/NavigationAnimEngine;->ALPHA:Lmiuix/animation/property/ValueProperty;

    const-wide/16 v5, 0x50

    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v12

    new-array v15, v7, [F

    const-wide/16 v13, 0x32

    invoke-virtual/range {v10 .. v15}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v0, Lmiuix/navigator/NavigationAnimEngine$8;

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v11, p9

    invoke-direct/range {v0 .. v11}, Lmiuix/navigator/NavigationAnimEngine$8;-><init>(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/ViewTreeObserver;Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;Lmiuix/animation/base/AnimConfig;Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public animationStaggerWithOffset(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    invoke-direct {v1, v4, v3}, Lmiuix/navigator/NavigationAnimEngine;->getOrCreateSnapshot(Landroid/view/View;Landroid/view/View;)Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;

    move-result-object v9

    invoke-direct {v1, v4, v9}, Lmiuix/navigator/NavigationAnimEngine;->prepareTextViewForAnim(Landroid/view/View;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;)V

    const v0, 0x3ba3d70a    # 0.005f

    move/from16 v2, p7

    int-to-float v2, v2

    mul-float/2addr v2, v0

    const v0, 0x3e4ccccd    # 0.2f

    add-float/2addr v2, v0

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [F

    const v6, 0x3f7851ec    # 0.97f

    const/4 v7, 0x0

    aput v6, v5, v7

    const/4 v6, 0x1

    aput v2, v5, v6

    const/4 v2, -0x2

    invoke-static {v2, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    sget-object v11, Lmiuix/navigator/NavigationAnimEngine;->ALPHA:Lmiuix/animation/property/ValueProperty;

    const-wide/16 v5, 0x50

    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v12

    new-array v15, v7, [F

    const-wide/16 v13, 0x32

    invoke-virtual/range {v10 .. v15}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v0, Lmiuix/navigator/NavigationAnimEngine$9;

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v10}, Lmiuix/navigator/NavigationAnimEngine$9;-><init>(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/ViewTreeObserver;Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public cancelAllAnimations()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mRunningSnapshots:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine;->mRunningSnapshots:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lmiuix/navigator/NavigationAnimEngine;->mRunningSnapshots:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/animation/FolmeObject;

    invoke-static {v2}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/animation/Folme$SimpleFolmeImpl;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public getLocationInLayout(Landroid/view/View;[I)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    array-length v1, p2

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    aput v0, p2, v0

    const/4 v1, 0x1

    aput v0, p2, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p0, Lmiuix/navigator/NavigationAnimEngine;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    if-eq p1, v2, :cond_2

    aget v2, p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v3, v2

    aput v3, p2, v0

    aget v2, p2, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v3, v2

    aput v3, p2, v1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v2, p1, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    iget-object p0, p0, Lmiuix/navigator/NavigationAnimEngine;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    if-ne p1, p0, :cond_3

    return v1

    :cond_3
    :goto_1
    return v0
.end method

.method public onAnimFinished()V
    .locals 6

    iget v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mRunningAnimCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mRunningAnimCount:I

    if-gtz v0, :cond_6

    invoke-virtual {p0}, Lmiuix/navigator/NavigationAnimEngine;->resetAnimCount()V

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mPendingAnimViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lmiuix/navigator/NavigationAnimEngine;->mPendingAnimViews:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;

    iget-object v4, v3, Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;->view:Landroid/view/View;

    invoke-static {v4}, Lmiuix/navigator/MiuixNavigationLayout;->removeGhost(Landroid/view/View;)V

    iget-object v4, v3, Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;->view:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    iget-object v4, v3, Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;->view:Landroid/view/View;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v3, Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;->view:Landroid/view/View;

    sget v5, Lmiuix/navigator/R$id;->miuix_navigator_view_snapshot:I

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;

    if-eqz v5, :cond_1

    iget-object v5, v3, Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;->view:Landroid/view/View;

    check-cast v4, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;

    invoke-virtual {p0, v5, v4}, Lmiuix/navigator/NavigationAnimEngine;->restoreTextView(Landroid/view/View;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;)V

    :cond_1
    iget-object v4, v3, Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;->listener:Lmiuix/animation/listener/TransitionListener;

    if-eqz v4, :cond_2

    iget-object v3, v3, Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;->listenerTag:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mPendingAnimViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mRunningSnapshots:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostClipFrameLayout:Lmiuix/navigator/GhostClipFrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiuix/navigator/GhostClipFrameLayout;->clearClipRoundRect()V

    :cond_4
    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lmiuix/navigator/GhostFadingMaskView;->setFadingEdgeEnabled(Z)V

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/navigator/GhostFadingMaskView;->setMaskRect(Landroid/graphics/Rect;)V

    :cond_5
    iget-object p0, p0, Lmiuix/navigator/NavigationAnimEngine;->mOnAllAnimFinishedCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void
.end method

.method public resetAnimCount()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/navigator/NavigationAnimEngine;->mRunningAnimCount:I

    return-void
.end method

.method public restoreTextView(Landroid/view/View;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;)V
    .locals 2

    iget-boolean p0, p2, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->isTextViewPair:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    check-cast p0, Landroid/widget/TextView;

    iget v0, p2, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->gravity:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget p0, p2, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->textAlignment:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    iget v0, p2, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->weight:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_1

    iget p2, p2, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->layoutWidth:I

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object p2, p0

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setFadingMaskEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/NavigationAnimEngine;->mFadingMaskEnabled:Z

    return-void
.end method

.method public setOnAllAnimFinishedCallback(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigationAnimEngine;->mOnAllAnimFinishedCallback:Ljava/lang/Runnable;

    return-void
.end method

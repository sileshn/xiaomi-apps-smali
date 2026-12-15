.class public Lmiuix/transition/LayoutTransition;
.super Landroid/animation/LayoutTransition;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/transition/LayoutTransition$CleanupCallback;,
        Lmiuix/transition/LayoutTransition$ChangingAnimator;
    }
.end annotation


# static fields
.field private static final DEFAULT_DAMPING:F = 0.95f

.field private static final DEFAULT_RESPONSE:F = 0.35f

.field private static final FLAG_APPEARING:I = 0x1

.field private static final FLAG_CHANGE_APPEARING:I = 0x4

.field private static final FLAG_CHANGE_DISAPPEARING:I = 0x8

.field private static final FLAG_CHANGING:I = 0x10

.field private static final FLAG_DISAPPEARING:I = 0x2

.field private static final TAG:Ljava/lang/String; = "MIUIX LayoutTransition"


# instance fields
.field private final currentAppearingViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final currentChangingAnimations:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Landroid/view/View;",
            "Lmiuix/transition/LayoutTransition$ChangingAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private final currentDisappearingViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final layoutChangeListenerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Landroid/view/View$OnLayoutChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimateParentHierarchy:Z

.field private mAppearingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private mChangingAppearingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private mChangingDisappearingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private mChangingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private mDisappearingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/LayoutTransition$TransitionListener;",
            ">;"
        }
    .end annotation
.end field

.field private mTransitionTypes:I

.field private final pendingAnimations:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Lmiuix/transition/LayoutTransition$ChangingAnimator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/transition/LayoutTransition;->mAnimateParentHierarchy:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/transition/LayoutTransition;->pendingAnimations:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiuix/transition/LayoutTransition;->currentChangingAnimations:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/LayoutTransition;->currentAppearingViews:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/LayoutTransition;->currentDisappearingViews:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/transition/LayoutTransition;->layoutChangeListenerMap:Ljava/util/HashMap;

    const v0, 0x3f733333    # 0.95f

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    iput-object v2, p0, Lmiuix/transition/LayoutTransition;->mAppearingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    iput-object v2, p0, Lmiuix/transition/LayoutTransition;->mDisappearingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    iput-object v2, p0, Lmiuix/transition/LayoutTransition;->mChangingAppearingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    iput-object v2, p0, Lmiuix/transition/LayoutTransition;->mChangingDisappearingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    iput-object v0, p0, Lmiuix/transition/LayoutTransition;->mChangingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/16 v0, 0xf

    iput v0, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    return-void
.end method

.method public static synthetic access$000(Lmiuix/transition/LayoutTransition;)Ljava/util/LinkedHashMap;
    .locals 0

    iget-object p0, p0, Lmiuix/transition/LayoutTransition;->currentChangingAnimations:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static synthetic access$200(Landroid/view/View;IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmiuix/transition/LayoutTransition;->setLeftTopRightBottom(Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic access$300(Lmiuix/transition/LayoutTransition;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/transition/LayoutTransition;->hasListeners()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$400(Lmiuix/transition/LayoutTransition;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lmiuix/transition/LayoutTransition;->mListeners:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$500(Lmiuix/transition/LayoutTransition;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lmiuix/transition/LayoutTransition;->layoutChangeListenerMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$600(Lmiuix/transition/LayoutTransition;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lmiuix/transition/LayoutTransition;->currentAppearingViews:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$700(Lmiuix/transition/LayoutTransition;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lmiuix/transition/LayoutTransition;->currentDisappearingViews:Ljava/util/ArrayList;

    return-object p0
.end method

.method private addChild(Landroid/view/ViewGroup;Landroid/view/View;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    .line 3
    invoke-virtual {p0, v0}, Lmiuix/transition/LayoutTransition;->cancel(I)V

    :cond_1
    const/4 v0, 0x4

    if-eqz p3, :cond_2

    .line 4
    iget v2, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_2

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2}, Lmiuix/transition/LayoutTransition;->cancel(I)V

    .line 6
    invoke-virtual {p0, v0}, Lmiuix/transition/LayoutTransition;->cancel(I)V

    .line 7
    :cond_2
    invoke-direct {p0}, Lmiuix/transition/LayoutTransition;->hasListeners()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    iget v2, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_3

    .line 8
    iget-object v2, p0, Lmiuix/transition/LayoutTransition;->mListeners:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/LayoutTransition$TransitionListener;

    .line 11
    invoke-interface {v4, p0, p1, p2, v3}, Landroid/animation/LayoutTransition$TransitionListener;->startTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    .line 12
    iget p3, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    and-int/2addr p3, v0

    if-ne p3, v0, :cond_4

    .line 13
    invoke-direct {p0, p1, p2, v3}, Lmiuix/transition/LayoutTransition;->runChangeTransition(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 14
    :cond_4
    iget p3, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    and-int/2addr p3, v1

    if-ne p3, v1, :cond_5

    .line 15
    invoke-direct {p0, p1, p2}, Lmiuix/transition/LayoutTransition;->runAppearingTransition(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method private hasListeners()Z
    .locals 1

    iget-object v0, p0, Lmiuix/transition/LayoutTransition;->mListeners:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private removeChild(Landroid/view/ViewGroup;Landroid/view/View;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Lmiuix/transition/LayoutTransition;->cancel(I)V

    :cond_1
    const/16 v0, 0x8

    if-eqz p3, :cond_2

    .line 4
    iget v2, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_2

    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v2}, Lmiuix/transition/LayoutTransition;->cancel(I)V

    const/4 v2, 0x4

    .line 6
    invoke-virtual {p0, v2}, Lmiuix/transition/LayoutTransition;->cancel(I)V

    .line 7
    :cond_2
    invoke-direct {p0}, Lmiuix/transition/LayoutTransition;->hasListeners()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_3

    iget v2, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_3

    .line 8
    iget-object v2, p0, Lmiuix/transition/LayoutTransition;->mListeners:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/LayoutTransition$TransitionListener;

    .line 11
    invoke-interface {v4, p0, p1, p2, v3}, Landroid/animation/LayoutTransition$TransitionListener;->startTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    .line 12
    iget p3, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    and-int/2addr p3, v0

    if-ne p3, v0, :cond_4

    .line 13
    invoke-direct {p0, p1, p2, v3}, Lmiuix/transition/LayoutTransition;->runChangeTransition(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 14
    :cond_4
    iget p3, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    and-int/2addr p3, v1

    if-ne p3, v1, :cond_5

    .line 15
    invoke-direct {p0, p1, p2}, Lmiuix/transition/LayoutTransition;->runDisappearingTransition(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method private runAppearingTransition(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lmiuix/transition/LayoutTransition;->currentDisappearingViews:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lmiuix/transition/LayoutTransition;->getAnimEase(I)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lmiuix/transition/LayoutTransition$2;

    invoke-direct {v1, p0, v0, p2, p1}, Lmiuix/transition/LayoutTransition$2;-><init>(Lmiuix/transition/LayoutTransition;Lmiuix/animation/base/AnimConfig;Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lmiuix/transition/LayoutTransition;->currentAppearingViews:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private runChangeTransition(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eq v9, p2, :cond_1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p3

    invoke-direct/range {v3 .. v9}, Lmiuix/transition/LayoutTransition;->setupChangeAnimation(Landroid/view/ViewGroup;ILandroid/animation/Animator;JLandroid/view/View;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lmiuix/transition/LayoutTransition;->mAnimateParentHierarchy:Z

    if-eqz p2, :cond_4

    move-object v7, p1

    :goto_1
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v1, p2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v1 .. v7}, Lmiuix/transition/LayoutTransition;->setupChangeAnimation(Landroid/view/ViewGroup;ILandroid/animation/Animator;JLandroid/view/View;)V

    :goto_2
    move-object v7, p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    goto :goto_2

    :cond_4
    new-instance p2, Lmiuix/transition/LayoutTransition$CleanupCallback;

    iget-object p3, p0, Lmiuix/transition/LayoutTransition;->layoutChangeListenerMap:Ljava/util/HashMap;

    invoke-direct {p2, p3, p1}, Lmiuix/transition/LayoutTransition$CleanupCallback;-><init>(Ljava/util/Map;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private runDisappearingTransition(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 3

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lmiuix/transition/LayoutTransition;->getAnimEase(I)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lmiuix/transition/LayoutTransition$3;

    invoke-direct {v1, p0, v0, p2, p1}, Lmiuix/transition/LayoutTransition$3;-><init>(Lmiuix/transition/LayoutTransition;Lmiuix/animation/base/AnimConfig;Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lmiuix/transition/LayoutTransition;->currentDisappearingViews:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static setLeftTopRightBottom(Landroid/view/View;IIII)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, La2/c;->o(Landroid/view/View;IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setLeft(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setTop(I)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setRight(I)V

    invoke-virtual {p0, p4}, Landroid/view/View;->setBottom(I)V

    :goto_0
    return-void
.end method

.method private setupChangeAnimation(Landroid/view/ViewGroup;ILandroid/animation/Animator;JLandroid/view/View;)V
    .locals 14

    move-object v11, p0

    move-object/from16 v12, p6

    iget-object v0, v11, Lmiuix/transition/LayoutTransition;->layoutChangeListenerMap:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getScrollX()I

    move-result v7

    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getScrollY()I

    move-result v8

    new-instance v13, Lmiuix/transition/LayoutTransition$1;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v2, p6

    move/from16 v9, p2

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lmiuix/transition/LayoutTransition$1;-><init>(Lmiuix/transition/LayoutTransition;Landroid/view/View;IIIIIIILandroid/view/ViewGroup;)V

    invoke-virtual {v12, v13}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v11, Lmiuix/transition/LayoutTransition;->layoutChangeListenerMap:Ljava/util/HashMap;

    invoke-virtual {v0, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addChild(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, p1, p2, v0}, Lmiuix/transition/LayoutTransition;->addChild(Landroid/view/ViewGroup;Landroid/view/View;Z)V

    return-void
.end method

.method public addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/transition/LayoutTransition;->mListeners:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/LayoutTransition;->mListeners:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lmiuix/transition/LayoutTransition;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmiuix/transition/LayoutTransition;->currentChangingAnimations:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v0, p0, Lmiuix/transition/LayoutTransition;->currentChangingAnimations:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/transition/LayoutTransition$ChangingAnimator;

    .line 5
    invoke-virtual {v1}, Lmiuix/transition/LayoutTransition$ChangingAnimator;->cancel()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lmiuix/transition/LayoutTransition;->currentChangingAnimations:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    return-void
.end method

.method public cancel(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object p1, p0, Lmiuix/transition/LayoutTransition;->currentChangingAnimations:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 8
    iget-object p1, p0, Lmiuix/transition/LayoutTransition;->currentChangingAnimations:Ljava/util/LinkedHashMap;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 10
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/transition/LayoutTransition$ChangingAnimator;

    .line 11
    invoke-virtual {v0}, Lmiuix/transition/LayoutTransition$ChangingAnimator;->cancel()V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lmiuix/transition/LayoutTransition;->currentChangingAnimations:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    :cond_2
    :goto_1
    return-void
.end method

.method public disableTransitionType(I)V
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    goto :goto_0

    :cond_3
    iget p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    and-int/lit8 p1, p1, -0x9

    iput p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    goto :goto_0

    :cond_4
    iget p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    and-int/lit8 p1, p1, -0x5

    iput p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    :goto_0
    return-void
.end method

.method public enableTransitionType(I)V
    .locals 3

    const/4 v0, 0x4

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    or-int/2addr p1, v2

    iput p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    or-int/2addr p1, v1

    iput p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    goto :goto_0

    :cond_3
    iget p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    goto :goto_0

    :cond_4
    iget p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    or-int/2addr p1, v0

    iput p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    :goto_0
    return-void
.end method

.method public endChangingAnimations()V
    .locals 0

    return-void
.end method

.method public getAnimEase(I)Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, Lmiuix/transition/LayoutTransition;->mChangingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p1

    :cond_1
    iget-object p1, p0, Lmiuix/transition/LayoutTransition;->mDisappearingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p1

    :cond_2
    iget-object p1, p0, Lmiuix/transition/LayoutTransition;->mAppearingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p1

    :cond_3
    iget-object p1, p0, Lmiuix/transition/LayoutTransition;->mChangingDisappearingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p1

    :cond_4
    iget-object p1, p0, Lmiuix/transition/LayoutTransition;->mChangingAppearingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p1
.end method

.method public getAnimator(I)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getDuration(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getInterpolator(I)Landroid/animation/TimeInterpolator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getStagger(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getStartDelay(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getTransitionListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/LayoutTransition$TransitionListener;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/transition/LayoutTransition;->mListeners:Ljava/util/ArrayList;

    return-object v0
.end method

.method public hideChild(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/transition/LayoutTransition;->removeChild(Landroid/view/ViewGroup;Landroid/view/View;Z)V

    return-void
.end method

.method public hideChild(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 1

    const/16 v0, 0x8

    if-ne p3, v0, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lmiuix/transition/LayoutTransition;->removeChild(Landroid/view/ViewGroup;Landroid/view/View;Z)V

    return-void
.end method

.method public isChangingLayout()Z
    .locals 1

    iget-object v0, p0, Lmiuix/transition/LayoutTransition;->currentChangingAnimations:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, Lmiuix/transition/LayoutTransition;->currentChangingAnimations:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lmiuix/transition/LayoutTransition;->currentAppearingViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lmiuix/transition/LayoutTransition;->currentDisappearingViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isTransitionTypeEnabled(I)Z
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v2, :cond_6

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    const/4 v4, 0x3

    if-eq p1, v4, :cond_2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    iget p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    iget p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    and-int/2addr p1, v3

    if-ne p1, v3, :cond_3

    move v1, v2

    :cond_3
    return v1

    :cond_4
    iget p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    and-int/2addr p1, v2

    if-ne p1, v2, :cond_5

    move v1, v2

    :cond_5
    return v1

    :cond_6
    iget p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    const/16 v0, 0x8

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_7

    move v1, v2

    :cond_7
    return v1

    :cond_8
    iget p1, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_9

    move v1, v2

    :cond_9
    return v1
.end method

.method public layoutChange(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmiuix/transition/LayoutTransition;->mTransitionTypes:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lmiuix/transition/LayoutTransition;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, Lmiuix/transition/LayoutTransition;->runChangeTransition(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public removeChild(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, p1, p2, v0}, Lmiuix/transition/LayoutTransition;->removeChild(Landroid/view/ViewGroup;Landroid/view/View;Z)V

    return-void
.end method

.method public removeTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/transition/LayoutTransition;->mListeners:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setAnimEase(ILmiuix/animation/utils/EaseManager$EaseStyle;)V
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmiuix/transition/LayoutTransition;->mChangingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lmiuix/transition/LayoutTransition;->mDisappearingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lmiuix/transition/LayoutTransition;->mAppearingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    goto :goto_0

    :cond_3
    iput-object p2, p0, Lmiuix/transition/LayoutTransition;->mChangingDisappearingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    goto :goto_0

    :cond_4
    iput-object p2, p0, Lmiuix/transition/LayoutTransition;->mChangingAppearingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_0
    return-void
.end method

.method public setAnimateParentHierarchy(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/transition/LayoutTransition;->mAnimateParentHierarchy:Z

    return-void
.end method

.method public setAnimator(ILandroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public setDuration(IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 2
    return-void
.end method

.method public setInterpolator(ILandroid/animation/TimeInterpolator;)V
    .locals 0

    return-void
.end method

.method public setStagger(IJ)V
    .locals 0

    return-void
.end method

.method public setStartDelay(IJ)V
    .locals 0

    return-void
.end method

.method public showChild(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/transition/LayoutTransition;->addChild(Landroid/view/ViewGroup;Landroid/view/View;Z)V

    return-void
.end method

.method public showChild(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 1

    const/16 v0, 0x8

    if-ne p3, v0, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lmiuix/transition/LayoutTransition;->addChild(Landroid/view/ViewGroup;Landroid/view/View;Z)V

    return-void
.end method

.method public startChangingAnimations()V
    .locals 2

    iget-object v0, p0, Lmiuix/transition/LayoutTransition;->currentChangingAnimations:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/transition/LayoutTransition$ChangingAnimator;

    invoke-virtual {v1}, Lmiuix/transition/LayoutTransition$ChangingAnimator;->start()V

    goto :goto_0

    :cond_0
    return-void
.end method

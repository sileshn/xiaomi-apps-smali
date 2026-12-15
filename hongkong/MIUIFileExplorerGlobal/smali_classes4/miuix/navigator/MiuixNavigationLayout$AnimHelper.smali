.class public Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/MiuixNavigationLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimHelper"
.end annotation


# static fields
.field private static final CONTENT_RATIO:Ljava/lang/String; = "contentRatio"

.field private static final CONTENT_SWITCH_ALPHA:Ljava/lang/String; = "contentSwitchAlpha"

.field private static final CONTENT_SWITCH_RATIO:Ljava/lang/String; = "contentSwitchRatio"

.field private static final CONTENT_VIEW_AFTER_SWITCH_RATIO:Ljava/lang/String; = "contentViewAfterSwitchRatio"

.field private static final NAVIGATION_RATIO:Ljava/lang/String; = "navigationRatio"

.field private static final NAVIGATION_SWITCH_ALPHA:Ljava/lang/String; = "navigationSwitchAlpha"

.field private static final NAVIGATION_SWITCH_RATIO:Ljava/lang/String; = "navigationSwitchRatio"


# instance fields
.field private mContentOffset:I

.field private mContentRatio:F

.field private mContentSwitchAlpha:F

.field private mContentSwitchRatio:F

.field private mContentViewAfterSwitchRatio:F

.field private mCurrentContentViewAfterSwitchOffset:I

.field private mInvalidated:Z

.field private mLastRealContentRatio:F

.field private mLastRealNavigationRatio:F

.field private mNavigationHadLayout:Z

.field private mNavigationOffset:I

.field private mNavigationRatio:F

.field private mNavigationSwitchAlpha:F

.field private mNavigationSwitchRatio:F

.field private final mUpdateAnimation:Ljava/lang/Runnable;

.field private mView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/navigator/MiuixNavigationLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationRatio:F

    .line 4
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentRatio:F

    .line 5
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mLastRealContentRatio:F

    .line 6
    new-instance v0, Lmiuix/navigator/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mUpdateAnimation:Ljava/lang/Runnable;

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mView:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;Lmiuix/navigator/MiuixNavigationLayout$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    return-void
.end method

.method public static synthetic a(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;ZLmiuix/navigator/SwitchInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->lambda$new$0(ZLmiuix/navigator/SwitchInfo;)V

    return-void
.end method

.method public static synthetic access$2100(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;)F
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mLastRealContentRatio:F

    return p0
.end method

.method public static synthetic access$2202(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationHadLayout:Z

    return p1
.end method

.method public static synthetic access$2902(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationOffset:I

    return p1
.end method

.method public static synthetic access$3002(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentOffset:I

    return p1
.end method

.method public static synthetic b(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->lambda$new$1()V

    return-void
.end method

.method private synthetic lambda$new$0(ZLmiuix/navigator/SwitchInfo;)V
    .locals 6

    iget-object v0, p2, Lmiuix/navigator/SwitchInfo;->view:Landroid/view/View;

    sget v1, Lmiuix/navigator/R$id;->miuix_appcompat_navigator_switch_presenter:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/NavigatorSwitchPresenter;

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchRatio:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/NavigatorSwitchPresenter;->setVisibility(I)V

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchAlpha:F

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/NavigatorSwitchPresenter;->setAlpha(F)V

    iget-object v0, p2, Lmiuix/navigator/SwitchInfo;->view:Landroid/view/View;

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentOffset:I

    int-to-float v1, v1

    iget v4, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchRatio:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, v4

    mul-float/2addr v4, v1

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p2, Lmiuix/navigator/SwitchInfo;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget v3, p2, Lmiuix/navigator/SwitchInfo;->offset:I

    :cond_1
    iput v3, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mCurrentContentViewAfterSwitchOffset:I

    iget-object v0, p2, Lmiuix/navigator/SwitchInfo;->presenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    int-to-float p1, v3

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentViewAfterSwitchRatio:F

    sub-float/2addr v1, v5

    :goto_1
    mul-float/2addr v1, p1

    goto :goto_2

    :cond_2
    int-to-float p1, v3

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentViewAfterSwitchRatio:F

    sub-float v1, v5, v1

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v1}, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->setTranslationX(F)V

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentViewAfterSwitchRatio:F

    cmpl-float v0, p1, v2

    if-eqz v0, :cond_4

    cmpl-float p1, p1, v5

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p2, Lmiuix/navigator/SwitchInfo;->presenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    invoke-virtual {p1}, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->ignoreHover()V

    goto :goto_4

    :cond_4
    :goto_3
    iget-object p1, p2, Lmiuix/navigator/SwitchInfo;->presenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    invoke-virtual {p1, v1}, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->setTranslationXTagForHover(F)V

    :cond_5
    :goto_4
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 15

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mInvalidated:Z

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/MiuixNavigationLayout;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1500(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationRatio:F

    mul-float/2addr v4, v5

    invoke-static {v1, v4}, Lmiuix/navigator/MiuixNavigationLayout;->access$3300(Lmiuix/navigator/MiuixNavigationLayout;F)V

    iget v4, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationRatio:F

    iget v5, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentRatio:F

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    const/high16 v8, 0x3f800000    # 1.0f

    if-lt v6, v7, :cond_4

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v6

    sget-object v7, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v6, v7, :cond_2

    invoke-static {v1, v4}, Lmiuix/navigator/MiuixNavigationLayout;->access$3400(Lmiuix/navigator/MiuixNavigationLayout;F)V

    goto :goto_2

    :cond_2
    iget-object v6, v1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    iget-boolean v7, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationHadLayout:Z

    if-eqz v7, :cond_3

    cmpg-float v7, v4, v8

    if-gez v7, :cond_3

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3500(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v7

    if-nez v7, :cond_3

    move v7, v3

    goto :goto_1

    :cond_3
    move v7, v0

    :goto_1
    invoke-static {v6, v7}, Lmiuix/androidbasewidget/widget/b;->o(Landroid/widget/FrameLayout;Z)V

    :cond_4
    :goto_2
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v6

    sget-object v7, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    const/4 v9, 0x0

    if-ne v6, v7, :cond_5

    invoke-virtual {v1}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v6

    sget-object v10, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v6, v10, :cond_6

    iget-object v6, v1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    iget v6, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mLastRealNavigationRatio:F

    cmpl-float v10, v6, v9

    if-nez v10, :cond_7

    cmpl-float v10, v4, v9

    if-lez v10, :cond_7

    iget-object v6, v1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationHadLayout:Z

    goto :goto_3

    :cond_7
    cmpl-float v6, v6, v9

    if-lez v6, :cond_8

    cmpl-float v6, v4, v9

    if-nez v6, :cond_8

    iget-object v6, v1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    const/4 v10, 0x4

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    cmpl-float v6, v4, v9

    if-nez v6, :cond_9

    invoke-static {v1, v0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$3600(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V

    goto :goto_6

    :cond_9
    cmpl-float v6, v4, v8

    if-nez v6, :cond_c

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3700(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3700(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_4

    :cond_a
    move v6, v0

    goto :goto_5

    :cond_b
    :goto_4
    move v6, v3

    :goto_5
    invoke-static {v1, v3, v6}, Lmiuix/navigator/MiuixNavigationLayout;->access$3600(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V

    goto :goto_6

    :cond_c
    invoke-static {v1, v3, v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$3600(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V

    :goto_6
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v6

    sget-object v10, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v6, v10, :cond_e

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$2700(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1500(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v6

    :goto_7
    int-to-float v6, v6

    mul-float/2addr v6, v4

    goto :goto_8

    :cond_d
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3800(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1500(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v11

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3800(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v11, v11

    mul-float/2addr v11, v4

    add-float/2addr v6, v11

    goto :goto_8

    :cond_e
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1500(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v6

    goto :goto_7

    :goto_8
    if-eqz v2, :cond_f

    neg-float v6, v6

    :cond_f
    iget-object v11, v1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v12

    if-ne v12, v10, :cond_10

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$2700(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v12

    if-nez v12, :cond_10

    move v12, v9

    goto :goto_9

    :cond_10
    move v12, v6

    :goto_9
    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v11

    if-ne v11, v10, :cond_17

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$2700(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v11

    if-nez v11, :cond_11

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3900(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v11

    if-eqz v11, :cond_11

    cmpg-float v11, v5, v8

    if-gez v11, :cond_11

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sub-float v12, v8, v5

    mul-float/2addr v12, v11

    goto :goto_a

    :cond_11
    move v12, v9

    :goto_a
    if-eqz v2, :cond_13

    iget-object v11, v1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    add-float/2addr v12, v6

    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$400(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v11

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v13

    if-eqz v13, :cond_12

    move v12, v9

    :cond_12
    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_b

    :cond_13
    iget-object v11, v1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    sub-float v12, v6, v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$400(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v11

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v13

    if-eqz v13, :cond_14

    move v12, v9

    :cond_14
    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    :goto_b
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4100(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_24

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v12

    float-to-int v12, v12

    int-to-float v12, v12

    sub-float/2addr v11, v12

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4100(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v12

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v13

    if-eqz v13, :cond_16

    if-eqz v2, :cond_15

    goto :goto_c

    :cond_15
    neg-float v11, v11

    goto :goto_c

    :cond_16
    move v11, v9

    :goto_c
    invoke-virtual {v12, v11}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_12

    :cond_17
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v11

    if-ne v11, v10, :cond_1d

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3800(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v11

    if-eqz v2, :cond_18

    neg-int v11, v11

    :cond_18
    int-to-float v11, v11

    goto :goto_d

    :cond_19
    move v11, v6

    :goto_d
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3900(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v12

    if-eqz v12, :cond_1b

    cmpg-float v12, v5, v8

    if-gez v12, :cond_1b

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3800(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v12

    int-to-float v12, v12

    goto :goto_e

    :cond_1a
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v12

    :goto_e
    sub-float v13, v8, v5

    mul-float/2addr v13, v12

    goto :goto_f

    :cond_1b
    move v13, v9

    :goto_f
    if-eqz v2, :cond_1c

    iget-object v12, v1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v12, v13}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12, v13}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$400(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v12

    add-float/2addr v11, v13

    invoke-virtual {v12, v11}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_12

    :cond_1c
    iget-object v12, v1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    neg-float v14, v13

    invoke-virtual {v12, v14}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12, v14}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$400(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v12

    sub-float/2addr v11, v13

    invoke-virtual {v12, v11}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_12

    :cond_1d
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v11

    if-ne v11, v7, :cond_22

    iget-object v11, v1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v11, v9}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$400(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v11

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v12

    if-eqz v12, :cond_1e

    move v12, v9

    goto :goto_10

    :cond_1e
    move v12, v6

    :goto_10
    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4200(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_21

    invoke-virtual {v1}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4200(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4200(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4200(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_12

    :cond_1f
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1500(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v11, v12

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4200(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v12

    if-eqz v2, :cond_20

    neg-float v11, v11

    :cond_20
    invoke-virtual {v12, v11}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_12

    :cond_21
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4200(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_24

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4200(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_12

    :cond_22
    iget-object v11, v1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v11, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$400(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v11

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v12

    if-eqz v12, :cond_23

    move v12, v9

    goto :goto_11

    :cond_23
    move v12, v6

    :goto_11
    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    :cond_24
    :goto_12
    invoke-static {v1, v6}, Lmiuix/navigator/MiuixNavigationLayout;->access$4300(Lmiuix/navigator/MiuixNavigationLayout;F)V

    iput v4, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mLastRealNavigationRatio:F

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v6

    if-ne v6, v10, :cond_25

    invoke-static {v1, v4}, Lmiuix/navigator/MiuixNavigationLayout;->access$4400(Lmiuix/navigator/MiuixNavigationLayout;F)V

    :cond_25
    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mLastRealContentRatio:F

    cmpl-float v4, v5, v9

    if-lez v4, :cond_26

    move v4, v3

    goto :goto_13

    :cond_26
    move v4, v0

    :goto_13
    cmpl-float v6, v5, v8

    if-nez v6, :cond_27

    goto :goto_14

    :cond_27
    move v3, v0

    :goto_14
    invoke-static {v1, v4, v3}, Lmiuix/navigator/MiuixNavigationLayout;->access$4500(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4600(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3900(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v6

    const/16 v11, 0x8

    const/4 v12, -0x1

    if-eqz v6, :cond_2e

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v4

    int-to-float v4, v4

    sub-float v6, v5, v8

    mul-float/2addr v6, v4

    if-eqz v2, :cond_28

    neg-float v6, v6

    :cond_28
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4700(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v13

    if-eqz v13, :cond_29

    move v6, v9

    :cond_29
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4700(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_15

    :cond_2a
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v12

    :goto_15
    iput v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4800(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4800(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v11, :cond_2b

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_16

    :cond_2b
    move v4, v0

    :goto_16
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4700(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v6

    if-eqz v6, :cond_2c

    move v4, v0

    goto :goto_17

    :cond_2c
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    int-to-float v4, v4

    sub-float/2addr v6, v4

    float-to-int v4, v6

    :goto_17
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4800(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4600(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4700(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    goto :goto_18

    :cond_2d
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v5

    float-to-int v4, v4

    :goto_18
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4600(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_19

    :cond_2e
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/view/View;->setTranslationX(F)V

    iput v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4600(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_19
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4900(Lmiuix/navigator/MiuixNavigationLayout;)V

    iget-object v3, v1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    if-eqz v3, :cond_32

    sget v4, Lmiuix/navigator/R$id;->miuix_appcompat_navigator_switch_presenter:I

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/internal/app/NavigatorSwitchPresenter;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v4

    if-ne v4, v10, :cond_2f

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$2700(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v4

    if-nez v4, :cond_2f

    invoke-virtual {v3, v0}, Lmiuix/appcompat/internal/app/NavigatorSwitchPresenter;->setVisibility(I)V

    invoke-virtual {v3, v8}, Lmiuix/appcompat/internal/app/NavigatorSwitchPresenter;->setAlpha(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationOffset:I

    int-to-float v3, v3

    iget v4, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchRatio:F

    sub-float/2addr v8, v4

    mul-float/2addr v8, v3

    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1b

    :cond_2f
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v4

    if-ne v4, v7, :cond_30

    invoke-virtual {v3, v0}, Lmiuix/appcompat/internal/app/NavigatorSwitchPresenter;->setVisibility(I)V

    invoke-virtual {v3, v8}, Lmiuix/appcompat/internal/app/NavigatorSwitchPresenter;->setAlpha(F)V

    goto :goto_1b

    :cond_30
    iget v4, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchRatio:F

    cmpl-float v4, v4, v9

    if-eqz v4, :cond_31

    goto :goto_1a

    :cond_31
    move v0, v11

    :goto_1a
    invoke-virtual {v3, v0}, Lmiuix/appcompat/internal/app/NavigatorSwitchPresenter;->setVisibility(I)V

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchAlpha:F

    invoke-virtual {v3, v0}, Lmiuix/appcompat/internal/app/NavigatorSwitchPresenter;->setAlpha(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationOffset:I

    int-to-float v3, v3

    iget v4, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchRatio:F

    sub-float/2addr v8, v4

    mul-float/2addr v8, v3

    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationX(F)V

    :cond_32
    :goto_1b
    new-instance v0, Lmiuix/navigator/k;

    invoke-direct {v0, p0, v2}, Lmiuix/navigator/k;-><init>(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;Z)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$5000(Lmiuix/navigator/MiuixNavigationLayout;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$5100(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Iterable;Lk0/a;)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$5200(Lmiuix/navigator/MiuixNavigationLayout;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$5100(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Iterable;Lk0/a;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public getContentRatio()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentRatio:F

    return v0
.end method

.method public getContentSwitchAlpha()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchAlpha:F

    return v0
.end method

.method public getContentSwitchRatio()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchRatio:F

    return v0
.end method

.method public getContentViewAfterSwitchRatio()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentViewAfterSwitchRatio:F

    return v0
.end method

.method public getNavigationRatio()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationRatio:F

    return v0
.end method

.method public getNavigationSwitchAlpha()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchAlpha:F

    return v0
.end method

.method public getNavigationSwitchRatio()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchRatio:F

    return v0
.end method

.method public invalidate()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mInvalidated:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mUpdateAnimation:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mUpdateAnimation:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public postInvalidate()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mInvalidated:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mInvalidated:Z

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mUpdateAnimation:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mUpdateAnimation:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setContentRatio(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentRatio:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentRatio:F

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    return-void
.end method

.method public setContentSwitchAlpha(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchAlpha:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchAlpha:F

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    return-void
.end method

.method public setContentSwitchRatio(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchRatio:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchRatio:F

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    return-void
.end method

.method public setContentViewAfterSwitchRatio(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentViewAfterSwitchRatio:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentViewAfterSwitchRatio:F

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    return-void
.end method

.method public setNavigationRatio(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationRatio:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationRatio:F

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    return-void
.end method

.method public setNavigationSwitchAlpha(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchAlpha:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchAlpha:F

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    return-void
.end method

.method public setNavigationSwitchRatio(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchRatio:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchRatio:F

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    return-void
.end method

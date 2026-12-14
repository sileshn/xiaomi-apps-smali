.class public Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;
.super Ljava/lang/Object;
.source "MiuixNavigationLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/MiuixNavigationLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimHelper"
.end annotation


# instance fields
.field public mContentOffset:I

.field public mContentRatio:F

.field public mContentSwitchAlpha:F

.field public mContentSwitchRatio:F

.field public mContentViewAfterSwitchRatio:F

.field public mCurrentContentViewAfterSwitchOffset:I

.field public mInvalidated:Z

.field public mLastRealContentRatio:F

.field public mLastRealNavigationRatio:F

.field public mNavigationHadLayout:Z

.field public mNavigationOffset:I

.field public mNavigationRatio:F

.field public mNavigationSwitchAlpha:F

.field public mNavigationSwitchRatio:F

.field public final mUpdateAnimation:Ljava/lang/Runnable;

.field public mView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/navigator/MiuixNavigationLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ZZVMRvb_KgumQWNN4V_JMCoKHV8(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;ZLmiuix/navigator/SwitchInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->lambda$new$0(ZLmiuix/navigator/SwitchInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r3zhdINwiMbOVIQupEfCfdMwgzQ(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->lambda$new$1()V

    return-void
.end method

.method public constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 1

    .line 1937
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1804
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationRatio:F

    .line 1805
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentRatio:F

    .line 1820
    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper$$ExternalSyntheticLambda0;-><init>(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;)V

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mUpdateAnimation:Ljava/lang/Runnable;

    .line 1938
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mView:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;Lmiuix/navigator/MiuixNavigationLayout$1;)V
    .locals 0

    .line 1791
    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    return-void
.end method

.method public static synthetic access$2102(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;Z)Z
    .locals 0

    .line 1791
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationHadLayout:Z

    return p1
.end method

.method public static synthetic access$2202(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I
    .locals 0

    .line 1791
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationOffset:I

    return p1
.end method

.method public static synthetic access$2302(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I
    .locals 0

    .line 1791
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentOffset:I

    return p1
.end method

.method public static synthetic access$2500(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;)F
    .locals 0

    .line 1791
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mLastRealContentRatio:F

    return p0
.end method


# virtual methods
.method public getContentRatio()F
    .locals 0

    .line 1962
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentRatio:F

    return p0
.end method

.method public getContentSwitchAlpha()F
    .locals 0

    .line 2022
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchAlpha:F

    return p0
.end method

.method public getContentSwitchRatio()F
    .locals 0

    .line 1986
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchRatio:F

    return p0
.end method

.method public getContentViewAfterSwitchRatio()F
    .locals 0

    .line 1998
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentViewAfterSwitchRatio:F

    return p0
.end method

.method public getNavigationRatio()F
    .locals 0

    .line 1950
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationRatio:F

    return p0
.end method

.method public getNavigationSwitchAlpha()F
    .locals 0

    .line 2010
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchAlpha:F

    return p0
.end method

.method public getNavigationSwitchRatio()F
    .locals 0

    .line 1974
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchRatio:F

    return p0
.end method

.method public invalidate()V
    .locals 2

    .line 2026
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mInvalidated:Z

    if-eqz v0, :cond_0

    .line 2027
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    .line 2029
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mUpdateAnimation:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2032
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mUpdateAnimation:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final synthetic lambda$new$0(ZLmiuix/navigator/SwitchInfo;)V
    .locals 6

    .line 1911
    iget-object v0, p2, Lmiuix/navigator/SwitchInfo;->view:Landroid/view/View;

    sget v1, Lmiuix/navigator/R$id;->miuix_appcompat_navigator_switch_presenter:I

    .line 1912
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/NavigatorSwitchPresenter;

    .line 1913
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

    .line 1914
    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchAlpha:F

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/NavigatorSwitchPresenter;->setAlpha(F)V

    .line 1915
    iget-object v0, p2, Lmiuix/navigator/SwitchInfo;->view:Landroid/view/View;

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentOffset:I

    int-to-float v1, v1

    iget v4, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchRatio:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, v4

    mul-float/2addr v1, v4

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1916
    iget-object v0, p2, Lmiuix/navigator/SwitchInfo;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 1917
    iget v3, p2, Lmiuix/navigator/SwitchInfo;->offset:I

    :cond_1
    iput v3, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mCurrentContentViewAfterSwitchOffset:I

    .line 1919
    iget-object v0, p2, Lmiuix/navigator/SwitchInfo;->presenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    int-to-float p1, v3

    .line 1921
    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentViewAfterSwitchRatio:F

    sub-float/2addr v1, v5

    :goto_1
    mul-float/2addr p1, v1

    goto :goto_2

    :cond_2
    int-to-float p1, v3

    .line 1922
    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentViewAfterSwitchRatio:F

    sub-float v1, v5, v1

    goto :goto_1

    .line 1923
    :goto_2
    invoke-virtual {v0, p1}, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->setTranslationX(F)V

    .line 1924
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentViewAfterSwitchRatio:F

    cmpl-float v0, p0, v2

    if-eqz v0, :cond_4

    cmpl-float p0, p0, v5

    if-nez p0, :cond_3

    goto :goto_3

    .line 1927
    :cond_3
    iget-object p0, p2, Lmiuix/navigator/SwitchInfo;->presenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    invoke-virtual {p0}, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->ignoreHover()V

    goto :goto_4

    .line 1925
    :cond_4
    :goto_3
    iget-object p0, p2, Lmiuix/navigator/SwitchInfo;->presenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->setTranslationXTagForHover(F)V

    :cond_5
    :goto_4
    return-void
.end method

.method public final synthetic lambda$new$1()V
    .locals 11

    const/4 v0, 0x0

    .line 1821
    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mInvalidated:Z

    .line 1822
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/MiuixNavigationLayout;

    if-nez v1, :cond_0

    return-void

    .line 1826
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v0

    .line 1828
    :goto_0
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1500(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationRatio:F

    mul-float/2addr v4, v5

    .line 1829
    invoke-static {v1, v4}, Lmiuix/navigator/MiuixNavigationLayout;->access$2700(Lmiuix/navigator/MiuixNavigationLayout;F)V

    .line 1830
    iget v5, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentRatio:F

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v4, v6

    mul-float/2addr v5, v4

    .line 1832
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v5, v4

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-ltz v4, :cond_2

    .line 1834
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v5, v4

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1500(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v5, v4

    move v4, v6

    goto :goto_1

    .line 1837
    :cond_2
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v5, v4

    move v4, v5

    move v5, v7

    .line 1841
    :goto_1
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$2800(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v8

    sget v9, Lmiuix/navigator/R$id;->navigation_rv:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_3

    .line 1842
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v8

    if-eqz v8, :cond_3

    move v8, v3

    goto :goto_2

    :cond_3
    move v8, v0

    .line 1843
    :goto_2
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$2800(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v9

    iget-boolean v10, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationHadLayout:Z

    if-eqz v10, :cond_4

    cmpg-float v10, v5, v6

    if-gez v10, :cond_4

    if-nez v8, :cond_4

    move v8, v3

    goto :goto_3

    :cond_4
    move v8, v0

    :goto_3
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    .line 1846
    iget v8, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mLastRealNavigationRatio:F

    cmpl-float v9, v8, v7

    if-nez v9, :cond_5

    cmpl-float v9, v5, v7

    if-lez v9, :cond_5

    .line 1847
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$2800(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1848
    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationHadLayout:Z

    goto :goto_4

    :cond_5
    cmpl-float v8, v8, v7

    if-lez v8, :cond_6

    cmpl-float v8, v5, v7

    if-nez v8, :cond_6

    .line 1850
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$2800(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v8

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_4
    cmpl-float v8, v5, v7

    if-nez v8, :cond_7

    .line 1853
    invoke-static {v1, v0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2900(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V

    goto :goto_7

    :cond_7
    cmpl-float v8, v5, v6

    if-nez v8, :cond_a

    .line 1855
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_9

    .line 1856
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_8
    move v8, v0

    goto :goto_6

    :cond_9
    :goto_5
    move v8, v3

    .line 1857
    :goto_6
    invoke-static {v1, v3, v8}, Lmiuix/navigator/MiuixNavigationLayout;->access$2900(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V

    goto :goto_7

    .line 1859
    :cond_a
    invoke-static {v1, v3, v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2900(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V

    .line 1861
    :goto_7
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1500(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v5

    if-eqz v2, :cond_b

    neg-float v8, v8

    .line 1865
    :cond_b
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$2800(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 1866
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$400(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v9

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v10

    if-eqz v10, :cond_c

    move v10, v7

    goto :goto_8

    :cond_c
    move v10, v8

    :goto_8
    invoke-virtual {v9, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 1867
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3100(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 1869
    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mLastRealNavigationRatio:F

    .line 1871
    iput v4, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mLastRealContentRatio:F

    cmpl-float v5, v4, v7

    if-lez v5, :cond_d

    move v5, v3

    goto :goto_9

    :cond_d
    move v5, v0

    :goto_9
    cmpl-float v8, v4, v6

    if-nez v8, :cond_e

    goto :goto_a

    :cond_e
    move v3, v0

    .line 1872
    :goto_a
    invoke-static {v1, v5, v3}, Lmiuix/navigator/MiuixNavigationLayout;->access$3200(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V

    .line 1875
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1877
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3300(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1878
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3400(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v8

    const/16 v9, 0x8

    if-eqz v8, :cond_11

    .line 1879
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v5

    int-to-float v5, v5

    sub-float v8, v4, v6

    mul-float/2addr v5, v8

    if-eqz v2, :cond_f

    neg-float v5, v5

    .line 1883
    :cond_f
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 1884
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1886
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3500(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1887
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3500(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v9, :cond_10

    .line 1888
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_b

    :cond_10
    move v5, v0

    .line 1889
    :goto_b
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v4

    int-to-float v5, v5

    sub-float/2addr v8, v5

    float-to-int v5, v8

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1890
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3500(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1891
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3300(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1892
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v4, v5

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1893
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3300(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    .line 1895
    :cond_11
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationX(F)V

    const/4 v4, -0x1

    .line 1896
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1897
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1898
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3300(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1900
    :goto_c
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3600(Lmiuix/navigator/MiuixNavigationLayout;)V

    .line 1902
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3700(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 1904
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3700(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v3

    sget v4, Lmiuix/navigator/R$id;->miuix_appcompat_navigator_switch_presenter:I

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/internal/app/NavigatorSwitchPresenter;

    .line 1905
    iget v4, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchRatio:F

    cmpl-float v4, v4, v7

    if-eqz v4, :cond_12

    goto :goto_d

    :cond_12
    move v0, v9

    :goto_d
    invoke-virtual {v3, v0}, Lmiuix/appcompat/internal/app/NavigatorSwitchPresenter;->setVisibility(I)V

    .line 1906
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchAlpha:F

    invoke-virtual {v3, v0}, Lmiuix/appcompat/internal/app/NavigatorSwitchPresenter;->setAlpha(F)V

    .line 1907
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3700(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v0

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationOffset:I

    int-to-float v3, v3

    iget v4, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchRatio:F

    sub-float/2addr v6, v4

    mul-float/2addr v3, v6

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1910
    :cond_13
    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v2}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper$$ExternalSyntheticLambda1;-><init>(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;Z)V

    .line 1931
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$3800(Lmiuix/navigator/MiuixNavigationLayout;)Ljava/util/List;

    move-result-object p0

    invoke-static {v1, p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$3900(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Iterable;Landroidx/core/util/Consumer;)V

    .line 1932
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$4000(Lmiuix/navigator/MiuixNavigationLayout;)Ljava/util/List;

    move-result-object p0

    invoke-static {v1, p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$3900(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Iterable;Landroidx/core/util/Consumer;)V

    .line 1934
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public postInvalidate()V
    .locals 2

    .line 2036
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mInvalidated:Z

    if-eqz v0, :cond_0

    return-void

    .line 2039
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 2041
    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mInvalidated:Z

    .line 2042
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mUpdateAnimation:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2043
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mUpdateAnimation:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setContentRatio(F)V
    .locals 1

    .line 1954
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentRatio:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 1957
    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentRatio:F

    .line 1958
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    return-void
.end method

.method public setContentSwitchAlpha(F)V
    .locals 1

    .line 2014
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchAlpha:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2017
    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchAlpha:F

    .line 2018
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    return-void
.end method

.method public setContentSwitchRatio(F)V
    .locals 1

    .line 1978
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchRatio:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 1981
    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentSwitchRatio:F

    .line 1982
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    return-void
.end method

.method public setContentViewAfterSwitchRatio(F)V
    .locals 1

    .line 1990
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentViewAfterSwitchRatio:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 1993
    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mContentViewAfterSwitchRatio:F

    .line 1994
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    return-void
.end method

.method public setNavigationRatio(F)V
    .locals 1

    .line 1942
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationRatio:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 1945
    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationRatio:F

    .line 1946
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    return-void
.end method

.method public setNavigationSwitchAlpha(F)V
    .locals 1

    .line 2002
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchAlpha:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2005
    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchAlpha:F

    .line 2006
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    return-void
.end method

.method public setNavigationSwitchRatio(F)V
    .locals 1

    .line 1966
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchRatio:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 1969
    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->mNavigationSwitchRatio:F

    .line 1970
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    return-void
.end method

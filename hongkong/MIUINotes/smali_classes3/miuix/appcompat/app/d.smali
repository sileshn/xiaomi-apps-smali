.class public abstract Lmiuix/appcompat/app/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx/c;
.implements Lvx/a;
.implements Lmx/q;
.implements Lmx/j;
.implements Lmiuix/appcompat/app/e1;


# static fields
.field static final METADATA_UI_OPTIONS:Ljava/lang/String; = "android.support.UI_OPTIONS"

.field private static final TAG:Ljava/lang/String; = "ActionBarDelegate"

.field static final UI_OPTION_SPLIT_ACTION_BAR_WHEN_NARROW:Ljava/lang/String; = "splitActionBarWhenNarrow"


# instance fields
.field protected mActionBar:Lmiuix/appcompat/app/ActionBar;

.field protected mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

.field protected mActionMode:Landroid/view/ActionMode;

.field final mActivity:Lmiuix/appcompat/app/AppCompatActivity;

.field protected mChildMenu:Lmx/l;

.field protected mContentInset:Landroid/graphics/Rect;

.field protected mDeviceType:I

.field protected mEnableChildMenu:Z

.field private mEndActionMenuEnabled:Z

.field protected mExtraHorizontalPadding:I

.field protected mExtraPaddingApplyToContentEnable:Z

.field protected mExtraPaddingEnable:Z

.field protected mExtraPaddingInitEnable:Z

.field protected mExtraPaddingObserver:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvx/a;",
            ">;"
        }
    .end annotation
.end field

.field protected mExtraPaddingPolicy:Lvx/b;

.field protected mFeatureIndeterminateProgress:Z

.field protected mFeatureProgress:Z

.field protected mFloatingPanelCornerSide:I

.field protected mFloatingPanelDynamicCornerEnabled:Z

.field protected mFloatingPanelMarginBottom:I

.field protected mFloatingPanelMarginEnd:I

.field protected mFloatingPanelMarginStart:I

.field protected mFloatingPanelMarginTop:I

.field protected mGroupButtonsConfig:Lmiuix/appcompat/app/c1;

.field protected mHasActionBar:Z

.field protected mHasAddSplitActionBar:Z

.field private mHyperActionMenuEnabled:Z

.field private mHyperSplitMenuEnabled:Z

.field private mImmersionMenu:Lmx/l;

.field private mImmersionMenuEnabled:Z

.field protected mIsDelegateAnimRunning:Z

.field protected mIsFloatingPanelMode:Z

.field protected mMenu:Lmx/l;

.field private mMenuInflater:Landroid/view/MenuInflater;

.field private mMenuPopupWindow:Lmx/e;

.field private mOnBackPressedCallback:Landroidx/activity/s;

.field protected mOriginMenu:Lmx/l;

.field protected mOverlayActionBar:Z

.field protected mSubDecorInstalled:Z

.field private mTranslucentStatus:I

.field protected mUserExtraPaddingPolicy:Z

.field protected mViewWithContentInset:Landroid/view/View;

.field protected mViewWithContentInsetInitPadding:Lvy/h;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/app/d;->mTranslucentStatus:I

    iput-boolean v0, p0, Lmiuix/appcompat/app/d;->mHasAddSplitActionBar:Z

    iput v0, p0, Lmiuix/appcompat/app/d;->mExtraHorizontalPadding:I

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/appcompat/app/d;->mExtraPaddingObserver:Ljava/util/List;

    iput-boolean v0, p0, Lmiuix/appcompat/app/d;->mIsDelegateAnimRunning:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/d;->mIsFloatingPanelMode:Z

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/appcompat/app/d;->mFloatingPanelMarginStart:I

    iput v1, p0, Lmiuix/appcompat/app/d;->mFloatingPanelMarginTop:I

    iput v1, p0, Lmiuix/appcompat/app/d;->mFloatingPanelMarginEnd:I

    iput v1, p0, Lmiuix/appcompat/app/d;->mFloatingPanelMarginBottom:I

    iput v0, p0, Lmiuix/appcompat/app/d;->mFloatingPanelCornerSide:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/d;->mFloatingPanelDynamicCornerEnabled:Z

    iput-object p1, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {}, Lhz/b;->a()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/d;->mDeviceType:I

    return-void
.end method

.method public static a(Landroid/content/Context;II)I
    .locals 2

    :try_start_0
    invoke-static {p0, p1}, Lvy/c;->k(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    iget v0, p1, Landroid/util/TypedValue;->resourceId:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_0
    const-string p1, "ActionBarDelegate"

    const-string v0, "Failed to resolve floating panel margin attr"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return p2
.end method


# virtual methods
.method public addContentMask(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V
    .locals 0

    if-eqz p1, :cond_1

    const p0, 0x7f0a0285

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p0, 0x7f0a0283

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setContentMask(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public addExtraPaddingObserver(Lvx/a;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingObserver:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingObserver:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingObserver:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingObserver:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p0, p0, Lmiuix/appcompat/app/d;->mExtraHorizontalPadding:I

    invoke-interface {p1, p0}, Lvx/a;->setExtraHorizontalPadding(I)Z

    :cond_1
    return-void
.end method

.method public addGroupButtons(Lmiuix/appcompat/app/c1;)V
    .locals 0

    return-void
.end method

.method public addSplitActionBar(ZZLmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mHasAddSplitActionBar:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/d;->mHasAddSplitActionBar:Z

    const v0, 0x7f0a091e

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    goto :goto_0

    :cond_1
    const v0, 0x7f0a091d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSplitView(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    iget-object v1, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSplitActionBar(Z)V

    iget-object v1, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSplitWhenNarrow(Z)V

    invoke-virtual {p3, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setSplitActionBarView(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    invoke-virtual {p0, p3}, Lmiuix/appcompat/app/d;->addContentMask(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_2
    const p0, 0x7f0a0044

    invoke-virtual {p3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const v1, 0x7f0a005c

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    goto :goto_1

    :cond_3
    const v1, 0x7f0a0059

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarContextView(Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    invoke-virtual {p3, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setActionBarContextView(Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setSplitView(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setSplitActionBar(Z)V

    invoke-virtual {v1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setSplitWhenNarrow(Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method public bindViewWithContentInset(Landroid/view/View;)V
    .locals 5

    iput-object p1, p0, Lmiuix/appcompat/app/d;->mViewWithContentInset:Landroid/view/View;

    new-instance v0, Lvy/h;

    sget-object v1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/d;->mViewWithContentInset:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/app/d;->mViewWithContentInset:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    iget-object v4, p0, Lmiuix/appcompat/app/d;->mViewWithContentInset:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lvy/h;-><init>(IIII)V

    iput-object v0, p0, Lmiuix/appcompat/app/d;->mViewWithContentInsetInitPadding:Lvy/h;

    instance-of p0, p1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    :cond_0
    return-void
.end method

.method public abstract createActionBar()Lmiuix/appcompat/app/ActionBar;
.end method

.method public createMenu()Lmx/l;
    .locals 2

    new-instance v0, Lmx/l;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBarThemedContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmx/l;-><init>(Landroid/content/Context;)V

    iput-object p0, v0, Lmx/l;->e:Lmx/j;

    iput-object v0, p0, Lmiuix/appcompat/app/d;->mOriginMenu:Lmx/l;

    return-object v0
.end method

.method public dismissImmersionMenu(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mMenuPopupWindow:Lmx/e;

    if-eqz p0, :cond_0

    check-cast p0, Lmx/g;

    invoke-virtual {p0}, Ltz/z;->dismiss()V

    :cond_0
    return-void
.end method

.method public getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->hasActionBar()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->createActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/d;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/d;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    :cond_1
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    return-object p0
.end method

.method public final getActionBarThemedContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf/d;->g()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getActionMode()Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActionMode:Landroid/view/ActionMode;

    return-object p0
.end method

.method public getActivity()Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public getExtraHorizontalPadding()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/app/d;->mExtraHorizontalPadding:I

    return p0
.end method

.method public getExtraHorizontalPaddingLevel()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public getExtraPaddingPolicy()Lvx/b;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingPolicy:Lvx/b;

    return-object p0
.end method

.method public abstract getLifecycleOwner()Landroidx/lifecycle/f0;
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mMenuInflater:Landroid/view/MenuInflater;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/MenuInflater;

    invoke-virtual {v0}, Lf/d;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/appcompat/app/d;->mMenuInflater:Landroid/view/MenuInflater;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/MenuInflater;

    iget-object v1, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/appcompat/app/d;->mMenuInflater:Landroid/view/MenuInflater;

    :cond_1
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/app/d;->mMenuInflater:Landroid/view/MenuInflater;

    return-object p0
.end method

.method public getOriginMenu()Lmx/l;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mOriginMenu:Lmx/l;

    return-object p0
.end method

.method public abstract getThemedContext()Landroid/content/Context;
.end method

.method public getTranslucentStatus()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/app/d;->mTranslucentStatus:I

    return p0
.end method

.method public final getUiOptionsFromMetadata()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "android.support.UI_OPTIONS"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    return-object v0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getUiOptionsFromMetadata: Activity \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' not in manifest"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ActionBarDelegate"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public hasActionBar()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mHasActionBar:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lmiuix/appcompat/app/d;->mOverlayActionBar:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public hideEndOverflowMenu()V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnx/j;->l(Z)Z

    :cond_0
    return-void
.end method

.method public hideOverflowMenu()V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnx/g;->l(Z)Z

    :cond_0
    return-void
.end method

.method public initExtraPaddingPolicy()V
    .locals 2

    iget v0, p0, Lmiuix/appcompat/app/d;->mDeviceType:I

    sget v1, Lo00/c;->a:I

    invoke-static {v0}, Lq00/c;->w(I)Lvx/b;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingPolicy:Lvx/b;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingEnable:Z

    iput-boolean p0, v0, Lvx/b;->a:Z

    :cond_0
    return-void
.end method

.method public abstract invalidateOptionsMenu()V
.end method

.method public isEnableChildMenu()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/d;->mEnableChildMenu:Z

    return p0
.end method

.method public isEndActionMenuEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/d;->mEndActionMenuEnabled:Z

    return p0
.end method

.method public isExtraHorizontalPaddingEnable()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingEnable:Z

    return p0
.end method

.method public isExtraPaddingApplyToContentEnable()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingApplyToContentEnable:Z

    return p0
.end method

.method public isHyperActionMenuEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/d;->mHyperActionMenuEnabled:Z

    return p0
.end method

.method public isHyperSplitMenuEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/d;->mHyperSplitMenuEnabled:Z

    return p0
.end method

.method public isImmersionMenuEnabled()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Lmiuix/appcompat/app/d;->mImmersionMenuEnabled:Z

    return p0
.end method

.method public isImmersionMenuShowing()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mMenuPopupWindow:Lmx/e;

    instance-of v0, p0, Lmx/g;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lmx/e;->isShowing()Z

    move-result p0

    return p0
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/app/d;->mActionMode:Landroid/view/ActionMode;

    iget-object p1, p0, Lmiuix/appcompat/app/d;->mOnBackPressedCallback:Landroidx/activity/s;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lmiuix/appcompat/app/c;

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/app/c;-><init>(Lmiuix/appcompat/app/d;Z)V

    iput-object p1, p0, Lmiuix/appcompat/app/d;->mOnBackPressedCallback:Landroidx/activity/s;

    iget-object p1, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mOnBackPressedCallback:Landroidx/activity/s;

    invoke-virtual {p1, v0, p0}, Landroidx/activity/c0;->a(Landroidx/lifecycle/f0;Landroidx/activity/s;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/activity/s;->setEnabled(Z)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/app/d;->mActionMode:Landroid/view/ActionMode;

    iget-object p1, p0, Lmiuix/appcompat/app/d;->mOnBackPressedCallback:Landroidx/activity/s;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    new-instance p1, Lmiuix/appcompat/app/c;

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/app/c;-><init>(Lmiuix/appcompat/app/d;Z)V

    iput-object p1, p0, Lmiuix/appcompat/app/d;->mOnBackPressedCallback:Landroidx/activity/s;

    iget-object p1, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mOnBackPressedCallback:Landroidx/activity/s;

    invoke-virtual {p1, v0, p0}, Landroidx/activity/c0;->a(Landroidx/lifecycle/f0;Landroidx/activity/s;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/activity/s;->setEnabled(Z)V

    return-void
.end method

.method public onCloseMenu(Lmx/l;Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public abstract onCreateImmersionMenu(Lmx/l;)Z
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mHasActionBar:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mSubDecorInstalled:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/o;->I:Lgz/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/o;->I:Lgz/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/o;->I:Lgz/c;

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o;->J:Lac/d;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/o;->J:Lac/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/o;->J:Lac/d;

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o;->K:Lmiuix/appcompat/internal/app/widget/m;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/o;->K:Lmiuix/appcompat/internal/app/widget/m;

    :cond_4
    :goto_0
    return-void
.end method

.method public onDispatchNestedScrollOffset([I)V
    .locals 0

    return-void
.end method

.method public abstract onMenuItemSelected(ILandroid/view/MenuItem;)Z
.end method

.method public onMenuModeChange(Lmx/l;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/d;->reopenMenu(Lmx/l;Z)V

    return-void
.end method

.method public onOpenSubMenu(Lmx/l;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract onPanelViewAdded(ILandroid/view/View;Landroid/view/Menu;Landroid/view/Menu;)V
.end method

.method public onPostResume()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mHasActionBar:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mSubDecorInstalled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/o;->x:Z

    :cond_0
    return-void
.end method

.method public abstract onPrepareImmersionMenu(Lmx/l;)Z
.end method

.method public onProcessBindViewWithContentInset(Landroid/graphics/Rect;)V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mViewWithContentInset:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/d;->mViewWithContentInsetInitPadding:Lvy/h;

    iget v1, v0, Lvy/h;->a:I

    iget v2, v0, Lvy/h;->b:I

    iget v3, v0, Lvy/h;->c:I

    iget v0, v0, Lvy/h;->d:I

    iget-object v4, p0, Lmiuix/appcompat/app/d;->mViewWithContentInset:Landroid/view/View;

    invoke-static {v4}, Lvy/e;->d(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v5, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget v5, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    add-int/2addr v1, v5

    iget v5, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v5

    if-eqz v4, :cond_2

    iget p1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_2
    iget p1, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    add-int/2addr v3, p1

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mViewWithContentInset:Landroid/view/View;

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    instance-of p1, p0, Lx0/c0;

    if-eqz p1, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    sget-object p1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void

    :cond_3
    sget-object p1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/d;->dismissImmersionMenu(Z)V

    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->mHasActionBar:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->mSubDecorInstalled:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/o;->x(Z)V

    :cond_0
    return-void
.end method

.method public abstract onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public reopenMenu(Lmx/l;Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lnx/g;->j:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnx/g;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnx/g;->l(Z)Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/a;->l()Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Lmx/l;->close()V

    return-void
.end method

.method public requestWindowFeature(I)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    move-result p0

    return p0

    :cond_0
    iput-boolean v1, p0, Lmiuix/appcompat/app/d;->mOverlayActionBar:Z

    return v1

    :cond_1
    iput-boolean v1, p0, Lmiuix/appcompat/app/d;->mHasActionBar:Z

    return v1

    :cond_2
    iput-boolean v1, p0, Lmiuix/appcompat/app/d;->mFeatureIndeterminateProgress:Z

    return v1

    :cond_3
    iput-boolean v1, p0, Lmiuix/appcompat/app/d;->mFeatureProgress:Z

    return v1
.end method

.method public restoreOriginMenu()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mOriginMenu:Lmx/l;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/d;->setMenu(Lmx/l;)V

    return-void
.end method

.method public setEnableChildMenu(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->mEnableChildMenu:Z

    return-void
.end method

.method public setEndActionMenuEnabled(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/d;->setEndActionMenuEnabled(ZZ)V

    return-void
.end method

.method public setEndActionMenuEnabled(ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lmiuix/appcompat/app/d;->setEndActionMenuEnabled(ZZZ)V

    return-void
.end method

.method public setEndActionMenuEnabled(ZZZ)V
    .locals 1

    .line 3
    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->mEndActionMenuEnabled:Z

    .line 4
    iput-boolean p2, p0, Lmiuix/appcompat/app/d;->mHyperActionMenuEnabled:Z

    .line 5
    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mSubDecorInstalled:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mHasActionBar:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuEnable(Z)V

    .line 7
    iget-object p1, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setHyperActionMenuEnable(Z)V

    .line 8
    iget-object p1, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-boolean p2, p0, Lmiuix/appcompat/app/d;->mHyperSplitMenuEnabled:Z

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setHyperSplitMenuEnabled(Z)V

    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->invalidateOptionsMenu()V

    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmiuix/appcompat/app/g;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmiuix/appcompat/app/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public setExtraHorizontalPadding(I)Z
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/d;->mExtraHorizontalPadding:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/appcompat/app/d;->mExtraHorizontalPadding:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setExtraHorizontalPaddingLevel(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setExtraPaddingPolicy(Lvx/b;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/d;->mUserExtraPaddingPolicy:Z

    iput-object p1, p0, Lmiuix/appcompat/app/d;->mExtraPaddingPolicy:Lvx/b;

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lmiuix/appcompat/app/d;->mUserExtraPaddingPolicy:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/d;->mExtraPaddingPolicy:Lvx/b;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->mUserExtraPaddingPolicy:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->initExtraPaddingPolicy()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lmiuix/appcompat/app/d;->mExtraPaddingPolicy:Lvx/b;

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingEnable:Z

    iput-boolean p0, p1, Lvx/b;->a:Z

    :cond_2
    return-void
.end method

.method public setHyperActionMenuEnabled(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, v0}, Lmiuix/appcompat/app/d;->setEndActionMenuEnabled(ZZZ)V

    return-void
.end method

.method public setHyperSplitMenuEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->mHyperSplitMenuEnabled:Z

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setHyperSplitMenuEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setImmersionMenuEnabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->mImmersionMenuEnabled:Z

    return-void
.end method

.method public setMenu(Lmx/l;)V
    .locals 14

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mMenu:Lmx/l;

    if-ne p1, v0, :cond_0

    goto/16 :goto_10

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/app/d;->mMenu:Lmx/l;

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_26

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Lmx/l;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    invoke-virtual {v1, v2}, Lmx/l;->s(Lmx/r;)V

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Lmx/l;

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-virtual {v1, v2}, Lmx/l;->s(Lmx/r;)V

    :cond_1
    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r1:Lmx/l;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    invoke-virtual {v1, v2}, Lmx/l;->s(Lmx/r;)V

    :cond_2
    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    invoke-static {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O(Landroid/view/View;)V

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:Lnx/i;

    invoke-static {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O(Landroid/view/View;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_25

    iget-boolean v3, v0, Lmiuix/appcompat/internal/app/widget/a;->j:Z

    if-nez v3, :cond_3

    iget-boolean v3, v0, Lmiuix/appcompat/internal/app/widget/a;->k:Z

    if-nez v3, :cond_3

    goto/16 :goto_e

    :cond_3
    iget-boolean v3, v0, Lmiuix/appcompat/internal/app/widget/a;->k:Z

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/content/Context;

    const/4 v5, 0x1

    const v6, 0x7f0a0650

    const v7, 0x7f0a063b

    if-eqz v3, :cond_10

    iget-boolean v3, v0, Lmiuix/appcompat/internal/app/widget/a;->l:Z

    if-eqz v3, :cond_10

    new-instance v3, Lmx/l;

    invoke-direct {v3, v4}, Lmx/l;-><init>(Landroid/content/Context;)V

    iget-object v8, p1, Lmx/l;->e:Lmx/j;

    iput-object v8, v3, Lmx/l;->e:Lmx/j;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v10

    sub-int/2addr v10, v5

    :goto_0
    if-ltz v10, :cond_8

    invoke-interface {p1, v10}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v11

    check-cast v11, Lmx/n;

    iget v12, v11, Lmx/n;->b:I

    if-ne v12, v6, :cond_5

    invoke-virtual {p1, v10, v5}, Lmx/l;->r(IZ)V

    iget-object v12, v11, Lmx/n;->q:Lmx/u;

    if-eqz v12, :cond_4

    iput-object v3, v12, Lmx/u;->K:Lmx/l;

    :cond_4
    iput-object v3, v11, Lmx/n;->p:Lmx/l;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v12, v11, Lmx/n;->b:I

    if-ne v12, v6, :cond_6

    iget v12, v11, Lmx/n;->a:I

    if-eq v12, v7, :cond_7

    :cond_6
    iget-boolean v12, v0, Lmiuix/appcompat/internal/app/widget/a;->l:Z

    if-eqz v12, :cond_7

    invoke-static {v11, v9}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u(Landroid/view/MenuItem;Ljava/util/ArrayList;)V

    :cond_7
    add-int/lit8 v10, v10, -0x1

    goto :goto_0

    :cond_8
    iget-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/a;->l:Z

    if-eqz v6, :cond_9

    invoke-static {v9}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v(Ljava/util/ArrayList;)V

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v5

    :goto_1
    if-ltz v6, :cond_a

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmx/n;

    invoke-virtual {v3, v9}, Lmx/l;->a(Lmx/n;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_a
    iget-object v6, p1, Lmx/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v5

    :goto_2
    if-ltz v6, :cond_c

    invoke-virtual {p1, v6}, Lmx/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v8

    invoke-interface {v8}, Landroid/view/MenuItem;->getItemId()I

    move-result v9

    if-ne v9, v7, :cond_b

    invoke-virtual {p1, v6, v5}, Lmx/l;->r(IZ)V

    invoke-interface {v8}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v5

    goto :goto_3

    :cond_b
    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_c
    move-object v5, v2

    :goto_3
    iget-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/a;->m:Z

    if-eqz v6, :cond_f

    if-eqz v5, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v1

    :goto_4
    invoke-interface {v5}, Landroid/view/Menu;->size()I

    move-result v8

    if-ge v7, v8, :cond_e

    invoke-interface {v5, v7}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v8

    instance-of v9, v8, Lmx/n;

    if-eqz v9, :cond_d

    move-object v9, v8

    check-cast v9, Lmx/n;

    invoke-virtual {v3, v9}, Lmx/l;->a(Lmx/n;)V

    :cond_d
    invoke-static {v8, v6}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u(Landroid/view/MenuItem;Ljava/util/ArrayList;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_e
    invoke-interface {v5}, Landroid/view/Menu;->clear()V

    invoke-static {v6}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v(Ljava/util/ArrayList;)V

    :cond_f
    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lmx/l;

    iput-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Lmx/l;

    iget-object p1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lmx/l;

    iput-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r1:Lmx/l;

    goto/16 :goto_a

    :cond_10
    new-instance v3, Lmx/l;

    invoke-direct {v3, v4}, Lmx/l;-><init>(Landroid/content/Context;)V

    iget-object v8, p1, Lmx/l;->e:Lmx/j;

    iput-object v8, v3, Lmx/l;->e:Lmx/j;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v10

    sub-int/2addr v10, v5

    :goto_5
    if-ltz v10, :cond_15

    invoke-interface {p1, v10}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v11

    check-cast v11, Lmx/n;

    iget v12, v11, Lmx/n;->b:I

    const v13, 0x7f0a0616

    if-ne v12, v13, :cond_12

    invoke-virtual {p1, v10, v5}, Lmx/l;->r(IZ)V

    iget-object v12, v11, Lmx/n;->q:Lmx/u;

    if-eqz v12, :cond_11

    iput-object v3, v12, Lmx/u;->K:Lmx/l;

    :cond_11
    iput-object v3, v11, Lmx/n;->p:Lmx/l;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget v12, v11, Lmx/n;->b:I

    if-ne v12, v6, :cond_13

    iget v12, v11, Lmx/n;->a:I

    if-eq v12, v7, :cond_14

    :cond_13
    iget-boolean v12, v0, Lmiuix/appcompat/internal/app/widget/a;->l:Z

    if-eqz v12, :cond_14

    invoke-static {v11, v9}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u(Landroid/view/MenuItem;Ljava/util/ArrayList;)V

    :cond_14
    add-int/lit8 v10, v10, -0x1

    goto :goto_5

    :cond_15
    iget-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/a;->l:Z

    if-eqz v6, :cond_16

    invoke-static {v9}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v(Ljava/util/ArrayList;)V

    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v5

    :goto_6
    if-ltz v6, :cond_17

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmx/n;

    invoke-virtual {v3, v9}, Lmx/l;->a(Lmx/n;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_6

    :cond_17
    move v6, v1

    :goto_7
    iget-object v8, p1, Lmx/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_19

    invoke-virtual {p1, v6}, Lmx/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v8

    invoke-interface {v8}, Landroid/view/MenuItem;->getItemId()I

    move-result v9

    if-ne v9, v7, :cond_18

    invoke-virtual {p1, v6, v5}, Lmx/l;->r(IZ)V

    invoke-interface {v8}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v5

    goto :goto_8

    :cond_18
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_19
    move-object v5, v2

    :goto_8
    iget-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/a;->m:Z

    if-eqz v6, :cond_1c

    if-eqz v5, :cond_1c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v1

    :goto_9
    invoke-interface {v5}, Landroid/view/Menu;->size()I

    move-result v8

    if-ge v7, v8, :cond_1b

    invoke-interface {v5, v7}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v8

    instance-of v9, v8, Lmx/n;

    if-eqz v9, :cond_1a

    move-object v9, v8

    check-cast v9, Lmx/n;

    invoke-virtual {p1, v9}, Lmx/l;->a(Lmx/n;)V

    :cond_1a
    invoke-static {v8, v6}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u(Landroid/view/MenuItem;Ljava/util/ArrayList;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_1b
    invoke-interface {v5}, Landroid/view/Menu;->clear()V

    invoke-static {v6}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v(Ljava/util/ArrayList;)V

    :cond_1c
    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lmx/l;

    iput-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Lmx/l;

    iget-object p1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lmx/l;

    iput-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r1:Lmx/l;

    :goto_a
    iget-boolean p1, v0, Lmiuix/appcompat/internal/app/widget/a;->j:Z

    iget-boolean v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s1:Z

    if-eqz p1, :cond_20

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    if-nez p1, :cond_1e

    iget-boolean p1, v0, Lmiuix/appcompat/internal/app/widget/a;->m:Z

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z()Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v5

    const v6, 0x7f0d0152

    if-eqz p1, :cond_1d

    new-instance p1, Lnx/n;

    invoke-direct {p1, v4, v5, v6}, Lnx/g;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;I)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p1, Lnx/n;->K:Ljava/util/HashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p1, Lnx/n;->L:Ljava/util/HashMap;

    iput-boolean v1, p1, Lnx/n;->M:Z

    goto :goto_b

    :cond_1d
    new-instance p1, Lnx/g;

    invoke-direct {p1, v4, v5, v6}, Lnx/g;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;I)V

    :goto_b
    iput-object p0, p1, Lnx/g;->e:Lmx/q;

    iput-object p1, v0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    new-instance p1, Lmiuix/appcompat/internal/app/widget/a0;

    invoke-direct {p1, v0}, Lmiuix/appcompat/internal/app/widget/a0;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;)V

    iput-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/a0;

    :cond_1e
    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Lmx/l;

    if-eqz p1, :cond_1f

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    invoke-virtual {p1, v4}, Lmx/l;->c(Lmx/r;)V

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Lmx/l;

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-virtual {p1, v4}, Lmx/l;->c(Lmx/r;)V

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Lmx/l;

    iput-boolean v3, p1, Lmx/l;->r:Z

    goto :goto_c

    :cond_1f
    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    invoke-virtual {p1, v4, v2}, Lnx/g;->d(Landroid/content/Context;Lmx/l;)V

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-virtual {p1, v4, v2}, Lmiuix/appcompat/internal/app/widget/a0;->d(Landroid/content/Context;Lmx/l;)V

    :goto_c
    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    invoke-virtual {p1}, Lnx/g;->b()V

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/a0;->b()V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q()V

    :cond_20
    iget-boolean p1, v0, Lmiuix/appcompat/internal/app/widget/a;->k:Z

    if-eqz p1, :cond_24

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r1:Lmx/l;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lmx/l;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_24

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    if-nez p1, :cond_22

    iget-boolean p1, v0, Lmiuix/appcompat/internal/app/widget/a;->l:Z

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z()Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v6

    if-eqz p1, :cond_21

    new-instance v4, Lnx/l;

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/content/Context;

    const v9, 0x7f0d013f

    const v10, 0x7f0d0143

    const v7, 0x7f0d0150

    const v8, 0x7f0d014f

    invoke-direct/range {v4 .. v10}, Lnx/g;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;IIII)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v4, Lnx/l;->L:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v4, Lnx/l;->M:Ljava/util/HashMap;

    iput-boolean v1, v4, Lnx/l;->N:Z

    goto :goto_d

    :cond_21
    new-instance v4, Lnx/j;

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/content/Context;

    const v9, 0x7f0d013f

    const v10, 0x7f0d0143

    const v7, 0x7f0d0150

    const v8, 0x7f0d014f

    invoke-direct/range {v4 .. v10}, Lnx/g;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;IIII)V

    :goto_d
    iput-object p0, v4, Lnx/g;->e:Lmx/q;

    iput-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    :cond_22
    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r1:Lmx/l;

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    invoke-virtual {p1, v4}, Lmx/l;->c(Lmx/r;)V

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r1:Lmx/l;

    iput-boolean v3, p1, Lmx/l;->r:Z

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    invoke-virtual {p1}, Lnx/g;->b()V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {p1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f050001

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    iget v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m1:I

    invoke-virtual {v4, v5}, Lnx/g;->o(I)V

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v3, 0x800005

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    invoke-virtual {v3, v0}, Lnx/g;->i(Landroid/view/ViewGroup;)Lmx/t;

    move-result-object v3

    check-cast v3, Lnx/i;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_23

    if-eq v4, v0, :cond_23

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_23
    invoke-virtual {v0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:Lnx/i;

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:Ljava/lang/Boolean;

    if-eqz p1, :cond_24

    instance-of p1, v3, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    if-eqz p1, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxx/m;->q(Landroid/content/Context;)Z

    move-result p1

    check-cast v3, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p1:Z

    invoke-virtual {v3, v4, p1, v5}, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;->k(ZZZ)V

    :cond_24
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X()V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W()V

    goto :goto_f

    :cond_25
    :goto_e
    iput-object v2, v0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    iput-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    iput-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/a0;

    :goto_f
    iget-object p1, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-boolean v0, p1, Lmiuix/appcompat/internal/app/widget/a;->k:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mMenu:Lmx/l;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getEndMenu()Lmx/l;

    move-result-object p1

    invoke-virtual {p0, v1, v2, v0, p1}, Lmiuix/appcompat/app/d;->onPanelViewAdded(ILandroid/view/View;Landroid/view/Menu;Landroid/view/Menu;)V

    :cond_26
    :goto_10
    return-void
.end method

.method public setMenuFromChild(Lmx/l;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lmx/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/d;->mMenu:Lmx/l;

    iput-object v0, p0, Lmiuix/appcompat/app/d;->mOriginMenu:Lmx/l;

    iput-object p1, p0, Lmiuix/appcompat/app/d;->mChildMenu:Lmx/l;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->setMenu(Lmx/l;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lmiuix/appcompat/app/d;->mOriginMenu:Lmx/l;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->restoreOriginMenu()V

    :cond_2
    return-void
.end method

.method public setTranslucentStatus(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b006d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    move p1, v0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/d;->mTranslucentStatus:I

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, p1}, Lzx/a;->a(Landroid/view/Window;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p1, p0, Lmiuix/appcompat/app/d;->mTranslucentStatus:I

    :cond_1
    return-void
.end method

.method public showEndOverflowMenu()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U()V

    :cond_0
    return-void
.end method

.method public showImmersionMenu()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/app/d;->mMenuPopupWindow:Lmx/e;

    instance-of v1, v0, Lmx/g;

    if-eqz v1, :cond_0

    .line 2
    move-object v1, v0

    check-cast v1, Lmx/g;

    .line 3
    iget-object v1, v1, Lmx/g;->Y:Landroid/view/View;

    .line 4
    check-cast v0, Lmx/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Lmiuix/appcompat/app/d;->showImmersionMenu(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    const v1, 0x7f0a0667

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/d;->showImmersionMenu(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t find anchor view in actionbar or any other anchor view used before. Do you use default actionbar and immersion menu is enabled?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public showImmersionMenu(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10
    iget-boolean p2, p0, Lmiuix/appcompat/app/d;->mImmersionMenuEnabled:Z

    if-nez p2, :cond_0

    .line 11
    const-string p0, "ActionBarDelegate"

    const-string p1, "Try to show immersion menu when immersion menu disabled"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 12
    iget-object p2, p0, Lmiuix/appcompat/app/d;->mImmersionMenu:Lmx/l;

    if-nez p2, :cond_1

    .line 13
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->createMenu()Lmx/l;

    move-result-object p2

    iput-object p2, p0, Lmiuix/appcompat/app/d;->mImmersionMenu:Lmx/l;

    .line 14
    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/d;->onCreateImmersionMenu(Lmx/l;)Z

    .line 15
    :cond_1
    iget-object p2, p0, Lmiuix/appcompat/app/d;->mImmersionMenu:Lmx/l;

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/d;->onPrepareImmersionMenu(Lmx/l;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmiuix/appcompat/app/d;->mImmersionMenu:Lmx/l;

    invoke-virtual {p2}, Lmx/l;->hasVisibleItems()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 16
    iget-object p2, p0, Lmiuix/appcompat/app/d;->mMenuPopupWindow:Lmx/e;

    if-nez p2, :cond_2

    .line 17
    new-instance p2, Lmx/g;

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mImmersionMenu:Lmx/l;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getView()Landroid/view/View;

    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getThemedContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2, v1}, Ltz/z;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 19
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    .line 20
    iput-object p0, p2, Lmx/g;->W:Lmiuix/appcompat/app/d;

    .line 21
    new-instance v2, Lmx/d;

    .line 22
    invoke-direct {v2}, Lmx/d;-><init>()V

    .line 23
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, v2, Lmx/d;->b:Landroid/view/LayoutInflater;

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, Lmx/d;->c:Ljava/util/ArrayList;

    .line 25
    invoke-static {v0, v1}, Lmx/d;->a(Landroid/view/Menu;Ljava/util/ArrayList;)V

    .line 26
    iput-object v2, p2, Lmx/g;->X:Lmx/d;

    .line 27
    invoke-virtual {p2, v2}, Ltz/z;->D(Landroid/widget/ListAdapter;)V

    .line 28
    new-instance v0, Lac/v;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lac/v;-><init>(Ljava/lang/Object;I)V

    .line 29
    iput-object v0, p2, Ltz/z;->y:Landroid/widget/AdapterView$OnItemClickListener;

    const/16 v0, 0x31

    .line 30
    invoke-virtual {p2, v0}, Ltz/z;->q(I)V

    const/4 v0, 0x0

    .line 31
    invoke-virtual {p2, v0}, Ltz/z;->c(I)V

    .line 32
    invoke-virtual {p2, v0}, Ltz/z;->g(I)V

    .line 33
    iput-object p2, p0, Lmiuix/appcompat/app/d;->mMenuPopupWindow:Lmx/e;

    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/d;->mImmersionMenu:Lmx/l;

    check-cast p2, Lmx/g;

    .line 35
    iget-object p2, p2, Lmx/g;->X:Lmx/d;

    iget-object v1, p2, Lmx/d;->c:Ljava/util/ArrayList;

    .line 36
    invoke-static {v0, v1}, Lmx/d;->a(Landroid/view/Menu;Ljava/util/ArrayList;)V

    .line 37
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 38
    :goto_0
    iget-object p2, p0, Lmiuix/appcompat/app/d;->mMenuPopupWindow:Lmx/e;

    invoke-interface {p2}, Lmx/e;->isShowing()Z

    move-result p2

    if-nez p2, :cond_3

    .line 39
    iget-object p0, p0, Lmiuix/appcompat/app/d;->mMenuPopupWindow:Lmx/e;

    check-cast p0, Lmx/g;

    .line 40
    iput-object p1, p0, Lmx/g;->Y:Landroid/view/View;

    .line 41
    invoke-virtual {p0}, Ltz/z;->x()Landroid/view/View;

    .line 42
    invoke-virtual {p0, p1}, Lmx/g;->I(Landroid/view/View;)V

    :cond_3
    return-void

    .line 43
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You must specify a valid anchor view"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public showOverflowMenu()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/a;->l()Z

    :cond_0
    return-void
.end method

.method public updateActionBarOverlayLayoutParams(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;ZZ)V
    .locals 8

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelMode(Z)V

    if-eqz p2, :cond_8

    iget-boolean p2, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->R:Z

    if-nez p2, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f07098f

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iget v0, p0, Lmiuix/appcompat/app/d;->mFloatingPanelMarginStart:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0403b5

    invoke-static {p2, v0, p3}, Lmiuix/appcompat/app/d;->a(Landroid/content/Context;II)I

    move-result v0

    :goto_0
    iget v1, p0, Lmiuix/appcompat/app/d;->mFloatingPanelMarginTop:I

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x7f0403b6

    invoke-static {p2, v1, p3}, Lmiuix/appcompat/app/d;->a(Landroid/content/Context;II)I

    move-result v1

    :goto_1
    iget v2, p0, Lmiuix/appcompat/app/d;->mFloatingPanelMarginEnd:I

    if-ltz v2, :cond_2

    goto :goto_2

    :cond_2
    const v2, 0x7f0403b4

    invoke-static {p2, v2, p3}, Lmiuix/appcompat/app/d;->a(Landroid/content/Context;II)I

    move-result v2

    :goto_2
    iget v3, p0, Lmiuix/appcompat/app/d;->mFloatingPanelMarginBottom:I

    if-ltz v3, :cond_3

    goto :goto_3

    :cond_3
    const v3, 0x7f0403b3

    invoke-static {p2, v3, p3}, Lmiuix/appcompat/app/d;->a(Landroid/content/Context;II)I

    move-result v3

    :goto_3
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v4, 0x7f070991

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {p2, v4}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lmiuix/appcompat/app/d;->mFloatingPanelCornerSide:I

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-eq v5, v6, :cond_6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    if-eq v5, v7, :cond_4

    move v5, v0

    goto :goto_4

    :cond_4
    move v5, v3

    goto :goto_4

    :cond_5
    move v5, v2

    goto :goto_4

    :cond_6
    move v5, v1

    :goto_4
    iget-boolean p0, p0, Lmiuix/appcompat/app/d;->mFloatingPanelDynamicCornerEnabled:Z

    if-eqz p0, :cond_7

    int-to-float p0, v5

    invoke-static {p2, p0, v7, p3, v4}, Lxx/m;->j(Landroid/content/Context;FIFF)F

    move-result p3

    :cond_7
    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelUserMarginTop(I)V

    invoke-virtual {p1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelUserMarginBottom(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRadius(F)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :cond_8
    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelUserMarginTop(I)V

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelUserMarginBottom(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRadius(F)V

    return-void
.end method

.class public Lmiuix/appcompat/app/b1;
.super Lmiuix/appcompat/app/d;
.source "SourceFile"

# interfaces
.implements Lc00/a;


# static fields
.field private static final INVALIDATE_MENU_POSTED:I = 0x10

.field public static final MENU_INVALIDATE:I = 0x1


# instance fields
.field private mExtraThemeRes:I

.field private mFragment:Landroidx/fragment/app/m0;

.field private final mHandler:Landroid/os/Handler;

.field private mInflatedView:Landroid/view/View;

.field private mInvalidateMenuFlags:B

.field private mInvalidateMenuRunnable:Ljava/lang/Runnable;

.field protected mIsInEditActionMode:Z

.field protected mIsInSearchActionMode:Z

.field private mIsUserResponsiveEnabled:Z

.field private mResponsiveStateManager:Lmiuix/responsive/page/manager/d;

.field private mSplitActionBarEnable:Z

.field private mSubDecor:Landroid/view/View;

.field private mThemedContext:Landroid/content/Context;

.field private final mWindowCallback:Landroid/view/Window$Callback;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m0;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/d;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/b1;->mIsUserResponsiveEnabled:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/b1;->mIsInEditActionMode:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/b1;->mIsInSearchActionMode:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/b1;->mSplitActionBarEnable:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmiuix/appcompat/app/b1;->mHandler:Landroid/os/Handler;

    new-instance v0, Lmiuix/appcompat/app/z0;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/z0;-><init>(Lmiuix/appcompat/app/b1;)V

    iput-object v0, p0, Lmiuix/appcompat/app/b1;->mWindowCallback:Landroid/view/Window$Callback;

    iput-object p1, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    return-void
.end method

.method public static synthetic access$000(Lmiuix/appcompat/app/b1;)Landroidx/fragment/app/m0;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/appcompat/app/b1;Landroid/content/Context;Lvx/b;II)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/appcompat/app/b1;->b(Landroid/content/Context;Lvx/b;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$372(Lmiuix/appcompat/app/b1;I)B
    .locals 1

    iget-byte v0, p0, Lmiuix/appcompat/app/b1;->mInvalidateMenuFlags:B

    and-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lmiuix/appcompat/app/b1;->mInvalidateMenuFlags:B

    return p1
.end method


# virtual methods
.method public acceptExtraPaddingFromParent()Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->hasActionBar()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->isExtraHorizontalPaddingEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingPolicy:Lvx/b;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public addExtraPaddingObserver(Lvx/a;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->addExtraPaddingObserver(Lvx/a;)V

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->c(Lvx/a;)V

    :cond_0
    return-void
.end method

.method public addGroupButtons(Lmiuix/appcompat/app/c1;Z)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->addGroupButtons(Lmiuix/appcompat/app/c1;)V

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;Lvx/b;II)Z
    .locals 11

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {p1}, Lxx/a;->a(Landroid/content/Context;)Lxx/s;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lxx/a;->m(Landroid/content/Context;Lxx/s;Landroid/content/res/Configuration;Z)V

    iget-object p1, v2, Lxx/s;->c:Landroid/graphics/Point;

    const/4 v1, -0x1

    if-ne p3, v1, :cond_0

    iget p3, p1, Landroid/graphics/Point;->x:I

    :cond_0
    move v7, p3

    if-ne p4, v1, :cond_1

    iget p4, p1, Landroid/graphics/Point;->y:I

    :cond_1
    move v8, p4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v9, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object p1, v2, Lxx/s;->d:Landroid/graphics/Point;

    iget v5, p1, Landroid/graphics/Point;->x:I

    iget v6, p1, Landroid/graphics/Point;->y:I

    const/4 v10, 0x0

    move-object v4, p2

    invoke-virtual/range {v4 .. v10}, Lvx/b;->b(IIIIFZ)V

    iget-boolean p1, v4, Lvx/b;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Lvx/b;->a()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v9

    float-to-int v3, p1

    :cond_2
    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/d;->setExtraHorizontalPadding(I)Z

    move-result p0

    return p0
.end method

.method public checkThemeLegality()V
    .locals 0

    return-void
.end method

.method public createActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    new-instance v0, Lmiuix/appcompat/internal/app/widget/o;

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/o;-><init>(Landroidx/fragment/app/m0;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public dismissTextProgressBarWithDim()V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g()V

    :cond_0
    return-void
.end method

.method public dispatchResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/b1;->onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    return-void
.end method

.method public getBottomMenuCustomViewTranslationY()I
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getBottomMenuCustomViewTranslationY()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getBottomMenuMode()I
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getBottomMenuMode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public getContentInset()Landroid/graphics/Rect;
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mHasActionBar:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/d;->mContentInset:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getParentFragment()Landroidx/fragment/app/m0;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/f1;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/f1;

    invoke-interface {v0}, Lmiuix/appcompat/app/e1;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/d;->mContentInset:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/d;->mContentInset:Landroid/graphics/Rect;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/d;->mContentInset:Landroid/graphics/Rect;

    :cond_2
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/app/d;->mContentInset:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getInflatedView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mInflatedView:Landroid/view/View;

    return-object p0
.end method

.method public getLifecycleOwner()Landroidx/lifecycle/f0;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    return-object p0
.end method

.method public getResponsiveState()Ld00/b;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mResponsiveStateManager:Lmiuix/responsive/page/manager/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/d;->getState()Ld00/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getResponsiveSubject()Landroidx/fragment/app/m0;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    return-object p0
.end method

.method public bridge synthetic getResponsiveSubject()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getResponsiveSubject()Landroidx/fragment/app/m0;

    move-result-object p0

    return-object p0
.end method

.method public getThemedContext()Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mThemedContext:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iput-object v0, p0, Lmiuix/appcompat/app/b1;->mThemedContext:Landroid/content/Context;

    iget v0, p0, Lmiuix/appcompat/app/b1;->mExtraThemeRes:I

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, Lmiuix/appcompat/app/b1;->mThemedContext:Landroid/content/Context;

    iget v2, p0, Lmiuix/appcompat/app/b1;->mExtraThemeRes:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lmiuix/appcompat/app/b1;->mThemedContext:Landroid/content/Context;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mThemedContext:Landroid/content/Context;

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    return-object p0
.end method

.method public hideBottomMenu(Z)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomMenuExtraInset(I)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L(Z)V

    return-void

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K(Z)V

    :cond_1
    return-void
.end method

.method public hideBottomMenuCustomView()V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->k()V

    :cond_0
    return-void
.end method

.method public final installSubDecor(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V
    .locals 5

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mSubDecorInstalled:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3, v2}, Lmiuix/appcompat/app/AppCompatActivity;->setExtraHorizontalPaddingEnable(Z)V

    invoke-virtual {v3, v2}, Lmiuix/appcompat/app/AppCompatActivity;->setExtraPaddingApplyToContentEnable(Z)V

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lmiuix/appcompat/app/d;->mSubDecorInstalled:Z

    const v4, 0x7f0d019f

    invoke-virtual {p3, v4, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setLifecycleOwner(Landroidx/lifecycle/f0;)V

    iget-object p3, p0, Lmiuix/appcompat/app/b1;->mWindowCallback:Landroid/view/Window$Callback;

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setCallback(Landroid/view/Window$Callback;)V

    iget-object p3, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    instance-of v4, p3, Lmiuix/appcompat/app/f1;

    if-eqz v4, :cond_1

    check-cast p3, Lmiuix/appcompat/app/e1;

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setContentInsetStateCallback(Lmiuix/appcompat/app/e1;)V

    iget-object p3, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    check-cast p3, Lvx/a;

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->c(Lvx/a;)V

    :cond_1
    invoke-virtual {p2, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRootSubDecor(Z)V

    iget-boolean p3, p0, Lmiuix/appcompat/app/d;->mOverlayActionBar:Z

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setOverlayMode(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getTranslucentStatus()I

    move-result p3

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setTranslucentStatus(I)V

    iget p3, p0, Lmiuix/appcompat/app/b1;->mExtraThemeRes:I

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->checkThemeLegality()V

    iget-object p3, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    check-cast p3, Lmiuix/appcompat/app/f1;

    invoke-interface {p3}, Lmiuix/appcompat/app/f1;->checkThemeLegality()V

    const p3, 0x1010054

    invoke-static {p1, p3}, Lvy/c;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz v1, :cond_3

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result p3

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->p(Z)V

    :cond_3
    const p3, 0x7f0a0040

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-object p3, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    invoke-virtual {p3, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setLifecycleOwner(Landroidx/lifecycle/f0;)V

    iget-object p3, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mWindowCallback:Landroid/view/Window$Callback;

    invoke-virtual {p3, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean p3, p0, Lmiuix/appcompat/app/d;->mFeatureIndeterminateProgress:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D()V

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->isEndActionMenuEnabled()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p3, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuEnable(Z)V

    :cond_5
    const-string p3, "splitActionBarWhenNarrow"

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getUiOptionsFromMetadata()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    sget-object v0, Lbx/c;->y:[I

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f050004

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/appcompat/app/b1;->mSplitActionBarEnable:Z

    goto :goto_0

    :cond_6
    const/16 p1, 0x2f

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/appcompat/app/b1;->mSplitActionBarEnable:Z

    const/16 p1, 0xc

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->mIsFloatingPanelMode:Z

    const/4 p1, 0x7

    invoke-virtual {v0, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->mFloatingPanelDynamicCornerEnabled:Z

    const/4 p1, 0x6

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/d;->mFloatingPanelCornerSide:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean p1, p0, Lmiuix/appcompat/app/d;->mIsFloatingPanelMode:Z

    if-eqz p1, :cond_7

    invoke-virtual {p2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelMode(Z)V

    invoke-virtual {p0, p2, v3, v3}, Lmiuix/appcompat/app/d;->updateActionBarOverlayLayoutParams(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;ZZ)V

    :cond_7
    :goto_0
    iget-boolean p1, p0, Lmiuix/appcompat/app/b1;->mSplitActionBarEnable:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0, v3, p3, p2}, Lmiuix/appcompat/app/d;->addSplitActionBar(ZZLmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_8
    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/b1;->updateOptionsMenu(I)V

    iget-boolean p1, p0, Lmiuix/appcompat/app/d;->mIsFloatingPanelMode:Z

    if-eqz p1, :cond_9

    invoke-virtual {p2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelMode(Z)V

    invoke-virtual {p0, p2, v3, v2}, Lmiuix/appcompat/app/d;->updateActionBarOverlayLayoutParams(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;ZZ)V

    :cond_9
    iput-object p2, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    return-void

    :cond_a
    iget-object p1, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_b

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    :cond_b
    return-void
.end method

.method public invalidateOptionsMenu()V
    .locals 2

    iget-byte v0, p0, Lmiuix/appcompat/app/b1;->mInvalidateMenuFlags:B

    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_1

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput-byte v0, p0, Lmiuix/appcompat/app/b1;->mInvalidateMenuFlags:B

    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mInvalidateMenuRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/a1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/a1;-><init>(Lmiuix/appcompat/app/d;I)V

    iput-object v0, p0, Lmiuix/appcompat/app/b1;->mInvalidateMenuRunnable:Ljava/lang/Runnable;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mInvalidateMenuRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public isInEditActionMode()Z
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getParentFragment()Landroidx/fragment/app/m0;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->hasActionBar()Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/f1;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/f1;

    invoke-interface {v0}, Lmiuix/appcompat/app/f1;->isInEditActionMode()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lmiuix/appcompat/app/b1;->mIsInEditActionMode:Z

    return p0
.end method

.method public isIsInSearchActionMode()Z
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getParentFragment()Landroidx/fragment/app/m0;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->hasActionBar()Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/f1;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/f1;

    invoke-interface {v0}, Lmiuix/appcompat/app/f1;->isIsInSearchActionMode()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lmiuix/appcompat/app/b1;->mIsInSearchActionMode:Z

    return p0
.end method

.method public isRegisterResponsive()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mResponsiveStateManager:Lmiuix/responsive/page/manager/d;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSplitActionBarEnable()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/b1;->mSplitActionBarEnable:Z

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mResponsiveStateManager:Lmiuix/responsive/page/manager/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/responsive/page/manager/d;->beforeConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mHasActionBar:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mSubDecorInstalled:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/o;->j(Landroid/content/res/Configuration;)V

    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mUserExtraPaddingPolicy:Z

    if-nez v0, :cond_2

    invoke-static {}, Lhz/b;->a()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/app/d;->mDeviceType:I

    if-eq v1, v0, :cond_2

    iput v0, p0, Lmiuix/appcompat/app/d;->mDeviceType:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->initExtraPaddingPolicy()V

    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v1, p0, Lmiuix/appcompat/app/d;->mExtraPaddingPolicy:Lvx/b;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lvx/b;)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    if-eqz v0, :cond_4

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_4

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->mUserExtraPaddingPolicy:Z

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getExtraPaddingPolicy()Lvx/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lvx/b;)V

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->p(Z)V

    :cond_4
    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mResponsiveStateManager:Lmiuix/responsive/page/manager/d;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/d;->afterConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_5
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 4

    iput-object p1, p0, Lmiuix/appcompat/app/d;->mContentInset:Landroid/graphics/Rect;

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/m0;

    instance-of v3, v2, Lmiuix/appcompat/app/f1;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/appcompat/app/f1;

    invoke-interface {v2}, Lmiuix/appcompat/app/f1;->hasActionBar()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2, p1}, Lmiuix/appcompat/app/e1;->onContentInsetChanged(Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    const p1, 0x7f01006d

    const/4 p2, 0x1

    if-ne p3, p1, :cond_0

    new-instance p1, Lix/a;

    invoke-direct {p1, p0, p2, p2}, Lix/a;-><init>(Landroidx/fragment/app/m0;ZZ)V

    return-object p1

    :cond_0
    const p1, 0x7f01006e

    const/4 v0, 0x0

    if-ne p3, p1, :cond_1

    new-instance p1, Lix/a;

    invoke-direct {p1, p0, p2, v0}, Lix/a;-><init>(Landroidx/fragment/app/m0;ZZ)V

    return-object p1

    :cond_1
    const p1, 0x7f01006b

    if-ne p3, p1, :cond_2

    new-instance p1, Lix/a;

    invoke-direct {p1, p0, v0, p2}, Lix/a;-><init>(Landroidx/fragment/app/m0;ZZ)V

    return-object p1

    :cond_2
    const p1, 0x7f01006c

    if-ne p3, p1, :cond_3

    new-instance p1, Lix/a;

    invoke-direct {p1, p0, v0, v0}, Lix/a;-><init>(Landroidx/fragment/app/m0;ZZ)V

    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateImmersionMenu(Lmx/l;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    check-cast p0, Lmiuix/appcompat/app/f1;

    invoke-interface {p0, p1}, Lmiuix/appcompat/app/f1;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    check-cast p0, Lmiuix/appcompat/app/f1;

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/app/f1;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lbx/c;->y:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x1a

    iget-boolean v2, p0, Lmiuix/appcompat/app/b1;->mIsUserResponsiveEnabled:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lmiuix/appcompat/app/t;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p0, v2}, Lmiuix/appcompat/app/t;-><init>(Lmiuix/appcompat/app/d;Lmiuix/appcompat/app/d;I)V

    iput-object v1, p0, Lmiuix/appcompat/app/b1;->mResponsiveStateManager:Lmiuix/responsive/page/manager/d;

    :cond_0
    const/16 v1, 0x1c

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/d;->requestWindowFeature(I)Z

    :cond_1
    const/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/d;->requestWindowFeature(I)Z

    :cond_2
    const/16 v1, 0x22

    iget-boolean v3, p0, Lmiuix/appcompat/app/d;->mExtraPaddingEnable:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v3, p0, Lmiuix/appcompat/app/d;->mExtraPaddingEnable:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    move v1, v4

    :cond_3
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/b1;->setExtraHorizontalPaddingEnable(Z)V

    const/16 v1, 0x23

    iget-boolean v3, p0, Lmiuix/appcompat/app/d;->mExtraPaddingInitEnable:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v3, p0, Lmiuix/appcompat/app/d;->mExtraPaddingInitEnable:Z

    if-eqz v3, :cond_4

    move v1, v4

    :cond_4
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/b1;->setExtraHorizontalPaddingInitEnable(Z)V

    const/16 v1, 0x20

    iget-boolean v3, p0, Lmiuix/appcompat/app/d;->mExtraPaddingApplyToContentEnable:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v3, p0, Lmiuix/appcompat/app/d;->mExtraPaddingApplyToContentEnable:Z

    if-eqz v3, :cond_5

    move v1, v4

    :cond_5
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/b1;->setExtraPaddingApplyToContentEnable(Z)V

    const/16 v1, 0x30

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/d;->setTranslucentStatus(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->mHasActionBar:Z

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p1}, Lmiuix/appcompat/app/b1;->installSubDecor(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V

    iget-object p2, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of p2, p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_7

    iget-boolean p2, p0, Lmiuix/appcompat/app/d;->mUserExtraPaddingPolicy:Z

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->initExtraPaddingPolicy()V

    :cond_6
    iget-object p2, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->isExtraHorizontalPaddingEnable()Z

    move-result v1

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->mExtraPaddingInitEnable:Z

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->isExtraPaddingApplyToContentEnable()Z

    move-result v1

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    iget-object v1, p0, Lmiuix/appcompat/app/d;->mExtraPaddingPolicy:Lvx/b;

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lvx/b;)V

    :cond_7
    iget-object p2, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    const v1, 0x1020002

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    check-cast v1, Lmiuix/appcompat/app/f1;

    invoke-interface {v1, p1, p2, p3}, Lmiuix/appcompat/app/f1;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/b1;->mInflatedView:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p2, :cond_9

    iget-object p1, p0, Lmiuix/appcompat/app/b1;->mInflatedView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmiuix/appcompat/app/b1;->mInflatedView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p3, p0, Lmiuix/appcompat/app/b1;->mInflatedView:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lmiuix/appcompat/app/b1;->mInflatedView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    iget-boolean p1, p0, Lmiuix/appcompat/app/b1;->mSplitActionBarEnable:Z

    if-eqz p1, :cond_a

    const/16 p1, 0xe

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->setHyperSplitMenuEnabled(Z)V

    :cond_a
    const/4 p1, 0x5

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0xd

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, v4, p1, v2}, Lmiuix/appcompat/app/d;->setEndActionMenuEnabled(ZZZ)V

    goto :goto_0

    :cond_b
    iget-byte p1, p0, Lmiuix/appcompat/app/b1;->mInvalidateMenuFlags:B

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_10

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lmiuix/appcompat/app/b1;->mInvalidateMenuFlags:B

    iget-object p1, p0, Lmiuix/appcompat/app/b1;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lmiuix/appcompat/app/b1;->mInvalidateMenuRunnable:Ljava/lang/Runnable;

    if-nez p2, :cond_c

    new-instance p2, Lmiuix/appcompat/app/a1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmiuix/appcompat/app/a1;-><init>(Lmiuix/appcompat/app/d;I)V

    iput-object p2, p0, Lmiuix/appcompat/app/b1;->mInvalidateMenuRunnable:Ljava/lang/Runnable;

    :cond_c
    iget-object p2, p0, Lmiuix/appcompat/app/b1;->mInvalidateMenuRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_d
    iget-object v1, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    check-cast v1, Lmiuix/appcompat/app/f1;

    invoke-interface {v1, p1, p2, p3}, Lmiuix/appcompat/app/f1;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/b1;->mInflatedView:Landroid/view/View;

    iput-object p1, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Lmiuix/appcompat/app/d;->mUserExtraPaddingPolicy:Z

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->initExtraPaddingPolicy()V

    :cond_e
    iget-object p1, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    check-cast p1, Lmiuix/appcompat/app/f1;

    invoke-interface {p1}, Lmiuix/appcompat/app/f1;->acceptExtraPaddingFromParent()Z

    move-result p1

    if-nez p1, :cond_10

    iget-boolean p1, p0, Lmiuix/appcompat/app/d;->mExtraPaddingInitEnable:Z

    if-eqz p1, :cond_f

    iget-object p1, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/app/d;->mExtraPaddingPolicy:Lvx/b;

    if-eqz p2, :cond_f

    if-eqz p1, :cond_f

    const/4 p3, -0x1

    invoke-virtual {p0, p1, p2, p3, p3}, Lmiuix/appcompat/app/b1;->b(Landroid/content/Context;Lvx/b;II)Z

    :cond_f
    iget-object p1, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    new-instance p2, Lmiuix/appcompat/app/y;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lmiuix/appcompat/app/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_10
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    return-object p0

    :cond_11
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You need to use a miuix theme (or descendant) with this fragment."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->onDestroy()V

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingObserver:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/b1;->mInflatedView:Landroid/view/View;

    iput-object v0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/appcompat/app/d;->mSubDecorInstalled:Z

    iput-boolean v1, p0, Lmiuix/appcompat/app/d;->mHasAddSplitActionBar:Z

    iput-object v0, p0, Lmiuix/appcompat/app/d;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    iput-object v0, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/app/b1;->mInvalidateMenuRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/app/b1;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lmiuix/appcompat/app/b1;->mInvalidateMenuRunnable:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public onExtraPaddingChanged(I)V
    .locals 4

    iput p1, p0, Lmiuix/appcompat/app/d;->mExtraHorizontalPadding:I

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/m0;

    instance-of v3, v2, Lmiuix/appcompat/app/f1;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/appcompat/app/f1;

    invoke-interface {v2}, Lmiuix/appcompat/app/f1;->acceptExtraPaddingFromParent()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lvx/c;->isExtraHorizontalPaddingEnable()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1}, Lvx/a;->onExtraPaddingChanged(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/m0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/m0;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onMenuItemSelected(Lmx/l;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/b1;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    check-cast v0, Lmiuix/appcompat/app/f1;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/f1;->onPanelClosed(ILandroid/view/Menu;)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/m0;->onOptionsMenuClosed(Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public onPanelViewAdded(ILandroid/view/View;Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    check-cast p0, Lmiuix/appcompat/app/f1;

    invoke-interface {p0, p3, p4}, Lmiuix/appcompat/app/f1;->onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public onPrepareImmersionMenu(Lmx/l;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    check-cast p0, Lmiuix/appcompat/app/f1;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Lmiuix/appcompat/app/f1;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    instance-of v0, p0, Lc00/a;

    if-eqz v0, :cond_0

    check-cast p0, Lc00/a;

    invoke-interface {p0, p1, p2, p3}, Lc00/a;->onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    check-cast p1, Lmiuix/appcompat/app/f1;

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mInflatedView:Landroid/view/View;

    invoke-interface {p1, p0, p2}, Lmiuix/appcompat/app/f1;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/o;->x0(Landroid/view/ActionMode$Callback;)Llx/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public registerCoordinateScrollView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ActionBar;->M(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->hasActionBar()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragment()Landroidx/fragment/app/m0;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/app/f1;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/app/f1;

    invoke-interface {p0}, Lmiuix/appcompat/app/f1;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->M(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public removeBottomMenuCustomView()V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->r()V

    :cond_0
    return-void
.end method

.method public removeExtraPaddingObserver(Lvx/a;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingObserver:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->A0:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public requestDispatchContentInset()Z
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->o(Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getParentFragment()Landroidx/fragment/app/m0;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/f1;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/app/f1;

    invoke-interface {v0}, Lmiuix/appcompat/app/e1;->requestDispatchContentInset()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->requestDispatchContentInset()Z

    move-result p0

    return p0

    :cond_2
    return v2
.end method

.method public setActiveCoordinateScrollView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ActionBar;->R(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->hasActionBar()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragment()Landroidx/fragment/app/m0;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/app/f1;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/app/f1;

    invoke-interface {p0}, Lmiuix/appcompat/app/f1;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->R(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public setBottomExtraInset(I)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomExtraInset(I)V

    :cond_0
    return-void
.end method

.method public setBottomMenuCustomView(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomMenuCustomView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setBottomMenuCustomViewTranslationYWithPx(I)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomMenuCustomViewTranslationYWithPx(I)V

    :cond_0
    return-void
.end method

.method public setBottomMenuMode(I)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomMenuMode(I)V

    :cond_0
    return-void
.end method

.method public setCorrectNestedScrollMotionEventEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setCorrectNestedScrollMotionEventEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setExtraHorizontalPaddingEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->mExtraPaddingEnable:Z

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingPolicy:Lvx/b;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lvx/b;->a:Z

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    :cond_1
    return-void
.end method

.method public setExtraHorizontalPaddingInitEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->mExtraPaddingInitEnable:Z

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    :cond_0
    return-void
.end method

.method public setExtraPaddingApplyToContentEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->mExtraPaddingApplyToContentEnable:Z

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    :cond_0
    return-void
.end method

.method public setExtraPaddingPolicy(Lvx/b;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->setExtraPaddingPolicy(Lvx/b;)V

    iget-object p1, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingPolicy:Lvx/b;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lvx/b;)V

    :cond_0
    return-void
.end method

.method public setExtraThemeRes(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/b1;->mExtraThemeRes:I

    return-void
.end method

.method public setFloatingPanelCornerSide(I)V
    .locals 2

    iput p1, p0, Lmiuix/appcompat/app/d;->mFloatingPanelCornerSide:I

    iget-boolean p1, p0, Lmiuix/appcompat/app/d;->mIsFloatingPanelMode:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lmiuix/appcompat/app/d;->updateActionBarOverlayLayoutParams(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;ZZ)V

    :cond_0
    return-void
.end method

.method public setFloatingPanelDynamicCornerEnabled(Z)V
    .locals 2

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->mFloatingPanelDynamicCornerEnabled:Z

    iget-boolean p1, p0, Lmiuix/appcompat/app/d;->mIsFloatingPanelMode:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lmiuix/appcompat/app/d;->updateActionBarOverlayLayoutParams(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;ZZ)V

    :cond_0
    return-void
.end method

.method public setFloatingPanelMargin(IIII)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/d;->mFloatingPanelMarginStart:I

    iput p2, p0, Lmiuix/appcompat/app/d;->mFloatingPanelMarginTop:I

    iput p3, p0, Lmiuix/appcompat/app/d;->mFloatingPanelMarginEnd:I

    iput p4, p0, Lmiuix/appcompat/app/d;->mFloatingPanelMarginBottom:I

    iget-boolean p1, p0, Lmiuix/appcompat/app/d;->mIsFloatingPanelMode:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of p2, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_0

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/d;->updateActionBarOverlayLayoutParams(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;ZZ)V

    :cond_0
    return-void
.end method

.method public setFloatingPanelMode(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mIsFloatingPanelMode:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->mIsFloatingPanelMode:Z

    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelMode(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lmiuix/appcompat/app/d;->updateActionBarOverlayLayoutParams(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;ZZ)V

    :cond_0
    return-void
.end method

.method public setGroupButtonsPanelBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setGroupButtonsPanelBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setGroupButtonsPanelBackgroundColor(I)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setGroupButtonsPanelBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setGroupButtonsPanelBackgroundResource(I)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setGroupButtonsPanelBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public setInsideFloatingPanel(Z)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setInsideFloatingPanel(Z)V

    :cond_0
    return-void
.end method

.method public setNestedScrollingParentEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setNestedScrollingParentEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setOnStatusBarChangeListener(Lmiuix/appcompat/app/m1;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setOnStatusBarChangeListener(Lmiuix/appcompat/app/m1;)V

    :cond_0
    return-void
.end method

.method public setResponsiveEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/b1;->mIsUserResponsiveEnabled:Z

    return-void
.end method

.method public showBottomMenu(Z)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomMenuExtraInset(I)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L(Z)V

    return-void

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K(Z)V

    :cond_1
    return-void
.end method

.method public showBottomMenuCustomView()V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->s()V

    :cond_0
    return-void
.end method

.method public showTextProgressBarWithDim(Lmiuix/appcompat/app/g2;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    instance-of p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    instance-of v0, p1, Lmiuix/view/o;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/d;->addContentMask(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mSubDecor:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public unregisterCoordinateScrollView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ActionBar;->g0(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->hasActionBar()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/app/b1;->mFragment:Landroidx/fragment/app/m0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragment()Landroidx/fragment/app/m0;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/app/f1;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/app/f1;

    invoke-interface {p0}, Lmiuix/appcompat/app/f1;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->g0(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public updateOptionsMenu(I)V
    .locals 1

    iget-byte v0, p0, Lmiuix/appcompat/app/b1;->mInvalidateMenuFlags:B

    and-int/lit8 p1, p1, 0x1

    or-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lmiuix/appcompat/app/b1;->mInvalidateMenuFlags:B

    return-void
.end method

.class public Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;
.super Ljava/lang/Object;
.source "TabActionBarHelper.java"


# instance fields
.field public isImmerseEnable:Z

.field public isInChoiceMode:Z

.field public isShowImmerse:Z

.field public mActionBar:Lmiuix/appcompat/app/ActionBar;

.field public mActionBarConfig:Lmiuix/appcompat/app/strategy/ActionBarConfig;

.field public final mAnimNormalDrawables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/actionBar/IAnimDrawable;",
            ">;"
        }
    .end annotation
.end field

.field public final mAnimator:Landroid/animation/ValueAnimator;

.field public mAssistantPageImmerse:Z

.field public mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

.field public mContentFragment:Lcom/miui/gallery/ui/HomeContentFragment;

.field public mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/AppCompatActivity;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentPosition:I

.field public mCustomEndView:Landroid/view/View;

.field public final mImmerseViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final mNavigator:Lmiuix/navigator/Navigator;

.field public mPageChangeCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final mTransitionView:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mViewPagerIDLE:Z


# direct methods
.method public static synthetic $r8$lambda$HMdGTe4EVYdm-as6QVrKEQgAcMo(Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->lambda$refreshStatusBar$1(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$RJ1qjnT6O8Ma2WsqZ0nIJ-zpfFY(Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->lambda$new$0(IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmActionBarConfig(Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;)Lmiuix/appcompat/app/strategy/ActionBarConfig;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBarConfig:Lmiuix/appcompat/app/strategy/ActionBarConfig;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmActionBarConfig(Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;Lmiuix/appcompat/app/strategy/ActionBarConfig;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBarConfig:Lmiuix/appcompat/app/strategy/ActionBarConfig;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/HomeContentFragment;Lcom/miui/gallery/adapter/HomeContentAdapter;)V
    .locals 4

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mImmerseViewList:Ljava/util/List;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mTransitionView:Ljava/util/List;

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mPageChangeCallbackList:Ljava/util/List;

    const/4 v2, 0x1

    .line 60
    iput-boolean v2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mViewPagerIDLE:Z

    .line 65
    iput-object p1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentFragment:Lcom/miui/gallery/ui/HomeContentFragment;

    .line 66
    iput-object p2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    .line 67
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-direct {p2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 68
    iget-object p2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentFragment:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p2}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    .line 69
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mAnimNormalDrawables:Ljava/util/List;

    .line 70
    iget-object p2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p2}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    const v2, 0x7f0a05f4

    .line 72
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 73
    instance-of v2, p2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 74
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_0
    invoke-static {p1}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mNavigator:Lmiuix/navigator/Navigator;

    .line 78
    iget-object p1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    new-instance p2, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$1;-><init>(Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;)V

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/ActionBar;->setActionBarStrategy(Lmiuix/appcompat/app/strategy/IActionBarStrategy;)V

    .line 86
    new-array p1, v1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 88
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/MiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, -0x1

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    const/high16 p2, -0x1000000

    .line 90
    :goto_0
    new-instance v1, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;II)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public addActionNormalBg()V
    .locals 1

    const/4 v0, 0x0

    .line 250
    iput-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mAssistantPageImmerse:Z

    return-void
.end method

.method public addImmerseAnimView(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 263
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mImmerseViewList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addNormalAnimDrawable(Lcom/miui/gallery/ui/actionBar/IAnimDrawable;)V
    .locals 0

    .line 268
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mAnimNormalDrawables:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addPageChangeCallback(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 113
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mPageChangeCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 114
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mPageChangeCallbackList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final animateToImmerseColor()V
    .locals 4

    .line 168
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    aput v1, v2, v3

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 169
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final animateToNormalColor()V
    .locals 4

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    aput v1, v2, v3

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 174
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 0

    .line 293
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    return-object p0
.end method

.method public getCurrentPosition()I
    .locals 0

    .line 297
    iget p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCurrentPosition:I

    return p0
.end method

.method public getFragmentAt(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 276
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/HomeContentAdapter;->getFragment(I)Lmiuix/appcompat/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public getFragmentTabCount()I
    .locals 0

    .line 272
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/HomeContentAdapter;->getItemCount()I

    move-result p0

    return p0
.end method

.method public isImmerseEnable()Z
    .locals 0

    .line 289
    iget-boolean p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isImmerseEnable:Z

    return p0
.end method

.method public isShowImmerse()Z
    .locals 0

    .line 285
    iget-boolean p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse:Z

    return p0
.end method

.method public isViewPagerIDLE()Z
    .locals 0

    .line 305
    iget-boolean p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mViewPagerIDLE:Z

    return p0
.end method

.method public final synthetic lambda$new$0(IILandroid/animation/ValueAnimator;)V
    .locals 2

    .line 91
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    .line 92
    invoke-static {}, Landroidx/vectordrawable/graphics/drawable/ArgbEvaluator;->getInstance()Landroidx/vectordrawable/graphics/drawable/ArgbEvaluator;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p3, p1, p2}, Landroidx/vectordrawable/graphics/drawable/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x0

    .line 93
    :goto_0
    iget-object p3, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mTransitionView:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_2

    .line 94
    iget-object p3, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mTransitionView:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 95
    instance-of v0, p3, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 96
    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 97
    instance-of v1, v0, Lmiuix/theme/symbol/SymbolDrawable;

    if-eqz v1, :cond_0

    .line 98
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    .line 100
    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic lambda$refreshStatusBar$1(Z)V
    .locals 4

    .line 209
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentFragment:Lcom/miui/gallery/ui/HomeContentFragment;

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentFragment:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 212
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_2

    .line 213
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->refreshStatusBarV(Z)V

    return-void

    .line 216
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    if-eqz p1, :cond_3

    .line 218
    iget-object v2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mNavigator:Lmiuix/navigator/Navigator;

    invoke-virtual {v2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mNavigator:Lmiuix/navigator/Navigator;

    invoke-virtual {v2}, Lmiuix/navigator/Navigator;->isNavigationOpen()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mNavigator:Lmiuix/navigator/Navigator;

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p0, v2, :cond_5

    if-eqz p1, :cond_5

    :cond_4
    and-int/lit16 p0, v1, -0x2001

    goto :goto_0

    :cond_5
    or-int/lit16 p0, v1, 0x2000

    .line 224
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public refreshIconColor()V
    .locals 1

    .line 160
    iget-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse:Z

    if-eqz v0, :cond_0

    .line 161
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->animateToImmerseColor()V

    goto :goto_0

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->animateToNormalColor()V

    :goto_0
    return-void
.end method

.method public refreshStatusBar(Z)V
    .locals 2

    .line 205
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentFragment:Lcom/miui/gallery/ui/HomeContentFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentFragment:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final refreshStatusBarV(Z)V
    .locals 4

    .line 229
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 230
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 231
    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x8

    if-eqz p1, :cond_2

    .line 233
    iget-object v2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mNavigator:Lmiuix/navigator/Navigator;

    invoke-virtual {v2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mNavigator:Lmiuix/navigator/Navigator;

    invoke-virtual {v2}, Lmiuix/navigator/Navigator;->isNavigationOpen()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mNavigator:Lmiuix/navigator/Navigator;

    .line 234
    invoke-virtual {v2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v2, v3, :cond_4

    if-eqz p1, :cond_4

    :cond_3
    const/4 p0, 0x0

    .line 236
    invoke-interface {v0, p0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_0

    .line 238
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 240
    invoke-interface {v0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_5
    :goto_0
    return-void
.end method

.method public refreshTopBar(F)V
    .locals 2

    const v0, 0x3e99999a    # 0.3f

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    const/4 p1, 0x1

    .line 180
    iput-boolean p1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isImmerseEnable:Z

    .line 181
    iget-boolean p1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse:Z

    if-nez p1, :cond_2

    .line 182
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->showImmerseActionBar()V

    goto :goto_0

    :cond_0
    cmpl-float p1, p1, v0

    if-ltz p1, :cond_2

    .line 186
    iget-boolean p1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse:Z

    if-eqz p1, :cond_1

    .line 187
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->showNormalActionBar()V

    :cond_1
    const/4 p1, 0x0

    .line 189
    iput-boolean p1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isImmerseEnable:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public release()V
    .locals 0

    .line 246
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    return-void
.end method

.method public removeActionBarBg()V
    .locals 1

    const/4 v0, 0x1

    .line 254
    iput-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mAssistantPageImmerse:Z

    return-void
.end method

.method public removePageChangeCallback(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 119
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mPageChangeCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mPageChangeCallbackList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setDefaultStyleActionBar()V
    .locals 2

    .line 195
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mAnimNormalDrawables:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/actionBar/IAnimDrawable;

    .line 196
    invoke-interface {v1}, Lcom/miui/gallery/ui/actionBar/IAnimDrawable;->setVisible()V

    goto :goto_0

    .line 198
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mImmerseViewList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 199
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmiuix/animation/IVisibleStyle;->useAutoAlpha(Z)Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IVisibleStyle;->setHide()Lmiuix/animation/IVisibleStyle;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public setInChoiceMode(Z)V
    .locals 0

    .line 301
    iput-boolean p1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isInChoiceMode:Z

    return-void
.end method

.method public showImmerseActionBar()V
    .locals 4

    .line 141
    const-string v0, "TabActionBarHelper"

    const-string/jumbo v1, "showImmerseActionBar"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    iget-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isInChoiceMode:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 143
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->refreshStatusBar(Z)V

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->removeActionBarBg()V

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mAnimNormalDrawables:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/actionBar/IAnimDrawable;

    .line 147
    invoke-interface {v2}, Lcom/miui/gallery/ui/actionBar/IAnimDrawable;->hideByAnimator()V

    goto :goto_0

    .line 149
    :cond_1
    iget v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCurrentPosition:I

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    .line 151
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mImmerseViewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 152
    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lmiuix/animation/IVisibleStyle;->useAutoAlpha(Z)Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    new-array v3, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v3}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    goto :goto_1

    .line 155
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->animateToImmerseColor()V

    .line 156
    iput-boolean v1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse:Z

    return-void
.end method

.method public showNormalActionBar()V
    .locals 4

    .line 126
    const-string v0, "TabActionBarHelper"

    const-string/jumbo v1, "showNormalActionBar"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 127
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->refreshStatusBar(Z)V

    .line 128
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mImmerseViewList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 129
    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    invoke-interface {v2, v0}, Lmiuix/animation/IVisibleStyle;->useAutoAlpha(Z)Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    new-array v3, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v3}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    .line 131
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mAnimNormalDrawables:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/actionBar/IAnimDrawable;

    .line 132
    invoke-interface {v2}, Lcom/miui/gallery/ui/actionBar/IAnimDrawable;->showByAnimator()V

    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->animateToNormalColor()V

    .line 135
    iput-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse:Z

    .line 136
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->addActionNormalBg()V

    return-void
.end method

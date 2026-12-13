.class public Lcom/miui/gallery/ui/CreationMoreFragment;
.super Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;
.source "CreationMoreFragment.java"


# instance fields
.field public layoutScroll:Z

.field public mCreationAdapter:Lcom/miui/gallery/adapter/CreationAdapter;

.field public mHyperCardView:Lmiuix/cardview/HyperCardView;

.field public mIsFirst:Z

.field public mMoreAdapter:Lcom/miui/gallery/adapter/MoreAdapter;

.field public mPolicy:Lmiuix/container/ExtraPaddingPolicy;

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mRootView:Landroid/view/View;

.field public mScrollView:Landroid/view/View;

.field public mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field public mType:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$xxxxr80pQiGVhaZSamxq4n8DoRs(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/CreationMoreFragment;->lambda$setUpViewAccessibilty$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmHyperCardView(Lcom/miui/gallery/ui/CreationMoreFragment;)Lmiuix/cardview/HyperCardView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mHyperCardView:Lmiuix/cardview/HyperCardView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputlayoutScroll(Lcom/miui/gallery/ui/CreationMoreFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->layoutScroll:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 57
    :try_start_0
    const-string/jumbo v0, "standard_button_gallery"

    const-class v1, Lmiuix/flexible/template/StandardButtonGalleryTemplate;

    invoke-static {v0, v1}, Lmiuix/flexible/template/TemplateFactory;->registerTemplate(Ljava/lang/String;Ljava/lang/Class;)V

    .line 58
    const-string/jumbo v0, "standard_template_with_no_line_feed"

    const-class v1, Lmiuix/flexible/template/StandardTemplateWithNoLineFeed;

    invoke-static {v0, v1}, Lmiuix/flexible/template/TemplateFactory;->registerTemplate(Ljava/lang/String;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 60
    const-string v1, "CreationMoreFragment"

    const-string/jumbo v2, "registerTemplateError:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 42
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->layoutScroll:Z

    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mIsFirst:Z

    .line 71
    new-instance v0, Lmiuix/container/ExtraPaddingPolicy$Builder;

    invoke-direct {v0}, Lmiuix/container/ExtraPaddingPolicy$Builder;-><init>()V

    const/16 v1, 0x1a4

    const/16 v2, 0x320

    filled-new-array {v1, v2}, [I

    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lmiuix/container/ExtraPaddingPolicy$Builder;->setThresholds([I)Lmiuix/container/ExtraPaddingPolicy$Builder;

    move-result-object v0

    const/16 v1, 0x20

    const/16 v2, 0x28

    const/16 v3, 0x14

    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lmiuix/container/ExtraPaddingPolicy$Builder;->setPaddingsDp([I)Lmiuix/container/ExtraPaddingPolicy$Builder;

    move-result-object v0

    const/16 v1, 0x44c

    .line 74
    invoke-virtual {v0, v1}, Lmiuix/container/ExtraPaddingPolicy$Builder;->setWidthLimitedThreshold(I)Lmiuix/container/ExtraPaddingPolicy$Builder;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lmiuix/container/ExtraPaddingPolicy$Builder;->create()Lmiuix/container/ExtraPaddingPolicy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mPolicy:Lmiuix/container/ExtraPaddingPolicy;

    return-void
.end method

.method private addScrollListener()V
    .locals 2

    .line 271
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 274
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0835

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    .line 275
    new-instance v1, Lcom/miui/gallery/ui/CreationMoreFragment$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/CreationMoreFragment$2;-><init>(Lcom/miui/gallery/ui/CreationMoreFragment;)V

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->addOnScrollChangeListener(Lmiuix/core/view/ViewCompatOnScrollChangeListener;)V

    return-void
.end method

.method private initActionBar()V
    .locals 3

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v1, :cond_2

    .line 164
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 165
    const-string v0, "creation"

    iget-object v1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const v1, 0x7f120a47

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    goto :goto_0

    .line 167
    :cond_0
    const-string v0, "more"

    iget-object v1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 168
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const v1, 0x7f1209a7

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 170
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f06030f

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 173
    :cond_2
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 174
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/miui/gallery/util/AccessibilityUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 175
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 176
    iget-object v1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    .line 177
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 178
    iget-object v1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic lambda$setUpViewAccessibilty$0(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x8

    .line 200
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method private setUpViewAccessibilty()V
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v0, v0, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v0, :cond_0

    .line 193
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 194
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0a0973

    .line 196
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 198
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 199
    new-instance v0, Lcom/miui/gallery/ui/CreationMoreFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CreationMoreFragment$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public enableActionBarBlur()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getChildFragment()Lmiuix/appcompat/app/Fragment;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public handleActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 260
    iget-object p0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mCreationAdapter:Lcom/miui/gallery/adapter/CreationAdapter;

    if-eqz p0, :cond_0

    .line 261
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/CreationAdapter;->handleActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public isLayoutScroll()Z
    .locals 0

    .line 291
    iget-boolean p0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->layoutScroll:Z

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 235
    invoke-super {p0, p1}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 236
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CreationMoreFragment;->updateLayoutParams(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 5

    .line 145
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 146
    iget-object v0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mScrollView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mScrollView:Landroid/view/View;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 149
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 156
    iget-object v0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mHyperCardView:Lmiuix/cardview/HyperCardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    const v1, 0x7f07040a

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 158
    iget-object p0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mHyperCardView:Lmiuix/cardview/HyperCardView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 84
    invoke-super {p0, p1}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "page_type"

    if-eqz p1, :cond_0

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mType:Ljava/lang/String;

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 89
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mType:Ljava/lang/String;

    .line 91
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mPolicy:Lmiuix/container/ExtraPaddingPolicy;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setExtraPaddingPolicy(Lmiuix/container/ExtraPaddingPolicy;)V

    const/4 p1, 0x1

    .line 92
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setExtraHorizontalPaddingEnable(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 250
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 251
    iget-object v0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mCreationAdapter:Lcom/miui/gallery/adapter/CreationAdapter;

    if-eqz v0, :cond_0

    .line 252
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/CreationAdapter;->destroy()V

    .line 254
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mMoreAdapter:Lcom/miui/gallery/adapter/MoreAdapter;

    if-eqz p0, :cond_1

    .line 255
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MoreAdapter;->destroy()V

    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 140
    invoke-super {p0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onDestroyView()V

    return-void
.end method

.method public onExtraPaddingChanged(I)V
    .locals 0

    .line 229
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onExtraPaddingChanged(I)V

    .line 230
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CreationMoreFragment;->updateLayoutParams(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d00c5

    const/4 v0, 0x0

    .line 97
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a0835

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/springback/view/SpringBackLayout;

    iput-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    .line 99
    iget-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a0228

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 100
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    .line 101
    iget-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setNestedScrollingEnabled(Z)V

    .line 102
    iget-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a077e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mScrollView:Landroid/view/View;

    .line 103
    iget-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a01a7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/cardview/HyperCardView;

    iput-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mHyperCardView:Lmiuix/cardview/HyperCardView;

    .line 105
    invoke-direct {p0}, Lcom/miui/gallery/ui/CreationMoreFragment;->initActionBar()V

    .line 106
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 107
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 108
    iget-object p3, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 109
    iget-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 110
    iget-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    .line 111
    iget-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 112
    const-string p1, "creation"

    iget-object p3, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mType:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 113
    new-instance p1, Lcom/miui/gallery/adapter/CreationAdapter;

    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p1, p3}, Lcom/miui/gallery/adapter/CreationAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mCreationAdapter:Lcom/miui/gallery/adapter/CreationAdapter;

    .line 114
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 115
    iget-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p2, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mCreationAdapter:Lcom/miui/gallery/adapter/CreationAdapter;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 116
    iget-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mCreationAdapter:Lcom/miui/gallery/adapter/CreationAdapter;

    iget-object p2, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/adapter/CreationAdapter;->resetEntranceList(Ljava/lang/String;)V

    goto :goto_0

    .line 117
    :cond_0
    const-string p1, "more"

    iget-object p2, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 118
    new-instance p1, Lcom/miui/gallery/adapter/MoreAdapter;

    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p1, p2, p0}, Lcom/miui/gallery/adapter/MoreAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/CreationMoreFragment;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mMoreAdapter:Lcom/miui/gallery/adapter/MoreAdapter;

    .line 119
    iget-object p2, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 120
    iget-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mMoreAdapter:Lcom/miui/gallery/adapter/MoreAdapter;

    iget-object p2, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/adapter/MoreAdapter;->resetEntranceList(Ljava/lang/String;)V

    .line 122
    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CreationMoreFragment;->updateLayoutParams(Ljava/lang/Boolean;)V

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    .line 187
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V

    .line 188
    invoke-direct {p0}, Lcom/miui/gallery/ui/CreationMoreFragment;->setUpViewAccessibilty()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 241
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onResume()V

    .line 242
    iget-boolean v0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mIsFirst:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 243
    iput-boolean v0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mIsFirst:Z

    .line 244
    invoke-direct {p0}, Lcom/miui/gallery/ui/CreationMoreFragment;->setUpViewAccessibilty()V

    :cond_0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 128
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 129
    invoke-direct {p0}, Lcom/miui/gallery/ui/CreationMoreFragment;->addScrollListener()V

    return-void
.end method

.method public final updateLayoutParams(Ljava/lang/Boolean;)V
    .locals 2

    .line 209
    iget-object v0, p0, Lcom/miui/gallery/ui/CreationMoreFragment;->mHyperCardView:Lmiuix/cardview/HyperCardView;

    if-nez v0, :cond_0

    return-void

    .line 210
    :cond_0
    new-instance v1, Lcom/miui/gallery/ui/CreationMoreFragment$1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/CreationMoreFragment$1;-><init>(Lcom/miui/gallery/ui/CreationMoreFragment;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

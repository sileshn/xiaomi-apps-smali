.class public final Lcom/android/nas/ui/NasHomeFragment;
.super Lcom/android/nas/base/AbsNasFileFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/nas/base/AbsNasFileFragment<",
        "Lcom/android/nas/ui/NasHomeViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private mCategoryAdapter:Lcom/android/nas/adapter/NasCategoryAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCategoryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCreateFolder:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMoreIndicator:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mNasViewModel$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private navigatorId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/nas/base/AbsNasFileFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/nas/ui/NasHomeFragment;->navigatorId:I

    new-instance v0, Lcom/android/fileexplorer/fragment/m;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/ui/NasHomeFragment;->mNasViewModel$delegate:Lf4/c;

    return-void
.end method

.method public static synthetic A(Lcom/android/nas/ui/NasHomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/ui/NasHomeFragment;->setupCategoryEntriesView$lambda$7$lambda$6(Lcom/android/nas/ui/NasHomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lcom/android/nas/ui/NasHomeFragment;Lcom/android/fileexplorer/model/category/FileCategoryEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/ui/NasHomeFragment;->setupCategoryEntriesView$lambda$7$lambda$4(Lcom/android/nas/ui/NasHomeFragment;Lcom/android/fileexplorer/model/category/FileCategoryEntity;)V

    return-void
.end method

.method public static synthetic C(Lcom/android/nas/ui/NasHomeFragment;)Lcom/android/nas/ui/NasHomeViewModel;
    .locals 0

    invoke-static {p0}, Lcom/android/nas/ui/NasHomeFragment;->mNasViewModel_delegate$lambda$0(Lcom/android/nas/ui/NasHomeFragment;)Lcom/android/nas/ui/NasHomeViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTAG(Lcom/android/nas/ui/NasHomeFragment;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getTAG()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final listenData$lambda$3$lambda$2(Lcom/android/nas/ui/NasHomeFragment;Ljava/lang/Boolean;)Lf4/f;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/ui/NasHomeFragment;->mMoreIndicator:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/nas/ui/NasHomeFragment;->mCategoryAdapter:Lcom/android/nas/adapter/NasCategoryAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/nas/ui/NasHomeFragment;->getMNasViewModel()Lcom/android/nas/ui/NasHomeViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/nas/ui/NasHomeViewModel;->getCategories()Ljava/util/List;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/android/nas/adapter/NasCategoryAdapter;->setDataList(Ljava/util/List;Z)V

    :cond_1
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final mNasViewModel_delegate$lambda$0(Lcom/android/nas/ui/NasHomeFragment;)Lcom/android/nas/ui/NasHomeViewModel;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/android/nas/ui/NasHomeViewModel;

    invoke-static {p0, v0}, Lcom/android/fileexplorer/extensions/FragmentKt;->getFragmentScopeViewModel(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object p0

    check-cast p0, Lcom/android/nas/ui/NasHomeViewModel;

    return-object p0
.end method

.method private final setupCategoryEntriesView()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/fileexplorer/util/AppUtils;->getCategoryListSpanCount()I

    move-result v1

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isDoubleColumn()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    :cond_0
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0702cf

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0702ce

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0702c4

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0702c3

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v7, Lcom/android/fileexplorer/recyclerview/decoration/BaseSpaceDecoration;

    invoke-direct {v7, v3, v4, v1}, Lcom/android/fileexplorer/recyclerview/decoration/BaseSpaceDecoration;-><init>(III)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0702c2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v7, v6, v5, v1, v0}, Lcom/android/fileexplorer/recyclerview/decoration/BaseSpaceDecoration;->setMargin(IIII)V

    new-instance v0, Lcom/android/nas/adapter/NasCategoryAdapter;

    new-instance v1, Lcom/android/fileexplorer/model/category/CategoryEntryClickListener;

    new-instance v3, Lcom/android/cloud/widget/notificationbar/a;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v3}, Lcom/android/fileexplorer/model/category/CategoryEntryClickListener;-><init>(Lcom/android/fileexplorer/model/category/CategoryEntryClickListener$CategoryEntryInnerClickListener;)V

    invoke-direct {v0, v1}, Lcom/android/nas/adapter/NasCategoryAdapter;-><init>(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/android/nas/ui/NasHomeFragment;->mCategoryAdapter:Lcom/android/nas/adapter/NasCategoryAdapter;

    iget-object v0, p0, Lcom/android/nas/ui/NasHomeFragment;->mCategoryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e1;)V

    iget-object v1, p0, Lcom/android/nas/ui/NasHomeFragment;->mCategoryAdapter:Lcom/android/nas/adapter/NasCategoryAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isDoubleColumn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMGroupMoreLayout()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNestedHeaderLayout()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getHeaderView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/android/cloud/fragment/g;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lcom/android/cloud/fragment/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final setupCategoryEntriesView$lambda$7$lambda$4(Lcom/android/nas/ui/NasHomeFragment;Lcom/android/fileexplorer/model/category/FileCategoryEntity;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getIndex()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/android/nas/ui/NasHomeFragment;->navigatorId:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onClickEntry: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";navigatorId:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionModeNotTimeInterval()Z

    :cond_0
    :try_start_0
    sget-object v0, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getIndex()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getIndex(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/android/nas/utils/NasCategoryUtil;->getFragmentNameByTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "bundle_key_istobackstack"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "nas_id"

    invoke-virtual {p0}, Lcom/android/nas/ui/NasHomeFragment;->getMNasViewModel()Lcom/android/nas/ui/NasHomeViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NAVIGATOR_FRAGMENT_WONT_REMOVE_OTHER_FRAGMENTS"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "bundle_key_page_navigator_id"

    iget v2, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPageNavigatorId:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v1

    new-instance v2, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v2, v3, p1, v0}, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onClickEntryError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static final setupCategoryEntriesView$lambda$7$lambda$6(Lcom/android/nas/ui/NasHomeFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/NasHomeFragment;->getMNasViewModel()Lcom/android/nas/ui/NasHomeViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/nas/ui/NasHomeViewModel;->updateCategoryExpandStatus()V

    return-void
.end method

.method public static synthetic z(Lcom/android/nas/ui/NasHomeFragment;Ljava/lang/Boolean;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/ui/NasHomeFragment;->listenData$lambda$3$lambda$2(Lcom/android/nas/ui/NasHomeFragment;Ljava/lang/Boolean;)Lf4/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d022a

    return v0
.end method

.method public bridge synthetic getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/nas/ui/NasHomeFragment;->getMNasViewModel()Lcom/android/nas/ui/NasHomeViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getMNasViewModel()Lcom/android/nas/ui/NasHomeViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/nas/ui/NasHomeFragment;->mNasViewModel$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/nas/ui/NasHomeViewModel;

    return-object v0
.end method

.method public getPageTitle()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f1103b1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getPageTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPageTitle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a042d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->changeRootViewPadding()V

    invoke-super {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->initView(Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a021d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/android/nas/ui/NasHomeFragment;->mCategoryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    const v1, 0x7f0a0317

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/android/nas/ui/NasHomeFragment;->mMoreIndicator:Landroid/view/View;

    if-eqz p1, :cond_2

    const v1, 0x7f0a018a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/android/nas/ui/NasHomeFragment;->mCreateFolder:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    const-string v3, "extra_pad_navigator_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_3
    iput v2, p0, Lcom/android/nas/ui/NasHomeFragment;->navigatorId:I

    invoke-direct {p0}, Lcom/android/nas/ui/NasHomeFragment;->setupCategoryEntriesView()V

    if-eqz p1, :cond_4

    const v0, 0x7f0a042d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/android/nas/ui/NasHomeFragment$initView$2;

    invoke-direct {v2, v0, p1, p0}, Lcom/android/nas/ui/NasHomeFragment$initView$2;-><init>(Landroid/view/View;Landroid/view/View;Lcom/android/nas/ui/NasHomeFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    return-void
.end method

.method public listenData()V
    .locals 3

    invoke-super {p0}, Lcom/android/nas/base/AbsNasFileFragment;->listenData()V

    invoke-virtual {p0}, Lcom/android/nas/ui/NasHomeFragment;->getMNasViewModel()Lcom/android/nas/ui/NasHomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/ui/NasHomeViewModel;->getExpand()Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lcom/android/nas/base/d;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/android/nas/base/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1}, Lcom/android/fileexplorer/extensions/LifecycleKt;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/z;Lo4/l;)V

    return-void
.end method

.method public needShowCreateFolderButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/android/nas/ui/NasHomeFragment;->mCategoryAdapter:Lcom/android/nas/adapter/NasCategoryAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isFoldDevice()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/DeviceUtils;->isFolderDeviceInnerDisplay(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDevice(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionModeNotTimeInterval()Z

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a018a

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const v1, 0x7f0a051f

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->navigator2SearchFragment(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->mkdir()V

    :cond_2
    :goto_0
    return v2
.end method

.method public onOptionsMenuCreated(Landroid/view/Menu;)V
    .locals 1
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->onOptionsMenuCreated(Landroid/view/Menu;)V

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isDoubleColumn()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const v0, 0x7f0a051f

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f0a018a

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setupActionBar(Lmiuix/appcompat/app/ActionBar;)V
    .locals 1
    .param p1    # Lmiuix/appcompat/app/ActionBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actionBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/NasHomeFragment;->getPageTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDevice(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    :goto_0
    return-void
.end method

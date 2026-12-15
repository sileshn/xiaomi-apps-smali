.class public Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;
.super Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;
.source "SourceFile"

# interfaces
.implements Lcom/fileexplorer/advert/listenter/AdLoadListener;


# static fields
.field private static final AD_PLACE_STANDARD:I = 0x3

.field private static final TAG:Ljava/lang/String; = "PadBaseCategoryFragment"


# instance fields
.field public mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

.field private mPadPopupMenuWindow:Lcom/android/fileexplorer/view/PadPopupMenuWindow;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;)Lcom/android/fileexplorer/model/AdFileInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mAdFileInfo:Lcom/android/fileexplorer/model/AdFileInfo;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;Lcom/android/fileexplorer/model/AdFileInfo;)Lcom/android/fileexplorer/model/AdFileInfo;
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mAdFileInfo:Lcom/android/fileexplorer/model/AdFileInfo;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->addAdToFileInfoDateGroups(Ljava/lang/String;)V

    return-void
.end method

.method private getNativeAdView(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mAdFileInfo:Lcom/android/fileexplorer/model/AdFileInfo;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/fileexplorer/advert/config/NativeAdConst;->CATEGORY_POS_ID_NATIVE_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment$1;-><init>(Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;)V

    invoke-virtual {v0, p1, v1}, Lcom/fileexplorer/advert/AdManagerController;->getAdView(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdViewListener;)V

    return-void
.end method

.method private notifyItemInsertedAd(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/fileexplorer/advert/config/NativeAdConst;->CATEGORY_POS_ID_NATIVE_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mCategoryAdIndex:[I

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mFileAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    const/4 v1, 0x2

    aget p1, p1, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/v0;->notifyItemInserted(I)V

    :cond_0
    return-void
.end method

.method private onDestroyAd()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->isShowAdInCategory()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    const-string v1, "1.301.1.11"

    invoke-virtual {v0, v1, p0}, Lcom/fileexplorer/advert/AdManagerController;->release(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V

    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    const-string v1, "1.301.1.9"

    invoke-virtual {v0, v1, p0}, Lcom/fileexplorer/advert/AdManagerController;->release(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mAdFileInfo:Lcom/android/fileexplorer/model/AdFileInfo;

    return-void
.end method

.method private onDestroyAdForDislike()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mFileAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mCategoryAdIndex:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfoGroup;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mCategoryAdIndex:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mFileAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mCategoryAdIndex:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/v0;->notifyItemRemoved(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "PadBaseCategoryFragment"

    const-string v1, "onDestroyAdForDislike: ad remove fail"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-direct {p0}, Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;->onDestroyAd()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;->notifyItemInsertedAd(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public adDisliked(Ljava/lang/String;I)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mAdFileInfo:Lcom/android/fileexplorer/model/AdFileInfo;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mIsDislike:Z

    invoke-direct {p0}, Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;->onDestroyAdForDislike()V

    :cond_0
    return-void
.end method

.method public bridge synthetic getCheckedPaths()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;->getCheckedPaths()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCheckedPaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mFileAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getCheckedItems()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getCheckedPaths()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    return-object v0
.end method

.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d00f2

    return v0
.end method

.method public getMenuDialogType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getPageCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    return-object v0
.end method

.method public initItemDecoration(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;->initItemDecoration(I)V

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a042d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->initView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getCategory()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getCategory()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    :cond_1
    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06010e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    new-instance p1, Lcom/android/fileexplorer/util/NestedHeaderHelper;

    invoke-direct {p1}, Lcom/android/fileexplorer/util/NestedHeaderHelper;-><init>()V

    iget-object v0, p0, Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/android/fileexplorer/util/NestedHeaderHelper;->registerNestedHeaderChangedListener(Lmiuix/nestedheader/widget/NestedHeaderLayout;Lmiuix/appcompat/app/ActionBar;)V

    return-void
.end method

.method public isShowFab()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadBusinessData(ZII)Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment$BusinessResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII)",
            "Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment$BusinessResult<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/controller/FileCategoryHelper;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/FileCategoryHelper;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string p1, "android.intent.extra.MIME_TYPES"

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPickerMimeType:Ljava/util/ArrayList;

    invoke-virtual {v3, p1, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getCategory()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->getSortMethod()Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v2

    const/4 v6, 0x0

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/android/fileexplorer/controller/FileCategoryHelper;->query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p1

    new-instance p2, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment$BusinessResult;

    iget-object p3, p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->files:Ljava/util/ArrayList;

    iget-boolean p1, p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->hasMore:Z

    invoke-direct {p2, p3, p1}, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment$BusinessResult;-><init>(Ljava/util/List;Z)V

    return-object p2
.end method

.method public onBack()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->isWidgetChoiceMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mModeListener:Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;

    invoke-virtual {v0, p0}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->doPickCancel(Lmiuix/appcompat/app/Fragment;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->getInstance()Lcom/android/fileexplorer/advert/InterstitialAdManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->tryShowInterAd(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onBack()Z

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->onDestroy()V

    iget-object v0, p0, Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;->mPadPopupMenuWindow:Lcom/android/fileexplorer/view/PadPopupMenuWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;->mPadPopupMenuWindow:Lcom/android/fileexplorer/view/PadPopupMenuWindow;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;->mPadPopupMenuWindow:Lcom/android/fileexplorer/view/PadPopupMenuWindow;

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;->onDestroyAd()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mFileAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getCheckedItemCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mFileAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->clearAll()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceItems(I)V

    :cond_1
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailed posId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";errorCode:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PadBaseCategoryFragment"

    invoke-static {p2, p1}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;->onResponsiveLayout(Landroid/content/res/Configuration;IZ)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Z)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess posId:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PadBaseCategoryFragment"

    invoke-static {v0, p2}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;->getNativeAdView(Ljava/lang/String;)V

    return-void
.end method

.method public onUserVisible(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;->onUserVisible(Z)V

    invoke-static {}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->getInstance()Lcom/android/fileexplorer/advert/InterstitialAdManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->tryShowInterAd(Landroid/app/Activity;)V

    return-void
.end method

.method public updatePickChoiceState(Ljava/lang/String;Z)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceState(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mFileAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/fileexplorer/picker/utils/PickUtil;->getGroupChildIndexByFileInfoGroup(Ljava/util/List;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "PadBaseCategoryFragment"

    const-string p2, "updatePickChoiceState: get index is null"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mFileAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setChildChecked(ZIIZZ)V

    return-void
.end method

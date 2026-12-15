.class public Lcom/android/fileexplorer/fragment/SearchResultFragment;
.super Lcom/android/fileexplorer/FoldScreenFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/fragment/SearchResultFragment$State;,
        Lcom/android/fileexplorer/fragment/SearchResultFragment$ConstructTask;,
        Lcom/android/fileexplorer/fragment/SearchResultFragment$OnFragmentInteractionListener;
    }
.end annotation


# static fields
.field public static final ID:Ljava/lang/String; = "id"

.field private static final NOT_SUPPORT_AI_SEARCH:I = 0x0

.field private static final PROGRESS_PAUSE:I = 0x2

.field private static final RUNTIME_PERMISSION_KEY:Ljava/lang/String; = "supportRuntimePermission"

.field private static final SUPPORT_AI_SEARCH:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SearchResultFragment"

.field private static final mAISearchApp:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sLastSearchEditTextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field private static sLastSearchWatcherRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/text/TextWatcher;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isVisible:Z

.field private mAIActionRunnable:Ljava/lang/Runnable;

.field mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

.field private mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

.field private mAiActionAlertDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mAlive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mApp:Ljava/lang/String;

.field private mConstructTask:Landroid/os/AsyncTask;

.field private mDefinition:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

.field private mEditText:Lcom/android/fileexplorer/view/SearchEditText;

.field private mExtra:Landroid/os/Bundle;

.field private mFirstRun:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mFragId:I

.field private mHandler:Landroid/os/Handler;

.field private mIsClearingState:Z

.field private mIsLastSearchResultEmpty:Z

.field private mLastSearch:Ljava/lang/String;

.field private mLastSearchSelection:I

.field mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

.field private mNeedCheckAIPermission:Z

.field private mNestedScrollHelperView:Landroidx/core/widget/NestedScrollView;

.field private mNoStoragePermission:Z

.field private mPackageName:Ljava/lang/String;

.field private mPermissionRationaleToastView:Landroid/view/View;

.field private mPopupWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

.field private mPostOperation:Lcom/android/fileexplorer/mirror/fragments/SearchResultPostOperation;

.field private mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

.field private mRefreshOnVisible:Z

.field private mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

.field private mResultListener:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IDataChangeListener;

.field private mSearchHelperView:Lcom/android/fileexplorer/adapter/search/SearchView;

.field private mSearchInputView:Landroid/widget/EditText;

.field private mSearchPadListHeaderDecoration:Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;

.field private mSearchResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/adapter/search/SearchResultData<",
            "Lcom/android/fileexplorer/dao/file/FileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private mSearchResultView:Landroid/view/View;

.field private mSearchTagResultCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchTagType:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

.field private mSearchTagView:Lcom/android/fileexplorer/search/SearchTagView;

.field private mSearchText:Ljava/lang/String;

.field private mSearchTextWatcher:Landroid/text/TextWatcher;

.field private mSearchViewContainer:Landroid/view/View;

.field private mShowToastRunnable:Ljava/lang/Runnable;

.field private mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field private mState:Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

.field private mSupportRunnable:Ljava/lang/Runnable;

.field private mType:Lcom/android/fileexplorer/adapter/search/SearchType;

.field private mWindowManager:Landroid/view/WindowManager;

.field private requestRunnable:Ljava/lang/Runnable;

.field private searchId:Ljava/lang/String;

.field private timeCost:Lcom/android/fileexplorer/util/TimeCost;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAISearchApp:Ljava/util/HashMap;

    sget-object v1, Lcom/fileexplorer/commonlibrary/constant/PackageNameConstant;->PKG_NAME_WECHAT:Ljava/lang/String;

    const-string v2, "zh_cn=\u5fae\u4fe1&zh_tw=WeChat&=WeChat"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/fileexplorer/commonlibrary/constant/PackageNameConstant;->PKG_NAME_QQ:Ljava/lang/String;

    const-string v2, "zh_cn=QQ&zh_tw=&="

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/fileexplorer/commonlibrary/constant/PackageNameConstant;->PKG_NAME_WEIBO:Ljava/lang/String;

    const-string v2, "zh_cn=\u5fae\u535a&zh_tw=\u5fae\u535a&=Weibo"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.baidu.netdisk"

    const-string v2, "zh_cn=\u767e\u5ea6\u7f51\u76d8&zh_tw=\u767e\u5ea6\u7db2\u76e4&=Baidu Netdisk"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.ss.android.lark"

    const-string v2, "zh_cn=\u98de\u4e66&zh_tw=\u98db\u66f8&=Lark"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/FoldScreenFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagResultCache:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mLastSearchSelection:I

    sget-object v0, Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;->None:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagType:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->isVisible:Z

    new-instance v0, Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-direct {v0}, Lcom/android/nas/operation/NasLifecycleOpManager;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    new-instance v0, Lcom/android/fileexplorer/mirror/fragments/SearchResultPostOperation;

    invoke-direct {v0}, Lcom/android/fileexplorer/mirror/fragments/SearchResultPostOperation;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPostOperation:Lcom/android/fileexplorer/mirror/fragments/SearchResultPostOperation;

    return-void
.end method

.method public static synthetic A(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->lambda$initAISearch$8()V

    return-void
.end method

.method public static synthetic B(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Lf4/f;
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->lambda$handleFileOpUIState$4()Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/android/fileexplorer/fragment/SearchResultFragment;Lcom/android/nas/data/model/NasFileInfo;Ljava/lang/Integer;Landroid/os/Bundle;)Lf4/f;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->lambda$clickFile$11(Lcom/android/nas/data/model/NasFileInfo;Ljava/lang/Integer;Landroid/os/Bundle;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->lambda$initActionBar$13()V

    return-void
.end method

.method public static synthetic E(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->lambda$checkSupportCapability$6()V

    return-void
.end method

.method public static bridge synthetic F(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    return-object p0
.end method

.method public static bridge synthetic G(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAlive:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static bridge synthetic H(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mApp:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic I(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mDefinition:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

    return-object p0
.end method

.method public static bridge synthetic J(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mFirstRun:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static bridge synthetic K(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mLastSearch:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic L(Lcom/android/fileexplorer/fragment/SearchResultFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mLastSearchSelection:I

    return p0
.end method

.method public static bridge synthetic M(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic N(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRefreshOnVisible:Z

    return p0
.end method

.method public static bridge synthetic O(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    return-object p0
.end method

.method public static bridge synthetic P(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    return-object p0
.end method

.method public static bridge synthetic Q(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic R(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagResultCache:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic S(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Lcom/android/fileexplorer/search/SearchTagView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagView:Lcom/android/fileexplorer/search/SearchTagView;

    return-object p0
.end method

.method public static bridge synthetic T(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic U(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Lcom/android/fileexplorer/adapter/search/SearchType;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    return-object p0
.end method

.method public static bridge synthetic V(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->searchId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic W(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mApp:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic X(Lcom/android/fileexplorer/fragment/SearchResultFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mIsLastSearchResultEmpty:Z

    return-void
.end method

.method public static bridge synthetic Y(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mLastSearch:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic Z(Lcom/android/fileexplorer/fragment/SearchResultFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mLastSearchSelection:I

    return-void
.end method

.method public static bridge synthetic a0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPackageName:Ljava/lang/String;

    return-void
.end method

.method private applyPadListDecorationIfNeeded()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isLargeScreenForPadList()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchPadListHeaderDecoration:Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;

    if-nez v0, :cond_2

    new-instance v0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0d0114

    const/16 v3, 0x24

    invoke-direct {v0, v1, v2, v3}, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;-><init>(Landroid/content/Context;II)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchPadListHeaderDecoration:Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e1;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchPadListHeaderDecoration:Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/e1;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchPadListHeaderDecoration:Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;

    :cond_2
    :goto_0
    return-void
.end method

.method public static bridge synthetic b0(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->cancelSearchTask()V

    return-void
.end method

.method public static bridge synthetic c0(Lcom/android/fileexplorer/fragment/SearchResultFragment;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->clickFile(ILandroid/view/View;)V

    return-void
.end method

.method private cancelScheduledPermissionToast()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mShowToastRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mShowToastRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mShowToastRunnable:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method private cancelSearchTask()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mConstructTask:Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Landroid/os/AsyncTask;)V

    :cond_0
    return-void
.end method

.method private checkAIPermission()Z
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/search/AISearchManager;->getInstance()Lcom/android/fileexplorer/search/AISearchManager;

    move-result-object v0

    invoke-static {}, Ly2/d;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/search/AISearchManager;->checkPermission(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    sget v1, Lcom/android/fileexplorer/search/AISearchManager;->mAiSearchScope:I

    and-int/2addr v1, v0

    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/android/fileexplorer/model/SettingManager;->setObtainedAiPermission(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AI query checkAIPermission checkState: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SearchResultFragment"

    invoke-static {v2, v0}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->initCapability()V

    :cond_1
    return v1
.end method

.method private checkReCordPermission()Z
    .locals 7

    const-string v0, "com.hyperos.permission.READ_RECORD"

    sget-boolean v1, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-string v1, "com.android.soundrecorder"

    invoke-static {v1}, Lcom/android/fileexplorer/util/AppUtils;->hasInstalledApp(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz v3, :cond_2

    :try_start_0
    invoke-interface {v3}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object v5

    const/16 v6, 0x80

    invoke-virtual {v3, v1, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "supportRuntimePermission"

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v5, :cond_2

    iget-object v3, v5, Landroid/content/pm/PermissionInfo;->packageName:Ljava/lang/String;

    const-string v5, "com.lbe.security.miui"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "SearchResultFragment"

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->hasRequestedRecordPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Record permission permanently denied, skip request"

    invoke-static {v1, v0}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/android/fileexplorer/model/SettingManager;->setRequestedRecordPermission(Z)V

    const-string v0, "Record permission need request"

    invoke-static {v1, v0}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->initViewModel()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->requestRecordPermission()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->scheduleShowPermissionToast()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v4

    :cond_1
    return v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return v2
.end method

.method private checkSupportCapability()V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->isSupportAISearch()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AI query checkSupport:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SearchResultFragment"

    invoke-static {v2, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-gez v0, :cond_0

    new-instance v0, Lcom/android/fileexplorer/fragment/k;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/k;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;I)V

    invoke-static {v0}, Lcom/android/fileexplorer/util/CustomThreadPool;->asyncWork(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->checkReCordPermission()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->initAISearch()V

    goto :goto_0

    :cond_1
    const-string v0, "AI query post AI action runnable"

    invoke-static {v2, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAIActionRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private clearOverlayMaskIfAtTop()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->getScrollView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->recheckOverlayMaskState(Z)V

    return-void
.end method

.method private clickFile(ILandroid/view/View;)V
    .locals 10

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->getItem(I)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "NAVIGATOR_FRAGMENT_ORIGIN_FROM_SEARCH"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "NAVIGATOR_FRAGMENT_WONT_REFRESH_NAVIGATION"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "NAVIGATOR_FRAGMENT_WONT_REMOVE_OTHER_FRAGMENTS"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    instance-of v2, v0, Lcom/android/cloud/bean/CloudFileInfo;

    const-string v4, "bundle_key_from_search"

    const-string v5, "device_index"

    const-string v6, "current_directory"

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {v2}, Lcom/android/cloud/bean/CloudFileInfo;->getType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "folder"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    invoke-static {p1, v7, p2}, Lcom/android/fileexplorer/util/AppUtils;->showSoftInput(Landroid/app/Activity;ZLandroid/widget/EditText;)V

    invoke-virtual {v2}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "current_cloudinfo_id"

    invoke-virtual {v2}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xd

    invoke-virtual {v1, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "saved_parent_id"

    const/4 p2, -0x1

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "bundle_key_page_is_navigator"

    invoke-virtual {v1, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    new-instance p2, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;

    const-class v0, Lcom/android/fileexplorer/pad/fragment/FileFloderCloudFragment;

    invoke-direct {p2, p0, v0, v1}, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void

    :cond_1
    instance-of v2, v0, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz v2, :cond_6

    sget-object v1, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    invoke-virtual {v1}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/nas/data/task/INasTask;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1101c3

    invoke-static {p1, p2}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f11012b

    invoke-static {p1, p2}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    return-void

    :cond_3
    check-cast v0, Lcom/android/nas/data/model/NasFileInfo;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getFromDeviceId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "nas_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v3}, Lcom/android/nas/utils/NasDeviceUtil;->getMNasPathInfoMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/dist/file/client/common/model/PathInfo;

    if-nez v3, :cond_4

    const-string p1, "SearchResultFragment"

    const-string p2, "clickFile: pathinfo is null"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v4, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-virtual {v4, v2}, Lcom/android/nas/manager/NasClientManager;->getDistFileClientDirect(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;->getVFile(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v2

    const-string v3, "nas_root_file"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    const-string v2, "nas_current_file"

    invoke-virtual {v0}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

    invoke-virtual {v2, v1}, Lcom/android/nas/base/FileOpViewModel;->initParams(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    new-instance v2, Lcom/android/fileexplorer/fragment/n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/fileexplorer/fragment/n;-><init>(Lcom/android/fileexplorer/FoldScreenFragment;I)V

    invoke-virtual {v1, p2, p1, v0, v2}, Lcom/android/nas/operation/NasLifecycleOpManager;->openFile(Landroid/view/View;ILcom/android/nas/data/model/NasFileInfo;Lo4/q;)V

    return-void

    :cond_6
    iget-boolean v2, v0, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v2, :cond_9

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v7}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceItems(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->notifyData()V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    invoke-static {p1, v7, p2}, Lcom/android/fileexplorer/util/AppUtils;->showSoftInput(Landroid/app/Activity;ZLandroid/widget/EditText;)V

    iget-object p1, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/4 p1, 0x2

    invoke-virtual {v1, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    new-instance p2, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;

    const-class v0, Lcom/android/fileexplorer/pad/fragment/FileFloderDetailFragment;

    invoke-direct {p2, p0, v0, v1}, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void

    :cond_9
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->getList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p2, v1, v0, v2, p1}, Lcom/android/fileexplorer/filemanager/FileClickOperationUtils;->onOperationClickFileOnSearchPage(Landroid/view/View;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Ljava/util/List;I)V

    return-void
.end method

.method private construct(ILjava/lang/String;Lcom/android/fileexplorer/search/SearchResult;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/adapter/search/SearchResultData<",
            "Lcom/android/fileexplorer/dao/file/FileItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->construct(ILjava/lang/String;Lcom/android/fileexplorer/search/SearchResult;Ljava/lang/Boolean;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private construct(ILjava/lang/String;Lcom/android/fileexplorer/search/SearchResult;Ljava/lang/Boolean;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/search/SearchResult;",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/adapter/search/SearchResultData<",
            "Lcom/android/fileexplorer/dao/file/FileItem;",
            ">;>;"
        }
    .end annotation

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_d

    .line 3
    invoke-virtual {p3}, Lcom/android/fileexplorer/search/SearchResult;->getResult()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p3}, Lcom/android/fileexplorer/search/SearchResult;->getResult()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start construct withTag:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchResultFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p3}, Lcom/android/fileexplorer/search/SearchResult;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "type"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 6
    invoke-virtual {p3}, Lcom/android/fileexplorer/search/SearchResult;->getResult()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_9

    .line 7
    invoke-virtual {p3}, Lcom/android/fileexplorer/search/SearchResult;->getResult()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/fileexplorer/dao/file/FileItem;

    .line 8
    invoke-virtual {v5}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPickerMimeType:Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lcom/android/fileexplorer/util/PickCategoryUtil;->pickFilter(Ljava/lang/String;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_2

    .line 9
    :cond_1
    new-instance v6, Lcom/android/fileexplorer/adapter/search/SearchResultData;

    invoke-direct {v6}, Lcom/android/fileexplorer/adapter/search/SearchResultData;-><init>()V

    .line 10
    sget-object v7, Lcom/android/fileexplorer/activity/SearchDetailActivity$GroupType;->Body:Lcom/android/fileexplorer/activity/SearchDetailActivity$GroupType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iput v7, v6, Lcom/android/fileexplorer/adapter/search/SearchResultData;->type:I

    .line 11
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->getBodyViewType()I

    move-result v7

    iput v7, v6, Lcom/android/fileexplorer/adapter/search/SearchResultData;->viewType:I

    .line 12
    iput-object v5, v6, Lcom/android/fileexplorer/adapter/search/SearchResultData;->item:Ljava/lang/Object;

    .line 13
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iput-object v7, v6, Lcom/android/fileexplorer/adapter/search/SearchResultData;->extra:Landroid/os/Bundle;

    .line 14
    const-string v8, "searchText"

    invoke-virtual {v7, v8, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    instance-of v7, v5, Lcom/android/cloud/bean/CloudFileItem;

    if-eqz v7, :cond_3

    .line 16
    check-cast v5, Lcom/android/cloud/bean/CloudFileItem;

    invoke-static {v5}, Lcom/android/cloud/util/CloudFileUtils;->getCloudFileInfoV2(Lcom/android/cloud/bean/CloudFileItem;)Lcom/android/cloud/bean/CloudFileInfo;

    move-result-object v7

    iput-object v7, v6, Lcom/android/fileexplorer/adapter/search/SearchResultData;->fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    .line 17
    const-string v7, "folder"

    invoke-virtual {v5}, Lcom/android/cloud/bean/CloudFileItem;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 18
    iget-object v5, v6, Lcom/android/fileexplorer/adapter/search/SearchResultData;->fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    const/4 v7, 0x1

    iput-boolean v7, v5, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    .line 19
    :cond_2
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 20
    :cond_3
    instance-of v7, v5, Lcom/android/cloud/bean/NasFileItem;

    if-eqz v7, :cond_4

    .line 21
    check-cast v5, Lcom/android/cloud/bean/NasFileItem;

    invoke-virtual {v5}, Lcom/android/cloud/bean/NasFileItem;->getNasFileInfo()Lcom/android/nas/data/model/NasFileInfo;

    move-result-object v5

    iput-object v5, v6, Lcom/android/fileexplorer/adapter/search/SearchResultData;->fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v5, :cond_8

    .line 22
    iget-object v5, v5, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v5}, Lcom/android/fileexplorer/model/Util;->isHiddenForPath(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 23
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 24
    :cond_4
    new-instance v7, Ljava/io/File;

    invoke-virtual {v5}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 26
    invoke-virtual {v5}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    .line 27
    instance-of v9, v5, Lcom/android/fileexplorer/model/AISearchFileItem;

    if-eqz v9, :cond_5

    .line 28
    move-object v8, v5

    check-cast v8, Lcom/android/fileexplorer/model/AISearchFileItem;

    .line 29
    invoke-static {v7}, Lcom/android/fileexplorer/model/Util;->getFileInfo(Ljava/io/File;)Lcom/android/fileexplorer/model/AISearchFileInfo;

    move-result-object v7

    .line 30
    invoke-virtual {v8}, Lcom/android/fileexplorer/model/AISearchFileItem;->getCategory()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/android/fileexplorer/model/AISearchFileInfo;->setCategory(I)V

    .line 31
    invoke-virtual {v8}, Lcom/android/fileexplorer/model/AISearchFileItem;->getContentId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/android/fileexplorer/model/AISearchFileInfo;->setContentId(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v8}, Lcom/android/fileexplorer/model/AISearchFileItem;->getChunkText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/android/fileexplorer/model/AISearchFileInfo;->setChunkText(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v8}, Lcom/android/fileexplorer/model/AISearchFileItem;->getContentUri()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/android/fileexplorer/model/AISearchFileInfo;->setContentUri(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v8}, Lcom/android/fileexplorer/model/AISearchFileItem;->getChunkStart()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/android/fileexplorer/model/AISearchFileInfo;->setChunkStart(I)V

    .line 35
    iput-object v7, v6, Lcom/android/fileexplorer/adapter/search/SearchResultData;->fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    goto :goto_1

    .line 36
    :cond_5
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    const/4 v8, 0x0

    .line 37
    invoke-static {v7, v8, v3}, Lcom/android/fileexplorer/model/Util;->getFileInfo(Ljava/io/File;Ljava/io/FilenameFilter;Z)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v7

    iput-object v7, v6, Lcom/android/fileexplorer/adapter/search/SearchResultData;->fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    .line 38
    :cond_7
    :goto_1
    iget-object v7, v6, Lcom/android/fileexplorer/adapter/search/SearchResultData;->fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-boolean v8, v5, Lcom/android/fileexplorer/dao/file/FileItem;->isFav:Z

    iput-boolean v8, v7, Lcom/android/fileexplorer/model/FileInfo;->isFav:Z

    if-eqz v7, :cond_8

    .line 39
    iget-boolean v7, v7, Lcom/android/fileexplorer/model/FileInfo;->isHidden:Z

    if-nez v7, :cond_8

    invoke-virtual {v5}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/android/fileexplorer/encryption/EncryptUtil;->isPrivate(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 40
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 41
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_a

    return-object p1

    .line 42
    :cond_a
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->isSearchTagVisible()Z

    move-result p3

    if-eqz p3, :cond_b

    iget-object p3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchHelperView:Lcom/android/fileexplorer/adapter/search/SearchView;

    iget-object p4, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPackageName:Ljava/lang/String;

    invoke-virtual {p3, p4}, Lcom/android/fileexplorer/adapter/search/SearchView;->isNasTag(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_c

    .line 43
    :cond_b
    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchType;->values()[Lcom/android/fileexplorer/adapter/search/SearchType;

    move-result-object p3

    aget-object p3, p3, v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p4

    invoke-direct {p0, p3, p2, p4}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->createHead(Lcom/android/fileexplorer/adapter/search/SearchType;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 44
    new-instance p3, Lcom/android/fileexplorer/adapter/search/SearchResultData;

    invoke-direct {p3}, Lcom/android/fileexplorer/adapter/search/SearchResultData;-><init>()V

    .line 45
    sget-object p4, Lcom/android/fileexplorer/activity/SearchDetailActivity$GroupType;->Head:Lcom/android/fileexplorer/activity/SearchDetailActivity$GroupType;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    iput p4, p3, Lcom/android/fileexplorer/adapter/search/SearchResultData;->type:I

    const/16 p4, 0x13

    .line 46
    iput p4, p3, Lcom/android/fileexplorer/adapter/search/SearchResultData;->viewType:I

    .line 47
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    iput-object p4, p3, Lcom/android/fileexplorer/adapter/search/SearchResultData;->extra:Landroid/os/Bundle;

    .line 48
    const-string v0, "head"

    invoke-virtual {p4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1, v3, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    :cond_c
    const-string p2, "end construct"

    invoke-static {v1, p2}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_3
    return-object p1
.end method

.method private createHead(Lcom/android/fileexplorer/adapter/search/SearchType;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/fragment/SearchResultFragment$13;->$SwitchMap$com$android$fileexplorer$adapter$search$SearchType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const v2, 0x7f0f0045

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v2, p3, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f0f0043

    invoke-virtual {p1, v0, p3, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f0f0044

    invoke-virtual {p1, v0, p3, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v2, p3, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static bridge synthetic d0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;Lcom/android/fileexplorer/search/SearchResult;Ljava/lang/Boolean;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->construct(ILjava/lang/String;Lcom/android/fileexplorer/search/SearchResult;Ljava/lang/Boolean;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private dataHandler(Ljava/lang/String;Ljava/util/List;Lcom/android/fileexplorer/adapter/search/SearchType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;",
            "Lcom/android/fileexplorer/adapter/search/SearchType;",
            ")V"
        }
    .end annotation

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/search/SearchResult;

    invoke-virtual {v1}, Lcom/android/fileexplorer/search/SearchResult;->getExtra()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "type"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v1, "SearchResultFragment"

    const-string v2, "should not be here!!!"

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mConstructTask:Landroid/os/AsyncTask;

    invoke-static {p2}, Lcom/android/fileexplorer/model/Util;->cancelTask(Landroid/os/AsyncTask;)V

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAlive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mIsLastSearchResultEmpty:Z

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->updateAdapter()V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ne p2, v1, :cond_3

    new-instance p2, Lcom/android/fileexplorer/fragment/SearchResultFragment$ConstructTask;

    invoke-direct {p2, p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment$ConstructTask;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V

    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getIOExecutors()Ljava/util/concurrent/ExecutorService;

    move-result-object p3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mConstructTask:Landroid/os/AsyncTask;

    return-void

    :cond_3
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->isSearchTagVisible()Z

    move-result p2

    const/16 v2, 0xa

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    sget-object p3, Lcom/android/fileexplorer/adapter/search/SearchType;->Tag:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/fileexplorer/search/SearchResult;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, p1, p3, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->construct(ILjava/lang/String;Lcom/android/fileexplorer/search/SearchResult;Ljava/lang/Boolean;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_4
    sget-object p2, Lcom/android/fileexplorer/fragment/SearchResultFragment$13;->$SwitchMap$com$android$fileexplorer$adapter$search$SearchType:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x3

    if-eq p2, v1, :cond_7

    const/4 v1, 0x2

    if-eq p2, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    sget-object v1, Lcom/android/fileexplorer/adapter/search/SearchType;->AppName:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/search/SearchResult;

    invoke-direct {p0, v2, p1, v1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->construct(ILjava/lang/String;Lcom/android/fileexplorer/search/SearchResult;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    sget-object v1, Lcom/android/fileexplorer/adapter/search/SearchType;->FileName:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/search/SearchResult;

    invoke-direct {p0, v2, p1, v1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->construct(ILjava/lang/String;Lcom/android/fileexplorer/search/SearchResult;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    sget-object v1, Lcom/android/fileexplorer/adapter/search/SearchType;->FileName:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/search/SearchResult;

    invoke-direct {p0, p3, p1, v1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->construct(ILjava/lang/String;Lcom/android/fileexplorer/search/SearchResult;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    sget-object v1, Lcom/android/fileexplorer/adapter/search/SearchType;->Tag:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/search/SearchResult;

    invoke-direct {p0, p3, p1, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->construct(ILjava/lang/String;Lcom/android/fileexplorer/search/SearchResult;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    sget-object v1, Lcom/android/fileexplorer/adapter/search/SearchType;->FileName:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/search/SearchResult;

    invoke-direct {p0, v2, p1, v1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->construct(ILjava/lang/String;Lcom/android/fileexplorer/search/SearchResult;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    sget-object v1, Lcom/android/fileexplorer/adapter/search/SearchType;->AppName:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/search/SearchResult;

    invoke-direct {p0, v2, p1, v1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->construct(ILjava/lang/String;Lcom/android/fileexplorer/search/SearchResult;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_8
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    sget-object v1, Lcom/android/fileexplorer/adapter/search/SearchType;->AppName:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/search/SearchResult;

    invoke-direct {p0, p3, p1, v1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->construct(ILjava/lang/String;Lcom/android/fileexplorer/search/SearchResult;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    sget-object v1, Lcom/android/fileexplorer/adapter/search/SearchType;->Tag:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/search/SearchResult;

    invoke-direct {p0, p3, p1, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->construct(ILjava/lang/String;Lcom/android/fileexplorer/search/SearchResult;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAlive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->updateAdapter()V

    :cond_9
    return-void
.end method

.method private doSearch(Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;Z)V
    .locals 12

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AI query doSearch text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " force="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "doSearch caller"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v2, "SearchResultFragment"

    invoke-static {v2, v0, v1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->isSearchTagVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mApp:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagType:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    invoke-direct {p0, p2, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->showSearchTagView(Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;)V

    .line 5
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPackageName:Ljava/lang/String;

    sget-object v0, Lcom/android/fileexplorer/adapter/search/SearchType;->Tag:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->doSearchWithTag(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;Z)V

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRefreshOnVisible:Z

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->searchId:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->cancelSearchTask()V

    .line 10
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->timeCost:Lcom/android/fileexplorer/util/TimeCost;

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/TimeCost;->init()V

    .line 11
    const-string v0, "searchTask run real"

    invoke-static {v2, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->updateSearchRelated(Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;)V

    .line 13
    sget-object v0, Lcom/android/fileexplorer/fragment/SearchResultFragment$State;->SHOW_SEARCH_LOADING:Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->setState(Lcom/android/fileexplorer/fragment/SearchResultFragment$State;)V

    .line 14
    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->getInstance()Lcom/android/fileexplorer/adapter/search/SearchDataContainer;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->searchId:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mApp:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPackageName:Ljava/lang/String;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    goto :goto_0

    :goto_1
    iget-object v8, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mDefinition:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

    .line 15
    invoke-static {p2}, Lcom/android/fileexplorer/adapter/search/SearchUtils;->putTypeExtra(Lcom/android/fileexplorer/adapter/search/SearchType;)Landroid/os/Bundle;

    move-result-object v9

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p2}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v10

    iget-boolean v11, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    const-wide/16 v5, 0x1

    move-object v3, p1

    move v7, p3

    .line 16
    invoke-virtual/range {v1 .. v11}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->requestData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;Landroid/app/Activity;Z)V

    return-void

    .line 17
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->cancelSearchTask()V

    const p1, 0x7f1104e6

    .line 18
    invoke-static {p1}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    return-void
.end method

.method private doSearch(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/android/fileexplorer/adapter/search/SearchType;->FileName:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-direct {p0, p1, v0, p2}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->doSearch(Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;Z)V

    return-void
.end method

.method private doSearchWithTag(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->doTagSearch(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;Z)V

    return-void
.end method

.method private doTagSearch(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;Z)V
    .locals 15

    move-object v0, p0

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->cancelSearchTask()V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRefreshOnVisible:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->searchId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->cancelSearchTask()V

    iget-object v1, v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->timeCost:Lcom/android/fileexplorer/util/TimeCost;

    invoke-virtual {v1}, Lcom/android/fileexplorer/util/TimeCost;->init()V

    const-string v1, "SearchResultFragment"

    const-string v2, "search tag Task run real"

    invoke-static {v1, v2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p3}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->updateSearchTagRelated(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;)V

    sget-object v1, Lcom/android/fileexplorer/fragment/SearchResultFragment$State;->SHOW_SEARCH_LOADING:Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

    invoke-direct {p0, v1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->setState(Lcom/android/fileexplorer/fragment/SearchResultFragment$State;)V

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->getInstance()Lcom/android/fileexplorer/adapter/search/SearchDataContainer;

    move-result-object v4

    iget-object v5, v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->searchId:Ljava/lang/String;

    iget-object v11, v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mDefinition:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

    iget-object v1, v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagType:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    move-object/from16 v2, p3

    invoke-static {v1, v2}, Lcom/android/fileexplorer/adapter/search/SearchUtils;->putTagAndTypeExtra(Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;Lcom/android/fileexplorer/adapter/search/SearchType;)Landroid/os/Bundle;

    move-result-object v12

    iget-object v1, v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v13

    iget-boolean v14, v0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    const-wide/16 v8, 0x1

    move-object/from16 v7, p2

    move/from16 v10, p4

    invoke-virtual/range {v4 .. v14}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->requestTagData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;Landroid/app/Activity;Z)V

    return-void
.end method

.method public static bridge synthetic e0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;Ljava/util/List;Lcom/android/fileexplorer/adapter/search/SearchType;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->dataHandler(Ljava/lang/String;Ljava/util/List;Lcom/android/fileexplorer/adapter/search/SearchType;)V

    return-void
.end method

.method private exitChildFragment()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroidx/fragment/app/FragmentManager;->T(IILjava/lang/String;)Z

    return v3

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic f0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->doSearch(Ljava/lang/String;Z)V

    return-void
.end method

.method public static bridge synthetic g0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->doSearch(Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;Z)V

    return-void
.end method

.method private getBodyViewType()I
    .locals 1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isLargeScreenForPadList()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x24

    goto :goto_0

    :cond_0
    const/16 v0, 0x15

    :goto_0
    return v0
.end method

.method private getStatusBarHeight()I
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static bridge synthetic h0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->doSearchWithTag(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;Z)V

    return-void
.end method

.method private handleAIAction(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAiActionAlertDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAiActionAlertDialog:Lmiuix/appcompat/app/AlertDialog;

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mExtra:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v1, "ai_action"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mExtra:Landroid/os/Bundle;

    const-string v1, "ai_action_method"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "aiaction method:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SearchResultFragment"

    invoke-static {v2, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->switchMethod(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance p1, Landroidx/appcompat/app/r0;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v0, v1}, Landroidx/appcompat/app/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAIActionRunnable:Ljava/lang/Runnable;

    :cond_4
    :goto_0
    return-void
.end method

.method private handleAiCopyFile()V
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/model/Util;->isSupportSuperClipboard()Z

    move-result v0

    const-string v1, "SearchResultFragment"

    if-nez v0, :cond_0

    const-string v0, "handleAiCopyFile not SupportSuperClipboard "

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mExtra:Landroid/os/Bundle;

    const-string v2, "file_order"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->getItem(I)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " aiaction copy file not exist"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " aiaction copy:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Util;->copySideFile(Ljava/util/List;Landroid/content/Context;)V

    return-void
.end method

.method private handleAiDelete()V
    .locals 7

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mExtra:Landroid/os/Bundle;

    const-string v1, "file_order"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v1, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;

    invoke-virtual {v1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->getFileOperationManager()Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->getItem(I)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v4

    const-string v5, "SearchResultFragment"

    if-nez v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " aiaction delete file not exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " aiaction delete:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x1

    const-string v4, "\u641c\u7d22\u7ed3\u679c\u9875"

    invoke-virtual {v1, v3, v2, v0, v4}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->deleteFiles(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAiActionAlertDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method private handleAiMoveFile()V
    .locals 8

    invoke-static {}, Lcom/android/fileexplorer/model/Util;->isSupportSuperClipboard()Z

    move-result v0

    const-string v1, "SearchResultFragment"

    if-nez v0, :cond_0

    const-string v0, "handleAiCopyFile not SupportSuperClipboard "

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mExtra:Landroid/os/Bundle;

    const-string v2, "file_order"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->getItem(I)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " aiaction copy file not exist"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " aiaction copy:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "\u641c\u7d22\u7ed3\u679c\u9875"

    invoke-virtual {v1, v0, v2, v3}, Lcom/android/fileexplorer/model/PasteFileInstance;->setPasteFileInfos(Ljava/util/List;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const v2, 0x7f110384

    const v3, 0x7f11040f

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static/range {v1 .. v7}, Lcom/android/fileexplorer/model/Util;->copyOrMoveFile(Landroid/app/Activity;IIZZZZ)V

    return-void
.end method

.method private handleAiOpenFile()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mExtra:Landroid/os/Bundle;

    const-string v1, "file_order"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->clickFile(ILandroid/view/View;)V

    return-void
.end method

.method private handleAiSearch()V
    .locals 7

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mExtra:Landroid/os/Bundle;

    const-string v1, "ai_search_filename"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->scrollToTop()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mLastSearch:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mExtra:Landroid/os/Bundle;

    const-string v2, "ai_search_app"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mExtra:Landroid/os/Bundle;

    const-string v3, "ai_search_category"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleAiSearch mSearchText:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    const-string v5, ";app:"

    const-string v6, ";tag:"

    invoke-static {v3, v4, v5, v0, v6}, Lcom/xiaomi/onetrack/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SearchResultFragment"

    invoke-static {v4, v3}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_3

    sget-object v1, Lcom/android/fileexplorer/adapter/search/SearchType;->AppName:Lcom/android/fileexplorer/adapter/search/SearchType;

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "aiaction handleAiSearchByApp"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAISearchApp:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "aiaction handleAiSearchByApp appLocalName is null "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0, v1}, Lcom/android/fileexplorer/apptag/FileUtils;->getAppName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mApp:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPackageName:Ljava/lang/String;

    sget-object v0, Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;->AppTag:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    invoke-direct {p0, v1, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->showSearchTagView(Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mLastSearch:Ljava/lang/String;

    invoke-direct {p0, v0, v5}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->doSearch(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/android/fileexplorer/adapter/search/SearchType;->Tag:Lcom/android/fileexplorer/adapter/search/SearchType;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchHelperView:Lcom/android/fileexplorer/adapter/search/SearchView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/adapter/search/SearchView;->getTagByCategory(Ljava/lang/String;)Lcom/android/fileexplorer/adapter/search/SearchTag;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/android/fileexplorer/adapter/search/SearchTag;->keyWord:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mApp:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/fileexplorer/adapter/search/SearchTag;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPackageName:Ljava/lang/String;

    sget-object v0, Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;->Category:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    invoke-direct {p0, v1, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->showSearchTagView(Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;)V

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mLastSearch:Ljava/lang/String;

    invoke-direct {p0, v0, v5}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->doSearch(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/android/fileexplorer/adapter/search/SearchType;->FileName:Lcom/android/fileexplorer/adapter/search/SearchType;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mApp:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPackageName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->hideSearchTagView()V

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_6
    return-void
.end method

.method private hideSearchTagView()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mEditText:Lcom/android/fileexplorer/view/SearchEditText;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagView:Lcom/android/fileexplorer/search/SearchTagView;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/SearchEditText;->setTagVisible(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagView:Lcom/android/fileexplorer/search/SearchTagView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    sget-object v0, Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;->None:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagType:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagResultCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mLastSearch:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->cancelSearchTask()V

    sget-object v0, Lcom/android/fileexplorer/fragment/SearchResultFragment$State;->SHOW_SEARCH_HINT:Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->setState(Lcom/android/fileexplorer/fragment/SearchResultFragment$State;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mIsLastSearchResultEmpty:Z

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    const-string v0, ""

    sget-object v1, Lcom/android/fileexplorer/adapter/search/SearchType;->FileName:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->updateSearchRelated(Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;)V

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->getInstance()Lcom/android/fileexplorer/adapter/search/SearchDataContainer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->cancel(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mConstructTask:Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Landroid/os/AsyncTask;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mLastSearch:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->doSearch(Ljava/lang/String;Z)V

    :goto_0
    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceItems(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->notifyData()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static bridge synthetic i0(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->exitChildFragment()Z

    move-result p0

    return p0
.end method

.method private initAISearch()V
    .locals 4

    const-string v0, "SearchResultFragment"

    const-string v1, "Record permission initAISearch"

    invoke-static {v0, v1}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getAppConfigVersion()J

    move-result-wide v0

    const-wide/32 v2, 0x13525d1    # 1.00099207E-316

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-static {v2, v3}, Lcom/android/fileexplorer/model/SettingManager;->setAppConfigVersion(J)V

    new-instance v0, Lcom/android/fileexplorer/fragment/k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/k;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;I)V

    invoke-static {v0}, Lcom/android/fileexplorer/util/CustomThreadPool;->asyncWork(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getObtainedAiPermission()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/android/fileexplorer/fragment/k;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/k;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;I)V

    invoke-static {v0}, Lcom/android/fileexplorer/util/CustomThreadPool;->asyncWork(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private initActionBar()V
    .locals 5

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v1, :cond_1

    const v1, 0x7f0600e9

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setMaskColor(I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f060800

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setMaskColor(I)V

    :goto_0
    invoke-virtual {v0}, Landroidx/appcompat/app/f;->getCustomView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const v1, 0x7f0a0528

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchViewContainer:Landroid/view/View;

    const v1, 0x7f0a0537

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/search/SearchTagView;

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagView:Lcom/android/fileexplorer/search/SearchTagView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x1020009

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    if-nez v2, :cond_3

    return-void

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    const v3, 0x7f1104f3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/SearchEditText;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mEditText:Lcom/android/fileexplorer/view/SearchEditText;

    new-instance v1, Lcom/android/cloud/widget/notificationbar/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/SearchEditText;->setEditTextClearCallback(Lcom/android/fileexplorer/view/SearchEditText$EditTextClearCallBack;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0808d1

    invoke-static {v0, v1}, Ll6/l;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mEditText:Lcom/android/fileexplorer/view/SearchEditText;

    invoke-virtual {v2, v1, v1, v0, v1}, Lcom/android/fileexplorer/view/SearchEditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    new-instance v2, Lcom/android/fileexplorer/fragment/SearchResultFragment$9;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment$9;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTextWatcher:Landroid/text/TextWatcher;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    sget-object v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->sLastSearchWatcherRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->sLastSearchEditTextRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    sget-object v2, Lcom/android/fileexplorer/fragment/SearchResultFragment;->sLastSearchWatcherRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/TextWatcher;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    sput-object v1, Lcom/android/fileexplorer/fragment/SearchResultFragment;->sLastSearchWatcherRef:Ljava/lang/ref/WeakReference;

    sput-object v1, Lcom/android/fileexplorer/fragment/SearchResultFragment;->sLastSearchEditTextRef:Ljava/lang/ref/WeakReference;

    :cond_7
    new-instance v0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTextWatcher:Landroid/text/TextWatcher;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTextWatcher:Landroid/text/TextWatcher;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->sLastSearchWatcherRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->sLastSearchEditTextRef:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    new-instance v1, Lcom/android/fileexplorer/fragment/SearchResultFragment$11;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment$11;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagView:Lcom/android/fileexplorer/search/SearchTagView;

    new-instance v1, Lcom/android/cloud/fragment/g;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/android/cloud/fragment/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->clearOverlayMaskIfAtTop()V

    return-void
.end method

.method private initCapability()V
    .locals 4

    const-string v0, "AI query initMethod initCapability start"

    const-string v1, "SearchResultFragment"

    invoke-static {v1, v0}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/search/AISearchManager;->getInstance()Lcom/android/fileexplorer/search/AISearchManager;

    move-result-object v0

    invoke-static {}, Ly2/d;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/search/AISearchManager;->initCapability(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AI query initMethod initCapability: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_0

    sget v1, Lcom/android/fileexplorer/search/AISearchManager;->mAiSearchScope:I

    and-int/2addr v0, v1

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/search/SearchManager;->getInstance()Lcom/android/fileexplorer/search/SearchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/search/SearchManager;->addAISearchEngine()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/search/SearchManager;->getInstance()Lcom/android/fileexplorer/search/SearchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/search/SearchManager;->removeAISearchEngine()V

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAIActionRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private initRecyclerView()V
    .locals 9

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a051e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNestedScrollHelperView:Landroidx/core/widget/NestedScrollView;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a059d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a0533

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultView:Landroid/view/View;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v2, 0x7f0a01fa

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/EmptyView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    new-instance v2, Lcom/android/fileexplorer/util/EmptyStateDelegate;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNestedScrollHelperView:Landroidx/core/widget/NestedScrollView;

    invoke-direct {v2, v3, v4, v0}, Lcom/android/fileexplorer/util/EmptyStateDelegate;-><init>(Lmiuix/springback/view/SpringBackLayout;Landroidx/core/widget/NestedScrollView;Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/android/fileexplorer/util/EmptyStateDelegate;->inflate()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNestedScrollHelperView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v2}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    new-instance v0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    invoke-direct {v0, v2}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->setViewType(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/v0;->setHasStableIds(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->setPermissionPick(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-static {v1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->getModeType(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->setSelectedMode(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d1;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    new-instance v0, Lcom/android/fileexplorer/fragment/SearchResultFragment$2;

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iget-object v5, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    iget-object v7, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    iget-object v8, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

    const/16 v6, 0x9

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/android/fileexplorer/fragment/SearchResultFragment$2;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;ILcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/base/AbsNasViewModel;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setAdapter(Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultView:Landroid/view/View;

    new-instance v1, Lcom/android/fileexplorer/fragment/SearchResultFragment$3;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment$3;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    new-instance v1, Lcom/android/fileexplorer/fragment/SearchResultFragment$4;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment$4;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/m1;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    new-instance v1, Lcom/android/fileexplorer/fragment/SearchResultFragment$5;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment$5;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->setOnChoiceItemClickListener(Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    const-string v1, "PAGE_SearchResultFragment"

    invoke-virtual {p0, v0, v1}, Lcom/android/fileexplorer/fragment/BaseFragment;->initDragEvent(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    new-instance v1, Lcom/android/fileexplorer/fragment/SearchResultFragment$6;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment$6;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->applyPadListDecorationIfNeeded()V

    return-void
.end method

.method private initSearchSuggestView()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a0526

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/adapter/search/SearchView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchHelperView:Lcom/android/fileexplorer/adapter/search/SearchView;

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/search/SearchView;->initData(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchHelperView:Lcom/android/fileexplorer/adapter/search/SearchView;

    new-instance v1, Lcom/android/fileexplorer/fragment/SearchResultFragment$7;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment$7;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/search/SearchView;->setOnSearchItemClickListener(Lcom/android/fileexplorer/adapter/search/SearchView$OnSearchItemClickListener;)V

    return-void
.end method

.method private initViewModel()V
    .locals 3

    new-instance v0, Landroidx/appcompat/app/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/x0;-><init>(Landroidx/lifecycle/u0;)V

    const-class v1, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/x0;->i(Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->requestPermissions:Lcom/android/fileexplorer/event/SingleLiveEvent;

    new-instance v1, Lcom/android/fileexplorer/fragment/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/fragment/p;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;I)V

    invoke-virtual {v0, p0, v1}, Lcom/android/fileexplorer/event/SingleLiveEvent;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    return-void
.end method

.method private isHintState()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mState:Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

    sget-object v1, Lcom/android/fileexplorer/fragment/SearchResultFragment$State;->SHOW_SEARCH_HINT:Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isSearchTagVisible()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagType:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    sget-object v1, Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;->None:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static bridge synthetic j0(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->hideSearchTagView()V

    return-void
.end method

.method public static bridge synthetic k0(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->isHintState()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic l0(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->isSearchTagVisible()Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$checkSupportCapability$5()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->checkReCordPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->initAISearch()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$checkSupportCapability$6()V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/search/AISearchManager;->getInstance()Lcom/android/fileexplorer/search/AISearchManager;

    move-result-object v0

    invoke-static {}, Ly2/d;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/search/AISearchManager;->isSupportCapability(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AI query onCreate supportState:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SearchResultFragment"

    invoke-static {v2, v1}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_0

    sget v1, Lcom/android/fileexplorer/search/AISearchManager;->mAiSearchScope:I

    and-int/2addr v0, v1

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/android/fileexplorer/model/SettingManager;->setSupportAISearch(I)V

    new-instance v0, Lcom/android/fileexplorer/fragment/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/k;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;I)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSupportRunnable:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const-string v0, "AI query post AI action runnable first"

    invoke-static {v2, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAIActionRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/fileexplorer/model/SettingManager;->setSupportAISearch(I)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$clickFile$11(Lcom/android/nas/data/model/NasFileInfo;Ljava/lang/Integer;Landroid/os/Bundle;)Lf4/f;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/android/nas/base/FileOpViewModel;->openFile(Landroid/app/Activity;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method

.method private synthetic lambda$handleAIAction$0(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->switchMethod(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$handleFileOpUIState$2(Lcom/android/nas/seal/FileOpType;)Lf4/f;
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

    invoke-virtual {p1}, Lcom/android/nas/base/FileOpViewModel;->cancelFileOp()V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method

.method private synthetic lambda$handleFileOpUIState$3(Ljava/lang/Boolean;)Lf4/f;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/nas/base/FileOpViewModel;->continueFileOp(Z)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method

.method private synthetic lambda$handleFileOpUIState$4()Lf4/f;
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->doSearch(Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;Z)V

    sget-object v0, Lf4/f;->a:Lf4/f;

    return-object v0
.end method

.method private synthetic lambda$initAISearch$7()V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->isSupportAISearch()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->checkAIPermission()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNeedCheckAIPermission:Z

    const-string v0, "SearchResultFragment"

    const-string v1, "AI query onCreate needCheckAIPermission:true"

    invoke-static {v0, v1}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/search/AISearchManager;->getInstance()Lcom/android/fileexplorer/search/AISearchManager;

    move-result-object v0

    invoke-static {}, Ly2/d;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/search/AISearchManager;->requestPermission(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private synthetic lambda$initAISearch$8()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->initCapability()V

    return-void
.end method

.method private synthetic lambda$initActionBar$13()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->hideSearchTagView()V

    return-void
.end method

.method private synthetic lambda$initActionBar$14(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagView:Lcom/android/fileexplorer/search/SearchTagView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/search/SearchTagView;->toggle()V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagView:Lcom/android/fileexplorer/search/SearchTagView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/search/SearchTagView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    invoke-static {p1, v0, v1}, Lcom/android/fileexplorer/util/AppUtils;->showSoftInput(Landroid/app/Activity;ZLandroid/widget/EditText;)V

    return-void
.end method

.method private static synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/fileexplorer/util/PermissionUtils;->startAppDetail(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$initViewModel$10(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->cancelScheduledPermissionToast()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->removePermissionRationaleToast()V

    if-eqz p1, :cond_1

    const-string v0, "permissions"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "grantResults"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Record permission: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", grantResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, p1, v2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SearchResultFragment"

    invoke-static {v0, p1}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->initAISearch()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$onResume$12()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->checkAIPermission()Z

    return-void
.end method

.method private synthetic lambda$showPermissionRationaleToast$9()V
    .locals 10

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->removePermissionRationaleToast()V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d011a

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPermissionRationaleToastView:Landroid/view/View;

    const v2, 0x7f0a048b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPermissionRationaleToastView:Landroid/view/View;

    const v4, 0x7f0a048a

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v4, 0x7f1104b1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f1104b0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mWindowManager:Landroid/view/WindowManager;

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const/16 v8, 0x28

    const/4 v9, -0x3

    const/4 v5, -0x2

    const/4 v6, -0x2

    const/16 v7, 0x3e8

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v2, 0x31

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->getStatusBarHeight()I

    move-result v2

    const v4, 0x7f0708f4

    invoke-static {v4}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, v2

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPermissionRationaleToastView:Landroid/view/View;

    invoke-interface {v0, v2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SearchResultFragment"

    const-string v2, "Show permission toast error"

    invoke-static {v1, v2, v0}, Lcom/fileexplorer/advert/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPermissionRationaleToastView:Landroid/view/View;

    iput-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mWindowManager:Landroid/view/WindowManager;

    :cond_3
    :goto_0
    return-void
.end method

.method public static bridge synthetic m0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Lcom/android/fileexplorer/fragment/SearchResultFragment$State;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->setState(Lcom/android/fileexplorer/fragment/SearchResultFragment$State;)V

    return-void
.end method

.method public static bridge synthetic n0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->showSearchTagView(Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;)V

    return-void
.end method

.method public static navigator2SearchFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->navigator2SearchFragment(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public static navigator2SearchFragment(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 3

    .line 2
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    :cond_0
    const-string v0, "bundle_key_istobackstack"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    const-string v0, "NAVIGATOR_FRAGMENT_WONT_SWITCH_ANIMATIONS"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p0

    new-instance v0, Lcom/android/fileexplorer/fragment/NavInfo/FragmentMethodAddNavInfo;

    const/16 v1, 0x3f8

    const-class v2, Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-direct {v0, v1, v2, p1}, Lcom/android/fileexplorer/fragment/NavInfo/FragmentMethodAddNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_1
    return-void
.end method

.method public static newInstance(I)Lcom/android/fileexplorer/fragment/SearchResultFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-direct {v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v2, "id"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static newInstance(Landroid/os/Bundle;)Lcom/android/fileexplorer/fragment/SearchResultFragment;
    .locals 1

    .line 5
    new-instance v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-direct {v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static synthetic o(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->showPermissionRationaleToast()V

    return-void
.end method

.method public static bridge synthetic o0(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->updateAdapter()V

    return-void
.end method

.method public static synthetic p(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->clearOverlayMaskIfAtTop()V

    return-void
.end method

.method public static bridge synthetic p0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->updateSearchRelated(Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;)V

    return-void
.end method

.method public static synthetic q(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/android/fileexplorer/fragment/SearchResultFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->lambda$initActionBar$14(Landroid/view/View;)V

    return-void
.end method

.method private refreshBodyViewTypeOnResponsiveChange()V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->getBodyViewType()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/adapter/search/SearchResultData;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget v4, v3, Lcom/android/fileexplorer/adapter/search/SearchResultData;->viewType:I

    const/16 v5, 0x15

    if-eq v4, v5, :cond_3

    const/16 v5, 0x24

    if-ne v4, v5, :cond_1

    :cond_3
    if-eq v4, v0, :cond_1

    iput v0, v3, Lcom/android/fileexplorer/adapter/search/SearchResultData;->viewType:I

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_5
    :goto_1
    return-void
.end method

.method private removePermissionRationaleToast()V
    .locals 4

    const-string v0, "SearchResultFragment"

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPermissionRationaleToastView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    const-string v1, "Permission rationale toast removed"

    invoke-static {v0, v1}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPermissionRationaleToastView:Landroid/view/View;

    iput-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mWindowManager:Landroid/view/WindowManager;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "Remove permission toast error"

    invoke-static {v0, v2, v1}, Lcom/fileexplorer/advert/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iput-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPermissionRationaleToastView:Landroid/view/View;

    iput-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mWindowManager:Landroid/view/WindowManager;

    throw v0

    :cond_0
    :goto_2
    return-void
.end method

.method private requestRecordPermission()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "com.hyperos.permission.READ_RECORD"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x82

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->lambda$showPermissionRationaleToast$9()V

    return-void
.end method

.method private scheduleShowPermissionToast()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/android/fileexplorer/fragment/k;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/fragment/k;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;I)V

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mShowToastRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mShowToastRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private scrollToTop()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method private setState(Lcom/android/fileexplorer/fragment/SearchResultFragment$State;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setState state = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchResultFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/fileexplorer/fragment/SearchResultFragment$13;->$SwitchMap$com$android$fileexplorer$fragment$SearchResultFragment$State:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eq v0, v1, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchHelperView:Lcom/android/fileexplorer/adapter/search/SearchView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const v4, 0x7f1104e5

    invoke-virtual {v0, v1, v4, v2}, Lcom/android/fileexplorer/view/EmptyView;->showEmpty(ZII)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNestedScrollHelperView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNestedScrollHelperView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNestedScrollHelperView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {v0, v3}, Lcom/android/fileexplorer/view/EmptyView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->timeCost:Lcom/android/fileexplorer/util/TimeCost;

    const-string v1, "AI query result_time end"

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/util/TimeCost;->checkTimeCost(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchHelperView:Lcom/android/fileexplorer/adapter/search/SearchView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const v3, 0x7f1101fa

    invoke-virtual {v0, v1, v3}, Lcom/android/fileexplorer/view/EmptyView;->showLoading(ZI)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNestedScrollHelperView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNestedScrollHelperView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {v0, v3}, Lcom/android/fileexplorer/view/EmptyView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNestedScrollHelperView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchHelperView:Lcom/android/fileexplorer/adapter/search/SearchView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {v0, v3}, Lcom/android/fileexplorer/view/EmptyView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNestedScrollHelperView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNestedScrollHelperView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v2}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mIsClearingState:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/util/AppUtils;->showSoftInput(Landroid/app/Activity;ZLandroid/widget/EditText;)V

    :cond_8
    :goto_0
    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mState:Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

    return-void
.end method

.method private showPermissionRationaleToast()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/fragment/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/fragment/k;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private showSearchTagView(Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mEditText:Lcom/android/fileexplorer/view/SearchEditText;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagView:Lcom/android/fileexplorer/search/SearchTagView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/SearchEditText;->setTagVisible(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagView:Lcom/android/fileexplorer/search/SearchTagView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/search/SearchTagView;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagView:Lcom/android/fileexplorer/search/SearchTagView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagType:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagView:Lcom/android/fileexplorer/search/SearchTagView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private startSearchRequest()V
    .locals 4

    new-instance v0, Lcom/android/fileexplorer/fragment/SearchResultFragment$8;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment$8;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->requestRunnable:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private switchMethod(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "urn:aiot-spec-v3:com.mi.phones:action:[com.android.fileexplorer/file/deleteFile]:0:1.0"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_1
    const-string v1, "urn:aiot-spec-v3:com.mi.phones:action:[com.android.fileexplorer/file/copyFile]:0:1.0"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_2
    const-string v1, "urn:aiot-spec-v3:com.mi.phones:action:[com.android.fileexplorer/file/searchByCategory]:0:1.0"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_3
    const-string v1, "urn:aiot-spec-v3:com.mi.phones:action:[com.android.fileexplorer/file/searchByAppName]:0:1.0"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_4
    const-string v1, "urn:aiot-spec-v3:com.mi.phones:action:[com.android.fileexplorer/file/openFile]:0:1.0"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_5
    const-string v1, "urn:aiot-spec-v3:com.mi.phones:action:[com.android.fileexplorer/file/searchByFileName]:0:1.0"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_6
    const-string v1, "urn:aiot-spec-v3:com.mi.phones:action:[com.android.fileexplorer/file/moveFile]:0:1.0"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->handleAiDelete()V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->handleAiCopyFile()V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->handleAiSearch()V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->handleAiSearch()V

    goto :goto_1

    :pswitch_4
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->handleAiOpenFile()V

    goto :goto_1

    :pswitch_5
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->handleAiSearch()V

    goto :goto_1

    :pswitch_6
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->handleAiMoveFile()V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5ddbae35 -> :sswitch_6
        -0x5a01aece -> :sswitch_5
        -0x59bbae4e -> :sswitch_4
        -0x4f077c8d -> :sswitch_3
        -0x1922b585 -> :sswitch_2
        0x2260efa7 -> :sswitch_1
        0x655618b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic t(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->lambda$handleAIAction$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic u(Lcom/android/fileexplorer/fragment/SearchResultFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->lambda$handleFileOpUIState$2(Lcom/android/nas/seal/FileOpType;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method private updateAdapter()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mSearchResultList.size = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchResultFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/fileexplorer/fragment/SearchResultFragment$State;->SHOW_SEARCH_RESULT:Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->setState(Lcom/android/fileexplorer/fragment/SearchResultFragment$State;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    return-void
.end method

.method private updateSearchRelated(Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    return-void
.end method

.method private updateSearchTagRelated(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    return-void
.end method

.method public static synthetic v(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/Boolean;)Lf4/f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->lambda$handleFileOpUIState$3(Ljava/lang/Boolean;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/android/fileexplorer/fragment/SearchResultFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->lambda$initViewModel$10(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic x(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->lambda$onResume$12()V

    return-void
.end method

.method public static synthetic y(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->lambda$initAISearch$7()V

    return-void
.end method

.method public static synthetic z(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->lambda$checkSupportCapability$5()V

    return-void
.end method


# virtual methods
.method public clearSearchState()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mIsClearingState:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f06001e

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setMaskColor(I)V

    :cond_0
    sget-object v0, Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;->None:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagType:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mApp:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPackageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mEditText:Lcom/android/fileexplorer/view/SearchEditText;

    if-eqz v1, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/view/SearchEditText;->setTagVisible(Ljava/lang/Boolean;)V

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagView:Lcom/android/fileexplorer/search/SearchTagView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagView:Lcom/android/fileexplorer/search/SearchTagView;

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/search/SearchTagView;->setChecked(Z)V

    :cond_2
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_3
    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mLastSearch:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_5
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->cancelSearchTask()V

    iput-boolean v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mIsClearingState:Z

    return-void
.end method

.method public exitActionMode()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->exitActionMode()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionMode()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic getCheckedPaths()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->getCheckedPaths()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCheckedPaths()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "miuix.content.child"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getCheckedPaths()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->getChoiceList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object v0
.end method

.method public getContentInsetView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    return-object v0
.end method

.method public getItem(I)Lcom/android/fileexplorer/model/FileInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/adapter/search/SearchResultData;

    iget-object p1, p1, Lcom/android/fileexplorer/adapter/search/SearchResultData;->fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d00be

    return v0
.end method

.method public getList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/adapter/search/SearchResultData;

    iget v3, v2, Lcom/android/fileexplorer/adapter/search/SearchResultData;->type:I

    sget-object v4, Lcom/android/fileexplorer/activity/SearchDetailActivity$GroupType;->Body:Lcom/android/fileexplorer/activity/SearchDetailActivity$GroupType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v3, v4, :cond_0

    iget-object v2, v2, Lcom/android/fileexplorer/adapter/search/SearchResultData;->fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/model/Util;->getInvalidFileInfo()Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    return-object v0
.end method

.method public getSearchText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getTapShareData()Lcom/android/fileexplorer/model/TapShareDataBean;
    .locals 7

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->getCheckedFileInfos()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Lcom/android/fileexplorer/model/TapShareDataBean;

    invoke-direct {v1}, Lcom/android/fileexplorer/model/TapShareDataBean;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getOneHopShareData size:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/fileexplorer/model/FileInfo;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v6, v5, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, v5, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    instance-of v5, v5, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v6, Ljava/io/File;

    iget-object v5, v5, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/android/fileexplorer/provider/FileExplorerFileProvider;->getUriByFileProvider(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v3}, Lcom/android/fileexplorer/model/TapShareDataBean;->setCloudFileCount(I)V

    invoke-virtual {v1, v4}, Lcom/android/fileexplorer/model/TapShareDataBean;->setDirectoryCount(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "TapShare file getTapShareData cloudFileCount: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", directoryCount: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SearchResultFragment"

    invoke-static {v3, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/model/TapShareDataBean;->setUris(Ljava/util/ArrayList;)V

    return-object v1

    :cond_6
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "miuix.content.child"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    return-object v0

    :cond_0
    return-object p0
.end method

.method public handleFileOpUIState(Lcom/android/nas/seal/FileOpUIState;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->getList()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lcom/android/fileexplorer/fragment/l;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/android/fileexplorer/fragment/l;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;I)V

    new-instance v5, Lcom/android/fileexplorer/fragment/l;

    const/4 v1, 0x1

    invoke-direct {v5, p0, v1}, Lcom/android/fileexplorer/fragment/l;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;I)V

    new-instance v6, Lcom/android/fileexplorer/fragment/m;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v1}, Lcom/android/fileexplorer/fragment/m;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;)V

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 4

    new-instance v0, Landroidx/appcompat/app/x0;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/x0;-><init>(Landroidx/lifecycle/u0;)V

    const-class v1, Lcom/android/nas/base/AbsNasViewModel;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/x0;->i(Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object v0

    check-cast v0, Lcom/android/nas/base/AbsNasViewModel;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAlive:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNoStoragePermission:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0a01fa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/view/EmptyView;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const v0, 0x7f1103b8

    invoke-virtual {p1, v1, v0, v1}, Lcom/android/fileexplorer/view/EmptyView;->showEmpty(ZII)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const v0, 0x7f1105b1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/EmptyView;->setBtnText(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {p1, v2}, Lcom/android/fileexplorer/view/EmptyView;->setBtnVisibility(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    new-instance v0, Lcom/android/fileexplorer/fragment/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/fragment/o;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/EmptyView;->setOnBtnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->getInstance()Lcom/android/fileexplorer/adapter/search/SearchDataContainer;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultListener:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IDataChangeListener;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v3}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->addListener(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IDataChangeListener;Landroid/app/Activity;)V

    :cond_1
    const-string p1, "SearchResultFragment"

    const-string v0, "onInflateView"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->initActionBar()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->initRecyclerView()V

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->initSearchSuggestView()V

    :cond_2
    invoke-direct {p0, v2}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->handleAIAction(Z)V

    sget-object p1, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-virtual {p1, v1}, Lcom/android/nas/manager/NasClientManager;->setMFlagInSearch(Z)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->checkSupportCapability()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/r;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->listenData()V

    new-instance p1, Lcom/android/fileexplorer/util/TimeCost;

    invoke-direct {p1}, Lcom/android/fileexplorer/util/TimeCost;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->timeCost:Lcom/android/fileexplorer/util/TimeCost;

    return-void
.end method

.method public isEditMode()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportOneCopyShare()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSupportTapShare()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public listenData()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAbsNasViewModel:Lcom/android/nas/base/AbsNasViewModel;

    invoke-virtual {v0}, Lcom/android/nas/base/FileOpViewModel;->getFileOpUIState()Landroidx/lifecycle/z;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/s;

    move-result-object v1

    new-instance v2, Lcom/android/fileexplorer/fragment/p;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/android/fileexplorer/fragment/p;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x6a

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    instance-of p2, p1, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;

    invoke-virtual {p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->encrypt()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBack()Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->callTopChildFragmentOnBack()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->exitChildFragment()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setStickyView(Landroid/view/View;)V

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->exitActionMode()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lmiuix/navigator/Navigator;->hideBottomNavigation(Z)V

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method public onCloudStatusChanged(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->doSearch(Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    if-eqz p1, :cond_1

    const-string p1, "MiDrive_LOG"

    const-string v0, "onSearchStatusChanged"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/fileexplorer/fragment/SearchResultFragment$12;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment$12;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f12012f

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->getInstance()Lcom/android/fileexplorer/adapter/search/SearchDataContainer;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;->FILE_APP_TAG:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPostOperation:Lcom/android/fileexplorer/mirror/fragments/SearchResultPostOperation;

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->register(Landroid/app/Activity;Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IPostOperation;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/PermissionUtils;->checkReadExternalStoragePermission(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNoStoragePermission:Z

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mFragId:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mExtra:Landroid/os/Bundle;

    :cond_1
    sget-object v0, Lcom/android/fileexplorer/fragment/SearchResultFragment$State;->SHOW_SEARCH_HINT:Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mState:Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

    if-eqz p1, :cond_2

    const-string v3, "search"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    const-string v3, "search_last"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mLastSearch:Ljava/lang/String;

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchType;->values()[Lcom/android/fileexplorer/adapter/search/SearchType;

    move-result-object v3

    sget-object v4, Lcom/android/fileexplorer/adapter/search/SearchType;->Tag:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v5, "type"

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    aget-object v3, v3, v4

    iput-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;->values()[Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    move-result-object v3

    sget-object v4, Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;->None:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v5, "tag_type"

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    aget-object v3, v3, v4

    iput-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagType:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    const-string v3, "tag_text"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mApp:Ljava/lang/String;

    const-string v3, "tag_package_name"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPackageName:Ljava/lang/String;

    invoke-static {}, Lcom/android/fileexplorer/fragment/SearchResultFragment$State;->values()[Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

    move-result-object v3

    const-string v4, "state"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    aget-object p1, v3, p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mState:Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

    goto :goto_0

    :cond_2
    const-string p1, ""

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mLastSearch:Ljava/lang/String;

    sget-object p1, Lcom/android/fileexplorer/adapter/search/SearchType;->FileName:Lcom/android/fileexplorer/adapter/search/SearchType;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPostOperation:Lcom/android/fileexplorer/mirror/fragments/SearchResultPostOperation;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/mirror/fragments/SearchResultPostOperation;->setSearchType(Lcom/android/fileexplorer/adapter/search/SearchType;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mHandler:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mFirstRun:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->registerDownloadObservers(Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;)V

    iput-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mDefinition:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

    new-instance p1, Lcom/android/fileexplorer/fragment/SearchResultFragment$1;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment$1;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultListener:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IDataChangeListener;

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroy()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->removePermissionRationaleToast()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroyView()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNoStoragePermission:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/nas/manager/NasClientManager;->setMFlagInSearch(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAlive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->getInstance()Lcom/android/fileexplorer/adapter/search/SearchDataContainer;

    move-result-object v0

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultListener:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IDataChangeListener;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v3}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->removeListener(Lcom/android/fileexplorer/adapter/search/SearchDataContainer$IDataChangeListener;Landroid/app/Activity;)V

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->getInstance()Lcom/android/fileexplorer/adapter/search/SearchDataContainer;

    move-result-object v0

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v2}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->cancel(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/util/AppUtils;->showSoftInput(Landroid/app/Activity;ZLandroid/widget/EditText;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTextWatcher:Landroid/text/TextWatcher;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->sLastSearchWatcherRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTextWatcher:Landroid/text/TextWatcher;

    if-ne v0, v3, :cond_1

    sput-object v2, Lcom/android/fileexplorer/fragment/SearchResultFragment;->sLastSearchWatcherRef:Ljava/lang/ref/WeakReference;

    sput-object v2, Lcom/android/fileexplorer/fragment/SearchResultFragment;->sLastSearchEditTextRef:Ljava/lang/ref/WeakReference;

    :cond_1
    iput-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTextWatcher:Landroid/text/TextWatcher;

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchHelperView:Lcom/android/fileexplorer/adapter/search/SearchView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/adapter/search/SearchView;->setOnSearchItemClickListener(Lcom/android/fileexplorer/adapter/search/SearchView$OnSearchItemClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->onDestroy()V

    :cond_4
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->cancelSearchTask()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchResultList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagResultCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->requestRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSupportRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mAIActionRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->unregisterDownloadObservers(Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPopupWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPopupWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/GuidePopupWindow;->dismiss()V

    :cond_5
    iput-object v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPopupWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceItems(I)V

    :cond_6
    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public onFileChange(Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->taskId:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    iget v2, p1, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->taskId:I

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p1, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshFile:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->isVisible:Z

    if-eqz v2, :cond_3

    if-nez v0, :cond_3

    iget-boolean p1, p1, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->fromFolderClick:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-nez p1, :cond_2

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRefreshOnVisible:Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-direct {p0, p1, v0, v1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->doSearch(Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V

    return-void
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/FoldScreenFragment;->onResponsiveLayout(Landroid/content/res/Configuration;IZ)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPopupWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPopupWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/GuidePopupWindow;->dismiss()V

    :cond_0
    if-eqz p3, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->applyPadListDecorationIfNeeded()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->refreshBodyViewTypeOnResponsiveChange()V

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/v0;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/LazyFragment;->onResume()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNoStoragePermission:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResume mState = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mState:Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchResultFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->isHintState()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mState:Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->setState(Lcom/android/fileexplorer/fragment/SearchResultFragment$State;)V

    :cond_1
    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNeedCheckAIPermission:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mNeedCheckAIPermission:Z

    const-string v0, "AI query onResume requestPermission back"

    invoke-static {v1, v0}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/fileexplorer/fragment/k;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/k;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;I)V

    invoke-static {v0}, Lcom/android/fileexplorer/util/CustomThreadPool;->asyncWork(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v0

    if-lez v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->startSearchRequest()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->saveCurrentPickState()V

    const-string v0, "search"

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchText:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/android/fileexplorer/adapter/search/SearchType;->FileName:Lcom/android/fileexplorer/adapter/search/SearchType;

    goto :goto_0

    :goto_1
    const-string v1, "type"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchTagType:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;->None:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    goto :goto_2

    :goto_3
    const-string v1, "tag_type"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "tag_text"

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mApp:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tag_package_name"

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_last"

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mLastSearch:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mState:Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

    if-eqz v0, :cond_2

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_5

    :cond_2
    sget-object v0, Lcom/android/fileexplorer/fragment/SearchResultFragment$State;->SHOW_SEARCH_HINT:Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

    goto :goto_4

    :goto_5
    const-string v1, "state"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mCheckItemCount:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->registerTapShareCallback()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onStop()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mCheckItemCount:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->unRegisterTapShareCallback()V

    :cond_0
    return-void
.end method

.method public onUpdateArguments(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onUpdateArguments(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mExtra:Landroid/os/Bundle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->handleAIAction(Z)V

    :cond_0
    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/FoldScreenFragment;->onVisibilityChanged(Z)V

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->isVisible:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->startSearchRequest()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->getScrollView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/fileexplorer/fragment/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/k;-><init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->clearOverlayMaskIfAtTop()V

    :cond_1
    :goto_0
    return-void
.end method

.method public restorePickStateFromViewModel()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPickStateViewModel:Lcom/android/fileexplorer/picker/viewmodel/PickStateViewModel;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/fileexplorer/picker/viewmodel/PickStateViewModel;->getSelectedFilePaths()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "SearchResultFragment"

    const-string v1, "selectedPaths is Null"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->updatePickChoiceState(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceItems(I)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->clearPickStateInViewModel()V

    :cond_2
    return-void
.end method

.method public saveCurrentPickState()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPickStateViewModel:Lcom/android/fileexplorer/picker/viewmodel/PickStateViewModel;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->getChoiceList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->savePickStateToViewModel(Ljava/util/Set;I)V

    goto :goto_2

    :cond_3
    :goto_1
    const-string v0, "SearchResultFragment"

    const-string v1, "checkedItems is Null"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public setSearchText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mSearchInputView:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public showNavButton()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public updatePickChoiceState(Ljava/lang/String;Z)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceState(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j1;

    invoke-virtual {v0}, Landroidx/fragment/app/j1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/xiaomi/onetrack/a;->d(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceState(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment;->mResultAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->updateChoiceState(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

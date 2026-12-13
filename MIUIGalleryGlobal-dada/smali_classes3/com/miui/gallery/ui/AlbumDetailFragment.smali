.class public abstract Lcom/miui/gallery/ui/AlbumDetailFragment;
.super Lcom/miui/gallery/ui/AlbumDetailFragmentBase;
.source "AlbumDetailFragment.java"

# interfaces
.implements Lcom/bumptech/glide/ListPreloader$PreloadModelProvider;
.implements Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ADAPTER::",
        "Lcom/miui/gallery/adapter/IAlbumAdapter;",
        ">",
        "Lcom/miui/gallery/ui/AlbumDetailFragmentBase<",
        "TADAPTER;>;",
        "Lcom/bumptech/glide/ListPreloader$PreloadModelProvider<",
        "Lcom/miui/gallery/adapter/PreloadItem;",
        ">;",
        "Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;"
    }
.end annotation


# instance fields
.field public barGetter:Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;

.field public disableAutoUploadItem:Landroid/view/MenuItem;

.field public enableAutoUploadItem:Landroid/view/MenuItem;

.field public handleForResult:Z

.field public isReCreate:Z

.field public final mAlbumBackupStatusChangedObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mChooseLockSettingsHelper:Lcom/miui/privacy/LockSettingsHelper;

.field public mEmptyPage:Lcom/miui/gallery/widget/EmptyPage;

.field public mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

.field public mNeedConfirmPassWord:Z

.field public mPickMultiAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mPickSingleAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mPopupWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

.field public mRequestManager:Lcom/miui/gallery/glide/GlideRequests;

.field public final mShowReplaceCoverRunnable:Ljava/lang/Runnable;

.field public mSortImmersionMenuHelper:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

.field public mSpringBackLayout:Landroid/view/View;

.field public mSwitchOperationIdObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mTagProportionChanged:Z

.field public mTimeTagAdapter:Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public moveToOtherAlbumsItem:Landroid/view/MenuItem;

.field public removeFromOtherAlbumsItem:Landroid/view/MenuItem;

.field public removeFromRubbishAlbumsItem:Landroid/view/MenuItem;

.field public timeGroupItem:Landroid/view/MenuItem;


# direct methods
.method public static synthetic $r8$lambda$3QoeKTQn6372nt4H9oBcYtT2MTY(Lcom/miui/gallery/ui/AlbumDetailFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->showReplaceAlbumCoverImmersionMenuDialog()V

    return-void
.end method

.method public static synthetic $r8$lambda$9RljNc4zkScQEgcpCtMopi3hFbI(Lcom/miui/gallery/ui/AlbumDetailFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->lambda$registerLiveDataObserver$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LPdAarhRrLQNho--WtvjUM06_2w(Lcom/miui/gallery/ui/AlbumDetailFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->lambda$configShareGuide$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetdisableAutoUploadItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->disableAutoUploadItem:Landroid/view/MenuItem;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetenableAutoUploadItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->enableAutoUploadItem:Landroid/view/MenuItem;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMenuStatusManager(Lcom/miui/gallery/ui/AlbumDetailFragment;)Lcom/miui/gallery/ui/MenuStatusManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPickMultiAlbumLauncher(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mPickMultiAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTimeTagAdapter(Lcom/miui/gallery/ui/AlbumDetailFragment;)Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mTimeTagAdapter:Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmoveToOtherAlbumsItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->moveToOtherAlbumsItem:Landroid/view/MenuItem;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetremoveFromOtherAlbumsItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->removeFromOtherAlbumsItem:Landroid/view/MenuItem;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetremoveFromRubbishAlbumsItem(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroid/view/MenuItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->removeFromRubbishAlbumsItem:Landroid/view/MenuItem;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmTimeTagAdapter(Lcom/miui/gallery/ui/AlbumDetailFragment;Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mTimeTagAdapter:Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;

    return-void
.end method

.method public static bridge synthetic -$$Nest$msortOnChange(Lcom/miui/gallery/ui/AlbumDetailFragment;Lcom/miui/gallery/adapter/SortBy;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->sortOnChange(Lcom/miui/gallery/adapter/SortBy;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 108
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;-><init>()V

    const/4 v0, 0x1

    .line 122
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mTagProportionChanged:Z

    .line 137
    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AlbumDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mShowReplaceCoverRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 149
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->isReCreate:Z

    .line 150
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->handleForResult:Z

    .line 220
    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailFragment$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AlbumDetailFragment$4;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mAlbumBackupStatusChangedObserver:Landroidx/lifecycle/Observer;

    return-void
.end method

.method private getActionEndView()Landroid/view/View;
    .locals 3

    .line 1115
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    const v2, 0x7f0a05d0

    if-eqz v1, :cond_1

    .line 1116
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1119
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    .line 1120
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 1123
    :cond_1
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private getPageTip()Ljava/lang/String;
    .locals 1

    .line 1077
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isSecretAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1078
    const-string p0, "403.51.0.1.11419"

    return-object p0

    .line 1079
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1080
    const-string p0, "403.44.0.1.11210"

    return-object p0

    .line 1082
    :cond_1
    const-string p0, "403.15.1.1.11176"

    return-object p0
.end method

.method private sortOnChange(Lcom/miui/gallery/adapter/SortBy;)V
    .locals 3

    .line 413
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->UPDATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    if-ne p1, v0, :cond_1

    .line 414
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "403.44.2.1.11217"

    goto :goto_0

    .line 415
    :cond_0
    const-string v0, "403.15.2.1.11183"

    :goto_0
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortOrder()Ljava/lang/String;

    move-result-object v2

    .line 414
    invoke-static {v0, v1, v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    :cond_1
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    if-ne p1, v0, :cond_3

    .line 418
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "403.44.2.1.11218"

    goto :goto_1

    .line 419
    :cond_2
    const-string v0, "403.15.2.1.11184"

    :goto_1
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortOrder()Ljava/lang/String;

    move-result-object v2

    .line 418
    invoke-static {v0, v1, v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    :cond_3
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->NAME:Lcom/miui/gallery/adapter/SortBy;

    if-ne p1, v0, :cond_5

    .line 422
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "403.44.2.1.11219"

    goto :goto_2

    .line 423
    :cond_4
    const-string v0, "403.15.2.1.11185"

    :goto_2
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortOrder()Ljava/lang/String;

    move-result-object v2

    .line 422
    invoke-static {v0, v1, v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    :cond_5
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    if-ne p1, v0, :cond_7

    .line 426
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "403.44.2.1.11220"

    goto :goto_3

    .line 427
    :cond_6
    const-string v0, "403.15.2.1.11186"

    :goto_3
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortOrder()Ljava/lang/String;

    move-result-object v2

    .line 426
    invoke-static {v0, v1, v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v1

    const-string v2, " DESC "

    if-ne v1, p1, :cond_8

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortOrder()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v2, " ASC "

    :cond_8
    invoke-virtual {v0, v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->setSortOrder(Ljava/lang/String;)V

    .line 430
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->setSortBy(Lcom/miui/gallery/adapter/SortBy;)V

    .line 431
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->notifyReorder()V

    return-void
.end method


# virtual methods
.method public configOrderBy(Lcom/miui/gallery/adapter/SortBy;)Ljava/lang/String;
    .locals 1

    .line 901
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getSortByString(Lcom/miui/gallery/adapter/SortBy;)Ljava/lang/String;

    move-result-object p1

    .line 902
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortOrder()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final configShareGuide()V
    .locals 4

    .line 435
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 436
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 439
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->isPreviewMode()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    if-eqz v1, :cond_1

    const-wide/16 v2, 0x200

    .line 440
    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/ui/MenuStatusManager;->checkOperationSupport(J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-nez v1, :cond_1

    .line 444
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->isFirstVisitOwnerAlbumDetail(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, Lmiui/os/Build;->IS_GLOBAL_BUILD:Z

    if-nez v1, :cond_1

    .line 445
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 446
    new-instance v1, Lcom/miui/gallery/ui/AlbumDetailFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/AlbumDetailFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 454
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->setFirstVisitOwnerAlbumDetail(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final displayRubbishAlbumMenu(Landroid/view/Menu;)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 764
    :goto_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 765
    invoke-interface {p1, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    .line 766
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x7f0a0573

    .line 768
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f0a056c

    .line 769
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 771
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 772
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->updateTimeGroupItemTitle(Landroid/view/MenuItem;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 775
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    return-void
.end method

.method public doChangeAutoUpload(ZLcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;)V
    .locals 1

    .line 936
    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailFragment$9;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/ui/AlbumDetailFragment$9;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragment;ZLcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;)V

    invoke-super {p0, p1, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->doChangeAutoUpload(ZLcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;)V

    return-void
.end method

.method public doChangeShowInOtherAlbums(Z)V
    .locals 0

    .line 952
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->doChangeShowInOtherAlbums(Z)V

    .line 953
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    if-eqz p1, :cond_0

    const p1, 0x7f0a0555

    goto :goto_0

    :cond_0
    const p1, 0x7f0a055b

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->doSwitchOperation(I)V

    return-void
.end method

.method public doChangeShowInRubbishAlbums(Z)V
    .locals 0

    .line 958
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->doChangeShowInRubbishAlbums(Z)V

    .line 959
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->finish()V

    return-void
.end method

.method public final doRename()V
    .locals 4

    .line 924
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    const-string v3, "AlbumDetailFragment"

    .line 925
    invoke-static {v0, v1, v2, v3, p0}, Lcom/miui/gallery/ui/AlbumRenameDialogFragment;->newInstance(JLjava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)Lcom/miui/gallery/ui/AlbumRenameDialogFragment;

    move-result-object v0

    .line 926
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "AlbumRenameDialogFragment"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public finish()V
    .locals 0

    .line 614
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    return-void
.end method

.method public getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 1

    .line 1155
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->barGetter:Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;

    if-eqz v0, :cond_0

    .line 1156
    invoke-interface {v0}, Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0

    .line 1158
    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public final getActionBarView()Landroid/view/ViewGroup;
    .locals 3

    .line 1128
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 1129
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    .line 1132
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    .line 1133
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 1134
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    .line 1138
    :cond_1
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v2

    .line 1141
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 1142
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_3
    return-object v2
.end method

.method public getCreatorIdByPosition(I)Ljava/lang/String;
    .locals 0

    .line 964
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IAlbumAdapter;->getCreatorId(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentSortOrder()Ljava/lang/String;
    .locals 2

    .line 931
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getSortByString(Lcom/miui/gallery/adapter/SortBy;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortOrder()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutSource()I
    .locals 0

    .line 0
    const p0, 0x7f0d0050

    return p0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    .line 649
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isSecretAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 650
    const-string p0, "album_secret"

    return-object p0

    .line 651
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFavoritesAlbum()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 652
    const-string p0, "album_favorites"

    return-object p0

    .line 653
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isCameraAlbum()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 654
    const-string p0, "album_camera"

    return-object p0

    .line 655
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isVideoAlbum()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 656
    const-string p0, "album_video"

    return-object p0

    .line 657
    :cond_3
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotAlbum:Z

    if-eqz v0, :cond_4

    .line 658
    const-string p0, "album_screenshot"

    return-object p0

    .line 659
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 660
    const-string p0, "all_photos"

    return-object p0

    .line 661
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isCustomQueryAlbum()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 662
    const-string p0, "custom_query"

    return-object p0

    .line 664
    :cond_6
    const-string p0, "album_detail"

    return-object p0
.end method

.method public getPreloadRequestBuilder(Lcom/miui/gallery/adapter/PreloadItem;)Lcom/bumptech/glide/RequestBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/PreloadItem;",
            ")",
            "Lcom/bumptech/glide/RequestBuilder<",
            "*>;"
        }
    .end annotation

    .line 671
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mRequestManager:Lcom/miui/gallery/glide/GlideRequests;

    .line 672
    invoke-virtual {p0}, Lcom/miui/gallery/glide/GlideRequests;->asBitmap()Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    iget-object v0, p1, Lcom/miui/gallery/adapter/PreloadItem;->path:Ljava/lang/String;

    .line 673
    invoke-static {v0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->load(Ljava/lang/Object;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    .line 674
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    sget-object v0, Lcom/bumptech/glide/Priority;->LOW:Lcom/bumptech/glide/Priority;

    .line 675
    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->priority(Lcom/bumptech/glide/Priority;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    iget-wide v0, p1, Lcom/miui/gallery/adapter/PreloadItem;->fileLength:J

    .line 676
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/glide/GlideRequest;->fileLength(J)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    iget-object v0, p1, Lcom/miui/gallery/adapter/PreloadItem;->region:Landroid/graphics/RectF;

    .line 677
    invoke-static {v0}, Lcom/miui/gallery/glide/load/RegionConfig;->of(Landroid/graphics/RectF;)Lcom/miui/gallery/glide/load/RegionConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->decodeRegion(Lcom/miui/gallery/glide/load/RegionConfig;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    iget-object p1, p1, Lcom/miui/gallery/adapter/PreloadItem;->secretKey:[B

    .line 678
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/GlideRequest;->secretKey([B)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getPreloadRequestBuilder(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;
    .locals 0

    .line 108
    check-cast p1, Lcom/miui/gallery/adapter/PreloadItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getPreloadRequestBuilder(Lcom/miui/gallery/adapter/PreloadItem;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    return-object p0
.end method

.method public getSortByString(Lcom/miui/gallery/adapter/SortBy;)Ljava/lang/String;
    .locals 0

    .line 907
    sget-object p0, Lcom/miui/gallery/ui/AlbumDetailFragment$10;->$SwitchMap$com$miui$gallery$adapter$SortBy:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p1, 0x5

    if-eq p0, p1, :cond_0

    .line 919
    const-string p0, "alias_sort_time"

    return-object p0

    .line 917
    :cond_0
    const-string p0, "INSTR"

    return-object p0

    .line 915
    :cond_1
    const-string/jumbo p0, "size"

    return-object p0

    .line 913
    :cond_2
    const-string/jumbo p0, "title"

    return-object p0

    .line 911
    :cond_3
    const-string p0, "alias_create_time"

    return-object p0

    .line 909
    :cond_4
    const-string p0, "dateModified"

    return-object p0
.end method

.method public getSpringBackLayout()Landroid/view/View;
    .locals 0

    .line 218
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mSpringBackLayout:Landroid/view/View;

    return-object p0
.end method

.method public final hasOptionMenuItemVisible()Z
    .locals 4

    .line 794
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MenuStatusManager;->getSupportOperationFlag()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hideScrollerBar()V
    .locals 0

    .line 407
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz p0, :cond_0

    .line 408
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->hideScrollerBar()V

    :cond_0
    return-void
.end method

.method public final isNeedConfirmPassWord()Z
    .locals 1

    .line 545
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isSecretAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mNeedConfirmPassWord:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->isInPhotoPage()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPasteSupported()Z
    .locals 3

    .line 1087
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/MenuStatusManager;->checkOperationSupport(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1088
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;->isCopyListEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1089
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;->deleteOrigin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isShareAlbum()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPreviewMode()Z
    .locals 2

    .line 978
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v0, v0, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 979
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 983
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 987
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/MenuStatusManager;->isHiddenOrRubbishAlbum()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->isPreviewMode()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method public final synthetic lambda$configShareGuide$1()V
    .locals 3

    .line 447
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getActionEndView()Landroid/view/View;

    move-result-object v0

    .line 448
    new-instance v1, Lmiuix/popupwidget/widget/GuidePopupWindow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/popupwidget/widget/GuidePopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mPopupWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    const/16 v2, 0xa

    .line 449
    invoke-virtual {v1, v2}, Lmiuix/popupwidget/widget/ArrowPopupWindow;->setArrowMode(I)V

    .line 450
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mPopupWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    const v2, 0x7f120237

    invoke-virtual {v1, v2}, Lmiuix/popupwidget/widget/GuidePopupWindow;->setGuideText(I)V

    .line 451
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mPopupWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    const/16 v2, 0xfa0

    invoke-virtual {v1, v2}, Lmiuix/popupwidget/widget/GuidePopupWindow;->setShowDuration(I)V

    .line 452
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mPopupWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lmiuix/popupwidget/widget/GuidePopupWindow;->show(Landroid/view/View;Z)V

    return-void
.end method

.method public final synthetic lambda$registerLiveDataObserver$0(Ljava/lang/Boolean;)V
    .locals 3

    .line 387
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mSortImmersionMenuHelper:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortOrder()Ljava/lang/String;

    move-result-object v1

    const-string v2, " ASC "

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->setSortOrder(Lcom/miui/gallery/adapter/SortBy;Z)V

    .line 388
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mSortImmersionMenuHelper:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->updateMenuItem()V

    .line 389
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onSortByChanged()V

    return-void
.end method

.method public needEnableAutoUpload()Z
    .locals 2

    .line 703
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    const-wide/16 v0, 0x80

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/MenuStatusManager;->checkOperationSupport(J)Z

    move-result p0

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 485
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onActivityCreated(Landroid/os/Bundle;)V

    .line 486
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->showOptionsMenu()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setImmersionMenuEnabled(Z)V

    .line 487
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isSecretAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 489
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 492
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    const-string v1, "album_detail_sort_by"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/adapter/SortBy;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->setSortBy(Lcom/miui/gallery/adapter/SortBy;)V

    .line 493
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    const-string v1, "album_detail_sort_order"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->setSortOrder(Ljava/lang/String;)V

    .line 494
    const-string v0, "need_password"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mNeedConfirmPassWord:Z

    .line 495
    const-string v0, "album_detail_title_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    .line 498
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 499
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->updateActionBarTitle()V

    :cond_2
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x1b

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v0, :cond_1

    if-eq p2, v2, :cond_0

    .line 507
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->finish()V

    goto :goto_0

    .line 509
    :cond_0
    iput-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mNeedConfirmPassWord:Z

    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x1c

    if-ne p1, v0, :cond_3

    if-eq p2, v2, :cond_2

    .line 516
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->finish()V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x24

    if-ne p1, v0, :cond_5

    const/4 p1, 0x1

    .line 522
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->handleForResult:Z

    if-eq p2, v2, :cond_4

    .line 524
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->finish()V

    goto :goto_1

    .line 526
    :cond_4
    iput-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mNeedConfirmPassWord:Z

    :goto_1
    return-void

    :cond_5
    const/16 v0, 0x49

    if-ne p1, v0, :cond_6

    if-ne p2, v2, :cond_6

    .line 533
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->finish()V

    :cond_6
    const/16 v0, 0x5b

    if-ne p1, v0, :cond_7

    .line 537
    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/mediaeditor/api/ReEditorUtils;->checkReEditorStack(IILandroid/content/Intent;)V

    .line 538
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "REQUEST_CODE_PASTE_EDIT_POINTS done mActivity = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "REEDIT_TAG"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/api/ReEditorStateManager;->updateState(I)V

    .line 541
    :cond_7
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 154
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 155
    :goto_0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->isReCreate:Z

    .line 156
    new-instance p1, Lcom/miui/gallery/ui/AlbumDetailFragment$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/AlbumDetailFragment$1;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragment;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceAlbumCoverCallBack:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    .line 185
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AlbumDetailFragment$2;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mPickSingleAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 206
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailFragment$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AlbumDetailFragment$3;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mPickMultiAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public onCreateOptionsMenuInner(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    const p0, 0x7f0e0002

    .line 714
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onDataFirstBound(I)V
    .locals 0

    .line 461
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onDataFirstBound(I)V

    .line 462
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->configShareGuide()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1000
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mSortImmersionMenuHelper:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    if-eqz v0, :cond_0

    .line 1001
    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->dismiss()V

    .line 1003
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mSwitchOperationIdObserver:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_1

    .line 1004
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSwitchOperationId()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mSwitchOperationIdObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 1006
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1007
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->setTargetAlbumId(Ljava/lang/String;)V

    .line 1008
    invoke-static {}, Lcom/miui/gallery/util/LiveDataBus;->get()Lcom/miui/gallery/util/LiveDataBus;

    move-result-object v0

    const-string v1, "global_album_backup_status"

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mAlbumBackupStatusChangedObserver:Landroidx/lifecycle/Observer;

    .line 1009
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 1012
    :cond_2
    invoke-super {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 605
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 606
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mShowReplaceCoverRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 607
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mPopupWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 608
    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/ArrowPopupWindow;->dismiss(Z)V

    :cond_0
    return-void
.end method

.method public onEmptyViewVisibilityChanged(I)V
    .locals 1

    .line 683
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onEmptyViewVisibilityChanged(I)V

    if-nez p1, :cond_0

    .line 685
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz p0, :cond_1

    const/4 p1, 0x4

    .line 686
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    goto :goto_0

    .line 689
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mEmptyPage:Lcom/miui/gallery/widget/EmptyPage;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    .line 690
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 691
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onEnterActionMode()V
    .locals 3

    .line 623
    invoke-super {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onEnterActionMode()V

    .line 624
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/MenuStatusManager;->canShowInPhotosTab()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 625
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/ui/ImageSelectionTipFragment;->showImageSelectionTipDialogIfNecessary(Landroidx/fragment/app/FragmentActivity;)V

    .line 627
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 628
    const-string/jumbo v1, "tip"

    const-string v2, "403.32.0.1.22505"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getBestImageCount(Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "count"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 631
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getEnterActionModeTip()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 632
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getEnterActionModeTip()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getPageTip()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 25

    move-object/from16 v0, p0

    .line 233
    invoke-static/range {p0 .. p0}, Lcom/miui/gallery/glide/GlideApp;->with(Landroidx/fragment/app/Fragment;)Lcom/miui/gallery/glide/GlideRequests;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mRequestManager:Lcom/miui/gallery/glide/GlideRequests;

    .line 234
    invoke-super/range {p0 .. p3}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getEmptyView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/widget/EmptyPage;

    iput-object v2, v0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mEmptyPage:Lcom/miui/gallery/widget/EmptyPage;

    if-eqz v2, :cond_0

    .line 237
    new-instance v2, Lcom/miui/gallery/widget/ViewDragListener;

    invoke-direct {v2, v0}, Lcom/miui/gallery/widget/ViewDragListener;-><init>(Lmiuix/appcompat/app/Fragment;)V

    .line 238
    iget-object v3, v0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mEmptyPage:Lcom/miui/gallery/widget/EmptyPage;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_0
    const v2, 0x7f0a0835

    .line 240
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mSpringBackLayout:Landroid/view/View;

    .line 241
    iget-object v2, v0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mChooseLockSettingsHelper:Lcom/miui/privacy/LockSettingsHelper;

    if-nez v2, :cond_1

    .line 242
    new-instance v2, Lcom/miui/privacy/LockSettingsHelper;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/miui/privacy/LockSettingsHelper;-><init>(Landroid/app/Activity;)V

    iput-object v2, v0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mChooseLockSettingsHelper:Lcom/miui/privacy/LockSettingsHelper;

    .line 245
    :cond_1
    iget-object v2, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v3, v2, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    const/4 v4, -0x1

    const-string v5, "extra_from_type"

    const-string v6, "album_local_path"

    const-string v7, "album_unwriteable"

    const-wide/16 v8, 0x0

    const-string v10, "attributes"

    const-string v11, "album_server_id"

    const/4 v12, 0x0

    if-eqz v3, :cond_2

    .line 246
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    .line 247
    new-instance v3, Lcom/miui/gallery/ui/MenuStatusManager;

    iget-object v14, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 248
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 249
    invoke-virtual {v2, v10, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    .line 250
    invoke-virtual {v2, v7, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    .line 251
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isOthersShareAlbum()Z

    move-result v19

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 252
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v21

    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isShareAlbum()Z

    move-result v22

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v23

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isCustomQueryAlbum()Z

    move-result v24

    move-object v13, v3

    invoke-direct/range {v13 .. v24}, Lcom/miui/gallery/ui/MenuStatusManager;-><init>(Landroid/content/Context;Ljava/lang/String;JZZLjava/lang/String;IZZZ)V

    iput-object v3, v0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    goto :goto_0

    .line 255
    :cond_2
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    .line 256
    new-instance v3, Lcom/miui/gallery/ui/MenuStatusManager;

    iget-object v14, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 257
    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 258
    invoke-virtual {v2, v10, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v16

    .line 259
    invoke-virtual {v2, v7, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v18

    .line 260
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isOthersShareAlbum()Z

    move-result v19

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 261
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v21

    .line 262
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isShareAlbum()Z

    move-result v22

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v23

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isCustomQueryAlbum()Z

    move-result v24

    move-object v13, v3

    invoke-direct/range {v13 .. v24}, Lcom/miui/gallery/ui/MenuStatusManager;-><init>(Landroid/content/Context;Ljava/lang/String;JZZLjava/lang/String;IZZZ)V

    iput-object v3, v0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    .line 265
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->isPreviewMode()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 266
    iget-object v2, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v2, v12}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(Z)V

    .line 267
    iget-object v2, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v2, v12}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    .line 269
    :cond_3
    iget-object v2, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    iget-wide v3, v0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->getAlbumDetailTimeGroup(JZ)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->setIsTimeGroup(Z)V

    .line 270
    new-instance v2, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    iget-object v3, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v4, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v4}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v4

    iget-object v6, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v6}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortOrder()Ljava/lang/String;

    move-result-object v6

    const-string v7, " ASC "

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v2, v3, v4, v6}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SortBy;Z)V

    iput-object v2, v0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mSortImmersionMenuHelper:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    .line 271
    new-instance v3, Lcom/miui/gallery/ui/AlbumDetailFragment$5;

    invoke-direct {v3, v0}, Lcom/miui/gallery/ui/AlbumDetailFragment$5;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragment;)V

    invoke-virtual {v2, v3}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->setOnClickItemListener(Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$OnItemClickListener;)V

    .line 289
    iget-object v2, v0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v3, Lcom/miui/gallery/ui/AlbumDetailFragment$6;

    invoke-direct {v3, v0}, Lcom/miui/gallery/ui/AlbumDetailFragment$6;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragment;)V

    invoke-virtual {v2, v3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerCapsuleViewProvider(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleViewProvider;)V

    .line 303
    iget-object v2, v0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v3, Lcom/miui/gallery/ui/AlbumDetailFragment$7;

    invoke-direct {v3, v0}, Lcom/miui/gallery/ui/AlbumDetailFragment$7;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragment;)V

    invoke-virtual {v2, v3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setProportionTagAdapterProvider(Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;)V

    .line 330
    new-instance v2, Lcom/miui/gallery/ui/AlbumDetailFragment$8;

    invoke-direct {v2, v0}, Lcom/miui/gallery/ui/AlbumDetailFragment$8;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragment;)V

    iput-object v2, v0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mSwitchOperationIdObserver:Landroidx/lifecycle/Observer;

    .line 373
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->registerLiveDataObserver()V

    .line 374
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/AccessibilityUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0a0363

    .line 375
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 377
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v2, 0x7f0a05d0

    .line 378
    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    :cond_4
    return-object v1
.end method

.method public onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 992
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 993
    iput-object p3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    .line 994
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->updateActionBarTitle()V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 799
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f0a05d0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 800
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    return v1

    .line 804
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->handleBaseOption(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 808
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const-string v2, "403.15.2.1.11187"

    const-string/jumbo v3, "tip"

    const-string/jumbo v4, "type"

    sparse-switch v0, :sswitch_data_0

    .line 896
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 810
    :sswitch_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->stopAndHideScroller()V

    .line 811
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->isTimeGroup()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/adapter/SortBy;->NAME:Lcom/miui/gallery/adapter/SortBy;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    if-eq v0, v2, :cond_2

    goto :goto_0

    .line 815
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1200fd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 812
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->isTimeGroup()Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->setIsTimeGroup(Z)V

    .line 813
    iget-wide v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->isTimeGroup()Z

    move-result v0

    invoke-static {v2, v3, v0}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->setAlbumDetailTimeGroup(JZ)V

    .line 817
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/adapter/SortBy;->NAME:Lcom/miui/gallery/adapter/SortBy;

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    if-ne v0, v2, :cond_5

    .line 818
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getAlbumDetailDefaultSort()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->setSortBy(Lcom/miui/gallery/adapter/SortBy;)V

    .line 819
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    const-string v2, " DESC "

    invoke-virtual {v0, v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->setSortOrder(Ljava/lang/String;)V

    .line 820
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mSortImmersionMenuHelper:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->setRefreshSortToDefault()V

    .line 822
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->notifyReorder()V

    .line 823
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isSecretAlbum()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 824
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getPageTip()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->isTimeGroup()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "403.51.0.1.11420"

    invoke-static {v3, v0, v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 825
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 826
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getPageTip()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->isTimeGroup()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "403.44.2.1.11216"

    invoke-static {v3, v0, v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 828
    :cond_7
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getPageTip()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->isTimeGroup()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "403.15.2.1.11182"

    invoke-static {v3, v0, v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    :goto_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120a61

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-ne v0, v2, :cond_8

    const v0, 0x7f120a3c

    .line 831
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_3

    .line 833
    :cond_8
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 835
    :goto_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->saveAlbumSortToPreference()V

    return v1

    .line 838
    :sswitch_1
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getActionEndView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 839
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mSortImmersionMenuHelper:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getActionEndView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getActionBarView()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->showImmersionMenu(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    return v1

    .line 875
    :sswitch_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 876
    const-string v1, "403.23.0.1.21780"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    const-string v1, "ref_tip"

    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getPageTip()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    const-string v2, "album_share"

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/MenuStatusManager;->isShareToDevice()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    .line 885
    :cond_a
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 879
    :cond_b
    :goto_4
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-nez v1, :cond_c

    .line 880
    const-string v1, "album_share_manage"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 882
    :cond_c
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    :goto_5
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 888
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 891
    :sswitch_3
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mShowReplaceCoverRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 892
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "403.44.2.1.11215"

    goto :goto_6

    .line 893
    :cond_d
    const-string p1, "403.15.2.1.11180"

    :goto_6
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getPageTip()Ljava/lang/String;

    move-result-object p0

    .line 892
    invoke-static {p1, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 864
    :sswitch_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->doRename()V

    return v1

    .line 867
    :sswitch_5
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->removeFromRubbishAlbums()V

    .line 868
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 869
    const-string p1, "403.15.2.1.21785"

    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    const-string/jumbo p1, "remove_from_rubbish_albums"

    invoke-interface {p0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return v1

    .line 843
    :sswitch_6
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->removeFromOtherAlbums()V

    .line 844
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getPageTip()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 847
    :sswitch_7
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->moveToOtherAlbums()V

    .line 848
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getPageTip()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 851
    :sswitch_8
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->enableAutoUpload()V

    .line 852
    const-string p1, "403.15.2.1.11189"

    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getPageTip()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 855
    :sswitch_9
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->disableAutoUpload()V

    .line 856
    const-string p1, "403.15.2.1.11190"

    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getPageTip()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 859
    :sswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 860
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->finish()V

    :cond_e
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x102002c -> :sswitch_a
        0x7f0a0542 -> :sswitch_9
        0x7f0a0545 -> :sswitch_8
        0x7f0a0555 -> :sswitch_7
        0x7f0a055b -> :sswitch_6
        0x7f0a055c -> :sswitch_5
        0x7f0a055e -> :sswitch_4
        0x7f0a055f -> :sswitch_3
        0x7f0a0568 -> :sswitch_2
        0x7f0a056c -> :sswitch_1
        0x7f0a0573 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPhotoPageDestroy(Landroid/content/Intent;)V
    .locals 0

    .line 584
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onPhotoPageDestroy(Landroid/content/Intent;)V

    const/4 p1, 0x0

    .line 585
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mNeedConfirmPassWord:Z

    return-void
.end method

.method public onPrepareOptionsMenuInner(Landroid/view/Menu;)V
    .locals 7

    .line 718
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 721
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPrepareOptionsMenuInner mIsRubbishAlbum: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsRubbishAlbum:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumDetailFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsRubbishAlbum:Z

    if-eqz v0, :cond_1

    .line 723
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->displayRubbishAlbumMenu(Landroid/view/Menu;)V

    return-void

    .line 726
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    const-wide/16 v1, 0x800

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/MenuStatusManager;->checkOperationSupport(J)Z

    move-result v0

    const v1, 0x7f0a0573

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->timeGroupItem:Landroid/view/MenuItem;

    .line 727
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    const-wide/16 v1, 0x1000

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/MenuStatusManager;->checkOperationSupport(J)Z

    move-result v0

    const v1, 0x7f0a056c

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    .line 728
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/MenuStatusManager;->checkOperationSupport(J)Z

    move-result v0

    const v1, 0x7f0a055b

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->removeFromOtherAlbumsItem:Landroid/view/MenuItem;

    .line 729
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/MenuStatusManager;->checkOperationSupport(J)Z

    move-result v0

    const v1, 0x7f0a0555

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->moveToOtherAlbumsItem:Landroid/view/MenuItem;

    .line 730
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    const-wide/16 v1, 0x80

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/MenuStatusManager;->checkOperationSupport(J)Z

    move-result v0

    const v1, 0x7f0a0545

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->enableAutoUploadItem:Landroid/view/MenuItem;

    .line 731
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    const-wide/16 v1, 0x100

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/MenuStatusManager;->checkOperationSupport(J)Z

    move-result v0

    const v1, 0x7f0a0542

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->disableAutoUploadItem:Landroid/view/MenuItem;

    .line 733
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    const-wide/16 v3, 0x200

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/ui/MenuStatusManager;->checkOperationSupport(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v1

    :goto_1
    const v3, 0x7f0a0568

    invoke-virtual {p0, p1, v3, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    move-result-object v0

    .line 734
    iget-object v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    const-wide/16 v4, 0x400

    invoke-virtual {v3, v4, v5}, Lcom/miui/gallery/ui/MenuStatusManager;->checkOperationSupport(J)Z

    move-result v3

    const v4, 0x7f0a055e

    invoke-virtual {p0, p1, v4, v3}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    .line 735
    iget-object v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    const-wide/16 v4, 0x10

    invoke-virtual {v3, v4, v5}, Lcom/miui/gallery/ui/MenuStatusManager;->checkOperationSupport(J)Z

    move-result v3

    const v4, 0x7f0a055c

    invoke-virtual {p0, p1, v4, v3}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->removeFromRubbishAlbumsItem:Landroid/view/MenuItem;

    .line 736
    iget-object v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    const-wide/16 v4, 0x2000

    invoke-virtual {v3, v4, v5}, Lcom/miui/gallery/ui/MenuStatusManager;->checkOperationSupport(J)Z

    move-result v3

    const v4, 0x7f0a055f

    invoke-virtual {p0, p1, v4, v3}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    const v3, 0x7f0a0564

    .line 737
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 738
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v3, 0x7f0a0565

    .line 739
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 740
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 741
    iget-object v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->timeGroupItem:Landroid/view/MenuItem;

    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/AlbumDetailFragment;->updateTimeGroupItemTitle(Landroid/view/MenuItem;)V

    if-eqz v0, :cond_7

    .line 744
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result v3

    const v4, 0x7f120f99

    if-eqz v3, :cond_6

    iget-boolean v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/MenuStatusManager;->isShareToDevice()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 745
    :cond_4
    iget-boolean v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-nez v3, :cond_5

    const v3, 0x7f120a5e

    .line 746
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_2

    .line 748
    :cond_5
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_2

    .line 751
    :cond_6
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 755
    :cond_7
    :goto_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->preparePinOption(Landroid/view/Menu;)Landroid/view/MenuItem;

    .line 757
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTagAlbum:Z

    if-nez v0, :cond_8

    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mMediaType:J

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    .line 758
    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/MenuStatusManager;->isSystemAlbum(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v0

    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isHidden(J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isScreenRecorderAlbum()Z

    move-result v0

    if-nez v0, :cond_8

    move v0, v1

    goto :goto_3

    :cond_8
    move v0, v2

    :goto_3
    if-eqz v0, :cond_9

    .line 759
    iget-boolean v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-nez v3, :cond_9

    move v3, v1

    goto :goto_4

    :cond_9
    move v3, v2

    :goto_4
    const v4, 0x7f0a053c

    invoke-virtual {p0, p1, v4, v3}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    if-eqz v0, :cond_a

    .line 760
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    move v1, v2

    :goto_5
    const v0, 0x7f0a0548

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    return-void
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    .line 1094
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1095
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->isPasteSupported()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 1096
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getPasteShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    :cond_0
    iget-object p3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 1099
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getCopyShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isOthersShareAlbum()Z

    move-result p3

    if-nez p3, :cond_1

    .line 1101
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getCutShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    :cond_1
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getSelectAllShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1104
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getDeleteShortcutInfo()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 1106
    :cond_2
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getYearShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getMonthCompactShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1108
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getMonthLooseShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1109
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getDayShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    :goto_0
    new-instance p3, Landroid/view/KeyboardShortcutGroup;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getPageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 550
    invoke-super {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onResume()V

    .line 551
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->isNeedConfirmPassWord()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSendFromAlbumDetail:Z

    if-nez v0, :cond_0

    .line 552
    invoke-static {p0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->startAuthenticatePrivacyPassword(Landroidx/fragment/app/Fragment;)V

    .line 554
    :cond_0
    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/api/ReEditorStateManager;->updateState(I)V

    .line 555
    iput-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSendFromAlbumDetail:Z

    .line 556
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 557
    const-string/jumbo v1, "tip"

    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getPageTip()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    const-string v1, "ref_tip"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isSecretAlbum()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 560
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "count"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 561
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v1

    const-string/jumbo v2, "type"

    if-eqz v1, :cond_2

    .line 562
    const-string v1, "all"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getSortByString(Lcom/miui/gallery/adapter/SortBy;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "403.44.1.1.11212"

    invoke-static {v2, v1}, Lcom/miui/gallery/app/AutoTracking;->trackView(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->isTimeGroup()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "403.44.1.1.11214"

    invoke-static {v1, p0}, Lcom/miui/gallery/app/AutoTracking;->trackView(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 565
    :cond_2
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSearchDailyAlbum:Z

    if-eqz v1, :cond_3

    .line 566
    const-string p0, "daily"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 567
    :cond_3
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTagAlbum:Z

    if-eqz v1, :cond_4

    .line 568
    const-string/jumbo p0, "scene"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 569
    :cond_4
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSortByMediaIdIndex:Z

    if-eqz v1, :cond_5

    .line 570
    const-string p0, "ai_search"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 571
    :cond_5
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSearchLocationAlbum:Z

    if-eqz v1, :cond_6

    .line 572
    const-string p0, "location"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 573
    :cond_6
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSearchPeopleFaceAlbum:Z

    if-eqz v1, :cond_7

    .line 574
    const-string p0, "people_face"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 576
    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getSortByString(Lcom/miui/gallery/adapter/SortBy;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->isTimeGroup()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "status"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/app/AutoTracking;->trackView(Ljava/util/Map;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 638
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 639
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    if-eqz v0, :cond_0

    .line 640
    const-string v1, "album_detail_sort_by"

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 641
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortOrder()Ljava/lang/String;

    move-result-object v0

    const-string v1, "album_detail_sort_order"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    const-string v0, "album_detail_title_name"

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    :cond_0
    const-string v0, "need_password"

    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mNeedConfirmPassWord:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 590
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onStop()V

    .line 591
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->isReCreate:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 592
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->handleForResult:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mNeedConfirmPassWord:Z

    const/4 v0, 0x0

    .line 593
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->isReCreate:Z

    .line 594
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->handleForResult:Z

    goto :goto_0

    .line 596
    :cond_0
    iput-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mNeedConfirmPassWord:Z

    .line 600
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->saveAlbumSortToPreference()V

    return-void
.end method

.method public final registerLiveDataObserver()V
    .locals 3

    .line 386
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->isNeedReorder()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/AlbumDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/AlbumDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragment;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 392
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSwitchOperationId()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mSwitchOperationIdObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 393
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 394
    invoke-static {}, Lcom/miui/gallery/util/LiveDataBus;->get()Lcom/miui/gallery/util/LiveDataBus;

    move-result-object v0

    const-string v1, "global_album_backup_status"

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mAlbumBackupStatusChangedObserver:Landroidx/lifecycle/Observer;

    .line 395
    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 396
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    iget-wide v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->setTargetAlbumId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public saveAlbumSortToPreference()V
    .locals 4

    .line 1017
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortOrder()Ljava/lang/String;

    move-result-object v0

    const-string v1, " DESC "

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1018
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/adapter/SortBy;->UPDATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    if-ne v1, v2, :cond_0

    xor-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1021
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    if-ne v2, v3, :cond_2

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    .line 1024
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/adapter/SortBy;->NAME:Lcom/miui/gallery/adapter/SortBy;

    if-ne v2, v3, :cond_4

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    goto :goto_2

    :cond_3
    const/4 v1, 0x5

    .line 1027
    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    if-ne v2, v3, :cond_6

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    :goto_3
    move v1, v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x7

    goto :goto_3

    .line 1030
    :cond_6
    :goto_4
    iget-wide v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->setAlbumDetailSort(JI)V

    return-void
.end method

.method public setActionBarGetter(Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;)V
    .locals 0

    .line 1149
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->barGetter:Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;

    return-void
.end method

.method public setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 0

    .line 402
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    const/4 p1, 0x1

    .line 403
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mTagProportionChanged:Z

    return-void
.end method

.method public shouldShowAddPhotosButton()Z
    .locals 3

    .line 709
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/MenuStatusManager;->checkOperationSupport(J)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotAlbum:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenRecorderAlbum:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final showOptionsMenu()Z
    .locals 1

    .line 973
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isDailyAlbum()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mMenuStatusManager:Lcom/miui/gallery/ui/MenuStatusManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/MenuStatusManager;->isUnWriteable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->hasOptionMenuItemVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final showReplaceAlbumCoverImmersionMenuDialog()V
    .locals 13

    .line 1037
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 1038
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a05d0

    .line 1039
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const v1, 0x7f0a03d3

    .line 1041
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_1
    move-object v4, v1

    if-nez v4, :cond_2

    return-void

    .line 1046
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isVideoAlbum()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFavoritesAlbum()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotRecorderAlbum:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    .line 1059
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/provider/album/AlbumManager;->QUERY_ALBUM_PROJECTION:[Ljava/lang/String;

    const-string v7, "_id=?"

    iget-wide v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v12}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1060
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1061
    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album;->fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/model/dto/Album;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    .line 1066
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_4

    .line 1064
    :goto_1
    :try_start_1
    const-string v2, "AlbumDetailFragment"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1066
    :goto_2
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 1067
    throw p0

    .line 1047
    :cond_5
    :goto_3
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->generateVirtualAlbumBean(J)Lcom/miui/gallery/model/dto/Album;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    .line 1048
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/dto/Album;->setAlbumName(Ljava/lang/String;)V

    .line 1049
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v0, v0, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    const-wide/16 v1, 0x0

    const-string v3, "attributes"

    const-string v5, "album_server_id"

    if-eqz v0, :cond_6

    .line 1050
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/miui/gallery/model/dto/Album;->setServerId(Ljava/lang/String;)V

    .line 1051
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album;->setAttributes(J)V

    goto :goto_4

    .line 1053
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/miui/gallery/model/dto/Album;->setServerId(Ljava/lang/String;)V

    .line 1054
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album;->setAttributes(J)V

    .line 1070
    :goto_4
    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    if-eqz v2, :cond_7

    .line 1071
    iget-object v5, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceAlbumCoverCallBack:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    iget-object v6, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->mPickSingleAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iget v7, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFromType:I

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getAlbumType()Ljava/lang/String;

    move-result-object v8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->showReplaceCoverModeImmersionMenuDialog(Lcom/miui/gallery/model/dto/Album;Lcom/miui/gallery/app/fragment/GalleryFragment;Landroid/view/View;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroidx/activity/result/ActivityResultLauncher;ILjava/lang/String;)V

    :cond_7
    :goto_5
    return-void
.end method

.method public final updateActionBarTitle()V
    .locals 2

    .line 467
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    if-eqz v1, :cond_1

    .line 468
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment;->barGetter:Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;

    if-eqz v0, :cond_0

    .line 469
    invoke-interface {v0}, Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    goto :goto_0

    .line 471
    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    goto :goto_0

    .line 474
    :cond_1
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 476
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final updateTimeGroupItemTitle(Landroid/view/MenuItem;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 783
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->isTimeGroup()Z

    move-result v0

    const v1, 0x7f120a61

    if-eqz v0, :cond_2

    const v0, 0x7f120a3c

    .line 784
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 785
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->NAME:Lcom/miui/gallery/adapter/SortBy;

    if-ne p0, v0, :cond_3

    .line 786
    :cond_1
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_0

    .line 789
    :cond_2
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_3
    :goto_0
    return-void
.end method

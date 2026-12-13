.class public Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;
.super Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListContract$V;
.source "CloudAlbumListFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListContract$V<",
        "Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;",
        "Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final adjustRootBottomPaddingRunnable:Ljava/lang/Runnable;

.field public isFirstAddEventHook:Z

.field public mActivity:Landroid/app/Activity;

.field public mAlbumListContainer:Landroid/widget/LinearLayout;

.field public mHyperCardView:Lmiuix/cardview/HyperCardView;

.field public mIsForceSplit:Z

.field public mSecretConfirmDialog:Lcom/miui/gallery/widget/TimerDialog;


# direct methods
.method public static synthetic $r8$lambda$hI_CChfzmFB5zxG14XwEXjpkIP4(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->lambda$initView$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r1Y4cMdtWRhGqmDewtqYg8tR3QY(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->lambda$showChangeSecretAlbumUploadConfirmDialog$1(ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$sNxZORaxFx9NAnhfQ_wZDKKmof8(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;ZLcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->lambda$showChangeSecretAlbumUploadConfirmDialog$3(ZLcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v-6GMLZvqERth49RcfT-FT43s5o(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;ZLcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->lambda$showChangeSecretAlbumUploadConfirmDialog$2(ZLcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmActivity(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;)Landroid/app/Activity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHyperCardView(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;)Lmiuix/cardview/HyperCardView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mHyperCardView:Lmiuix/cardview/HyperCardView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mnotifyDataChange(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->notifyDataChange(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListContract$V;-><init>()V

    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->isFirstAddEventHook:Z

    .line 368
    new-instance v0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$4;-><init>(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->adjustRootBottomPaddingRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static newInstance(Z)Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;
    .locals 2

    .line 71
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 72
    const-string v1, "is_force_split"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    new-instance p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;

    invoke-direct {p0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;-><init>()V

    .line 75
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final addEventHook(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 203
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->isFirstAddEventHook:Z

    if-eqz p1, :cond_0

    .line 204
    iget-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    new-instance v0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$1;

    const-class v1, Lcom/miui/gallery/adapter/itemmodel/CloudAlbumItemModel$CloudAlbumViewHolder;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$1;-><init>(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lcom/miui/epoxy/EpoxyAdapter;->addEventHook(Lcom/miui/epoxy/eventhook/EventHook;)V

    const/4 p1, 0x0

    .line 237
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->isFirstAddEventHook:Z

    :cond_0
    return-void
.end method

.method public final adjustRootBottomPadding()V
    .locals 1

    .line 397
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 400
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->adjustRootBottomPaddingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public doChangeAutoUpload(Ljava/lang/Object;Z)V
    .locals 2

    .line 243
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 245
    const-string v1, "com.miui.gallery.cloud.provider"

    invoke-static {v0, v1}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 246
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$2;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$2;-><init>(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p2, p0, v0}, Lcom/miui/gallery/util/SyncUtil;->setSyncAutomatically(Landroid/content/Context;ZLcom/miui/gallery/micloud/OnVerificationResultListener;)V

    goto :goto_0

    .line 257
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->doChangeAlbumUploadStatus(Ljava/lang/Object;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d00a4

    return p0
.end method

.method public getRecyclerViewDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 199
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->getLinearAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->getItemDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p0

    return-object p0
.end method

.method public initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 119
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 120
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDefaultEmptyConfig()Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;

    move-result-object v0

    const v1, 0x7f1205df

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->setTitle(I)Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;

    move-result-object v0

    const v1, 0x7f0a00d5

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setEmptyPage(ILcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)V

    .line 121
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->getLinearAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    move-result-object v0

    iget-boolean v1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mIsForceSplit:Z

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->getRecyclerViewMargin(Z)I

    move-result v0

    .line 122
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->getLinearAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    move-result-object v1

    iget-boolean v2, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mIsForceSplit:Z

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->getRecyclerViewMargin(Z)I

    move-result v1

    .line 121
    invoke-virtual {p0, v0, v3, v1, v3}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setRecyclerviewPadding(IIII)V

    .line 124
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 125
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/miui/gallery/util/AccessibilityUtils;->setAccessibilityOrder(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    return-void
.end method

.method public initView(Landroid/view/View;Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    .line 131
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/app/base/BaseListPageFragment;->initView(Landroid/view/View;Landroid/os/Bundle;Landroid/view/View;)V

    const p2, 0x7f0a01a7

    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/cardview/HyperCardView;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mHyperCardView:Lmiuix/cardview/HyperCardView;

    const p2, 0x7f0a04fe

    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mAlbumListContainer:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    .line 134
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p3, v0, :cond_0

    .line 135
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mAlbumListContainer:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    if-lt p3, v0, :cond_0

    .line 137
    new-instance p2, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;)V

    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->adjustRootBottomPadding()V

    return-void
.end method

.method public final synthetic lambda$initView$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 139
    iget-object v1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mActivity:Landroid/app/Activity;

    if-nez v1, :cond_0

    goto :goto_0

    .line 142
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 143
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 145
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    .line 146
    iget v0, p1, Landroidx/core/graphics/Insets;->bottom:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 147
    iget v2, p1, Landroidx/core/graphics/Insets;->left:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 148
    iget p1, p1, Landroidx/core/graphics/Insets;->right:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 149
    iget-object p0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mAlbumListContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    return-object p2
.end method

.method public final synthetic lambda$showChangeSecretAlbumUploadConfirmDialog$1(ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 335
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p1, :cond_0

    const p1, 0x7f120195

    goto :goto_0

    :cond_0
    const p1, 0x7f120194

    :goto_0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeTextLong(Landroid/content/Context;I)V

    return-void
.end method

.method public final synthetic lambda$showChangeSecretAlbumUploadConfirmDialog$2(ZLcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;Landroid/content/DialogInterface;I)V
    .locals 0

    xor-int/lit8 p3, p1, 0x1

    .line 339
    invoke-static {p3}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->setSecretAlbumUploadable(Z)V

    xor-int/lit8 p1, p1, 0x1

    .line 340
    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;->setBackup(Z)V

    .line 341
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public final synthetic lambda$showChangeSecretAlbumUploadConfirmDialog$3(ZLcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;Landroid/content/DialogInterface;)V
    .locals 0

    xor-int/lit8 p3, p1, 0x1

    .line 344
    invoke-static {p3}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->setSecretAlbumUploadable(Z)V

    xor-int/lit8 p1, p1, 0x1

    .line 345
    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;->setBackup(Z)V

    .line 346
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public final notifyDataChange(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)V
    .locals 1

    .line 277
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 278
    new-instance v0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$3;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$3;-><init>(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->postRunnableToRecycleView(Ljava/lang/Runnable;)V

    return-void

    .line 286
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->notifyDataChanged(Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 81
    invoke-super {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->initData()V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 364
    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 365
    iput-object p1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 313
    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 314
    iget-boolean p1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mIsForceSplit:Z

    if-eqz p1, :cond_0

    .line 315
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->getLinearAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    move-result-object p1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mIsForceSplit:Z

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->getRecyclerViewMargin(Z)I

    move-result p1

    .line 316
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->getLinearAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    move-result-object v0

    iget-boolean v1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mIsForceSplit:Z

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->getRecyclerViewMargin(Z)I

    move-result v0

    .line 317
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->getLinearAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->getRecyclerViewMarginBottom()I

    move-result v1

    const/4 v2, 0x0

    .line 315
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setRecyclerviewPadding(IIII)V

    .line 319
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_1

    instance-of v0, p1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 320
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    .line 322
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->adjustRootBottomPadding()V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 5

    .line 177
    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 179
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 184
    iget-object v2, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mHyperCardView:Lmiuix/cardview/HyperCardView;

    if-eqz v2, :cond_1

    .line 185
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 186
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    .line 187
    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 188
    iget-object p0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mHyperCardView:Lmiuix/cardview/HyperCardView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    :cond_1
    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 192
    iget p0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v1, p0, v0, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/app/fragment/GalleryFragment;->isSmallScreenDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 88
    invoke-virtual {p0, v0}, Lcom/miui/gallery/app/fragment/GalleryFragment;->setLargeTitle(Z)V

    .line 90
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "is_force_split"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mIsForceSplit:Z

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 392
    invoke-super {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->onDestroy()V

    .line 393
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->adjustRootBottomPaddingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 356
    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mSecretConfirmDialog:Lcom/miui/gallery/widget/TimerDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/TimerDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 357
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isSecretAlbumUploadable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->setSecretAlbumUploadable(Z)V

    .line 359
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 106
    invoke-super {p0}, Lcom/miui/gallery/app/base/BaseFragment;->onResume()V

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 108
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 98
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 99
    iget-object p1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_0

    instance-of p2, p1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p2, :cond_0

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 100
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mActivity:Landroid/app/Activity;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public showChangeAlbumCantBeRubbishAlbum(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)V
    .locals 2

    .line 271
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f120125

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 273
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->notifyDataChange(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)V

    return-void
.end method

.method public showChangeAlbumCantBeShareAlbum(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)V
    .locals 2

    .line 264
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f120fb8

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 266
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->notifyDataChange(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)V

    return-void
.end method

.method public showChangeAlbumUploadStatusFailed(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 308
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->notifyDataChanged(Ljava/lang/Object;)V

    return-void
.end method

.method public showChangeAlbumUploadStatusSuccess(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;Z)V
    .locals 0

    .line 291
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p2, :cond_0

    const p1, 0x7f120195

    goto :goto_0

    :cond_0
    const p1, 0x7f120194

    :goto_0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeTextLong(Landroid/content/Context;I)V

    return-void
.end method

.method public final showChangeSecretAlbumUploadConfirmDialog(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;Z)V
    .locals 3

    .line 326
    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mSecretConfirmDialog:Lcom/miui/gallery/widget/TimerDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/TimerDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 329
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/ToastUtils;->cancelCurrentToast()V

    .line 330
    new-instance v0, Lcom/miui/gallery/widget/TimerDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/widget/TimerDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12113e

    .line 331
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setTitle(I)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object v0

    if-eqz p2, :cond_1

    const v1, 0x7f1205f8

    goto :goto_0

    :cond_1
    const v1, 0x7f120585

    .line 332
    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setMessage(I)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object v0

    const-wide/16 v1, 0x2710

    .line 333
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setConfirmTime(J)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;Z)V

    const v2, 0x7f120a10

    .line 334
    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, p1}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;ZLcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)V

    const v2, 0x7f120239

    .line 338
    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p2, p1}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;ZLcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)V

    .line 343
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object p1

    .line 348
    invoke-virtual {p1}, Lcom/miui/gallery/widget/TimerDialog$Builder;->build()Lcom/miui/gallery/widget/TimerDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->mSecretConfirmDialog:Lcom/miui/gallery/widget/TimerDialog;

    .line 349
    invoke-virtual {p1}, Lcom/miui/gallery/widget/TimerDialog;->show()V

    .line 350
    invoke-static {p2}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->setSecretAlbumUploadable(Z)V

    return-void
.end method

.method public showChangeSecretAlbumUploadStatus(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;Z)V
    .locals 1

    .line 298
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isSecretAlbumUploadable()Z

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    .line 301
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->showChangeSecretAlbumUploadConfirmDialog(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;Z)V

    return-void
.end method

.method public showCloudList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 162
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->getSecretAlbumViewBean()Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;

    move-result-object v0

    const/4 v1, 0x0

    .line 163
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 165
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setDatas(Ljava/util/List;)V

    .line 166
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->addEventHook(Ljava/util/List;)V

    return-void
.end method

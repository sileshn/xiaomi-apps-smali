.class public abstract Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;
.super Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageContract$V;
.source "BaseAlbumPageFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;",
        ">",
        "Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageContract$V<",
        "TP;>;"
    }
.end annotation


# static fields
.field public static sIsGalleryCloudSyncable:Ljava/lang/Boolean;


# instance fields
.field public mAlbumCreatorDialog:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

.field public mDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mHandler:Landroid/os/Handler;

.field public mOperationAlbums:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;"
        }
    .end annotation
.end field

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

.field public mReplaceAlbumCoverCallback:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

.field public mShareAlbumCreatorDialog:Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;


# direct methods
.method public static synthetic $r8$lambda$2WYJFtrXi5Y01iPvMDqhA2qaWV8(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;Lcom/miui/gallery/model/dto/Album;[JZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->lambda$onCreateShareAlbumOperationDone$2(Lcom/miui/gallery/model/dto/Album;[JZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$NTO63M_LDqspLMecx6sX2FtTGO0(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;Lcom/miui/gallery/model/dto/Album;[JZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->lambda$onCreateAlbumOperationDone$0(Lcom/miui/gallery/model/dto/Album;[JZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$kNjvAYeUdBGJxy_1o9ZGH-Yyzwk()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->lambda$doCreateShareAlbum$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$qi3R_kZmPCGKAZYNH_aL-WBL-V4(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/model/dto/Album;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Void;Ljava/lang/String;IZ)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p10}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->lambda$onCreateShareAlbumOperationDone$3(Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/model/dto/Album;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Void;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmOperationAlbums(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Ljava/util/Collection;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mOperationAlbums:Ljava/util/Collection;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPickMultiAlbumLauncher(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mPickMultiAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmReplaceAlbumCoverCallback(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mReplaceAlbumCoverCallback:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmReplaceAlbumCoverCallback(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mReplaceAlbumCoverCallback:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 83
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageContract$V;-><init>()V

    .line 89
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    return-object p0
.end method

.method public static synthetic lambda$doCreateShareAlbum$1()V
    .locals 2

    .line 281
    const-string v0, "BaseAlbumPageFragment"

    const-string v1, "confirm agree share album privacy dialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public doCreateAlbum()V
    .locals 2

    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mAlbumCreatorDialog:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    if-nez v0, :cond_1

    .line 218
    invoke-static {}, Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;->newInstance()Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mAlbumCreatorDialog:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    .line 219
    new-instance v1, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->setOnAlbumOperationListener(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V

    .line 221
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mAlbumCreatorDialog:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "AlbumCreatorDialogFragment"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 223
    const-string p0, "403.100.1.1.28265"

    invoke-static {p0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 224
    const-string v0, "ref_tip"

    const-string v1, "403.7.0.1.25188"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    .line 226
    const-string p0, "403.7.0.1.10330"

    const-string v0, "403.7.0.1.10328"

    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method

.method public doCreateShareAlbum(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V
    .locals 3

    .line 274
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$ShareAlbum;->isShareAlbumPrivacyPolicyAgreed()Z

    move-result v0

    const-string v1, "BaseAlbumPageFragment"

    if-nez v0, :cond_1

    .line 275
    invoke-static {}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isTooManyShareAlbums()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 276
    const-string p0, "cannot create share album since too many share albums local"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f120fc9

    .line 277
    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 280
    :cond_0
    new-instance p0, Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;

    invoke-direct {p0}, Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;-><init>()V

    .line 281
    new-instance p1, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;->setOnConfirmClickListener(Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment$OnConfirmClickListener;)V

    .line 282
    const-string p1, "ShareAlbumPrivacyDialogFragment"

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    .line 285
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lcom/miui/gallery/util/FeatureUtil;->isSupportShareAlbum(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result p1

    .line 286
    invoke-static {}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isTooManyShareAlbums()Z

    move-result p2

    if-eqz p1, :cond_3

    if-nez p2, :cond_3

    .line 288
    iget-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mShareAlbumCreatorDialog:Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    if-nez p1, :cond_2

    .line 289
    invoke-static {}, Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;->newInstance()Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mShareAlbumCreatorDialog:Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    .line 290
    new-instance p2, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->setOnAlbumOperationListener(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V

    .line 292
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mShareAlbumCreatorDialog:Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "ShareAlbumCreatorDialogFragment"

    invoke-virtual {p1, p2, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 294
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot create share album local, since support: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " num: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 295
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onCreateShareAlbumIsFailed(ILjava/lang/String;)V

    .line 297
    :goto_0
    const-string p1, "403.95.1.1.25191"

    invoke-static {p1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 298
    const-string p2, "ref_tip"

    const-string v0, "403.7.0.1.25187"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/SyncUtil;->existXiaomiAccount(Landroid/content/Context;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "is_login_user"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v2, "is_open_cloud"

    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    .line 303
    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 304
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/SyncUtil;->existXiaomiAccount(Landroid/content/Context;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic lambda$onCreateAlbumOperationDone$0(Lcom/miui/gallery/model/dto/Album;[JZ)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 240
    array-length p3, p2

    if-lez p3, :cond_0

    .line 241
    array-length p2, p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/model/dto/Album;->setPhotoCount(I)V

    .line 242
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onCreateAlbumIsSuccess(Lcom/miui/gallery/model/dto/Album;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onCreateShareAlbumOperationDone$2(Lcom/miui/gallery/model/dto/Album;[JZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 333
    array-length p3, p2

    if-lez p3, :cond_0

    .line 334
    array-length p2, p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/model/dto/Album;->setPhotoCount(I)V

    .line 336
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/util/IntentUtil;->gotoAlbumDetailPage(Landroid/content/Context;Lcom/miui/gallery/model/dto/Album;Ljava/lang/Boolean;Landroid/view/View;)V

    return-void
.end method

.method public final synthetic lambda$onCreateShareAlbumOperationDone$3(Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/model/dto/Album;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Void;Ljava/lang/String;IZ)V
    .locals 11

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v9, p8

    move/from16 v4, p9

    .line 327
    invoke-virtual {p1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->dismissSafely()V

    .line 328
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "tryToCreateCloudAlbumAsync result: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "BaseAlbumPageFragment"

    invoke-static {v6, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    const-string/jumbo v10, "result"

    const/4 v5, 0x0

    if-nez v4, :cond_1

    if-eqz v1, :cond_0

    if-eqz v9, :cond_0

    .line 332
    new-instance v3, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0, p2}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;Lcom/miui/gallery/model/dto/Album;)V

    const/4 v4, 0x1

    move-wide v7, p3

    invoke-static {p0, p3, p4, v4, v3}, Lcom/miui/gallery/ui/AddPhotosFragment;->addPhotos(Landroidx/fragment/app/Fragment;JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    .line 338
    sget-object v3, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v5, v9, v4}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeShared(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 340
    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->getAttributes()J

    move-result-wide v3

    const-wide/16 v5, 0x2000

    or-long/2addr v3, v5

    invoke-virtual {p2, v3, v4}, Lcom/miui/gallery/model/dto/Album;->setAttributes(J)V

    .line 341
    invoke-virtual {p2, v9}, Lcom/miui/gallery/model/dto/Album;->setServerId(Ljava/lang/String;)V

    .line 342
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f120119

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    move-object/from16 v8, p8

    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->addAlbum(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 343
    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s-%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "album_id"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    sget-object v3, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->SUCCESS:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v3}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    invoke-virtual {p0, p2, v9}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onCreateShareAlbumIsSuccess(Lcom/miui/gallery/model/dto/Album;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-wide v7, p3

    .line 347
    const-string v1, "create share album success but no album and serverId found"

    invoke-static {v6, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, -0x2

    invoke-static {v1, v4}, Lcom/miui/gallery/share/UIHelper;->toastCreateShareAlbumFail(Landroid/content/Context;I)V

    .line 349
    sget-object v1, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v6, v5}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeSharedByID(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 350
    invoke-virtual {p0, v5, v3}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onCreateShareAlbumIsFailed(ILjava/lang/String;)V

    .line 351
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->FAIL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-wide v7, p3

    .line 354
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/miui/gallery/share/UIHelper;->toastCreateShareAlbumFail(Landroid/content/Context;I)V

    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "create share album fail, server error code: "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    sget-object v1, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v6, v5}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeSharedByID(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 357
    invoke-virtual {p0, v5, v3}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onCreateShareAlbumIsFailed(ILjava/lang/String;)V

    .line 358
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->FAIL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    :goto_0
    invoke-static/range {p5 .. p5}, Lcom/miui/gallery/analytics/TrackController;->trackCreate(Ljava/util/Map;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAddNoMediaForAlbumFailed(ILjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 203
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onAddNoMediaForAlbumSuccess(Ljava/util/Collection;Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumManualHideResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;",
            "Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumManualHideResult;",
            ")V"
        }
    .end annotation

    .line 208
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onAlbumMoveToRubbishAlbumsFailed(IZLjava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    const/16 p2, 0x3e8

    if-ne p1, p2, :cond_0

    .line 595
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const v0, 0x7f12012f

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 597
    :cond_0
    const-string p1, "403.40.0.1.14002"

    invoke-static {p1}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    .line 598
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    .line 599
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    .line 598
    const-string v0, "403.40.2.1.11128"

    const-string v1, "403.40.2.1.11129"

    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->trackAlbumOperation(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 600
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onAlbumMoveToRubbishAlbumsSuccess([JLjava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 585
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->removeData([J)V

    .line 586
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDataSize()I

    move-result p1

    int-to-long v2, p1

    const-string p1, "403.40.0.1.14002"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;JJ)V

    .line 587
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    .line 588
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x1

    .line 587
    const-string v1, "403.40.2.1.11128"

    const-string v2, "403.40.2.1.11129"

    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->trackAlbumOperation(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 589
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onAlbumShowInPhotoTabFailed(ILjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 411
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onAlbumShowInPhotoTabSuccess([JLjava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 405
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->updateAlbumShowInPhotoTab(Z[J)V

    .line 406
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onCancelAlbumShowInPhotoTabFailed(ILjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 422
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onCancelAlbumShowInPhotoTabSuccess([JLjava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 416
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->updateAlbumShowInPhotoTab(Z[J)V

    .line 417
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onChangeAlbumBackupStatusFailed(IZLjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 472
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onChangeAlbumBackupStatusSuccess([JZLjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([JZ",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 477
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onChangeAlbumHideStatusFailed(IZLjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 640
    const-string p1, "403.7.0.1.13789"

    invoke-static {p1}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    .line 641
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onChangeAlbumHideStatusSuccess([JZLjava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([JZ",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 632
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->removeData([J)V

    .line 633
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDataSize()I

    move-result p3

    int-to-long v0, p3

    const-string p3, "403.7.0.1.13789"

    invoke-static {p3, p1, p2, v0, v1}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;JJ)V

    .line 635
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onChangeAlbumSortTypeSuccess(Lcom/miui/gallery/ui/album/main/usecase/DoChangeAlbumSortTypeCase$SortResult;)V
    .locals 0

    .line 858
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 183
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 184
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    return-void

    .line 187
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 99
    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 100
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;-><init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mPickSingleAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 124
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$2;-><init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mPickMultiAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz p1, :cond_2

    .line 139
    const-string v0, "albums_parcelable_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mOperationAlbums:Ljava/util/Collection;

    if-eqz v0, :cond_0

    .line 142
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    goto :goto_0

    .line 144
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mOperationAlbums:Ljava/util/Collection;

    .line 146
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    .line 147
    instance-of v1, v0, Lcom/miui/gallery/model/dto/Album;

    if-eqz v1, :cond_1

    .line 148
    iget-object v1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mOperationAlbums:Ljava/util/Collection;

    check-cast v0, Lcom/miui/gallery/model/dto/Album;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onCreateAlbumIsFailed(ILjava/lang/String;)V
    .locals 0

    .line 255
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onCreateAlbumIsSuccess(Lcom/miui/gallery/model/dto/Album;)V
    .locals 4

    .line 260
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->findDataById(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    if-nez v0, :cond_0

    .line 262
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->addAlbum(Lcom/miui/gallery/model/dto/Album;)V

    goto :goto_0

    .line 263
    :cond_0
    instance-of v1, v0, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    if-eqz v1, :cond_1

    .line 264
    new-instance v1, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    invoke-direct {v1}, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;-><init>()V

    .line 265
    invoke-virtual {v1, p1}, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;->mapping(Lcom/miui/gallery/dao/base/Entity;)V

    .line 266
    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->updateDataByIdIfNeed(JLjava/lang/Object;)V

    .line 268
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onCreateAlbumOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 231
    const-string v0, "403.100.1.1.28266"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 232
    sget-object v1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->SOURCE_ALBUM_PAGE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "new_source"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "album_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    .line 234
    const-string/jumbo v2, "result"

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 235
    const-string p3, "album_source"

    invoke-virtual {p4, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/model/dto/Album;

    .line 237
    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onCreateAlbumIsSuccess(Lcom/miui/gallery/model/dto/Album;)V

    .line 239
    new-instance p4, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$$ExternalSyntheticLambda4;

    invoke-direct {p4, p0, p3}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;Lcom/miui/gallery/model/dto/Album;)V

    invoke-static {p0, p1, p2, p4}, Lcom/miui/gallery/ui/AddPhotosFragment;->addPhotos(Landroidx/fragment/app/Fragment;JLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    .line 245
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->SUCCESS:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 247
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onCreateAlbumIsFailed(ILjava/lang/String;)V

    .line 248
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->FAIL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackCreate(Ljava/util/Map;)V

    return-void
.end method

.method public onCreateShareAlbumIsFailed(ILjava/lang/String;)V
    .locals 0

    .line 370
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onCreateShareAlbumIsSuccess(Lcom/miui/gallery/model/dto/Album;Ljava/lang/String;)V
    .locals 2

    .line 374
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->findDataById(J)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    .line 375
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreateShareAlbumIsSuccess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseAlbumPageFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 377
    const-string p2, "cannot find album bean"

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->addAlbum(Lcom/miui/gallery/model/dto/Album;)V

    goto :goto_0

    .line 379
    :cond_0
    instance-of v0, p2, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    if-eqz v0, :cond_1

    .line 380
    new-instance v0, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    invoke-direct {v0}, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;-><init>()V

    .line 381
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;->mapping(Lcom/miui/gallery/dao/base/Entity;)V

    .line 382
    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->updateDataByIdIfNeed(JLjava/lang/Object;)V

    .line 384
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onCreateShareAlbumOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 310
    const-string v0, "403.7.0.1.25200"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    .line 311
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->SOURCE_ALBUM_PAGE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "new_source"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "album_id"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 313
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 314
    const-string v0, "album_source"

    invoke-virtual {p4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p4

    move-object v4, p4

    check-cast v4, Lcom/miui/gallery/model/dto/Album;

    const/4 p4, 0x0

    .line 316
    invoke-virtual {p0, v4, p4}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onCreateShareAlbumIsSuccess(Lcom/miui/gallery/model/dto/Album;Ljava/lang/String;)V

    .line 319
    new-instance v3, Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-direct {v3}, Lcom/miui/gallery/ui/ProgressDialogFragment;-><init>()V

    const/4 p4, 0x1

    .line 320
    invoke-virtual {v3, p4}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setIndeterminate(Z)V

    .line 321
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f120f87

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setMessage(Ljava/lang/CharSequence;)V

    .line 322
    invoke-virtual {v3, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 323
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "BaseAlbumPageFragment"

    invoke-virtual {v3, v0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 324
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->requestSyncHome(Landroid/content/Context;)V

    .line 325
    sget-object v0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p4}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeSharedByID(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 326
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$$ExternalSyntheticLambda1;

    move-object v1, v0

    move-object v2, p0

    move-wide v5, p1

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/model/dto/Album;JLjava/util/Map;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lcom/miui/gallery/share/AlbumShareUIManager;->tryToCreateCloudAlbumAsync(Ljava/lang/String;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;)Lcom/miui/gallery/concurrent/Future;

    goto :goto_0

    .line 363
    :cond_0
    invoke-virtual {p0, v1, p3}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onCreateShareAlbumIsFailed(ILjava/lang/String;)V

    .line 364
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->FAIL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "result"

    invoke-interface {v7, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    invoke-static {v7}, Lcom/miui/gallery/analytics/TrackController;->trackCreate(Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public onDeleteAlbumsFailed(IILjava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 752
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    .line 753
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const v0, 0x7f120540

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 754
    const-string p1, "403.7.0.1.13790"

    invoke-static {p1}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    const/4 p1, -0x1

    const/4 p2, 0x0

    .line 755
    invoke-virtual {p0, p1, p3, p2}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->trackDeleteAlbums(ILjava/util/Collection;Z)V

    return-void
.end method

.method public onDeleteAlbumsSuccess([JILjava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([JI",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 736
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->removeData([J)V

    .line 737
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string p2, "403.7.0.1.13790"

    if-nez p1, :cond_0

    .line 738
    invoke-static {p2}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    .line 739
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void

    .line 742
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f120546

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 744
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/SoundUtils;->playSoundForOperation(Landroid/content/Context;I)V

    .line 745
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDataSize()I

    move-result p1

    int-to-long v2, p1

    invoke-static {p2, v0, v1, v2, v3}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;JJ)V

    .line 746
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    const/4 p1, -0x1

    const/4 p2, 0x1

    .line 747
    invoke-virtual {p0, p1, p3, p2}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->trackDeleteAlbums(ILjava/util/Collection;Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 192
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 193
    iput-object v1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mAlbumCreatorDialog:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    .line 194
    iput-object v1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mShareAlbumCreatorDialog:Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    .line 195
    invoke-super {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->onDestroy()V

    return-void
.end method

.method public onMoveAlbumToOtherAlbumsFailed(ILjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 541
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onMoveAlbumToOtherAlbumsSuccess([JLjava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 546
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->removeData([J)V

    .line 547
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDataSize()I

    move-result v0

    int-to-long v0, v0

    const-string v2, "403.7.0.1.13791"

    invoke-static {v2, p1, p2, v0, v1}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;JJ)V

    .line 548
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onOperationEnd()V
    .locals 0

    .line 0
    return-void
.end method

.method public onRemoveAlbumsFromOtherAlbumsFailed(ILjava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 533
    const-string p1, "403.40.0.1.13794"

    invoke-static {p1}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    .line 534
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    .line 535
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    .line 534
    const-string v1, "403.40.2.1.11127"

    const-string v2, "403.40.2.1.11129"

    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->trackAlbumOperation(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 536
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onRemoveAlbumsFromOtherAlbumsSuccess([JLjava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 524
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->removeData([J)V

    .line 525
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDataSize()I

    move-result p1

    int-to-long v2, p1

    const-string p1, "403.40.0.1.13794"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;JJ)V

    .line 526
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    .line 527
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x1

    .line 526
    const-string v1, "403.40.2.1.11127"

    const-string v2, "403.40.2.1.11129"

    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->trackAlbumOperation(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 528
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onReplaceAlbumCoverIsFailed(Ljava/util/Collection;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 828
    const-string p1, "403.7.0.1.13792"

    invoke-static {p1}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    .line 829
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    const-string p2, "\n\t"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseAlbumPageFragment"

    const-string/jumbo v0, "\u5c01\u9762\u66ff\u6362\u5931\u8d25:[%s]"

    invoke-static {p2, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 830
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    const/4 p1, 0x0

    .line 831
    iput-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mOperationAlbums:Ljava/util/Collection;

    return-void
.end method

.method public onReplaceAlbumCoverIsSuccess(Ljava/util/Collection;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/miui/gallery/model/dto/Album;",
            "Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;",
            ">;>;)V"
        }
    .end annotation

    .line 809
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    .line 810
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/miui/gallery/model/dto/Album;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;

    invoke-virtual {v2, v3, v1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->updateAlbumCover(Lcom/miui/gallery/model/dto/Album;Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;)V

    goto :goto_0

    .line 812
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    int-to-long v0, p1

    const-string p1, "403.7.0.1.13792"

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;J)V

    .line 813
    const-string p1, "BaseAlbumPageFragment"

    const-string/jumbo v0, "\u5c01\u9762\u66ff\u6362\u6210\u529f"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 814
    iput-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mOperationAlbums:Ljava/util/Collection;

    .line 815
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 816
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;

    .line 817
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;->isManualSetCover()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 818
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f120a54

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_1

    .line 820
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f120a53

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 823
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 158
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 159
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mOperationAlbums:Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 160
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mOperationAlbums:Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "albums_parcelable_key"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 166
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 167
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->registerForContextMenu(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 175
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->unregisterForContextMenu(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    .line 177
    sput-object v0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->sIsGalleryCloudSyncable:Ljava/lang/Boolean;

    .line 178
    invoke-super {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onStop()V

    return-void
.end method

.method public showSortImmersionMenu(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 843
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$8;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$8;-><init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)V

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;-><init>(Landroid/content/Context;Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper$OnItemClickListener;)V

    .line 853
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->showImmersionMenu(Landroid/view/View;)V

    return-void
.end method

.method public startReplaceAlbumCover(Lcom/miui/gallery/model/dto/Album;)V
    .locals 0

    .line 804
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->startReplaceAlbumCover(Ljava/util/Collection;)V

    return-void
.end method

.method public startReplaceAlbumCover(Ljava/util/Collection;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 796
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 797
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mOperationAlbums:Ljava/util/Collection;

    .line 798
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mOperationAlbums:Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->getReplaceAlbumCoverCallBack(Ljava/util/Collection;)Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mReplaceAlbumCoverCallback:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    .line 799
    iget-object v2, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mOperationAlbums:Ljava/util/Collection;

    iget-object v4, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mPickSingleAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v5, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->mPickMultiAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v6, 0x4

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->startReplaceAlbumCover(Lcom/miui/gallery/app/fragment/GalleryFragment;Ljava/util/Collection;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final trackDeleteAlbums(ILjava/util/Collection;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;Z)V"
        }
    .end annotation

    .line 871
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 872
    const-string/jumbo v0, "tip"

    const-string v1, "403.7.4.1.10344"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "count"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    const-string v0, "ref_tip"

    const-string v1, "403.7.4.1.10542"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/dto/Album;

    .line 876
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->isUserCreateAlbum()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 882
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "owner:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "others"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 884
    const-string v0, "path"

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, -0x1

    .line 885
    const-string/jumbo v0, "type"

    if-ne p1, p2, :cond_2

    .line 886
    const-string/jumbo p1, "sure"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo p2, "success"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 p2, -0x2

    if-ne p1, p2, :cond_3

    .line 889
    const-string p1, "cancel"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    :cond_3
    :goto_1
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

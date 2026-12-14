.class public final Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;
.super Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;
.source "AddToAlbumPageActivity.kt"

# interfaces
.implements Lcom/miui/gallery/strategy/IStrategyFollower;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;,
        Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion;,
        Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;,
        Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$OnAddToAlbumOperationListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAddToAlbumPageActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AddToAlbumPageActivity.kt\ncom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1058:1\n262#2,2:1059\n262#2,2:1061\n*S KotlinDebug\n*F\n+ 1 AddToAlbumPageActivity.kt\ncom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity\n*L\n265#1:1059,2\n271#1:1061,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion;


# instance fields
.field public albumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean<",
            "**>;>;"
        }
    .end annotation
.end field

.field public albumName:Ljava/lang/String;

.field public createShareAlbumDialog:Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

.field public creator:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

.field public immersionMenuHelper:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;

.field public isAddAlbumShowing:Z

.field public isContainKey:Z

.field public isQueryAll:Z

.field public mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final mClickThrottlePeriod:J

.field public mConfiguration:Landroid/content/res/Configuration;

.field public mCopyOrMoveDialog:Lcom/miui/gallery/ui/CopyOrMoveDialog;

.field public mIsHavePdfListener:Z

.field public mIvSelectImg:Landroid/widget/ImageView;

.field public mLastClickItemTime:J

.field public mListenerWrapper:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$OnAddToAlbumOperationListener;

.field public mPageView:Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;

.field public mSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

.field public mTvSelectNum:Landroid/widget/TextView;

.field public mView:Landroid/view/View;

.field public modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;>;"
        }
    .end annotation
.end field

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public shareAlbumName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$GJ_5fxDhoCNZjJ0QE5ik7Ck_oak(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->onCreate$lambda$0(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$I6qEtSASNveON4DzQ2ez6uo1mIw(Landroid/widget/ImageView;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->showBottomSheet$lambda$4(Landroid/widget/ImageView;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KhbSEKuZVBvJwkFD26AQY8a3-_4(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->showBottomSheet$lambda$1(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VimKIqVNwD2tS4e74GGHCuSAAuA(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;JLandroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->showCopyOrMoveDialog$lambda$5(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;JLandroidx/fragment/app/FragmentActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ieRElq2hD5NWonKv48nrzvKUO5w(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->showBottomSheet$lambda$3(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xG49aiefS5mv4OStEi-sorYKrBw(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->showBottomSheet$lambda$2(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->Companion:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 107
    invoke-direct {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 118
    iput-wide v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mClickThrottlePeriod:J

    return-void
.end method

.method public static final synthetic access$getMListenerWrapper$p(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$OnAddToAlbumOperationListener;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mListenerWrapper:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$OnAddToAlbumOperationListener;

    return-object p0
.end method

.method public static final synthetic access$isShowCopyOrMoveDialog(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;J)Z
    .locals 0

    .line 107
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->isShowCopyOrMoveDialog(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onAlbumSelected(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;JZ)V
    .locals 0

    .line 107
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->onAlbumSelected(JZ)V

    return-void
.end method

.method public static final synthetic access$onFinishComplete(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;Landroid/content/Intent;)V
    .locals 0

    .line 107
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->onFinishComplete(Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic access$onItemClick(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;IJLandroid/view/View;)V
    .locals 0

    .line 107
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->onItemClick(IJLandroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$refreshAlbum(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V
    .locals 0

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->refreshAlbum()V

    return-void
.end method

.method public static final synthetic access$resetAlbumName(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V
    .locals 0

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->resetAlbumName()V

    return-void
.end method

.method public static final onCreate$lambda$0(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    const/4 p6, 0x1

    if-eqz p1, :cond_0

    .line 167
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 168
    instance-of p7, p1, Lcom/miui/epoxy/EpoxyViewHolder;

    if-eqz p7, :cond_0

    check-cast p1, Lcom/miui/epoxy/EpoxyViewHolder;

    iget-object p1, p1, Lcom/miui/epoxy/EpoxyViewHolder;->model:Lcom/miui/epoxy/EpoxyModel;

    instance-of p1, p1, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel;

    if-eqz p1, :cond_0

    return p6

    .line 172
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p4, p5, p2}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->onItemClick(IJLandroid/view/View;)V

    return p6
.end method

.method public static final showBottomSheet$lambda$1(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V
    .locals 3

    .line 249
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-nez v0, :cond_0

    const-string v0, "mSheetModal"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetModal;->setShowAndDismissWithAnimation(Z)V

    .line 250
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->albumList:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->modelList:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 251
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->setDatasAndModels(Ljava/util/List;Ljava/util/List;Z)V

    .line 252
    :cond_1
    const-string p0, "AddToAlbumDialogFragment"

    const-string v0, "bottomSheetModal refresh all"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 254
    :cond_2
    iput-boolean v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->isQueryAll:Z

    :goto_0
    return-void
.end method

.method public static final showBottomSheet$lambda$2(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V
    .locals 1

    const/4 v0, 0x0

    .line 260
    iput-boolean v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->isAddAlbumShowing:Z

    .line 261
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-nez v0, :cond_0

    const-string v0, "mSheetModal"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->release()V

    .line 262
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public static final showBottomSheet$lambda$3(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;Landroid/view/View;)V
    .locals 0

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-nez p0, :cond_0

    const-string p0, "mSheetModal"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V

    return-void
.end method

.method public static final showBottomSheet$lambda$4(Landroid/widget/ImageView;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;ILandroid/view/View;)V
    .locals 2

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    .line 262
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 272
    :cond_2
    iget-object p0, p1, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mPageView:Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;

    if-eqz p0, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 273
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->checkIfAllItemsVisible()V

    return-void
.end method

.method public static final showCopyOrMoveDialog$lambda$5(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;JLandroidx/fragment/app/FragmentActivity;I)V
    .locals 1

    const/4 p3, 0x1

    if-eqz p4, :cond_2

    if-eq p4, p3, :cond_1

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    .line 473
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mListenerWrapper:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$OnAddToAlbumOperationListener;

    if-eqz p0, :cond_3

    .line 474
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$OnAddToAlbumOperationListener;->onAlbumSelected(JZ)Z

    goto :goto_0

    .line 453
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 454
    const-string/jumbo p1, "tip"

    const-string p2, "403.26.0.1.11244"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    const-string p1, "ref_tip"

    const-string p2, "403.26.0.1.11240"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    const-string/jumbo p1, "status"

    const-string p2, "cancel"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    goto :goto_0

    .line 461
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mListenerWrapper:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$OnAddToAlbumOperationListener;

    if-eqz p0, :cond_3

    .line 462
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-interface {p0, p1, p2, p3}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$OnAddToAlbumOperationListener;->onAlbumSelected(JZ)Z

    goto :goto_0

    .line 467
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mListenerWrapper:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$OnAddToAlbumOperationListener;

    if-eqz p0, :cond_3

    .line 468
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$OnAddToAlbumOperationListener;->onAlbumSelected(JZ)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public static final start(Landroidx/activity/ComponentActivity;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;Landroid/os/Bundle;Z)V
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->Companion:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion;->start(Landroidx/activity/ComponentActivity;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public static final start(Landroidx/activity/ComponentActivity;ZZZZIZ[JLjava/util/ArrayList;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "ZZZZIZ[J",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;",
            "Z)V"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->Companion:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-virtual/range {v0 .. v11}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion;->start(Landroidx/activity/ComponentActivity;ZZZZIZ[JLjava/util/ArrayList;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;Z)V

    return-void
.end method


# virtual methods
.method public bindHeaderInfo(Landroid/util/Pair;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Byte;",
            ">;I)V"
        }
    .end annotation

    .line 374
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->tinyThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 375
    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Byte;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 376
    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string/jumbo v3, "second"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [Ljava/lang/Byte;

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->toByteArray([Ljava/lang/Byte;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/glide/GlideOptions;->secretKey([B)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    :cond_1
    if-eqz p1, :cond_2

    .line 380
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v1

    .line 383
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mIvSelectImg:Landroid/widget/ImageView;

    .line 384
    const-string v3, "null cannot be cast to non-null type com.bumptech.glide.request.RequestOptions"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    invoke-static {p1, v1, v1, v2, v0}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 386
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 389
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f10006d

    .line 386
    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getQuantityString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mTvSelectNum:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 392
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mTvSelectNum:Landroid/widget/TextView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final checkIfAllItemsVisible()V
    .locals 5

    .line 278
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 280
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 281
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    .line 282
    iget-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/epoxy/EpoxyAdapter;->getItemCount()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v1, :cond_3

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_3

    .line 286
    invoke-static {p0}, Lcom/miui/gallery/util/ScreenUtils;->haveNavigation(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f07009e

    if-eqz v0, :cond_2

    .line 287
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    .line 288
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAddToAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->getContentPaddingStart()I

    move-result v2

    .line 289
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAddToAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->getContentPaddingEnd()I

    move-result v4

    .line 290
    invoke-static {v1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v1

    float-to-int v1, v1

    .line 291
    invoke-static {p0}, Lcom/miui/gallery/util/ScreenUtils;->getNavBarHeight(Landroid/content/Context;)I

    move-result p0

    add-int/2addr v1, p0

    .line 287
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 294
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_3

    .line 295
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAddToAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->getContentPaddingStart()I

    move-result v0

    .line 296
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAddToAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->getContentPaddingEnd()I

    move-result v2

    .line 297
    invoke-static {v1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v1

    float-to-int v1, v1

    .line 294
    invoke-virtual {p0, v0, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    :goto_2
    return-void
.end method

.method public dispatchAlbums(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean<",
            "**>;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 396
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "albumSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  model="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AddToAlbumDialogFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->albumList:Ljava/util/List;

    .line 398
    iput-object p2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->modelList:Ljava/util/List;

    .line 399
    iget-boolean v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->isQueryAll:Z

    if-eqz v0, :cond_2

    .line 400
    const-string v0, "refresh all======"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->setDatasAndModels(Ljava/util/List;Ljava/util/List;Z)V

    .line 406
    :cond_2
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_3

    .line 407
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-long p1, p1

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x0

    .line 404
    :goto_1
    const-string v0, "403.26.0.1.13762"

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final doCreateAlbum()V
    .locals 2

    .line 586
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->albumName:Ljava/lang/String;

    const-class v1, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->creator:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    if-eqz v0, :cond_0

    .line 587
    new-instance v1, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateAlbum$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateAlbum$1;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->setOnAlbumOperationListener(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V

    .line 611
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->creator:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "AlbumCreatorDialogFragment"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 613
    :cond_1
    const-string p0, "403.100.1.1.28265"

    invoke-static {p0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 614
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "ref_tip"

    const-string v1, "403.26.0.1.25190"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    .line 617
    const-string p0, "403.26.0.1.11241"

    .line 618
    const-string v0, "403.26.0.1.11240"

    .line 616
    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method

.method public final doCreateShareAlbum()V
    .locals 5

    .line 624
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/FeatureUtil;->isSupportShareAlbum(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 625
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->shareAlbumName:Ljava/lang/String;

    const-class v1, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->createShareAlbumDialog:Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    if-eqz v0, :cond_0

    .line 626
    new-instance v1, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateShareAlbum$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateShareAlbum$1;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->setOnAlbumOperationListener(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V

    .line 712
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->createShareAlbumDialog:Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "ShareAlbumCreatorDialogFragment"

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 714
    :cond_1
    const-string v0, "403.95.1.1.25191"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 715
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "ref_tip"

    const-string v2, "403.26.0.1.25189"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->existXiaomiAccount(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "is_login_user"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "is_open_cloud"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    .line 721
    invoke-static {v2}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 722
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->existXiaomiAccount(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final getCreateShareAlbumDialog()Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->createShareAlbumDialog:Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    return-object p0
.end method

.method public final getCreator()Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->creator:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    return-object p0
.end method

.method public final isNeedCopyAlbum(J)Z
    .locals 0

    .line 412
    invoke-static {p1, p2}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOwnerShareOrBabyAlbum(J)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isShowCopyOrMoveDialog(J)Z
    .locals 3

    .line 361
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 362
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 363
    const-string v1, "is_from_secret"

    const/4 v2, 0x0

    .line 362
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 366
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    .line 367
    const-string v0, "is_from_other_share_album"

    .line 366
    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const-wide/32 v0, 0x7ffffffa

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final onAlbumSelected(JZ)V
    .locals 5

    .line 419
    invoke-static {p1, p2}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "AddToAlbumDialogFragment"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 420
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->containsKey(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 421
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getShareAlbum(J)Lcom/miui/gallery/model/dto/ShareAlbum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/ShareAlbum;->getServerId()Ljava/lang/String;

    move-result-object v0

    .line 422
    sget-object v4, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {v4, p0, v0}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getAlbumHomeCharacter(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 423
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->TYPE_HOME_MEMBER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    invoke-virtual {v4}, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 424
    const-string/jumbo p1, "stop add photos to other shared member home album"

    invoke-static {p1, v2, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    const p1, 0x7f120034

    .line 425
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 429
    :cond_0
    const-string p1, "cannot get share album info, ignore"

    invoke-static {p1, v2, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 430
    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;)V

    const p1, 0x7f1210b4

    .line 431
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    if-eqz p3, :cond_2

    .line 435
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->isNeedCopyAlbum(J)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 436
    const-string p3, "Is other shared album, do copy operation for default"

    invoke-static {p3, v2, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move p3, v0

    :cond_2
    if-eqz p3, :cond_3

    .line 440
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->showCopyOrMoveDialog(J)V

    goto :goto_0

    .line 442
    :cond_3
    iget-object p3, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mListenerWrapper:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$OnAddToAlbumOperationListener;

    if-eqz p3, :cond_4

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p3, p1, p2, v0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$OnAddToAlbumOperationListener;->onAlbumSelected(JZ)Z

    move-result p1

    if-nez p1, :cond_5

    .line 443
    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_5
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 490
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mPageView:Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 492
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 493
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 495
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 498
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 499
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    .line 500
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 134
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->onCreate(Landroid/os/Bundle;)V

    .line 135
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v0

    if-nez v0, :cond_0

    .line 136
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->parseIntent()V

    .line 139
    const-string v0, "AddToAlbumDialogFragment"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->isContainKey:Z

    .line 140
    new-instance v3, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v3, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mConfiguration:Landroid/content/res/Configuration;

    .line 141
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0035

    const/4 v5, 0x0

    .line 142
    invoke-virtual {v3, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 141
    iput-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mView:Landroid/view/View;

    .line 143
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f0a0720

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    iget-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mView:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f0a092d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mTvSelectNum:Landroid/widget/TextView;

    .line 145
    iget-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mView:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f0a0469

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mIvSelectImg:Landroid/widget/ImageView;

    .line 146
    new-instance v2, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    const/16 v3, 0x4f

    .line 147
    invoke-static {v3}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    .line 146
    invoke-direct {v2, v3, v5}, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    .line 150
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;->setForceGrid(Z)V

    .line 151
    iget-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 152
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$onCreate$1;

    invoke-direct {v2}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$onCreate$1;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 161
    :cond_3
    new-instance v1, Lcom/miui/gallery/ui/addtoalbum/style/AddToAlbumGridPageView;

    iget-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/ui/addtoalbum/style/AddToAlbumGridPageView;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mPageView:Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;

    .line 162
    iget-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mView:Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->onInit(Landroid/view/View;)V

    .line 164
    iget-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;->addTo(Landroidx/recyclerview/widget/RecyclerView;)Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;

    move-result-object v1

    .line 165
    new-instance v2, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 177
    iget-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$onCreate$3;

    const-class v3, Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel$VH;

    invoke-direct {v2, p0, v3}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$onCreate$3;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Lcom/miui/epoxy/EpoxyAdapter;->addEventHook(Lcom/miui/epoxy/eventhook/EventHook;)V

    .line 199
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->getPresenter()Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;->onInitData()V

    .line 201
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 202
    sget-object v1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const-string v2, "key_dialog_secret"

    invoke-virtual {v1, v2, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->registerForIndentResult(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    :cond_4
    if-eqz p1, :cond_5

    .line 205
    const-string v1, "instance_album_name"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v5

    :goto_1
    iput-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->albumName:Ljava/lang/String;

    if-eqz p1, :cond_6

    .line 206
    const-string v1, "instance_share_album_name"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    iput-object v5, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->shareAlbumName:Ljava/lang/String;

    .line 207
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->albumName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "albumName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  shareAlbumName: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->restoreAlbumCreatorDialogFragment()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 545
    const-string v0, "403.26.0.1.13762"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    .line 546
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 547
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const-string v1, "key_dialog_secret"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->unRegisterForIndentResult(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 549
    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mListenerWrapper:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$OnAddToAlbumOperationListener;

    .line 550
    iget-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mCopyOrMoveDialog:Lcom/miui/gallery/ui/CopyOrMoveDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 551
    :cond_1
    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mCopyOrMoveDialog:Lcom/miui/gallery/ui/CopyOrMoveDialog;

    .line 552
    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mPageView:Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;

    .line 553
    iget-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    .line 554
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 555
    :cond_3
    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 556
    iget-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->clearDatas()V

    .line 557
    :cond_4
    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    .line 558
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->getPresenter()Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;->release()V

    .line 559
    :cond_5
    sget-object v0, Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;->INSTANCE:Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;->clearData()V

    .line 560
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onFinishByPdfClick()V
    .locals 3

    .line 1040
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1042
    const-string/jumbo v1, "request_code"

    const/16 v2, 0x44

    .line 1041
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 1045
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1046
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final onFinishComplete(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, -0x1

    .line 1050
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1051
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final onItemClick(IJLandroid/view/View;)V
    .locals 6

    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 335
    iget-wide v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mLastClickItemTime:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mClickThrottlePeriod:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    .line 336
    const-string p0, "AddToAlbumDialogFragment"

    const-string/jumbo p1, "throttle click event, just return"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 339
    :cond_0
    iput-wide v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mLastClickItemTime:J

    const-wide/32 v0, 0x7f0a009e

    cmp-long p1, p2, v0

    if-nez p1, :cond_2

    .line 341
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/ApplicationHelper;->supportShare()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 342
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->immersionMenuHelper:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mView:Landroid/view/View;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p1, p4, p0}, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->showMenu(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0

    .line 344
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->resetAlbumName()V

    .line 345
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->doCreateAlbum()V

    goto :goto_0

    :cond_2
    const-wide/16 v0, -0x3e8

    cmp-long p1, p2, v0

    if-nez p1, :cond_3

    const/4 p1, 0x0

    .line 348
    invoke-virtual {p0, v0, v1, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->onAlbumSelected(JZ)V

    .line 350
    const-string p0, "403.26.0.1.22411"

    .line 351
    const-string p1, "403.26.0.1.11240"

    .line 349
    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-wide/32 v0, 0x7f0a009f

    cmp-long p1, p2, v0

    if-nez p1, :cond_4

    .line 354
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->onFinishByPdfClick()V

    goto :goto_0

    .line 356
    :cond_4
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->isShowCopyOrMoveDialog(J)Z

    move-result p1

    invoke-virtual {p0, p2, p3, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->onAlbumSelected(JZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 538
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->immersionMenuHelper:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 539
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->immersionMenuHelper:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->dismissMenu()V

    .line 541
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 509
    invoke-super {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;->onRestart()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 530
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "ensureSecret"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 532
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.miui.gallery.ui.AlertDialogFragment"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/AlertDialogFragment;

    .line 533
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 220
    invoke-super {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->onResume()V

    .line 221
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mView:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p0, v0, v1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->showBottomSheet(Landroid/app/Activity;Landroid/view/View;Z)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 213
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->creator:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;->getDefaultName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "instance_album_name"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->createShareAlbumDialog:Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;->getDefaultName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "instance_share_album_name"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 215
    const-string v2, "AddToAlbumDialogFragment"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 216
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->creator:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;->getDefaultName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "defaultName: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 307
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 308
    new-instance v0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->immersionMenuHelper:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;

    .line 309
    new-instance v1, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$onStart$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$onStart$1;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->setOnItemClickListener(Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$OnItemClickListener;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 513
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final parseIntent()V
    .locals 3

    .line 328
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "have_pdf_listener"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 327
    :cond_0
    iput-boolean v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mIsHavePdfListener:Z

    .line 330
    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mListenerWrapper:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$OnAddToAlbumOperationListener;

    return-void
.end method

.method public final refreshAlbum()V
    .locals 1

    const/4 v0, 0x1

    .line 752
    iput-boolean v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->isQueryAll:Z

    .line 753
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->getPresenter()Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;->refresh()V

    return-void
.end method

.method public final resetAlbumName()V
    .locals 1

    const/4 v0, 0x0

    .line 757
    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->albumName:Ljava/lang/String;

    .line 758
    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->shareAlbumName:Ljava/lang/String;

    return-void
.end method

.method public final restoreAlbumCreatorDialogFragment()V
    .locals 5

    .line 732
    const-string/jumbo v0, "restoreAlbumCreatorDialogFragment"

    const-string v1, "AddToAlbumDialogFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    const-string v2, "AlbumCreatorDialogFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    .line 737
    const-string v3, "ShareAlbumCreatorDialogFragment"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    .line 738
    instance-of v4, v2, Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 739
    const-string v3, "find albumCreatorDialogFragment,remove and show"

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 742
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->doCreateAlbum()V

    goto :goto_0

    .line 743
    :cond_0
    instance-of v2, v3, Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    if-eqz v2, :cond_1

    move-object v2, v3

    check-cast v2, Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 744
    const-string v2, "find shareAlbumCreatorDialogFragment,remove and show"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 747
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->doCreateShareAlbum()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final showAlbumConflictConfirmDialog(Lcom/miui/gallery/model/dto/Album;)V
    .locals 7

    const-string v0, "album"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f120517

    .line 566
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f120239

    .line 567
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f120a10

    .line 568
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 569
    new-instance v6, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$showAlbumConflictConfirmDialog$1;

    invoke-direct {v6, p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$showAlbumConflictConfirmDialog$1;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;Lcom/miui/gallery/model/dto/Album;)V

    const/4 v2, 0x0

    .line 564
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/ui/ConfirmDialog;->showConfirmDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;)V

    return-void
.end method

.method public final showBottomSheet(Landroid/app/Activity;Landroid/view/View;Z)V
    .locals 5

    .line 225
    iget-boolean v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->isAddAlbumShowing:Z

    if-eqz v0, :cond_0

    return-void

    .line 228
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 229
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 230
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 232
    :cond_1
    new-instance v0, Lmiuix/bottomsheet/BottomSheetModal;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmiuix/bottomsheet/BottomSheetModal;-><init>(Landroid/app/Activity;Z)V

    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    .line 233
    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetModal;->setDragHandleViewEnabled(Z)V

    .line 234
    iget-boolean p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->isContainKey:Z

    const/4 v0, 0x0

    const/4 v2, 0x0

    const-string v3, "mSheetModal"

    if-eqz p1, :cond_3

    .line 235
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setShowAndDismissWithAnimation(Z)V

    goto :goto_0

    .line 237
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    invoke-virtual {p1, p3}, Lmiuix/bottomsheet/BottomSheetModal;->setShowAndDismissWithAnimation(Z)V

    .line 239
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const-string p3, "getBehavior(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x3

    .line 240
    invoke-virtual {p1, p3}, Lmiuix/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 241
    invoke-virtual {p1, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setForceFullHeight(Z)V

    .line 242
    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setModeConfig(I)V

    .line 243
    invoke-virtual {p1, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 244
    invoke-virtual {p1, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setSkipHalfExpanded(Z)V

    .line 245
    invoke-virtual {p1, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setFixedHeightRatioEnabled(Z)V

    .line 246
    invoke-virtual {p1, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 247
    iget-object p3, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-nez p3, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v2

    :cond_6
    invoke-virtual {p3, p2}, Lmiuix/bottomsheet/BottomSheetModal;->setContentView(Landroid/view/View;)V

    .line 248
    iget-object p3, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-nez p3, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v2

    :cond_7
    new-instance v4, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V

    invoke-virtual {p3, v4}, Lmiuix/bottomsheet/BottomSheetModal;->setOnOnShowListener(Lmiuix/bottomsheet/BottomSheetModal$OnShowListener;)V

    .line 257
    iput-boolean v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->isAddAlbumShowing:Z

    .line 258
    iget-object p3, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-nez p3, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v2

    :cond_8
    invoke-virtual {p3}, Lmiuix/bottomsheet/BottomSheetModal;->show()V

    .line 259
    iget-object p3, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-nez p3, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v2, p3

    :goto_1
    new-instance p3, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V

    invoke-virtual {v2, p3}, Lmiuix/bottomsheet/BottomSheetModal;->setOnDismissListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V

    const p3, 0x7f0a009c

    .line 264
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 265
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result p3

    if-nez p3, :cond_b

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result p3

    if-eqz p3, :cond_a

    goto :goto_2

    :cond_a
    move v1, v0

    :cond_b
    :goto_2
    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    const/16 v0, 0x8

    .line 262
    :goto_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 266
    new-instance p3, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    new-instance p3, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$$ExternalSyntheticLambda3;

    invoke-direct {p3, p2, p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$$ExternalSyntheticLambda3;-><init>(Landroid/widget/ImageView;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V

    invoke-virtual {p1, p3}, Lmiuix/bottomsheet/BottomSheetBehavior;->setOnModeChangeListener(Lmiuix/bottomsheet/BottomSheetBehavior$OnModeChangeListener;)V

    return-void
.end method

.method public final showCopyOrMoveDialog(J)V
    .locals 2

    .line 449
    new-instance v0, Lcom/miui/gallery/ui/CopyOrMoveDialog;

    invoke-direct {v0}, Lcom/miui/gallery/ui/CopyOrMoveDialog;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mCopyOrMoveDialog:Lcom/miui/gallery/ui/CopyOrMoveDialog;

    .line 450
    new-instance v1, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;J)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/CopyOrMoveDialog;->setOnOperationSelectedListener(Lcom/miui/gallery/ui/CopyOrMoveDialog$OnOperationSelectedListener;)V

    .line 479
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->mCopyOrMoveDialog:Lcom/miui/gallery/ui/CopyOrMoveDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p2, "CopyOrMoveDialog"

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

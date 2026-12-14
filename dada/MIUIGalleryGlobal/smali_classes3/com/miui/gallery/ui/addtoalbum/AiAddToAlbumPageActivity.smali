.class public final Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;
.super Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;
.source "AiAddToAlbumPageActivity.kt"

# interfaces
.implements Lcom/miui/gallery/strategy/IStrategyFollower;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$Companion;,
        Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$InternalListenerWrapper;,
        Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$OnAddToAlbumOperationListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiAddToAlbumPageActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiAddToAlbumPageActivity.kt\ncom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,773:1\n262#2,2:774\n262#2,2:776\n*S KotlinDebug\n*F\n+ 1 AiAddToAlbumPageActivity.kt\ncom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity\n*L\n238#1:774,2\n244#1:776,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$Companion;


# instance fields
.field public isAddAlbumShowing:Z

.field public mAIAction:Lcom/miui/gallery/util/aiacton/AIAction;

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

.field public final mHandler:Landroid/os/Handler;

.field public mIsHavePdfListener:Z

.field public mIvSelectImg:Landroid/widget/ImageView;

.field public mLastClickItemTime:J

.field public mListenerWrapper:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$OnAddToAlbumOperationListener;

.field public mPageView:Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;

.field public final mScreenStrategyContext$delegate:Lkotlin/Lazy;

.field public mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

.field public mTvSelectNum:Landroid/widget/TextView;

.field public mView:Landroid/view/View;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static synthetic $r8$lambda$DVP_zDRHZbnYQfMTYeo_su96OHg(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;)Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mScreenStrategyContext_delegate$lambda$0(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;)Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RbW8HOEi8V35ntJ0mOzZJUCiOu0(Lmiuix/bottomsheet/BottomSheetModal;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->showBottomSheet$lambda$4(Lmiuix/bottomsheet/BottomSheetModal;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UzTP1c0L3G6Vf-euASshoDNNvLE(Lmiuix/bottomsheet/BottomSheetModal;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->showBottomSheet$lambda$2(Lmiuix/bottomsheet/BottomSheetModal;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kUWhgGxyQ0_esaLNVRgDnTtJ9-w(Landroid/widget/ImageView;Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->showBottomSheet$lambda$5(Landroid/widget/ImageView;Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oRx8_tykMwdhQoqlZaHtljMhI2g(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->showBottomSheet$lambda$3(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qRvMVP7IHTWg909JF6FVHQShPNA(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->onCreate$lambda$1(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->Companion:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 108
    invoke-direct {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;-><init>()V

    .line 118
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    .line 120
    iput-wide v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mClickThrottlePeriod:J

    .line 123
    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mScreenStrategyContext$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMAIAction$p(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;)Lcom/miui/gallery/util/aiacton/AIAction;
    .locals 0

    .line 108
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mAIAction:Lcom/miui/gallery/util/aiacton/AIAction;

    return-object p0
.end method

.method public static final synthetic access$getMListenerWrapper$p(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;)Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$OnAddToAlbumOperationListener;
    .locals 0

    .line 108
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mListenerWrapper:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$OnAddToAlbumOperationListener;

    return-object p0
.end method

.method public static final synthetic access$onItemClick(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;IJLandroid/view/View;)V
    .locals 0

    .line 108
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->onItemClick(IJLandroid/view/View;)V

    return-void
.end method

.method private final aiActionAnalysis(Landroid/content/Intent;)V
    .locals 4

    if-eqz p1, :cond_0

    const-wide/32 v0, 0x2bf20

    const/4 v2, 0x0

    .line 766
    const-string/jumbo v3, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.gallery/gallery/album_pick]:0:1.0"

    invoke-static {p1, v3, v0, v1, v2}, Lcom/miui/gallery/util/aiacton/AIAction;->create(Landroid/content/Intent;Ljava/lang/String;JLcom/miui/gallery/util/aiacton/AIAction$CallBack;)Lcom/miui/gallery/util/aiacton/AIAction;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mAIAction:Lcom/miui/gallery/util/aiacton/AIAction;

    :cond_0
    return-void
.end method

.method private final checkIfAllItemsVisible()V
    .locals 4

    .line 251
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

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

    .line 253
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 254
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    .line 255
    iget-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/epoxy/EpoxyAdapter;->getItemCount()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v1, :cond_2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_2

    .line 259
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    .line 260
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAddToAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->getContentPaddingStart()I

    move-result v0

    .line 261
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAddToAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->getContentPaddingEnd()I

    move-result v1

    const v2, 0x7f07009e

    .line 262
    invoke-static {v2}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v2

    float-to-int v2, v2

    .line 259
    invoke-virtual {p0, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method private final isNeedCopyAlbum(J)Z
    .locals 0

    .line 340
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

.method public static final mScreenStrategyContext_delegate$lambda$0(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;)Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;
    .locals 1

    .line 123
    new-instance v0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    invoke-direct {v0, p0}, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final onCreate$lambda$1(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 164
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p4, p5, p2}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->onItemClick(IJLandroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final onFinishByPdfClick()V
    .locals 3

    .line 750
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 752
    const-string/jumbo v1, "request_code"

    const/16 v2, 0x44

    .line 751
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 755
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 756
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private final onItemClick(IJLandroid/view/View;)V
    .locals 6

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 278
    iget-wide v2, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mLastClickItemTime:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mClickThrottlePeriod:J

    cmp-long p4, v2, v4

    if-gez p4, :cond_0

    .line 279
    const-string p0, "AiAddToAlbumDialogFragment"

    const-string/jumbo p1, "throttle click event, just return"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 282
    :cond_0
    iput-wide v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mLastClickItemTime:J

    const-wide/32 v0, 0x7f0a009e

    cmp-long p4, p2, v0

    if-nez p4, :cond_1

    .line 284
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->doCreateAlbum()V

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x3e8

    cmp-long p4, p2, v0

    if-nez p4, :cond_2

    .line 286
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->onAlbumSelected(IJ)V

    .line 288
    const-string p0, "403.26.0.1.22411"

    .line 289
    const-string p1, "403.26.0.1.11240"

    .line 287
    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-wide/32 v0, 0x7f0a009f

    cmp-long p4, p2, v0

    if-nez p4, :cond_3

    .line 292
    invoke-direct {p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->onFinishByPdfClick()V

    goto :goto_0

    .line 294
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->onAlbumSelected(IJ)V

    :goto_0
    return-void
.end method

.method private final parseIntent()V
    .locals 3

    .line 271
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "have_pdf_listener"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 270
    :cond_0
    iput-boolean v1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mIsHavePdfListener:Z

    .line 273
    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$InternalListenerWrapper;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$InternalListenerWrapper;-><init>(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mListenerWrapper:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$OnAddToAlbumOperationListener;

    return-void
.end method

.method private final showBottomSheet(Landroid/app/Activity;Landroid/view/View;Z)V
    .locals 3

    .line 209
    iget-boolean v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->isAddAlbumShowing:Z

    if-eqz v0, :cond_0

    return-void

    .line 212
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 213
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 214
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 216
    :cond_1
    new-instance v0, Lmiuix/bottomsheet/BottomSheetModal;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmiuix/bottomsheet/BottomSheetModal;-><init>(Landroid/app/Activity;Z)V

    .line 217
    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetModal;->setDragHandleViewEnabled(Z)V

    .line 218
    invoke-virtual {v0, p3}, Lmiuix/bottomsheet/BottomSheetModal;->setShowAndDismissWithAnimation(Z)V

    .line 219
    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const-string p3, "getBehavior(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x3

    .line 220
    invoke-virtual {p1, p3}, Lmiuix/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 221
    invoke-virtual {p1, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setForceFullHeight(Z)V

    const/4 p3, 0x0

    .line 222
    invoke-virtual {p1, p3}, Lmiuix/bottomsheet/BottomSheetBehavior;->setModeConfig(I)V

    .line 223
    invoke-virtual {p1, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 224
    invoke-virtual {p1, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setSkipHalfExpanded(Z)V

    .line 225
    invoke-virtual {p1, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setFixedHeightRatioEnabled(Z)V

    .line 226
    invoke-virtual {p1, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 227
    invoke-virtual {v0, p2}, Lmiuix/bottomsheet/BottomSheetModal;->setContentView(Landroid/view/View;)V

    .line 228
    new-instance v2, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$$ExternalSyntheticLambda0;-><init>(Lmiuix/bottomsheet/BottomSheetModal;)V

    invoke-virtual {v0, v2}, Lmiuix/bottomsheet/BottomSheetModal;->setOnOnShowListener(Lmiuix/bottomsheet/BottomSheetModal$OnShowListener;)V

    .line 231
    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->show()V

    .line 232
    iput-boolean v1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->isAddAlbumShowing:Z

    .line 233
    new-instance v2, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;)V

    invoke-virtual {v0, v2}, Lmiuix/bottomsheet/BottomSheetModal;->setOnDismissListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V

    const v2, 0x7f0a009c

    .line 237
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 238
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, p3

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/16 p3, 0x8

    .line 262
    :goto_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 239
    new-instance p3, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$$ExternalSyntheticLambda2;

    invoke-direct {p3, v0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$$ExternalSyntheticLambda2;-><init>(Lmiuix/bottomsheet/BottomSheetModal;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    new-instance p3, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$$ExternalSyntheticLambda3;

    invoke-direct {p3, p2, p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$$ExternalSyntheticLambda3;-><init>(Landroid/widget/ImageView;Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;)V

    invoke-virtual {p1, p3}, Lmiuix/bottomsheet/BottomSheetBehavior;->setOnModeChangeListener(Lmiuix/bottomsheet/BottomSheetBehavior$OnModeChangeListener;)V

    return-void
.end method

.method public static final showBottomSheet$lambda$2(Lmiuix/bottomsheet/BottomSheetModal;)V
    .locals 1

    const/4 v0, 0x1

    .line 229
    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setShowAndDismissWithAnimation(Z)V

    return-void
.end method

.method public static final showBottomSheet$lambda$3(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;)V
    .locals 1

    const/4 v0, 0x0

    .line 234
    iput-boolean v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->isAddAlbumShowing:Z

    .line 235
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public static final showBottomSheet$lambda$4(Lmiuix/bottomsheet/BottomSheetModal;Landroid/view/View;)V
    .locals 0

    .line 240
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V

    return-void
.end method

.method public static final showBottomSheet$lambda$5(Landroid/widget/ImageView;Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;ILandroid/view/View;)V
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

    .line 245
    :cond_2
    iget-object p0, p1, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mPageView:Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;

    if-nez p0, :cond_3

    const-string p0, "mPageView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 246
    invoke-direct {p1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->checkIfAllItemsVisible()V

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

    .line 312
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->tinyThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 313
    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Byte;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 314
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

    .line 318
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v1

    .line 321
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mIvSelectImg:Landroid/widget/ImageView;

    .line 322
    const-string v3, "null cannot be cast to non-null type com.bumptech.glide.request.RequestOptions"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    invoke-static {p1, v1, v1, v2, v0}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 324
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mTvSelectNum:Landroid/widget/TextView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public createPresenter()Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;
    .locals 0

    .line 200
    new-instance p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;

    invoke-direct {p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;-><init>()V

    return-object p0
.end method

.method public dispatchAlbums(Ljava/util/List;Ljava/util/List;)V
    .locals 2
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

    .line 328
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->setDatasAndModels(Ljava/util/List;Ljava/util/List;Z)V

    if-eqz p1, :cond_0

    .line 329
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    if-lez v1, :cond_1

    .line 330
    iget-object p2, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mView:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p0, p2, v0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->showBottomSheet(Landroid/app/Activity;Landroid/view/View;Z)V

    .line 334
    :cond_1
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_2

    .line 335
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-long p1, p1

    goto :goto_0

    :cond_2
    const-wide/16 p1, 0x0

    .line 332
    :goto_0
    const-string v0, "403.26.0.1.13762"

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final doCreateAlbum()V
    .locals 2

    .line 465
    invoke-static {}, Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;->newInstance()Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    move-result-object v0

    .line 466
    new-instance v1, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$doCreateAlbum$1;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$doCreateAlbum$1;-><init>(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->setOnAlbumOperationListener(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V

    .line 488
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "AlbumCreatorDialogFragment"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 490
    const-string p0, "403.100.1.1.28265"

    invoke-static {p0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 491
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "ref_tip"

    const-string v1, "403.26.0.1.25190"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    .line 494
    const-string p0, "403.26.0.1.11241"

    .line 495
    const-string v0, "403.26.0.1.11240"

    .line 493
    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method

.method public getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final getMScreenStrategyContext()Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mScreenStrategyContext$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    return-object p0
.end method

.method public final onAlbumSelected(IJ)V
    .locals 10

    .line 346
    invoke-static {p2, p3}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "AiAddToAlbumDialogFragment"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 347
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->containsKey(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 348
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getShareAlbum(J)Lcom/miui/gallery/model/dto/ShareAlbum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/ShareAlbum;->getServerId()Ljava/lang/String;

    move-result-object v0

    .line 349
    sget-object v4, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {v4, p0, v0}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getAlbumHomeCharacter(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 350
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->TYPE_HOME_MEMBER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    invoke-virtual {v4}, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 351
    const-string/jumbo p1, "stop add photos to other shared member home album"

    invoke-static {p1, v2, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    const p1, 0x7f120034

    .line 352
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 356
    :cond_0
    const-string p1, "cannot get share album info, ignore"

    invoke-static {p1, v2, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 357
    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;)V

    const p1, 0x7f1210b4

    .line 358
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 362
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->isNeedCopyAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 363
    const-string v0, "Is other shared album, do copy operation for default"

    invoke-static {v0, v2, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :cond_2
    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    .line 366
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1;

    invoke-direct {v7, p2, p3, p0, v3}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1;-><init>(JLcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    if-ltz p1, :cond_7

    .line 374
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-ge p1, v0, :cond_7

    .line 375
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/miui/epoxy/AsyncDiffEpoxyAdapter;->getData(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v3

    .line 376
    :goto_1
    instance-of v0, p1, Lcom/miui/gallery/model/dto/Album;

    if-eqz v0, :cond_6

    .line 377
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mListenerWrapper:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$OnAddToAlbumOperationListener;

    if-eqz p0, :cond_8

    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$OnAddToAlbumOperationListener;->onAlbumSelected(Lcom/miui/gallery/model/dto/Album;)Z

    goto :goto_2

    .line 379
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "album selected doesn\'t has source album,id is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    .line 382
    :cond_7
    const-string p0, "album selected position invalid"

    invoke-static {p0, v2, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :cond_8
    :goto_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 393
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mPageView:Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;

    if-nez v0, :cond_0

    const-string v0, "mPageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 394
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 128
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    .line 130
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->aiActionAnalysis(Landroid/content/Intent;)V

    .line 132
    :cond_0
    new-instance p1, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    invoke-direct {p1, p0}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;-><init>(Lcom/miui/gallery/strategy/IStrategyFollower;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    .line 133
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenWidthInDip()I

    move-result p1

    .line 134
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenHeightInDip()I

    move-result v0

    .line 135
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->getMScreenStrategyContext()Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    move-result-object v1

    .line 136
    new-instance v2, Lcom/miui/gallery/app/screenChange/ScreenSize;

    invoke-direct {v2, p1, v0}, Lcom/miui/gallery/app/screenChange/ScreenSize;-><init>(II)V

    .line 137
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    .line 135
    invoke-virtual {v1, v2, p1}, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->handleWhenCreate(Lcom/miui/gallery/app/screenChange/ScreenSize;Landroid/content/res/Configuration;)V

    .line 139
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result p1

    if-nez p1, :cond_1

    .line 140
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 142
    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->parseIntent()V

    .line 143
    new-instance p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mConfiguration:Landroid/content/res/Configuration;

    .line 144
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0035

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 145
    invoke-virtual {p1, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mView:Landroid/view/View;

    .line 146
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f0a0720

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mView:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f0a092d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mTvSelectNum:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    .line 148
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mView:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f0a0469

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mIvSelectImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 150
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    :cond_3
    new-instance p1, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    const/16 v1, 0x4f

    .line 152
    invoke-static {v1}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 151
    invoke-direct {p1, v1, v3}, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    .line 155
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;->setForceGrid(Z)V

    .line 156
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 159
    :cond_4
    new-instance p1, Lcom/miui/gallery/ui/addtoalbum/style/AddToAlbumGridPageView;

    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/ui/addtoalbum/style/AddToAlbumGridPageView;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mPageView:Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;

    .line 160
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->onInit(Landroid/view/View;)V

    .line 162
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;->addTo(Landroidx/recyclerview/widget/RecyclerView;)Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;

    move-result-object p1

    .line 163
    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 169
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onCreate$2;

    const-class v1, Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel$VH;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onCreate$2;-><init>(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lcom/miui/epoxy/EpoxyAdapter;->addEventHook(Lcom/miui/epoxy/eventhook/EventHook;)V

    .line 190
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->getPresenter()Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;->onInitData()V

    .line 192
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 193
    sget-object p1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const-string v0, "key_dialog_secret"

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->registerForIndentResult(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 430
    const-string v0, "403.26.0.1.13762"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    .line 431
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 432
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 433
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const-string v2, "key_dialog_secret"

    invoke-virtual {v0, v2}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->unRegisterForIndentResult(Ljava/lang/String;)V

    .line 435
    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mListenerWrapper:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$OnAddToAlbumOperationListener;

    .line 436
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mCopyOrMoveDialog:Lcom/miui/gallery/ui/CopyOrMoveDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 437
    :cond_1
    iput-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mCopyOrMoveDialog:Lcom/miui/gallery/ui/CopyOrMoveDialog;

    .line 438
    iput-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    .line 439
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 204
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->aiActionAnalysis(Landroid/content/Intent;)V

    .line 205
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 403
    invoke-super {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;->onRestart()V

    .line 404
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->onRestart()V

    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 422
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "ensureSecret"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 424
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.miui.gallery.ui.AlertDialogFragment"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/AlertDialogFragment;

    .line 425
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 408
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->onWindowFocusChanged(Z)V

    .line 409
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public final showAlbumConflictConfirmDialog(Lcom/miui/gallery/model/dto/Album;)V
    .locals 7

    const-string v0, "album"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f120517

    .line 445
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f120239

    .line 446
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f120a10

    .line 447
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 448
    new-instance v6, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$showAlbumConflictConfirmDialog$1;

    invoke-direct {v6, p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$showAlbumConflictConfirmDialog$1;-><init>(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;Lcom/miui/gallery/model/dto/Album;)V

    const/4 v2, 0x0

    .line 443
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/ui/ConfirmDialog;->showConfirmDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;)V

    return-void
.end method

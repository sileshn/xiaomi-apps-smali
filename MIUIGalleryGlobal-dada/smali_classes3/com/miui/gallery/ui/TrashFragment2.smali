.class public final Lcom/miui/gallery/ui/TrashFragment2;
.super Lcom/miui/gallery/ui/BaseMediaFragment;
.source "TrashFragment2.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;,
        Lcom/miui/gallery/ui/TrashFragment2$Companion;,
        Lcom/miui/gallery/ui/TrashFragment2$ConfigHandler;,
        Lcom/miui/gallery/ui/TrashFragment2$RequestJob;,
        Lcom/miui/gallery/ui/TrashFragment2$TrashKeyboardShortcutCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrashFragment2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrashFragment2.kt\ncom/miui/gallery/ui/TrashFragment2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1066:1\n774#2:1067\n865#2,2:1068\n1557#2:1070\n1628#2,3:1071\n1#3:1074\n*S KotlinDebug\n*F\n+ 1 TrashFragment2.kt\ncom/miui/gallery/ui/TrashFragment2\n*L\n691#1:1067\n691#1:1068,2\n691#1:1070\n691#1:1071,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/TrashFragment2$Companion;


# instance fields
.field public final accessibilityListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field public mAccess:Landroid/view/accessibility/AccessibilityManager;

.field public final mChoiceListener:Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;

.field public mContentView:Landroid/view/View;

.field public mEmptyPageView:Landroid/view/View;

.field public mLastUserInfo:Lcom/miui/gallery/trash/TrashUtils$UserInfo;

.field public mOriginCount:I

.field public mPullDeleteListFuture:Lcom/miui/gallery/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mRecyclerViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

.field public final mShortcutCallback:Lcom/miui/gallery/ui/TrashFragment2$TrashKeyboardShortcutCallback;

.field public mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

.field public mTrashButton:Landroid/view/View;

.field public final mTrashViewModel$delegate:Lkotlin/Lazy;

.field public mVipInfoView:Lcom/miui/gallery/ui/TrashMessageView;


# direct methods
.method public static synthetic $r8$lambda$3V5nz04H26Klp3vY4SXaLFxGDAA(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;[Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/TrashFragment2;->doRecovery$lambda$18(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;[Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4QIFFYRpDhJcNasxY5iSwOMvrKM(ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/TrashFragment2;->showForceLocalPurgeConfirmDialog$lambda$28$lambda$27(ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$788fu_EVUS8x0cXC531zepniiJ4(Lcom/miui/gallery/ui/TrashFragment2;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/TrashFragment2;->initActionBar$lambda$6(Lcom/miui/gallery/ui/TrashFragment2;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8oVB2u_rLkXducpZY4D7EftFiGU(ZLcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/TrashFragment2;->showForceLocalPurgeConfirmDialog$lambda$28(ZLcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Bmw2pEReBQ--aHG1YvCfYDWJTvs(Lcom/miui/gallery/ui/TrashFragment2;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/ui/TrashFragment2;->showForceLocalPurgeConfirmDialog$lambda$28$lambda$26(Lcom/miui/gallery/ui/TrashFragment2;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$CN6T3yr-Z699X38UpHYLh1LF-pY(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/TrashFragment2;->purgeAll$lambda$24(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ISLobnkTSWcqwTXn3JilIgtJQBg(Lcom/miui/gallery/ui/TrashFragment2;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/TrashFragment2;->configUserInfo$lambda$16(Lcom/miui/gallery/ui/TrashFragment2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LqX5wDKLzjSpN5y-7jWh2n7Vh1M(Lcom/miui/gallery/ui/TrashFragment2;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/miui/gallery/ui/TrashFragment2;->initRv$lambda$15$lambda$14(Lcom/miui/gallery/ui/TrashFragment2;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$VSKVm6R74UO1JQ59v8N315Bqo-k(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/TrashFragment2;->registerLiveData$lambda$8(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YePwQQcM6aaZfhGWQXxEEuUlFiI(JLjava/util/ArrayList;ZLcom/miui/gallery/ui/TrashFragment2;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/ui/TrashFragment2;->purgeProcess$lambda$21(JLjava/util/ArrayList;ZLcom/miui/gallery/ui/TrashFragment2;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_ctA5BSpIcSIQpQOzvgwyZO5f7c(Lcom/miui/gallery/ui/TrashFragment2;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/TrashFragment2;->registerLiveData$lambda$9(Lcom/miui/gallery/ui/TrashFragment2;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fWI67gXmoKxcWRhex_kUNl_CLmE(Lcom/miui/gallery/ui/TrashFragment2;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/TrashFragment2;->accessibilityListener$lambda$1(Lcom/miui/gallery/ui/TrashFragment2;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$f_CvU0Hx_t7zqHHbje7-QI0-XCo(Lcom/miui/gallery/ui/TrashFragment2;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/TrashFragment2;->configUserInfo$lambda$17(Lcom/miui/gallery/ui/TrashFragment2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p90GsY4HqT2L6GV6pwD3F560mi4(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Z[Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/TrashFragment2;->purgeProcess$lambda$20(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Z[Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w6HDweKGBFkkyWSDrFvJ2wBHnl8(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/viewmodel/TrashViewModel;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/TrashFragment2;->mTrashViewModel_delegate$lambda$0(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/viewmodel/TrashViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xRdKeKQuc3ft7NKXaUVo_niOsz8(Lcom/miui/gallery/ui/TrashFragment2;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/TrashFragment2;->initRv$lambda$13$lambda$12(Lcom/miui/gallery/ui/TrashFragment2;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ygW3sJvBY83PIQAf2Zqu6hjMZWo(JLjava/util/ArrayList;Lcom/miui/gallery/ui/TrashFragment2;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/TrashFragment2;->doRecovery$lambda$19(JLjava/util/ArrayList;Lcom/miui/gallery/ui/TrashFragment2;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ykegb-Rw1iMk6yxrEK8OwGfnxv4(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/TrashFragment2;->startPullDeleteList$lambda$5(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yxQLcygkO5I1jNNm6QA5rC0kR2Y(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/TrashFragment2;->purgeAll$lambda$25(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/TrashFragment2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/TrashFragment2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/TrashFragment2;->Companion:Lcom/miui/gallery/ui/TrashFragment2$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 96
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;-><init>()V

    .line 121
    new-instance v0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;-><init>(Lcom/miui/gallery/ui/TrashFragment2;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mChoiceListener:Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;

    .line 122
    new-instance v0, Lcom/miui/gallery/ui/TrashFragment2$TrashKeyboardShortcutCallback;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/TrashFragment2$TrashKeyboardShortcutCallback;-><init>(Lcom/miui/gallery/ui/TrashFragment2;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mShortcutCallback:Lcom/miui/gallery/ui/TrashFragment2$TrashKeyboardShortcutCallback;

    .line 124
    new-instance v0, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/ui/TrashFragment2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashViewModel$delegate:Lkotlin/Lazy;

    .line 131
    new-instance v0, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/ui/TrashFragment2;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->accessibilityListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    return-void
.end method

.method public static final synthetic access$configUserInfo(Lcom/miui/gallery/ui/TrashFragment2;Z)V
    .locals 0

    .line 95
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/TrashFragment2;->configUserInfo(Z)V

    return-void
.end method

.method public static final synthetic access$doRecovery(Lcom/miui/gallery/ui/TrashFragment2;)V
    .locals 0

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->doRecovery()V

    return-void
.end method

.method public static final synthetic access$getMChoiceListener$p(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mChoiceListener:Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;

    return-object p0
.end method

.method public static final synthetic access$getMEmptyPageView$p(Lcom/miui/gallery/ui/TrashFragment2;)Landroid/view/View;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mEmptyPageView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMRecyclerView$p(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getMRecyclerViewWrapper$p(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    return-object p0
.end method

.method public static final synthetic access$getMTrashAdapter$p(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/adapter/TrashAdapter2;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    return-object p0
.end method

.method public static final synthetic access$getMTrashButton$p(Lcom/miui/gallery/ui/TrashFragment2;)Landroid/view/View;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashButton:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMTrashViewModel(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/viewmodel/TrashViewModel;
    .locals 0

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->getMTrashViewModel()Lcom/miui/gallery/viewmodel/TrashViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSelectTrashBinItems(Lcom/miui/gallery/ui/TrashFragment2;)Ljava/util/ArrayList;
    .locals 0

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->getSelectTrashBinItems()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isUserInfoChanged(Lcom/miui/gallery/ui/TrashFragment2;)Z
    .locals 0

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->isUserInfoChanged()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$showForceLocalPurgeConfirmDialog(Lcom/miui/gallery/ui/TrashFragment2;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 95
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/TrashFragment2;->showForceLocalPurgeConfirmDialog(ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final accessibilityListener$lambda$1(Lcom/miui/gallery/ui/TrashFragment2;Z)V
    .locals 0

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->updateVipInfoViewAccessibility()V

    return-void
.end method

.method public static final configUserInfo$lambda$16(Lcom/miui/gallery/ui/TrashFragment2;Landroid/view/View;)V
    .locals 2

    .line 456
    const-string p1, "403.21.0.1.11276"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    const-string p1, "gallery_banner_recycle_new"

    invoke-static {p1}, Lcom/miui/gallery/util/IntentUtil;->getMiCloudVipPageSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 458
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v0, Landroid/util/Pair;

    const-string/jumbo v1, "source"

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/util/Pair;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/IntentUtil;->gotoMiCloudVipPage(Landroid/content/Context;[Landroid/util/Pair;)V

    return-void
.end method

.method public static final configUserInfo$lambda$17(Lcom/miui/gallery/ui/TrashFragment2;Landroid/view/View;)V
    .locals 0

    .line 468
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 469
    sget-object p1, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->TRASH_BIN:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    .line 467
    invoke-static {p0, p1}, Lcom/miui/gallery/util/IntentUtil;->guideToLoginXiaomiAccount(Landroid/content/Context;Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;)V

    return-void
.end method

.method public static synthetic doPurge$default(Lcom/miui/gallery/ui/TrashFragment2;ZLjava/util/ArrayList;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 659
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/TrashFragment2;->doPurge(ZLjava/util/ArrayList;Z)V

    return-void
.end method

.method public static final doRecovery$lambda$18(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;[Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 0

    .line 589
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_0

    .line 590
    invoke-static {p0, p1}, Lcom/miui/gallery/trash/TrashUtils;->doRecovery(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final doRecovery$lambda$19(JLjava/util/ArrayList;Lcom/miui/gallery/ui/TrashFragment2;Ljava/lang/Integer;)V
    .locals 2

    .line 595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    .line 599
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 600
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 596
    const-string p4, "TrashFragment2"

    const-string v0, "recovery %d item, cost %d"

    invoke-static {p4, v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 603
    const-string/jumbo p1, "tip"

    const-string p4, "403.21.0.1.13768"

    invoke-interface {p0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    const-string p1, "ref_tip"

    const-string v0, "403.21.1.1.11279"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "count"

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    iget p1, p3, Lcom/miui/gallery/ui/TrashFragment2;->mOriginCount:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "count_extra"

    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    invoke-static {p4, p0}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;Ljava/util/Map;)V

    .line 610
    const-string p0, "403.21.1.1.11280"

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 608
    invoke-static {v0, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final getCheckedIds()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 487
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mRecyclerViewWrapper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v0

    const-string v2, "getCheckedPositions(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 489
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 490
    iget-object v4, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez v4, :cond_1

    const-string v4, "mTrashAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/adapter/ListMediaAdapter;->getItemId(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final initActionBar$lambda$6(Lcom/miui/gallery/ui/TrashFragment2;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$throttleClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->purgeAll()V

    .line 239
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initRv$lambda$13$lambda$12(Lcom/miui/gallery/ui/TrashFragment2;I)V
    .locals 0

    .line 328
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-nez p0, :cond_0

    const-string p0, "mRecyclerViewWrapper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->reductionTouchView()V

    return-void
.end method

.method public static final initRv$lambda$15$lambda$14(Lcom/miui/gallery/ui/TrashFragment2;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 342
    new-instance p1, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 343
    iget-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    const-string p4, "mTrashAdapter"

    const/4 p5, 0x0

    if-nez p2, :cond_0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p5

    :cond_0
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/TrashAdapter2;->getItemKey(I)J

    move-result-wide p6

    invoke-virtual {p1, p6, p7}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 344
    iget-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez p2, :cond_1

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p5

    :cond_1
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 345
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p2

    iget-object p2, p2, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 346
    iget-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez p2, :cond_2

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p5

    :cond_2
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemDecodeRectF(I)Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRegionRect(Landroid/graphics/RectF;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 347
    invoke-virtual {p1, p3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 348
    iget-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez p2, :cond_3

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p5

    :cond_3
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/TrashAdapter2;->getMimeType(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 349
    iget-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez p2, :cond_4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p5

    :cond_4
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/TrashAdapter2;->getFileLength(I)J

    move-result-wide p6

    invoke-virtual {p1, p6, p7}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 350
    iget-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez p2, :cond_5

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p5

    :cond_5
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/TrashAdapter2;->getImageWidth(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 351
    iget-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez p2, :cond_6

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p5

    :cond_6
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/TrashAdapter2;->getImageHeight(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 352
    iget-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez p2, :cond_7

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p5

    :cond_7
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/TrashAdapter2;->getCreateTime(I)J

    move-result-wide p6

    invoke-virtual {p1, p6, p7}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 353
    iget-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez p2, :cond_8

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p5

    :cond_8
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/TrashAdapter2;->getLocation(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 354
    iget-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez p2, :cond_9

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p5

    :cond_9
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getSpecialType(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSpecialTypeFlags(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 355
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p1

    .line 356
    new-instance p2, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    const-class p6, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {p2, p0, p6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V

    .line 357
    iget-object p6, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p6, :cond_a

    const-string p6, "mRecyclerView"

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p6, p5

    :cond_a
    invoke-virtual {p2, p6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p2

    .line 358
    sget-object p6, Lcom/miui/gallery/provider/GalleryContract$TrashBin;->TRASH_BIN_URI:Landroid/net/Uri;

    invoke-virtual {p2, p6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p2

    .line 359
    invoke-virtual {p2, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p2

    .line 360
    iget-object p6, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez p6, :cond_b

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p6, p5

    :cond_b
    invoke-virtual {p6}, Lcom/miui/gallery/adapter/ListMediaAdapter;->getItemCount()I

    move-result p6

    invoke-virtual {p2, p6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p2

    .line 361
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->getMTrashViewModel()Lcom/miui/gallery/viewmodel/TrashViewModel;

    move-result-object p6

    const/4 p7, 0x1

    invoke-static {p6, p5, p7, p5}, Lcom/miui/gallery/viewmodel/TrashViewModel;->buildSelection$default(Lcom/miui/gallery/viewmodel/TrashViewModel;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p2, p6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p2

    .line 362
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->getMTrashViewModel()Lcom/miui/gallery/viewmodel/TrashViewModel;

    move-result-object p6

    invoke-virtual {p6}, Lcom/miui/gallery/viewmodel/TrashViewModel;->getSortTrashListBy()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p2, p6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p2

    .line 363
    invoke-virtual {p2, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 364
    invoke-virtual {p1, p7}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 365
    iget-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez p2, :cond_c

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p5

    :cond_c
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/TrashAdapter2;->isSecretPosition(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setNeedConfirmPassword(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 366
    sget-object p2, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_TRASH:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setEnterType(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 367
    iget-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const-string p4, "mRecyclerViewWrapper"

    if-nez p2, :cond_d

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p5

    :cond_d
    invoke-virtual {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 368
    iget-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-nez p2, :cond_e

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p5

    :cond_e
    invoke-virtual {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-direct {p0}, Lcom/miui/gallery/ui/TrashFragment2;->getCheckedIds()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_f
    move-object p2, p5

    :goto_0
    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemIdsWhenMultipleChoice(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 369
    invoke-virtual {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p1

    .line 370
    invoke-virtual {p1}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    .line 371
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 373
    iget-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-nez p2, :cond_10

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_10
    move-object p5, p2

    :goto_1
    invoke-virtual {p5}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result p2

    if-eqz p2, :cond_11

    const-string p2, "403.21.1.1.23625"

    goto :goto_2

    :cond_11
    const-string p2, "403.11.0.1.21907"

    .line 374
    :goto_2
    const-string/jumbo p4, "tip"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    const-string p2, "from"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->getPageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    const-string p0, "position"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return p7
.end method

.method public static final mTrashViewModel_delegate$lambda$0(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/viewmodel/TrashViewModel;
    .locals 1

    .line 125
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p0, Lcom/miui/gallery/viewmodel/TrashViewModel;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/viewmodel/TrashViewModel;

    return-object p0
.end method

.method public static final purgeAll$lambda$24(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    .line 713
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/TrashFragment2;->doPurge$default(Lcom/miui/gallery/ui/TrashFragment2;ZLjava/util/ArrayList;ZILjava/lang/Object;)V

    .line 714
    const-string p0, "403.21.3.1.35925"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    .line 715
    const-string p0, "403.21.0.1.13770"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    return-void
.end method

.method public static final purgeAll$lambda$25(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 726
    const-string p0, "403.21.3.1.35926"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method

.method public static final purgeProcess$lambda$20(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Z[Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 0

    .line 624
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_0

    .line 625
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/trash/TrashUtils;->doPurge(Landroid/content/Context;Ljava/util/List;Z)V

    .line 627
    :cond_0
    const-string p0, "TrashFragment2"

    const-string p1, "doPurge execute finish"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final purgeProcess$lambda$21(JLjava/util/ArrayList;ZLcom/miui/gallery/ui/TrashFragment2;Ljava/lang/Integer;)V
    .locals 2

    .line 631
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    .line 632
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p5, "TrashFragment2"

    const-string v0, "purge %d item, cost %d"

    invoke-static {p5, v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 636
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    int-to-long p0, p0

    .line 634
    const-string p2, "403.21.0.1.13770"

    invoke-static {p2, p0, p1}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;J)V

    .line 638
    const-string p0, "403.21.0.1.11275"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 640
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 641
    const-string/jumbo p1, "tip"

    const-string p3, "403.21.0.1.13769"

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    const-string p1, "ref_tip"

    const-string p5, "403.21.1.1.11278"

    invoke-interface {p0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "count"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    iget p1, p4, Lcom/miui/gallery/ui/TrashFragment2;->mOriginCount:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p4, "count_extra"

    invoke-interface {p0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    invoke-static {p3, p0}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;Ljava/util/Map;)V

    .line 648
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 646
    const-string p1, "403.21.1.1.11280"

    invoke-static {p5, p1, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    :goto_0
    sget-object p0, Lcom/miui/gallery/trash/TrashTipsUtils$TrashTipsType;->TRASH_TIP_BANNER:Lcom/miui/gallery/trash/TrashTipsUtils$TrashTipsType;

    invoke-static {p0}, Lcom/miui/gallery/trash/TrashTipsUtils;->isAllowShow(Lcom/miui/gallery/trash/TrashTipsUtils$TrashTipsType;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 652
    invoke-static {p0}, Lcom/miui/gallery/trash/TrashTipsUtils;->doShowTimeIncrease(Lcom/miui/gallery/trash/TrashTipsUtils$TrashTipsType;)V

    :cond_1
    return-void
.end method

.method public static final registerLiveData$lambda$8(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/List;)Lkotlin/Unit;
    .locals 6

    .line 260
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;-><init>(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 283
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final registerLiveData$lambda$9(Lcom/miui/gallery/ui/TrashFragment2;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 4

    .line 285
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f121190

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 286
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 287
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 289
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/FormatUtil;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    .line 290
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 292
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic showForceLocalPurgeConfirmDialog$default(Lcom/miui/gallery/ui/TrashFragment2;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 735
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/TrashFragment2;->showForceLocalPurgeConfirmDialog(ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final showForceLocalPurgeConfirmDialog$lambda$28(ZLcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 737
    new-instance v0, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda17;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda17;-><init>(Lcom/miui/gallery/ui/TrashFragment2;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    if-eqz p0, :cond_0

    const p3, 0x7f121199

    goto :goto_0

    .line 750
    :cond_0
    iget-object p3, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p3}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    const p3, 0x7f1000db

    goto :goto_0

    :cond_1
    const p3, 0x7f1000dd

    .line 752
    :goto_0
    invoke-static {}, Lcom/miui/gallery/ui/TrashDialogFragment;->newInstance()Lcom/miui/gallery/ui/TrashDialogFragment;

    move-result-object v1

    if-eqz p0, :cond_2

    const v2, 0x7f12119a

    goto :goto_1

    :cond_2
    const v2, 0x7f120ba9

    .line 753
    :goto_1
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/TrashDialogFragment;->setTitle(Ljava/lang/String;)V

    if-eqz p0, :cond_3

    .line 755
    invoke-virtual {p1, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/miui/gallery/ui/TrashDialogFragment;->setMessage(Ljava/lang/String;)V

    goto :goto_2

    .line 757
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, p3, v3, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/miui/gallery/ui/TrashDialogFragment;->setMessage(Ljava/lang/String;)V

    :goto_2
    const p2, 0x7f12119b

    .line 760
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 759
    invoke-virtual {v1, p2, v0}, Lcom/miui/gallery/ui/TrashDialogFragment;->setConfirmButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 763
    new-instance p2, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda18;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda18;-><init>(Z)V

    invoke-virtual {v1, p2}, Lcom/miui/gallery/ui/TrashDialogFragment;->setCancelListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 767
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 768
    const-string p2, "TrashDialogFragment"

    .line 766
    invoke-virtual {v1, p1, p2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    .line 770
    const-string p0, "403.21.3.1.35924"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final showForceLocalPurgeConfirmDialog$lambda$28$lambda$26(Lcom/miui/gallery/ui/TrashFragment2;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p4, 0x1

    .line 738
    invoke-virtual {p0, p1, p2, p4}, Lcom/miui/gallery/ui/TrashFragment2;->doPurge(ZLjava/util/ArrayList;Z)V

    if-eqz p3, :cond_0

    .line 739
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    .line 741
    const-string p0, "403.21.3.1.35925"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 744
    const-string p0, "403.21.0.1.13770"

    goto :goto_0

    :cond_2
    const-string p0, "403.21.0.1.13769"

    .line 743
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    return-void
.end method

.method public static final showForceLocalPurgeConfirmDialog$lambda$28$lambda$27(ZLandroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 764
    const-string p0, "403.21.3.1.35926"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final startPullDeleteList$lambda$5(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 228
    invoke-static {}, Lcom/miui/gallery/trash/TrashUtils;->pullDeleteListFromServer()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final configUserInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 418
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/TrashFragment2;->configUserInfo(Z)V

    return-void
.end method

.method public final configUserInfo(Z)V
    .locals 5

    .line 422
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->isUserInfoChanged()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    .line 425
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mLastUserInfo:Lcom/miui/gallery/trash/TrashUtils$UserInfo;

    invoke-static {p1}, Lcom/miui/gallery/trash/TrashUtils;->getTrashBinStartMs(Lcom/miui/gallery/trash/TrashUtils$UserInfo;)J

    move-result-wide v0

    .line 426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    long-to-double v2, v2

    mul-double/2addr v2, v0

    const-wide/32 v0, 0x5265c00

    long-to-double v0, v0

    div-double/2addr v2, v0

    .line 427
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    .line 428
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mLastUserInfo:Lcom/miui/gallery/trash/TrashUtils$UserInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/miui/gallery/trash/TrashUtils$UserInfo;->mVipName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/trash/TrashUtils;->translateVipName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 431
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 432
    iget-object v1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mLastUserInfo:Lcom/miui/gallery/trash/TrashUtils$UserInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/gallery/trash/TrashUtils$UserInfo;->isTopLevel()Z

    move-result v1

    if-ne v1, v2, :cond_1

    .line 433
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 436
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 437
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1000e0

    .line 433
    invoke-virtual {v1, v3, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 432
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 440
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 441
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/16 v0, 0x3c

    .line 443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1e

    .line 444
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f120771

    .line 441
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 440
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 447
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 450
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 451
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1000e1

    .line 447
    invoke-virtual {v1, v3, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 446
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 455
    :goto_0
    new-instance v0, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/TrashFragment2;)V

    goto :goto_1

    .line 461
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 464
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1000e2

    .line 461
    invoke-virtual {v0, v3, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 466
    new-instance v0, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/TrashFragment2;)V

    .line 473
    :goto_1
    iget-object v1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mVipInfoView:Lcom/miui/gallery/ui/TrashMessageView;

    const-string v3, "mVipInfoView"

    const/4 v4, 0x0

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v1, p1}, Lmiuix/miuixbasewidget/widget/MessageView;->setMessage(Ljava/lang/CharSequence;)V

    .line 474
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 475
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mVipInfoView:Lcom/miui/gallery/ui/TrashMessageView;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_5
    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/TrashMessageView;->setClosable(Z)V

    goto :goto_2

    .line 478
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mVipInfoView:Lcom/miui/gallery/ui/TrashMessageView;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_7
    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/TrashMessageView;->setClosable(Z)V

    .line 479
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mVipInfoView:Lcom/miui/gallery/ui/TrashMessageView;

    if-nez p1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 481
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mVipInfoView:Lcom/miui/gallery/ui/TrashMessageView;

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_9
    invoke-static {p1, v4, v1, v1, v2}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    .line 482
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez p1, :cond_a

    const-string p1, "mTrashAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v4, p1

    :goto_3
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mLastUserInfo:Lcom/miui/gallery/trash/TrashUtils$UserInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, p0}, Lcom/miui/gallery/adapter/TrashAdapter2;->setUserInfo(Lcom/miui/gallery/trash/TrashUtils$UserInfo;)V

    return-void
.end method

.method public final doPurge(ZLjava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;Z)V"
        }
    .end annotation

    .line 660
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 661
    const-string p0, "403.21.0.1.13770"

    goto :goto_0

    :cond_0
    const-string p0, "403.21.0.1.13769"

    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    return-void

    .line 665
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/TrashFragment2;->purgeProcess(ZLjava/util/ArrayList;Z)V

    .line 666
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SoundUtils;->playSoundForOperation(Landroid/content/Context;I)V

    return-void
.end method

.method public final doRecovery()V
    .locals 5

    .line 582
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->getSelectTrashBinItems()Ljava/util/ArrayList;

    move-result-object v0

    .line 583
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 584
    const-string p0, "403.21.0.1.13768"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    return-void

    .line 587
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 588
    new-instance v3, Lcom/miui/gallery/ui/ProcessTask;

    new-instance v4, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0, v0}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;)V

    invoke-direct {v3, v4}, Lcom/miui/gallery/ui/ProcessTask;-><init>(Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;)V

    .line 594
    new-instance v4, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda13;

    invoke-direct {v4, v1, v2, v0, p0}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda13;-><init>(JLjava/util/ArrayList;Lcom/miui/gallery/ui/TrashFragment2;)V

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/ProcessTask;->setCompleteListener(Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;)V

    .line 613
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v1, 0x7f120c53

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Lcom/miui/gallery/ui/ProcessTask;->showProgress(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 614
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v3, p0, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLoaders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/loader/content/Loader<",
            "*>;>;"
        }
    .end annotation

    .line 577
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final getMTrashViewModel()Lcom/miui/gallery/viewmodel/TrashViewModel;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/viewmodel/TrashViewModel;

    return-object p0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 573
    const-string/jumbo p0, "trash"

    return-object p0
.end method

.method public final getSelectTrashBinItems()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;"
        }
    .end annotation

    .line 775
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mRecyclerViewWrapper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v0

    const-string v2, "getCheckedPositions(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 776
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 777
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    .line 778
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 779
    iget-object v6, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez v6, :cond_1

    const-string v6, "mTrashAdapter"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/miui/gallery/adapter/TrashAdapter2;->getTrashBinItem(I)Lcom/miui/gallery/trash/TrashBinItem;

    move-result-object v5

    .line 780
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f130209

    return p0
.end method

.method public final initActionBar()V
    .locals 10

    .line 235
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v2, 0x7f0d03e1

    .line 234
    invoke-static {v0, v1, v2}, Lmiui/gallery/support/actionbar/ActionBarCompat;->setCustomEndViewOnly(Lmiuix/appcompat/app/ActionBar;Lmiuix/appcompat/app/AppCompatActivity;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashButton:Landroid/view/View;

    const/4 v1, 0x0

    .line 236
    const-string v2, "mTrashButton"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->addAlphaPressAnim(Landroid/view/View;)V

    .line 237
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashButton:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    new-instance v7, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda7;

    invoke-direct {v7, p0}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/ui/TrashFragment2;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 240
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashButton:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 241
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lmiui/gallery/support/actionbar/ActionBarCompat;->setResizable(Lmiuix/appcompat/app/ActionBar;Z)V

    .line 242
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashButton:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 243
    :cond_3
    new-instance v4, Lcom/miui/gallery/ui/TrashFragment2$initActionBar$2$1;

    invoke-direct {v4, p0}, Lcom/miui/gallery/ui/TrashFragment2$initActionBar$2$1;-><init>(Lcom/miui/gallery/ui/TrashFragment2;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 251
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/AccessibilityUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 252
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashButton:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 253
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashButton:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 254
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashButton:Landroid/view/View;

    if-nez p0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_7
    return-void
.end method

.method public final initRv()V
    .locals 9

    .line 297
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mContentView:Landroid/view/View;

    const-string v1, "mContentView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const v3, 0x1020004

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x8

    .line 298
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 297
    iput-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mEmptyPageView:Landroid/view/View;

    .line 300
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mContentView:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const v1, 0x7f0a0721

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 301
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const-string v3, "mRecyclerView"

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    .line 303
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b00d4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070a73

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 306
    new-instance v4, Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    iget-object v5, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v4, v5, v0}, Landroidx/recyclerview/widget/GalleryGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 307
    new-instance v5, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    .line 308
    iget-object v6, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v6, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    .line 310
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070a66

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    const/4 v8, 0x0

    .line 307
    invoke-direct {v5, v6, v8, v7, v1}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    .line 315
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070690

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 314
    iput v6, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mFastScrollerMarginTop:I

    .line 317
    new-instance v6, Lcom/miui/gallery/adapter/TrashAdapter2;

    iget-object v7, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v8, "mActivity"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lcom/miui/gallery/adapter/TrashAdapter2;-><init>(Landroid/content/Context;)V

    .line 318
    invoke-virtual {v6, v1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->setSpacing(I)V

    .line 319
    invoke-virtual {v6, v0}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->setSpanCount(I)V

    const/4 v0, 0x1

    .line 320
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 317
    iput-object v6, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    .line 323
    iget-object v1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 324
    :cond_4
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 325
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 326
    invoke-virtual {v1, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 327
    new-instance v3, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/TrashFragment2;)V

    invoke-virtual {v1, v3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnFastScrollerStateChangedListener(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$OnStateChangedListener;)V

    .line 330
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 331
    iget v3, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mFastScrollerMarginTop:I

    invoke-virtual {v1, v3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerTopMargin(I)V

    .line 332
    iget-object v3, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    const-string v4, "mTrashAdapter"

    if-nez v3, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v1, v3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setScrollingCalculator(Lcom/miui/gallery/ui/pictures/ScrollingCalculator;)V

    .line 333
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->hasFixedSize()Z

    .line 336
    iget-object v1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-nez v1, :cond_6

    const-string v1, "mRecyclerViewWrapper"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 337
    :cond_6
    iget-object v3, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez v3, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 338
    const-class v2, Lcom/miui/gallery/ui/TrashGridItem;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setHandleTouchAnimItemType([Ljava/lang/String;)V

    .line 339
    invoke-virtual {v1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(Z)V

    .line 340
    invoke-virtual {v1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    .line 341
    new-instance v0, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/TrashFragment2;)V

    invoke-virtual {v1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 380
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mChoiceListener:Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;

    invoke-virtual {v1, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMultiChoiceModeListener(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V

    return-void
.end method

.method public final initUserInfoView()V
    .locals 2

    .line 390
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mContentView:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "mContentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const v1, 0x7f0a09dd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/TrashMessageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mVipInfoView:Lcom/miui/gallery/ui/TrashMessageView;

    .line 391
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->refreshUserInfo()V

    return-void
.end method

.method public final isUserInfoChanged()Z
    .locals 6

    .line 400
    invoke-static {}, Lcom/miui/gallery/trash/TrashUtils;->getLastUserInfo()Lcom/miui/gallery/trash/TrashUtils$UserInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 401
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mLastUserInfo:Lcom/miui/gallery/trash/TrashUtils$UserInfo;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 402
    iput-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mLastUserInfo:Lcom/miui/gallery/trash/TrashUtils$UserInfo;

    return v3

    :cond_1
    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 405
    iget-object v2, v2, Lcom/miui/gallery/trash/TrashUtils$UserInfo;->mLevel:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    iget-object v5, v0, Lcom/miui/gallery/trash/TrashUtils$UserInfo;->mLevel:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 406
    iput-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mLastUserInfo:Lcom/miui/gallery/trash/TrashUtils$UserInfo;

    return v3

    .line 409
    :cond_3
    iget-object v2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mLastUserInfo:Lcom/miui/gallery/trash/TrashUtils$UserInfo;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/miui/gallery/trash/TrashUtils$UserInfo;->mVipName:Ljava/lang/String;

    :cond_4
    iget-object v2, v0, Lcom/miui/gallery/trash/TrashUtils$UserInfo;->mVipName:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 410
    iput-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mLastUserInfo:Lcom/miui/gallery/trash/TrashUtils$UserInfo;

    return v3

    :cond_5
    return v1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 148
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->handleGoogleDialogByHomeActivity(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 150
    sget-object p1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const-string v0, "key_dialog_trashlist"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->registerForIndentResult(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 386
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/TrashFragment2;->updateConfigChange(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 6

    .line 186
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_4

    .line 188
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    const-string v2, "mContentView"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-lt v0, v1, :cond_2

    .line 189
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mContentView:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v1, v2, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 190
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p0, :cond_1

    const-string p0, "mRecyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, p0

    :goto_0
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v4, v4, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 192
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mContentView:Landroid/view/View;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, p0

    :goto_1
    iget p0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v4, p0, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 549
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 552
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mPullDeleteListFuture:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_0

    .line 553
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    const/4 v0, 0x0

    .line 554
    iput-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mPullDeleteListFuture:Lcom/miui/gallery/concurrent/Future;

    .line 557
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->handleGoogleDialogByHomeActivity(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 558
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    .line 559
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.gallery.action.ACTION_TRASH_DESTROY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 560
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const-string v0, "key_dialog_trashlist"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->unRegisterForIndentResult(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 565
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 566
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 567
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mAccess:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/TrashFragment2;->accessibilityListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_0
    const/4 v0, 0x0

    .line 568
    iput-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mAccess:Landroid/view/accessibility/AccessibilityManager;

    :cond_1
    return-void
.end method

.method public onExtraPaddingChanged(I)V
    .locals 0

    .line 180
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onExtraPaddingChanged(I)V

    .line 182
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/TrashFragment2;->setupVipContainerMargins(I)V

    return-void
.end method

.method public final onFragmentProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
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

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 805
    iget-object p3, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-nez p3, :cond_0

    const-string p3, "mRecyclerViewWrapper"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 806
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getSelectAllShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getDeleteShortcutInfo()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 809
    :cond_1
    new-instance p3, Landroid/view/KeyboardShortcutGroup;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->getPageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d03e0

    const/4 v0, 0x0

    .line 140
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mContentView:Landroid/view/View;

    .line 141
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->initRv()V

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->initUserInfoView()V

    .line 144
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mContentView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "mContentView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 813
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object v0

    .line 814
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mShortcutCallback:Lcom/miui/gallery/ui/TrashFragment2$TrashKeyboardShortcutCallback;

    invoke-virtual {v0, p1, p2, p0}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->onKeyShortcut(ILandroid/view/KeyEvent;Lcom/miui/gallery/ui/KeyboardShortcutGroupManager$OnKeyShortcutCallback;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 2

    .line 496
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onResume()V

    .line 498
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 499
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 501
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->refreshUserInfo()V

    .line 502
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->trackTrashView()V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/BaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 156
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setExtraHorizontalPaddingEnable(Z)V

    .line 157
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->initActionBar()V

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->registerLiveData()V

    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const-string p2, "getConfiguration(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/TrashFragment2;->updateConfigChange(Landroid/content/res/Configuration;)V

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->startPullDeleteList()V

    .line 161
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getExtraHorizontalPadding()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/TrashFragment2;->setupVipContainerMargins(I)V

    .line 163
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    move-object p2, p1

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    :cond_1
    iput-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2;->mAccess:Landroid/view/accessibility/AccessibilityManager;

    .line 165
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->updateVipInfoViewAccessibility()V

    .line 166
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mAccess:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->accessibilityListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_2
    return-void
.end method

.method public pauseDataLoading()V
    .locals 0

    .line 216
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->pauseDataLoading()V

    .line 217
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->getMTrashViewModel()Lcom/miui/gallery/viewmodel/TrashViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->pauseLoading()V

    return-void
.end method

.method public final purgeAll()V
    .locals 8

    .line 670
    invoke-static {}, Lcom/miui/gallery/trash/TrashUtils;->isPrepare()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 672
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 673
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 675
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-nez p0, :cond_0

    const-string p0, "mRecyclerViewWrapper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result p0

    const v2, 0x7f10004b

    .line 673
    invoke-virtual {v3, v2, p0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p0

    .line 671
    invoke-static {v0, p0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    .line 683
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    const-string v4, "mTrashAdapter"

    if-nez v3, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3}, Lcom/miui/gallery/adapter/ListMediaAdapter;->getItemCount()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 684
    iget-object v3, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez v3, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v3}, Lcom/miui/gallery/adapter/ListMediaAdapter;->getItemCount()I

    move-result v3

    :goto_1
    if-ge v1, v3, :cond_5

    .line 685
    iget-object v5, p0, Lcom/miui/gallery/ui/TrashFragment2;->mTrashAdapter:Lcom/miui/gallery/adapter/TrashAdapter2;

    if-nez v5, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_4
    invoke-virtual {v5, v1}, Lcom/miui/gallery/adapter/TrashAdapter2;->getTrashBinItem(I)Lcom/miui/gallery/trash/TrashBinItem;

    move-result-object v5

    .line 686
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 689
    :cond_5
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 690
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 774
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/miui/gallery/trash/TrashBinItem;

    .line 691
    invoke-virtual {v6}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudServerId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lcom/miui/gallery/trash/TrashBinItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 865
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1557
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1629
    check-cast v5, Lcom/miui/gallery/trash/TrashBinItem;

    .line 691
    invoke-virtual {v5}, Lcom/miui/gallery/trash/TrashBinItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v5

    .line 1629
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 691
    :cond_8
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 693
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_9

    .line 694
    sget-object v3, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    new-instance v4, Lcom/miui/gallery/ui/TrashFragment2$purgeAll$3;

    invoke-direct {v4, p0, v0}, Lcom/miui/gallery/ui/TrashFragment2$purgeAll$3;-><init>(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;)V

    const-string p0, "key_dialog_trashlist"

    invoke-virtual {v3, p0, v1, v2, v4}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->showPermanentDeleteConfirmationDialog(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/miui/gallery/ui/DialogOperateCallBack;)V

    return-void

    .line 712
    :cond_9
    new-instance v1, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;)V

    .line 719
    invoke-static {}, Lcom/miui/gallery/ui/TrashDialogFragment;->newInstance()Lcom/miui/gallery/ui/TrashDialogFragment;

    move-result-object v0

    const v2, 0x7f12119a

    .line 720
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/TrashDialogFragment;->setTitle(Ljava/lang/String;)V

    const v2, 0x7f121199

    .line 721
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/TrashDialogFragment;->setMessage(Ljava/lang/String;)V

    const v2, 0x7f12119b

    .line 723
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 722
    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/ui/TrashDialogFragment;->setConfirmButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 726
    new-instance v1, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/TrashDialogFragment;->setCancelListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 728
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 729
    const-string v1, "TrashDialogFragment"

    .line 727
    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 731
    const-string p0, "403.21.3.1.35924"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;)V

    return-void
.end method

.method public final purgeProcess(ZLjava/util/ArrayList;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;Z)V"
        }
    .end annotation

    .line 622
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 623
    new-instance v6, Lcom/miui/gallery/ui/ProcessTask;

    new-instance v0, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p2, p3}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Z)V

    invoke-direct {v6, v0}, Lcom/miui/gallery/ui/ProcessTask;-><init>(Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;)V

    .line 630
    new-instance p3, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda15;

    move-object v0, p3

    move-object v3, p2

    move v4, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda15;-><init>(JLjava/util/ArrayList;ZLcom/miui/gallery/ui/TrashFragment2;)V

    invoke-virtual {v6, p3}, Lcom/miui/gallery/ui/ProcessTask;->setCompleteListener(Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;)V

    .line 655
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const p2, 0x7f120c53

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p1, p0}, Lcom/miui/gallery/ui/ProcessTask;->showProgress(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 656
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v6, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final refreshUserInfo()V
    .locals 5

    .line 395
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->configUserInfo()V

    .line 396
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/TrashFragment2$RequestJob;

    invoke-direct {v1}, Lcom/miui/gallery/ui/TrashFragment2$RequestJob;-><init>()V

    new-instance v2, Lcom/miui/gallery/ui/TrashFragment2$ConfigHandler;

    iget-object v3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v4, "mActivity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p0}, Lcom/miui/gallery/ui/TrashFragment2$ConfigHandler;-><init>(Landroid/app/Activity;Lcom/miui/gallery/ui/TrashFragment2;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final registerLiveData()V
    .locals 3

    .line 259
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->getMTrashViewModel()Lcom/miui/gallery/viewmodel/TrashViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->getTrashListLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/TrashFragment2;)V

    new-instance v2, Lcom/miui/gallery/ui/TrashFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/ui/TrashFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 284
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->getMTrashViewModel()Lcom/miui/gallery/viewmodel/TrashViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->getTrashTotalSizeLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/TrashFragment2;)V

    new-instance v2, Lcom/miui/gallery/ui/TrashFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/ui/TrashFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 293
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->getMTrashViewModel()Lcom/miui/gallery/viewmodel/TrashViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->startLoading()V

    return-void
.end method

.method public final resetNavigationBar()V
    .locals 1

    .line 1002
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f060239

    .line 1003
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 1004
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    return-void
.end method

.method public final resetNavigationBar(Z)V
    .locals 0

    .line 1023
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x7f06023c

    .line 1026
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_0

    :cond_1
    const p1, 0x7f060239

    .line 1028
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 1031
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_2
    return-void
.end method

.method public resumeDataLoading()V
    .locals 0

    .line 221
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->resumeDataLoading()V

    .line 222
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2;->getMTrashViewModel()Lcom/miui/gallery/viewmodel/TrashViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->resumeLoading()V

    return-void
.end method

.method public final setupVipContainerMargins(I)V
    .locals 3

    .line 171
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mContentView:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "mContentView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    const v1, 0x7f0a09dc

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v0, :cond_2

    .line 174
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 175
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 176
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final showForceLocalPurgeConfirmDialog(ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 736
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda16;

    invoke-direct {v1, p1, p0, p2, p3}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda16;-><init>(ZLcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final startPullDeleteList()V
    .locals 2

    .line 226
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    .line 227
    new-instance v1, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda0;-><init>()V

    .line 226
    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mPullDeleteListFuture:Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final trackTrashView()V
    .locals 4

    .line 507
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "extra_from_type"

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 508
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v2, :cond_1

    .line 510
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 511
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_1
    packed-switch v0, :pswitch_data_0

    .line 537
    const-string p0, "other"

    goto :goto_1

    .line 533
    :pswitch_0
    const-string p0, "album_bottom_trash"

    goto :goto_1

    .line 529
    :pswitch_1
    const-string p0, "assistant_more_menu_trash"

    goto :goto_1

    .line 525
    :pswitch_2
    const-string p0, "album_more_menu_trash"

    goto :goto_1

    .line 521
    :pswitch_3
    const-string p0, "photo_more_menu_trash"

    goto :goto_1

    .line 517
    :pswitch_4
    const-string p0, "403.70.0.1.35920"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    const-string p0, "push"

    .line 540
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrashFragment2"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 542
    const-string/jumbo v1, "tip"

    const-string v2, "403.21.0.1.11274"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    const-string v1, "ref_tip"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    const-string/jumbo v1, "source"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackView(Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x400
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final updateConfigChange(Landroid/content/res/Configuration;)V
    .locals 5

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x0

    const-string v2, "mRecyclerView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result v0

    .line 787
    iget-object v3, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 788
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne p1, v3, :cond_3

    .line 789
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 790
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0b00d5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    .line 789
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    goto :goto_0

    .line 792
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 793
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0b00d4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    .line 792
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 795
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final updateVipInfoViewAccessibility()V
    .locals 6

    .line 199
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mAccess:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_3

    .line 200
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 201
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/TrashFragment2;->mVipInfoView:Lcom/miui/gallery/ui/TrashMessageView;

    const/4 v3, 0x0

    const-string v4, "mVipInfoView"

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    .line 202
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2;->mVipInfoView:Lcom/miui/gallery/ui/TrashMessageView;

    if-nez p0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, p0

    :goto_1
    xor-int/lit8 p0, v0, 0x1

    invoke-virtual {v3, p0}, Landroid/view/View;->setFocusable(Z)V

    :cond_3
    return-void
.end method

.class public Lcom/miui/gallery/ui/album/main/AlbumTabFragment;
.super Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;
.source "AlbumTabFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/ImmersionMenuSupport;
.implements Lcom/miui/gallery/ui/OnHomePageResetListener;
.implements Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnSwapItemListener;
.implements Lmiuix/navigator/NavigatorFragmentListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/album/main/AlbumTabFragment$AlbumPageKeyboardShortcutCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/album/main/AlbumTabContract$V<",
        "Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;",
        ">;",
        "Lcom/miui/gallery/ui/ImmersionMenuSupport;",
        "Lcom/miui/gallery/ui/OnHomePageResetListener;",
        "Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnSwapItemListener;",
        "Lmiuix/navigator/NavigatorFragmentListener;"
    }
.end annotation


# instance fields
.field public actionBar:Lmiuix/appcompat/app/ActionBar;

.field public emptyView:Landroid/view/View;

.field public final eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public isFromNavigator:Z

.field public isOpenDragMode:Z

.field public isReportTrace:Z

.field public isVisibleToUser:Z

.field public layoutScroll:Z

.field public lifecycleEventObserver:Landroidx/lifecycle/LifecycleEventObserver;

.field public mAlbumDetailMenuHandler:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

.field public mAlbumNum:I

.field public mConfiguration:Landroid/content/res/Configuration;

.field public mContentZoneBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

.field public final mDBCacheChangedListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

.field public mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

.field public final mInsetRect:Landroid/graphics/Rect;

.field public mIsFirstVisible:Z

.field public mLockAction:Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;

.field public mNavZone:Lmiuix/navigator/Navigator$Zone;

.field public mPhotoNum:I

.field public final mShortcutCallback:Lcom/miui/gallery/ui/album/main/AlbumTabFragment$AlbumPageKeyboardShortcutCallback;

.field public mStorageGuideFragment:Lcom/miui/gallery/ui/StorageGuideFragment;

.field public mask:Lcom/miui/gallery/ui/mask/Mask;

.field public navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

.field public refreshOtherAlbumCover:Z


# direct methods
.method public static synthetic $r8$lambda$1rrmCDN8clKHR1U9cTP1U8S9S_U(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->lambda$setUpViewAccessibilty$13(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5B31g45UAawy_kZ7goyyr-2q7pI(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->lambda$showAlbumDatas$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$AolBe9j3GoRJaC5fIrILN3mJYUs(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->lambda$refreshOtherAlbumCover$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$B11rgCLxNGLX2UJp0NiERmPILBo(Lcom/miui/gallery/share/DBCache;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->lambda$new$0(Lcom/miui/gallery/share/DBCache;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BuW12Wp7-T8zpCytMGbzU11HZ-E(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->lambda$new$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$MExW-95D3BfnNbcTz7NQkCHTtOQ(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Lcom/miui/gallery/bus/foreground/custom/CardLicenseSwitchStateEvent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->lambda$new$3(Lcom/miui/gallery/bus/foreground/custom/CardLicenseSwitchStateEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dJyN3p9jWBgILVLC9zgWWg2F-QQ(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Lcom/miui/gallery/bus/foreground/custom/AlbumCoversLoadFinishEvent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->lambda$new$2(Lcom/miui/gallery/bus/foreground/custom/AlbumCoversLoadFinishEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iwzguK6SpbFs4YhFDMzx8aBKvMA(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->lambda$showAlbumDatas$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$k8fxhkWAAv0hwJ5zdpcqUlDhaLw(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Landroid/view/MenuItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->lambda$showAlbumCreatePopupMenu$9(Landroid/view/MenuItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nvXZ0fUpifgqLwvi_VZuHmdEZLY(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->lambda$onPrepareOptionsMenu$11(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vnqRYeKGFiPfcnyh5mPKDrxnXH0(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->lambda$initCheckable$8(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xdpYSM5i0MTV6J1HSabpqUy-4Q4(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->lambda$onPrepareOptionsMenu$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yiiQVwKV6Brh2vBD5YnDQjIi2pI(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->lambda$onContentInsetChanged$4(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetemptyView(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->emptyView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetisVisibleToUser(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isVisibleToUser:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAlbumDetailMenuHandler(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mAlbumDetailMenuHandler:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDragItemManager(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/itemdrag/RecyclerViewDragItemManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsFirstVisible(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mIsFirstVisible:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmask(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/ui/mask/Mask;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mask:Lcom/miui/gallery/ui/mask/Mask;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputemptyView(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->emptyView:Landroid/view/View;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisVisibleToUser(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isVisibleToUser:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputlayoutScroll(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->layoutScroll:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mchangeActionBarImportantForAccessibility(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;ZLandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->changeActionBarImportantForAccessibility(ZLandroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$misVisibleToUser(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isVisibleToUser()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mshowCloseCardLicenseDialog(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->showCloseCardLicenseDialog()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 146
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;-><init>()V

    .line 153
    new-instance v0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$AlbumPageKeyboardShortcutCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$AlbumPageKeyboardShortcutCallback;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Lcom/miui/gallery/ui/album/main/AlbumTabFragment$AlbumPageKeyboardShortcutCallback-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mShortcutCallback:Lcom/miui/gallery/ui/album/main/AlbumTabFragment$AlbumPageKeyboardShortcutCallback;

    .line 155
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mInsetRect:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mIsFirstVisible:Z

    .line 158
    new-instance v2, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda0;-><init>()V

    iput-object v2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mDBCacheChangedListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    .line 160
    iput-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mStorageGuideFragment:Lcom/miui/gallery/ui/StorageGuideFragment;

    const/4 v2, -0x1

    .line 165
    iput v2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mAlbumNum:I

    const/4 v2, 0x0

    .line 166
    iput v2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mPhotoNum:I

    .line 167
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isReportTrace:Z

    .line 168
    iput-boolean v2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->refreshOtherAlbumCover:Z

    .line 169
    iput-boolean v2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->layoutScroll:Z

    .line 170
    iput-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->actionBar:Lmiuix/appcompat/app/ActionBar;

    .line 172
    iput-boolean v2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isVisibleToUser:Z

    .line 173
    new-instance v0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$1;

    invoke-direct {v0, p0, v2}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$1;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Z)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mContentZoneBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    .line 182
    new-instance v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    new-instance v1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V

    .line 183
    const-class v2, Lcom/miui/gallery/bus/foreground/custom/AlbumCoversLoadFinishEvent;

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onCustomEvent(Ljava/lang/Class;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V

    .line 191
    const-class v2, Lcom/miui/gallery/bus/foreground/custom/CardLicenseSwitchStateEvent;

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onCustomEvent(Ljava/lang/Class;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    .line 326
    new-instance v0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$4;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->lifecycleEventObserver:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    return-object p0
.end method

.method private getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 1016
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    if-eqz v0, :cond_0

    .line 1017
    invoke-virtual {v0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    return-object p0

    .line 1019
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    .line 1020
    :goto_0
    instance-of v0, p0, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;

    if-eqz v0, :cond_1

    .line 1021
    check-cast p0, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;

    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static jumpToAlbumDetailPage(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/model/dto/Album;ILandroid/view/View;)V
    .locals 0

    .line 887
    invoke-static {p0, p2, p3, p4}, Lcom/miui/gallery/util/IntentUtil;->gotoAlbumDetailPage(Landroid/content/Context;Lcom/miui/gallery/model/dto/Album;ILandroid/view/View;)V

    return-void
.end method

.method public static jumpToAlbumDetailPage(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/model/dto/Album;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x4

    .line 891
    invoke-static {p0, p2, p1, p3}, Lcom/miui/gallery/util/IntentUtil;->gotoAlbumDetailPage(Landroid/content/Context;Lcom/miui/gallery/model/dto/Album;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic lambda$new$0(Lcom/miui/gallery/share/DBCache;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic lambda$setUpViewAccessibilty$13(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x8

    .line 1453
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method private refreshActionBarStatus()V
    .locals 3

    .line 461
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 462
    invoke-static {p0, v0}, Lmiui/gallery/support/actionbar/ActionBarCompat;->setResizable(Lmiuix/appcompat/app/Fragment;Z)V

    .line 463
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 464
    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mNavZone:Lmiuix/navigator/Navigator$Zone;

    sget-object v2, Lmiuix/navigator/Navigator$Zone;->SECONDARY_CONTENT:Lmiuix/navigator/Navigator$Zone;

    if-ne v1, v2, :cond_0

    .line 465
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mContentZoneBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;)V

    .line 466
    invoke-virtual {v0, p0}, Lmiuix/navigator/Navigator;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    .line 467
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->updateFragmentBackState(Lmiuix/appcompat/app/ActionBar;Lmiuix/navigator/Navigator$Mode;)V

    :cond_0
    return-void
.end method

.method private restoreAlbumCreatorDialogFragment()V
    .locals 4

    .line 359
    const-string/jumbo v0, "restoreAlbumCreatorDialogFragment"

    const-string v1, "AlbumTabFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 361
    const-string p0, "parent activity is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 364
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 365
    const-string v2, "AlbumCreatorDialogFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    .line 366
    const-string v3, "ShareAlbumCreatorDialogFragment"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 367
    instance-of v3, v2, Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    if-eqz v3, :cond_1

    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find albumCreatorDialogFragment,remove and show .isAdded:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    check-cast v2, Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    .line 370
    new-instance v0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->setOnAlbumOperationListener(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V

    goto :goto_0

    .line 371
    :cond_1
    instance-of v2, v0, Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    if-eqz v2, :cond_2

    .line 372
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find shareAlbumCreatorDialogFragment,remove and show .isAdded:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    check-cast v0, Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    .line 374
    new-instance v1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->setOnAlbumOperationListener(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private updateFragmentBackState(Lmiuix/appcompat/app/ActionBar;Lmiuix/navigator/Navigator$Mode;)V
    .locals 3

    .line 1503
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    const-string v1, "AlbumTabFragment"

    const/4 v2, 0x1

    if-eq p2, v0, :cond_1

    iget-boolean p2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isFromNavigator:Z

    if-nez p2, :cond_0

    goto :goto_0

    .line 1509
    :cond_0
    const-string/jumbo p2, "updateFragmentBackState 2"

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1510
    iget-object p2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mContentZoneBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {p2, v2}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    const/4 p2, 0x0

    .line 1511
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 1512
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getOnBackPressedCallback()Landroidx/activity/OnBackPressedCallback;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    goto :goto_1

    .line 1504
    :cond_1
    :goto_0
    const-string/jumbo p2, "updateFragmentBackState 1"

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1506
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 1507
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getOnBackPressedCallback()Landroidx/activity/OnBackPressedCallback;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final addScrollListener()V
    .locals 2

    const v0, 0x7f0a0835

    .line 253
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    .line 254
    new-instance v1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$2;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->addOnScrollChangeListener(Lmiuix/core/view/ViewCompatOnScrollChangeListener;)V

    .line 268
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$3;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final canDrag(J)Z
    .locals 2

    .line 0
    const-wide/32 v0, 0x7f0a0453

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const-wide/32 v0, 0x7f0a00e3

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const-wide/32 v0, 0x7f0a00da

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const-wide/32 v0, 0x7f0a045c

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const-wide/32 v0, 0x7f0a0456

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const-wide/32 v0, 0x7f0a0465

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const-wide/32 v0, 0x7f0a0462

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public canDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 668
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->canDrag(J)Z

    move-result p0

    return p0
.end method

.method public final changeActionBarImportantForAccessibility(ZLandroid/view/View;)V
    .locals 2

    .line 416
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->actionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_1

    .line 417
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f0a0973

    .line 419
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    .line 422
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 424
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 429
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->handleOtherItemsAccessibility(ZLandroid/view/View;)V

    return-void
.end method

.method public changeDragStatus(ZZ)V
    .locals 3

    .line 982
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 983
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$10;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$10;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;ZZ)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 994
    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lmiuix/springback/view/SpringBackLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/springback/view/SpringBackLayout;->internalRequestDisallowInterceptTouchEvent(Z)V

    .line 995
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->onExitDragMode(Z)V

    goto :goto_0

    .line 997
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p2, v0}, Lmiuix/springback/view/SpringBackLayout;->internalRequestDisallowInterceptTouchEvent(Z)V

    :goto_0
    xor-int/2addr p1, v0

    .line 1000
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->updateAdapterDragStatus(Z)V

    return-void
.end method

.method public final closeDragMode()V
    .locals 2

    .line 1048
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isOpenDragMode:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 1049
    iput-boolean v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isOpenDragMode:Z

    .line 1050
    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1051
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    invoke-virtual {p0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->release()V

    :cond_0
    return-void
.end method

.method public closeItemSwapWhenDragMode()V
    .locals 1

    .line 977
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->setSwapEnableStatus(Z)V

    :cond_0
    return-void
.end method

.method public findAdjacentItemByPoint(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/util/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1154
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getItemOffset()Landroid/graphics/Rect;

    move-result-object v3

    .line 1155
    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    .line 1156
    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v3

    .line 1157
    invoke-static/range {p1 .. p1}, Lcom/miui/itemdrag/RecyclerViewUtils;->getSpanCount(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    .line 1159
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result v8

    .line 1161
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    sub-int/2addr v9, v6

    :goto_1
    if-ltz v9, :cond_8

    .line 1162
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 1163
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v11

    int-to-long v11, v11

    move-object/from16 v13, p0

    invoke-virtual {v13, v11, v12}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->canDrag(J)Z

    move-result v11

    if-nez v11, :cond_2

    :cond_1
    :goto_2
    move/from16 v10, p2

    move/from16 v11, p3

    goto/16 :goto_6

    .line 1166
    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v15

    invoke-virtual {v1, v11, v12, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    if-eqz v7, :cond_3

    .line 1171
    iget v10, v1, Landroid/graphics/Rect;->bottom:I

    iget v11, v1, Landroid/graphics/Rect;->top:I

    sub-int v11, v10, v11

    add-int/2addr v10, v5

    .line 1173
    iget v12, v1, Landroid/graphics/Rect;->left:I

    iget v14, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v10

    invoke-virtual {v2, v12, v10, v14, v11}, Landroid/graphics/Rect;->set(IIII)V

    :goto_3
    move/from16 v10, p2

    move/from16 v11, p3

    goto :goto_5

    .line 1175
    :cond_3
    invoke-static {v0, v10}, Lcom/miui/itemdrag/RecyclerViewUtils;->getSpanIndex(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I

    move-result v10

    add-int/lit8 v11, v3, -0x1

    if-ne v10, v11, :cond_5

    add-int/lit8 v10, v9, -0x2

    if-ltz v10, :cond_1

    add-int/lit8 v11, v9, 0x1

    .line 1178
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    if-ge v11, v12, :cond_4

    goto :goto_2

    .line 1181
    :cond_4
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 1182
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v12

    sub-int/2addr v11, v12

    .line 1183
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v12

    add-int/2addr v12, v5

    .line 1184
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v10

    add-int/2addr v11, v12

    invoke-virtual {v2, v14, v12, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    .line 1187
    :cond_5
    iget v10, v1, Landroid/graphics/Rect;->right:I

    iget v11, v1, Landroid/graphics/Rect;->left:I

    sub-int v12, v10, v11

    if-eqz v8, :cond_6

    sub-int/2addr v11, v4

    sub-int v10, v11, v12

    goto :goto_4

    :cond_6
    add-int/2addr v10, v4

    add-int v11, v10, v12

    .line 1195
    :goto_4
    iget v12, v1, Landroid/graphics/Rect;->top:I

    iget v14, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v10, v12, v11, v14}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    .line 1198
    :goto_5
    invoke-virtual {v2, v10, v11}, Landroid/graphics/Rect;->contains(II)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 1199
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_6
    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAlbumNum(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;)I"
        }
    .end annotation

    .line 623
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    .line 624
    instance-of v0, v0, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCurrentListVisiblePosition()I
    .locals 1

    .line 1207
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    .line 1208
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getEmptyLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d0066

    return p0
.end method

.method public final getItemOffset()Landroid/graphics/Rect;
    .locals 2

    .line 1141
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->getCurrentAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;

    move-result-object p0

    .line 1142
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1143
    instance-of v1, p0, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    if-eqz v1, :cond_0

    .line 1144
    check-cast p0, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getItemHorizontalSpacing()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 1145
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getItemVerticalSpacing()I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    iput p0, v0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 1147
    :cond_0
    check-cast p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->getItemVerticalSpacing()I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    iput p0, v0, Landroid/graphics/Rect;->top:I

    :goto_0
    return-object v0
.end method

.method public getLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d0064

    return p0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 923
    const-string p0, "album"

    return-object p0
.end method

.method public bridge synthetic getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;
    .locals 0

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    move-result-object p0

    return-object p0
.end method

.method public getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;
    .locals 0

    .line 1232
    invoke-super {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    return-object p0
.end method

.method public final getPhotoNum(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;)I"
        }
    .end annotation

    .line 639
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    .line 640
    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object v0

    .line 641
    instance-of v1, v0, Lcom/miui/gallery/model/dto/Album;

    if-eqz v1, :cond_0

    .line 642
    check-cast v0, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getPhotoCount()I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final getSourceAlbum(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 898
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object v0

    .line 899
    instance-of v1, v0, Lcom/miui/gallery/model/dto/Album;

    if-eqz v1, :cond_1

    .line 900
    check-cast v0, Lcom/miui/gallery/model/dto/Album;

    return-object v0

    .line 902
    :cond_1
    instance-of v0, p1, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    if-eqz v0, :cond_2

    .line 903
    check-cast p1, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    .line 904
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;->provider()Lcom/miui/gallery/model/dto/Album;

    move-result-object p0

    .line 905
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;->getAlbumCovers()Ljava/util/List;

    move-result-object p1

    .line 906
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 907
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    .line 908
    iget-object v0, p1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/dto/Album;->setCoverPath(Ljava/lang/String;)V

    .line 909
    iget-wide v0, p1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverId:J

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/model/dto/Album;->setCoverId(J)V

    :cond_2
    return-object p0
.end method

.method public getSupportedAction()I
    .locals 0

    .line 0
    const/16 p0, 0x24e

    return p0
.end method

.method public getThemeRes()I
    .locals 1

    .line 348
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v0, :cond_0

    const p0, 0x7f1301f4

    return p0

    .line 351
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/app/base/BaseFragment;->getThemeRes()I

    move-result p0

    return p0
.end method

.method public getTouchSlop()I
    .locals 0

    .line 1036
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    return p0
.end method

.method public final handleEmpty(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;>;)V"
        }
    .end annotation

    .line 578
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEmpty models is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumTabFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final handleOtherItemsAccessibility(ZLandroid/view/View;)V
    .locals 4

    .line 433
    const-string v0, "handleOtherItemsAccessibility===>"

    const-string v1, "AlbumTabFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 437
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 438
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleOtherItemsAccessibility layoutManager is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 440
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p2

    .line 441
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    .line 442
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleOtherItemsAccessibility POSITION IS "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " COUNT IS "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    if-ge p2, p0, :cond_2

    add-int/2addr p2, v2

    .line 445
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    .line 446
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleOtherItemsAccessibility index is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " child: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    .line 449
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "handleOtherItemsAccessibility IMPORTANT_FOR_ACCESSIBILITY_YES VIEW IS "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    .line 452
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "handleOtherItemsAccessibility IMPORTANT_FOR_ACCESSIBILITY_NO VIEW IS "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 453
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final initCheckable()V
    .locals 5

    .line 649
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getInstance()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->isGridPageMode()Z

    move-result v0

    .line 650
    new-instance v1, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;->getDragItemTouchCallback()Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragCallback;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;-><init>(Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragCallback;)V

    .line 651
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->onInitDragMode(Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;)Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    .line 652
    invoke-virtual {v1, v0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->setEnlargeItemEnable(Z)V

    .line 653
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    invoke-virtual {v0, p0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->setSwapItemListener(Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnSwapItemListener;)V

    .line 655
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 659
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

    move-object v2, v0

    check-cast v2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroid/content/Context;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 660
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;->from(Landroidx/recyclerview/widget/RecyclerView;)Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;->setIsClickedItemRecyclable(Z)V

    return-void
.end method

.method public final initNavigatorStateManager(Landroid/view/ViewGroup;)V
    .locals 2

    .line 473
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_0

    .line 474
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->unregister(Landroid/app/Activity;)V

    .line 476
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$5;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    .line 492
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->register(Landroid/app/Activity;)V

    return-void
.end method

.method public initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 230
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 233
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/ui/album/main/AlbumRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    const v0, 0x7f0a0835

    .line 234
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    .line 235
    new-instance v2, Lmiuix/springback/trigger/DefaultTrigger;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/springback/trigger/DefaultTrigger;-><init>(Landroid/content/Context;)V

    .line 236
    new-instance v3, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;

    invoke-direct {v3, p0}, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;-><init>(Lcom/miui/gallery/app/fragment/GalleryFragment;)V

    iput-object v3, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mLockAction:Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;

    .line 237
    invoke-virtual {v2, v3}, Lmiuix/springback/trigger/DefaultTrigger;->addAction(Lmiuix/springback/trigger/BaseTrigger$Action;)V

    .line 238
    invoke-virtual {v2, v0}, Lmiuix/springback/trigger/CustomTrigger;->attach(Lmiuix/springback/view/SpringBackLayout;)V

    .line 240
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->initCheckable()V

    .line 241
    invoke-virtual {p1, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 243
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->addScrollListener()V

    return-void
.end method

.method public isInMoveMode()Z
    .locals 0

    .line 821
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->isInMoveMode()Z

    move-result p0

    return p0
.end method

.method public final isVisibleToUser()Z
    .locals 1

    .line 342
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 343
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$initCheckable$8(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 656
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->onItemClick(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$new$1()V
    .locals 1

    .line 186
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 187
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$new$2(Lcom/miui/gallery/bus/foreground/custom/AlbumCoversLoadFinishEvent;)V
    .locals 1

    .line 184
    const-string p1, "AlbumTabFragment"

    const-string v0, "AlbumCoversLoadFinishEvent -- notifyDataSetChanged"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    new-instance p1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda14;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V

    invoke-static {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$new$3(Lcom/miui/gallery/bus/foreground/custom/CardLicenseSwitchStateEvent;)V
    .locals 0

    .line 192
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 193
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->queryAlbums()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onContentInsetChanged$4(Landroid/graphics/Rect;)V
    .locals 3

    .line 217
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 218
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 217
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->setRecyclerviewPadding(IIII)V

    return-void
.end method

.method public final synthetic lambda$onPrepareOptionsMenu$11(Landroid/view/View;)V
    .locals 0

    .line 1412
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->showSortImmersionMenu(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic lambda$onPrepareOptionsMenu$12(Landroid/view/View;)V
    .locals 0

    .line 1414
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->showGuide(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic lambda$refreshOtherAlbumCover$7()V
    .locals 1

    .line 614
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 615
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->refreshOtherAlbum()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$showAlbumCreatePopupMenu$9(Landroid/view/MenuItem;)V
    .locals 1

    .line 1240
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0539

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a053b

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1246
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1247
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->doCreateShareAlbum(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 1243
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->doCreateAlbum()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic lambda$showAlbumDatas$5()V
    .locals 2

    .line 553
    const-string v0, "AlbumTabFragment"

    const-string/jumbo v1, "showAlbumDatas cancel scroll Top"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDataSize()I

    move-result p0

    int-to-long v0, p0

    const-string p0, "403.7.0.1.13764"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic lambda$showAlbumDatas$6()V
    .locals 2

    .line 558
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->refreshOtherAlbumCover()V

    .line 559
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDataSize()I

    move-result p0

    int-to-long v0, p0

    const-string p0, "403.7.0.1.13764"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;J)V

    return-void
.end method

.method public markDismiss()V
    .locals 1

    .line 1334
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mask:Lcom/miui/gallery/ui/mask/Mask;

    if-eqz v0, :cond_0

    .line 1335
    invoke-virtual {v0}, Lcom/miui/gallery/ui/mask/Mask;->dismissPopMenu()V

    .line 1336
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mask:Lcom/miui/gallery/ui/mask/Mask;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/mask/Mask;->dismiss()V

    const/4 v0, 0x0

    .line 1337
    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mask:Lcom/miui/gallery/ui/mask/Mask;

    :cond_0
    return-void
.end method

.method public needRegisterCoordinateScrollView()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onActionClick(I)V
    .locals 7

    .line 928
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isInMoveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 929
    const-string v1, "AlbumTabFragment"

    if-ne p1, v0, :cond_5

    .line 930
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->isEmptyDatas()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 933
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_2

    .line 934
    const-string p0, "=======================can\'t change view mode========================"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 937
    :cond_2
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAlbumTabConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->toggleAlbumPageMode()Z

    move-result p1

    .line 938
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V

    .line 939
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->onInitRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 940
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->setPageView(Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;)V

    .line 941
    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 942
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->clearItemDecoration()V

    .line 943
    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerViewDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v0

    .line 944
    array-length v1, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_4

    aget-object v5, v0, v4

    .line 945
    iget-object v6, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 947
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDatas()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setDatas(Ljava/util/List;Z)V

    .line 948
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 949
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    if-eqz p0, :cond_6

    .line 950
    invoke-virtual {p0, p1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->setEnlargeItemEnable(Z)V

    goto :goto_2

    .line 953
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "unrecognized flag: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 510
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 511
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getSharedElementExitTransition()Landroid/transition/Transition;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a00bc

    const/4 v1, 0x1

    .line 530
    invoke-virtual {p1, v0, v1}, Landroid/transition/Transition;->excludeTarget(IZ)Landroid/transition/Transition;

    const v0, 0x7f0a00c3

    .line 531
    invoke-virtual {p1, v0, v1}, Landroid/transition/Transition;->excludeTarget(IZ)Landroid/transition/Transition;

    const v0, 0x7f0a00c2

    .line 532
    invoke-virtual {p1, v0, v1}, Landroid/transition/Transition;->excludeTarget(IZ)Landroid/transition/Transition;

    const v0, 0x7f0a0453

    .line 533
    invoke-virtual {p1, v0, v1}, Landroid/transition/Transition;->excludeTarget(IZ)Landroid/transition/Transition;

    const v0, 0x7f0a00e3

    .line 534
    invoke-virtual {p1, v0, v1}, Landroid/transition/Transition;->excludeTarget(IZ)Landroid/transition/Transition;

    .line 536
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setSharedElementExitTransition(Landroid/transition/Transition;)V

    .line 537
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->refreshActionEnterPoint()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1216
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBeforeDragItemStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    .line 683
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;->removeFromTemp(Landroidx/recyclerview/widget/RecyclerView;)V

    if-nez p1, :cond_0

    return-void

    .line 687
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    .line 688
    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {v1, v0}, Lcom/miui/epoxy/AsyncDiffEpoxyAdapter;->getData(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    .line 689
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getSourceAlbum(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;

    move-result-object v0

    if-nez v0, :cond_1

    .line 691
    const-string p0, "AlbumTabFragment"

    const-string p1, "drag on a unknown album item view"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 694
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/model/dto/Album;->isOtherAlbums(J)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 697
    :cond_2
    iget-boolean v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->layoutScroll:Z

    if-eqz v1, :cond_3

    return-void

    .line 700
    :cond_3
    sget-object v1, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->Companion:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$Companion;->isDeleted()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 703
    :cond_4
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->changeActionBarImportantForAccessibility(ZLandroid/view/View;)V

    .line 705
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->setNeedScrollToHead(Z)V

    .line 706
    new-instance v1, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    invoke-direct {v1}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;-><init>()V

    .line 708
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->prepareMenuRes()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setMenuId(I)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$9;

    invoke-direct {v3, p0, v0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$9;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Lcom/miui/gallery/model/dto/Album;)V

    .line 709
    invoke-virtual {v2, v3}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setPrepareMenuBlock(Lkotlin/jvm/functions/Function1;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;

    invoke-direct {v3, p0, v0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Lcom/miui/gallery/model/dto/Album;)V

    .line 716
    invoke-virtual {v2, v3}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setOnMenuItemListener(Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$7;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$7;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 786
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setOnVisibilityChangedListener(Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    .line 807
    invoke-virtual {v1}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->createMask()Lcom/miui/gallery/ui/mask/Mask;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mask:Lcom/miui/gallery/ui/mask/Mask;

    .line 808
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/ui/mask/Mask;->show(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    return-void
.end method

.method public onChangeHeadGroupEmptyStatus(Z)V
    .locals 0

    .line 1012
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->invalidateItemDecorations()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1343
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1344
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 1345
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 1346
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    .line 1347
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->isEmptyDatas()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1349
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->clearItemDecoration()V

    .line 1350
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerViewDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v0

    .line 1351
    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    .line 1352
    iget-object v4, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1354
    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1355
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->onInitRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1356
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    .line 1357
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1361
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    .line 1362
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 1364
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->refreshActionEnterPoint()V

    .line 1365
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v0, :cond_4

    .line 1366
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->refreshActionBarStatus()V

    .line 1368
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz p0, :cond_5

    .line 1369
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_5
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 2

    .line 213
    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 214
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mInsetRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 215
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 216
    new-instance v1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 308
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->onCreate(Landroid/os/Bundle;)V

    .line 309
    const-string v0, "AlbumTabFragment"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    invoke-static {p0}, Lmiuix/navigator/Navigator;->getZone(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator$Zone;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mNavZone:Lmiuix/navigator/Navigator$Zone;

    .line 311
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 312
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "is_from_navigator"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isFromNavigator:Z

    :cond_0
    const/4 v0, 0x1

    .line 314
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setHasOptionsMenu(Z)V

    .line 315
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mConfiguration:Landroid/content/res/Configuration;

    .line 316
    new-instance v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;-><init>(Lcom/miui/gallery/app/fragment/GalleryFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mAlbumDetailMenuHandler:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    .line 317
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    .line 318
    invoke-static {}, Lcom/miui/gallery/share/CloudUserCache;->getOwnerUserCache()Lcom/miui/gallery/share/CloudUserCache;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mDBCacheChangedListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/share/DBCache;->addListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    if-eqz p1, :cond_1

    .line 320
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->restoreAlbumCreatorDialogFragment()V

    .line 322
    :cond_1
    sget-object p1, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->Companion:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$Companion;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$Companion;->setDeleted(Z)V

    .line 323
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->lifecycleEventObserver:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1381
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->onCreateOptionsMenuInner(Landroid/view/MenuInflater;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onCreateOptionsMenuInner(Landroid/view/MenuInflater;Landroid/view/Menu;)Z
    .locals 0

    const p0, 0x7f0e0008

    .line 1385
    invoke-virtual {p1, p0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1057
    const-string v0, "AlbumTabFragment"

    const-string v1, "-->>onDestroy"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1058
    invoke-super {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onDestroy()V

    .line 1059
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->lifecycleEventObserver:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1060
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->onDestroy()V

    .line 1061
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->closeDragMode()V

    .line 1062
    const-string v0, "403.7.0.1.13764"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    .line 1063
    invoke-static {}, Lcom/miui/gallery/share/CloudUserCache;->getOwnerUserCache()Lcom/miui/gallery/share/CloudUserCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mDBCacheChangedListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/DBCache;->removeListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    .line 1064
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 497
    invoke-super {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->onDestroyView()V

    .line 498
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mContentZoneBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->remove()V

    .line 499
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 501
    invoke-virtual {v0, p0}, Lmiuix/navigator/Navigator;->removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    .line 502
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz p0, :cond_0

    .line 503
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->unregister(Lmiuix/navigator/Navigator;)V

    :cond_0
    return-void
.end method

.method public onFirstMoveWhenDragItem()V
    .locals 2

    .line 1029
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->markDismiss()V

    .line 1030
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;->doChangeDataPendingStatus(Z)V

    .line 1031
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->onEnterDragMode()V

    return-void
.end method

.method public onHomePageReset()V
    .locals 0

    .line 0
    return-void
.end method

.method public final onItemClick(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 827
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 828
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 831
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    .line 832
    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {v1, v0}, Lcom/miui/epoxy/EpoxyAdapter;->getModel(I)Lcom/miui/epoxy/EpoxyModel;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 834
    instance-of v2, v1, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryWrapperItemModel;

    if-eqz v2, :cond_3

    .line 835
    check-cast v1, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryWrapperItemModel;

    invoke-virtual {v1}, Lcom/miui/epoxy/common/BaseWrapperItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->onItemClick(Ljava/lang/Object;ILandroid/view/View;)V

    goto :goto_0

    .line 837
    :cond_3
    check-cast v1, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;

    invoke-virtual {v1}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->onItemClick(Ljava/lang/Object;ILandroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onItemClick(Ljava/lang/Object;ILandroid/view/View;)V
    .locals 0

    .line 844
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->trackClick(Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    return-void

    .line 846
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 848
    invoke-virtual {p3, p2}, Landroid/view/View;->setScaleX(F)V

    .line 849
    invoke-virtual {p3, p2}, Landroid/view/View;->setScaleY(F)V

    .line 851
    instance-of p2, p1, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    if-eqz p2, :cond_3

    .line 853
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p2

    if-nez p2, :cond_2

    const p2, 0x7f0a00bb

    .line 855
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 857
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p1, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    .line 858
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;->getTitle()Ljava/lang/String;

    move-result-object p2

    .line 859
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    .line 857
    invoke-static {p0, p2, p1, p3}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->jumpToAlbumDetailPage(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/model/dto/Album;Landroid/view/View;)V

    goto :goto_1

    .line 861
    :cond_3
    instance-of p2, p1, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    if-eqz p2, :cond_6

    .line 862
    check-cast p1, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide p1

    .line 863
    invoke-static {p1, p2}, Lcom/miui/gallery/model/dto/Album;->isOtherAlbums(J)Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f0a00ca

    .line 864
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 865
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p2

    if-nez p2, :cond_4

    move-object p3, p1

    .line 868
    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/IntentUtil;->createOtherAlbumPageIntent()Landroid/content/Intent;

    move-result-object p1

    .line 869
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 870
    new-instance p2, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;-><init>(Landroid/os/Bundle;Landroid/net/Uri;)V

    invoke-static {p0, p2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->routePickWrapper(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    .line 872
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/miui/gallery/util/IntentUtil;->gotoOtherAlbumPage(Landroid/content/Context;Landroid/view/View;)V

    .line 874
    :goto_0
    const-string p0, "403.7.2.1.10337"

    const-string p1, "403.7.0.1.10328"

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1307
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mShortcutCallback:Lcom/miui/gallery/ui/album/main/AlbumTabFragment$AlbumPageKeyboardShortcutCallback;

    invoke-virtual {v0, p1, p2, p0}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->onKeyShortcut(ILandroid/view/KeyEvent;Lcom/miui/gallery/ui/KeyboardShortcutGroupManager$OnKeyShortcutCallback;)Z

    move-result p0

    return p0
.end method

.method public onMoveAlbumFailed(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1043
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1205b2

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 2

    .line 1495
    invoke-super {p0, p1, p2}, Lmiuix/navigator/NavigatorFragmentListener;->onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V

    .line 1496
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1497
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mNavZone:Lmiuix/navigator/Navigator$Zone;

    sget-object v1, Lmiuix/navigator/Navigator$Zone;->SECONDARY_CONTENT:Lmiuix/navigator/Navigator$Zone;

    if-ne v0, v1, :cond_0

    .line 1498
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->updateFragmentBackState(Lmiuix/appcompat/app/ActionBar;Lmiuix/navigator/Navigator$Mode;)V

    :cond_0
    return-void
.end method

.method public onOperationEnd()V
    .locals 1

    .line 1224
    invoke-super {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onOperationEnd()V

    .line 1225
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isInMoveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    if-eqz p0, :cond_0

    .line 1226
    invoke-virtual {p0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->cancelDrag()V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1476
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0538

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const v1, 0x7f0a0572

    if-eq v0, v1, :cond_0

    .line 1490
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 1485
    :cond_0
    check-cast p1, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->showSortImmersionMenu(Landroid/view/View;)V

    return v2

    .line 1478
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/ApplicationHelper;->supportShare()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1479
    check-cast p1, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->showAlbumCreatePopupMenu(Landroid/view/View;)V

    goto :goto_0

    .line 1481
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->doCreateAlbum()V

    :goto_0
    return v2
.end method

.method public onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 2

    .line 1420
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V

    .line 1421
    const-string p1, "onOptionsMenuViewAdded"

    const-string v0, "AlbumTabFragment"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const p1, 0x7f0a0538

    .line 1423
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    if-nez p1, :cond_0

    return-void

    .line 1427
    :cond_0
    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->getView()Landroid/view/View;

    move-result-object p1

    .line 1428
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "itemView: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    return-void

    .line 1432
    :cond_1
    new-instance p2, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$11;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$11;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V

    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 1441
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->setUpViewAccessibilty()V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 4

    .line 1391
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 1392
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1395
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Guide;->isShowGuide()Z

    move-result v0

    .line 1396
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPrepareOptionsMenu=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AlbumTabFragment"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0a0572

    .line 1400
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 1404
    :cond_2
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 1405
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 1406
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 1410
    :cond_3
    instance-of v0, p1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    .line 1411
    move-object v0, p1

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f0804c5

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1412
    new-instance v0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1414
    :cond_4
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Landroid/view/View;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x7f12013d

    .line 1415
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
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

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1083
    invoke-super {p0}, Lcom/miui/gallery/app/base/BaseFragment;->onResume()V

    .line 1085
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mIsFirstVisible:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1086
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->setUpViewAccessibilty()V

    .line 1087
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->setHandleQuery(Z)V

    .line 1088
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->initAll()V

    .line 1089
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->onResume()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 1091
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->refreshOtherAlbumCover:Z

    .line 1093
    :goto_0
    iput-boolean v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mIsFirstVisible:Z

    .line 1095
    invoke-static {}, Lcom/miui/gallery/util/AlbumSortHelper;->isUpdateTimeSortMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1096
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->queryAlbums()V

    .line 1098
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->trackEnterAlbumTab()V

    return-void
.end method

.method public onStart()V
    .locals 5

    .line 1103
    invoke-super {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onStart()V

    .line 1104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v0, :cond_0

    .line 1105
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->refreshActionBarStatus()V

    .line 1108
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    .line 1109
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    .line 1110
    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a0344

    .line 1111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    .line 1112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/miui/gallery/permission/core/PermissionUtils;->canAccessStorage(Landroid/content/Context;Z)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v2, :cond_1

    .line 1116
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1117
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 1118
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1119
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1121
    :cond_1
    new-instance v0, Lcom/miui/gallery/ui/StorageGuideFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/StorageGuideFragment;-><init>()V

    .line 1122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 1123
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 1124
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 1128
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1130
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mStorageGuideFragment:Lcom/miui/gallery/ui/StorageGuideFragment;

    if-eqz v0, :cond_4

    .line 1131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 1132
    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mStorageGuideFragment:Lcom/miui/gallery/ui/StorageGuideFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 1133
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 v0, 0x0

    .line 1134
    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mStorageGuideFragment:Lcom/miui/gallery/ui/StorageGuideFragment;

    :cond_4
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1077
    invoke-super {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onStop()V

    const/4 v0, 0x1

    .line 1078
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isReportTrace:Z

    return-void
.end method

.method public onSwapItem()V
    .locals 0

    .line 0
    return-void
.end method

.method public onSwapItemFinish()V
    .locals 0

    .line 0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 380
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/app/base/BaseListPageFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 381
    const-string p1, "AlbumTabFragment"

    const-string p2, "onViewInflated"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f12011b

    .line 384
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 385
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 386
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 390
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_1

    .line 391
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    .line 392
    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->actionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz p2, :cond_1

    .line 394
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060239

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 395
    invoke-static {p1}, Lcom/miui/gallery/util/AccessibilityUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 396
    iget-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->actionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0835

    .line 397
    invoke-virtual {p0, p2}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/springback/view/SpringBackLayout;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    .line 399
    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 400
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 401
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 406
    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->refreshActionBarStatus()V

    .line 407
    iget-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->initNavigatorStateManager(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public onVisibleChange(Z)V
    .locals 0

    .line 1375
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiFragment;->onVisibleChange(Z)V

    if-eqz p1, :cond_0

    .line 1376
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->trackEnterAlbumTab()V

    :cond_0
    return-void
.end method

.method public openDragMode(Z)V
    .locals 2

    const/4 v0, 0x1

    .line 960
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isOpenDragMode:Z

    .line 961
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    invoke-virtual {v0, p1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->setSwapEnableStatus(Z)V

    .line 962
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    if-eqz p1, :cond_0

    .line 964
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->openItemSwapWhenDragMode()V

    goto :goto_0

    .line 966
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->closeItemSwapWhenDragMode()V

    :goto_0
    return-void
.end method

.method public openItemSwapWhenDragMode()V
    .locals 1

    .line 972
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->setSwapEnableStatus(Z)V

    :cond_0
    return-void
.end method

.method public final refreshActionEnterPoint()V
    .locals 2

    .line 293
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mLockAction:Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;

    if-nez v0, :cond_0

    return-void

    .line 294
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 295
    const-string p0, "AlbumTabFragment"

    const-string v0, "refreshActionEnterPoint getView is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 298
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 299
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 300
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 302
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070133

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 303
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mLockAction:Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;

    iget v1, p0, Lmiuix/springback/trigger/BaseTrigger$Action;->mEnterPoint:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lmiuix/springback/trigger/BaseTrigger$Action;->mEnterPoint:I

    iput v0, p0, Lmiuix/springback/trigger/BaseTrigger$Action;->mTriggerPoint:I

    :cond_4
    return-void
.end method

.method public final refreshOtherAlbumCover()V
    .locals 2

    .line 611
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->refreshOtherAlbumCover:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 612
    iput-boolean v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->refreshOtherAlbumCover:Z

    .line 613
    new-instance v1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda13;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setRecyclerviewPadding(IIII)V
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mInsetRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setRecyclerviewPadding(IIII)V

    return-void
.end method

.method public final setUpViewAccessibilty()V
    .locals 1

    .line 1445
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v0, :cond_0

    .line 1446
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1447
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0a0973

    .line 1449
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1450
    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1451
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 1452
    new-instance v0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda3;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final showAlbumCreatePopupMenu(Landroid/view/View;)V
    .locals 2

    .line 1238
    new-instance v0, Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lmiuix/appcompat/widget/HyperPopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 1239
    new-instance p1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupMenu;->setOnMenuItemClickListener(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V

    const p0, 0x7f0e0001

    .line 1254
    invoke-virtual {v0, p0}, Lmiuix/appcompat/widget/HyperPopupMenu;->inflate(I)V

    .line 1255
    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->show()V

    return-void
.end method

.method public showAlbumDatas(Ljava/util/List;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;>;Z)V"
        }
    .end annotation

    .line 542
    const-string/jumbo v0, "show album data size"

    const-string v1, "AlbumTabFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 544
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "show album data size: %d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 546
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 549
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showAlbumDatas isVisibleToUser is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isVisibleToUser:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isVisibleToUser:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    .line 552
    new-instance p3, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda11;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V

    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setDatasAndModels(Ljava/util/List;Ljava/util/List;ZLjava/lang/Runnable;)V

    goto :goto_0

    .line 557
    :cond_2
    new-instance p3, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda12;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V

    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setDatasAndModels(Ljava/util/List;Ljava/util/List;ZLjava/lang/Runnable;)V

    .line 563
    :cond_3
    :goto_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->handleEmpty(Ljava/util/List;)V

    .line 564
    iget-boolean p2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isReportTrace:Z

    if-eqz p2, :cond_5

    .line 565
    iput-boolean v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->isReportTrace:Z

    if-eqz p1, :cond_4

    .line 567
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getAlbumNum(Ljava/util/List;)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mAlbumNum:I

    .line 568
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPhotoNum(Ljava/util/List;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mPhotoNum:I

    goto :goto_1

    .line 570
    :cond_4
    iput v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mAlbumNum:I

    .line 571
    iput v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mPhotoNum:I

    .line 573
    :goto_1
    const-string/jumbo p1, "\u5f71\u96c6\u9875\u70b9\u51fb\u7f6e\u9876\u66f4\u591a"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->trackView(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final showCloseCardLicenseDialog()V
    .locals 1

    .line 812
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 815
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;->newInstance()Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final showGuide(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1462
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1465
    :cond_0
    new-instance v0, Lmiuix/popupwidget/widget/GuidePopupWindow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/GuidePopupWindow;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 1466
    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1467
    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/16 p0, 0xa

    .line 1468
    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/ArrowPopupWindow;->setArrowMode(I)V

    const p0, 0x7f120146

    .line 1469
    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/GuidePopupWindow;->setGuideText(I)V

    const/4 p0, 0x1

    .line 1470
    invoke-virtual {v0, p1, p0}, Lmiuix/popupwidget/widget/GuidePopupWindow;->show(Landroid/view/View;Z)V

    .line 1471
    invoke-static {}, Lcom/miui/gallery/util/PackageUtils;->getCurAppVersionCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Guide;->setGuideVersionCode(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final trackClick(Ljava/lang/Object;I)V
    .locals 2

    .line 881
    sget-object v0, Lcom/miui/gallery/util/AlbumUtils;->INSTANCE:Lcom/miui/gallery/util/AlbumUtils;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 882
    invoke-virtual {v0, p1}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p2, p2, -0x1

    .line 883
    iget v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mAlbumNum:I

    iget p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mPhotoNum:I

    invoke-static {v1, p2, v0, p0, p1}, Lcom/miui/gallery/util/TrackReportUtil;->trackAlbumTabClick(Ljava/lang/String;IIILjava/lang/String;)V

    return-void
.end method

.method public final trackEnterAlbumTab()V
    .locals 5

    .line 1323
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1324
    :cond_0
    const-string v0, "403.7.0.1.10328"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 1325
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDataSize()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "count"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getSupportGroups()[Ljava/lang/String;

    move-result-object v1

    .line 1327
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    const/4 v3, 0x0

    aget-object v4, v1, v3

    invoke-virtual {v2, v4}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getGroupDatas(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 1328
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    aget-object v1, v1, v3

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getGroupDatas(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    .line 1327
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "count_extra"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    invoke-static {}, Lcom/miui/gallery/provider/ShareAlbumHelper;->hasShareAlbums()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "has_share_album"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    invoke-static {v0}, Lcom/miui/gallery/app/AutoTracking;->trackView(Ljava/util/Map;)V

    return-void
.end method

.method public final trackView(Ljava/lang/String;)V
    .locals 1

    .line 633
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "trackView: mAlbumNum = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mAlbumNum:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mPhotoNum = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mPhotoNum:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AlbumTabFragment"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    iget p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mAlbumNum:I

    iget p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->mPhotoNum:I

    invoke-static {p1, p0}, Lcom/miui/gallery/util/TrackReportUtil;->trackAlbumTabView(II)V

    return-void
.end method

.method public final updateAdapterDragStatus(Z)V
    .locals 0

    .line 1005
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz p0, :cond_0

    .line 1006
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;->setDragging(Z)V

    :cond_0
    return-void
.end method

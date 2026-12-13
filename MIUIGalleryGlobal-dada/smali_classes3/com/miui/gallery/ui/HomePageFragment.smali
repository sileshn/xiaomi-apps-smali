.class public final Lcom/miui/gallery/ui/HomePageFragment;
.super Lcom/miui/gallery/ui/BaseMediaFragment;
.source "HomePageFragment.kt"

# interfaces
.implements Lcom/miui/gallery/util/OnAppFocusedListener;
.implements Lcom/miui/gallery/ui/OnHomePageResetListener;
.implements Lcom/miui/gallery/ui/AIAlbumDisplayHelper$DisplayStatusCallback;
.implements Lcom/miui/gallery/ui/ImmersionMenuSupport;
.implements Lcom/miui/gallery/widget/ViewDragListener$DropReceiver;
.implements Lcom/bumptech/glide/ListPreloader$PreloadModelProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;,
        Lcom/miui/gallery/ui/HomePageFragment$Companion;,
        Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;,
        Lcom/miui/gallery/ui/HomePageFragment$HomePagePhotoLoaderCallback;,
        Lcom/miui/gallery/ui/HomePageFragment$HomePageProvider;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/BaseMediaFragment;",
        "Lcom/miui/gallery/util/OnAppFocusedListener;",
        "Lcom/miui/gallery/ui/OnHomePageResetListener;",
        "Lcom/miui/gallery/ui/AIAlbumDisplayHelper$DisplayStatusCallback;",
        "Lcom/miui/gallery/ui/ImmersionMenuSupport;",
        "Lcom/miui/gallery/widget/ViewDragListener$DropReceiver;",
        "Lcom/bumptech/glide/ListPreloader$PreloadModelProvider<",
        "Lcom/miui/gallery/adapter/PreloadItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomePageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePageFragment.kt\ncom/miui/gallery/ui/HomePageFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 Trace.kt\nandroidx/tracing/TraceKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 UriX.kt\ncom/miui/gallery/ktx/UriXKt\n*L\n1#1,3371:1\n55#2,4:3372\n27#3,6:3376\n1#4:3382\n12#5,8:3383\n*S KotlinDebug\n*F\n+ 1 HomePageFragment.kt\ncom/miui/gallery/ui/HomePageFragment\n*L\n186#1:3372,4\n323#1:3376,6\n2553#1:3383,8\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/HomePageFragment$Companion;

.field public static final DEFAULT_DRAWER_STATE:Lcom/miui/gallery/widget/tsd/DrawerState;

.field public static final PHOTOS_PAGE_URI:Landroid/net/Uri;

.field public static final sViewModePreferenceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/ui/pictures/PictureViewMode;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final ACCESSIBILITY_LONG_CLICK_DELAY_TIME:J

.field public final ANIM_PARAM_PROGRESS:Ljava/lang/String;

.field public final DATA_BINDING_NOTIFY_DELAY_TIME:J

.field public final REFRESH_DATA_DELAY_TIME_AFTER_DELETE:J

.field public final REFRESH_DEFAULT_DELAY_TIME:J

.field public choiceModeListener:Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;

.field public defaultViewModeOrdinal:I

.field public final editorObserver:Lcom/miui/gallery/ui/HomePageFragment$editorObserver$1;

.field public final handler:Lcom/miui/gallery/ui/HomePageFragment$handler$1;

.field public isShowSearch:Z

.field public final liveData$delegate:Lkotlin/Lazy;

.field public mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

.field public mActionBarTransitionListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

.field public mAfterDeletedFirstVisiblePosAndOffset:[I

.field public mAnimDrawerScrollToTopHandler:Landroid/os/Handler;

.field public mAnimDrawerScrollToTopThread:Landroid/os/HandlerThread;

.field public mAnimDrawerScrollTopConfig:Lmiuix/animation/base/AnimConfig;

.field public final mComputePhotoCountPublisher:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field public mContainer:Landroid/view/ViewGroup;

.field public mDiffEnable:Z

.field public final mDisposable:Lio/reactivex/disposables/CompositeDisposable;

.field public mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

.field public mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

.field public mEmptyHeight:I

.field public mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

.field public mFastToTopAnimator:Landroid/animation/ValueAnimator;

.field public mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

.field public mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

.field public mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

.field public mHomePagePhotoLoaderCallback:Lcom/miui/gallery/ui/HomePageFragment$HomePagePhotoLoaderCallback;

.field public mHomePageStartHelper:Lcom/miui/gallery/activity/HomePageStartupHelper2;

.field public mInActionMode:Z

.field public mIsFirstStatSwitch:Z

.field public mIsInMultiWindowMode:Z

.field public mIsSwitchAllPhotos:Z

.field public mLastLocation:Ljava/lang/String;

.field public mLastProcess:F

.field public mLastTimeStr:Ljava/lang/String;

.field public mMatchPositionManager:Lcom/miui/gallery/ui/pictures/MatchPositionManager;

.field public mPanelBar:Lcom/miui/gallery/widget/PanelBar;

.field public mPendingStartupCallback:Z

.field public final mPhotoLoaderPublisher:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field public mPinchManager:Lcom/miui/gallery/ui/pictures/PinchManager;

.field public mPlaceHolderView:Landroid/view/View;

.field public mRefreshDataDelayTime:J

.field public final mRequestManager$delegate:Lkotlin/Lazy;

.field public mSearchBarStatusObserver:Lcom/miui/gallery/ui/AIAlbumDisplayHelper$WeakReferencedAIAlbumDisplayStatusObserver;

.field public final mShowTopTextViewTask:Ljava/lang/Runnable;

.field public final mSnapshotPublisher:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field public mSpacingDecoration:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

.field public mStartCalled:Z

.field public mState:I

.field public mSyncDownloadManager:Lcom/miui/gallery/ui/SyncDownloadManager;

.field public mTagAdapter:Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mTagProportionChanged:Z

.field public mTopTimeLineView:Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;

.field public mTotalCount:I

.field public mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public final rvAnimator:Lcom/miui/itemdrag/animator/base/GeneralItemAnimator;

.field public final scrollDrawerToTag:Ljava/lang/String;

.field public shortcutCallback:Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;

.field public final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$5WEu3FPyu672o0mPSrlAaCgFBio(Lcom/miui/gallery/ui/HomePageFragment;I)[I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$27(Lcom/miui/gallery/ui/HomePageFragment;I)[I

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7ygNYSf7k731ZuhjOEF0-GcbZLM(Lcom/miui/gallery/ui/HomePageFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$14(Lcom/miui/gallery/ui/HomePageFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AwIPm4tUKCG0majVUxE06k1yhTs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BoPF029ErXmMUMzdEsOnkQzEOE8(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshUIViewInFlipOuterScreen$lambda$8(Lcom/miui/gallery/ui/HomePageFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Do3tVcCWXT36tICnM5frYbklQXo(Lcom/miui/gallery/ui/HomePageFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)I
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$23$lambda$20(Lcom/miui/gallery/ui/HomePageFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HUUr1CqICyH_L8XjeFyu8jmR2zI(Lcom/miui/gallery/ui/HomePageFragment;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$23$lambda$22(Lcom/miui/gallery/ui/HomePageFragment;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Jqw7s6myvPXZOtbhlCQ4odCQnZc(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->drawerScrollTop$lambda$37(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ls4gRhpT0sW-7bh3ty0-KAICIoM(Lcom/miui/gallery/ui/HomePageFragment;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$23$lambda$21(Lcom/miui/gallery/ui/HomePageFragment;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MV-Vsd8Rqv4gzk2nSPEXEzpvZzs(Lcom/miui/gallery/ui/HomePageFragment;[I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$17(Lcom/miui/gallery/ui/HomePageFragment;[I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M_Bg8d_SYWK8C4jMX8oW7hO8bHY(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 0
    invoke-static/range {p0 .. p8}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$26$lambda$25(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$OAPK3wKIlJF3XAjABlKyN6jMmdk(Lcom/miui/gallery/ui/HomePageFragment;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$28(Lcom/miui/gallery/ui/HomePageFragment;Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P6PwiV2ig8GrO8Uhv91gnjP6ZB4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$11(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QEE3Xm02aT8nYjUtMqMCS0EsUeA(Lcom/miui/gallery/ui/HomePageFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->inflateEmptyView$lambda$32(Lcom/miui/gallery/ui/HomePageFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RYlnNazdCP_KtwbUP14SOlfs7Mc(Lcom/miui/gallery/ui/HomePageFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$30(Lcom/miui/gallery/ui/HomePageFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SrqcmHILPf-ui1uaBjij2eaPEbg(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->mShowTopTextViewTask$lambda$39(Lcom/miui/gallery/ui/HomePageFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UKrmS0b44jwZJv1EqheljaYO81Y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WnFPQ8wQimMU4sjZSkxV32MbvEc(Lcom/miui/gallery/ui/HomePageFragment;Lkotlin/jvm/internal/Ref$IntRef;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/HomePageFragment;->scrollTopPosition$lambda$35$lambda$34(Lcom/miui/gallery/ui/HomePageFragment;Lkotlin/jvm/internal/Ref$IntRef;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XQfP9-JRl9oGKGx5B0K0IpIy4mM(Ljava/util/List;)Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$9(Ljava/util/List;)Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dAiS3k5D6bCz2_fiQyUdmc_XvVw(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->drawerScrollTop$lambda$38(Lcom/miui/gallery/ui/HomePageFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$etukS2TIHp3KDw0c_L3_qHDy_Ys(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)[I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)[I

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gLvPv5lvyDEHqOtMXO2i7qsckI4(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/glide/GlideRequests;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->mRequestManager_delegate$lambda$1(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/glide/GlideRequests;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gimoVItbmaKKFggXMcM0bgw-wRY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hXxuhutNVQBV4B6ciWdqKHoE8Qw(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->callbackStartup$lambda$33(Lcom/miui/gallery/ui/HomePageFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kWDA44XZ3IxMrTvx_5LPogtcVBU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pRu1x-1HBX5fxIYyfCkeH1qPW2Y(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->liveData_delegate$lambda$0(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qqHTMWw5850GuHQSSztYcGCLck4(Lcom/miui/gallery/ui/HomePageFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$14$lambda$13(Lcom/miui/gallery/ui/HomePageFragment;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y4kieG85Hr4Wn8sDDHUGIAA4ZPg(JLcom/miui/gallery/ui/HomePageFragment;ILcom/miui/gallery/provider/cache/IMediaSnapshot;Lcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup$lambda$26$lambda$25$lambda$24(JLcom/miui/gallery/ui/HomePageFragment;ILcom/miui/gallery/provider/cache/IMediaSnapshot;Lcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/gallery/ui/HomePageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/HomePageFragment;->Companion:Lcom/miui/gallery/ui/HomePageFragment$Companion;

    .line 2610
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    sput-object v0, Lcom/miui/gallery/ui/HomePageFragment;->PHOTOS_PAGE_URI:Landroid/net/Uri;

    .line 2616
    sget-object v0, Lcom/miui/gallery/widget/tsd/DrawerState;->CLOSE:Lcom/miui/gallery/widget/tsd/DrawerState;

    sput-object v0, Lcom/miui/gallery/ui/HomePageFragment;->DEFAULT_DRAWER_STATE:Lcom/miui/gallery/widget/tsd/DrawerState;

    .line 2621
    invoke-static {}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isNeedShowLargeThumb()Z

    move-result v0

    const/4 v1, 0x0

    .line 2623
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->LARGE_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 2624
    sget-object v2, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB_SMALL:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 2622
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    .line 2628
    :cond_0
    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->LARGE_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 2629
    sget-object v2, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 2630
    sget-object v4, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB_SMALL:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 2631
    sget-object v4, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v0, v2, v1, v3}, [Lkotlin/Pair;

    move-result-object v0

    .line 2627
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 2621
    :goto_0
    sput-object v0, Lcom/miui/gallery/ui/HomePageFragment;->sViewModePreferenceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 183
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;-><init>()V

    .line 56
    new-instance v0, Lcom/miui/gallery/ui/HomePageFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/HomePageFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    const-class v1, Lcom/miui/gallery/ui/HomePageViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/miui/gallery/ui/HomePageFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 187
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->liveData$delegate:Lkotlin/Lazy;

    .line 205
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSnapshotPublisher:Lio/reactivex/subjects/PublishSubject;

    .line 206
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPhotoLoaderPublisher:Lio/reactivex/subjects/PublishSubject;

    .line 207
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mComputePhotoCountPublisher:Lio/reactivex/subjects/PublishSubject;

    .line 208
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDisposable:Lio/reactivex/disposables/CompositeDisposable;

    .line 210
    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->ordinal()I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->defaultViewModeOrdinal:I

    .line 211
    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 213
    new-instance v0, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mRequestManager$delegate:Lkotlin/Lazy;

    const/4 v0, 0x1

    .line 215
    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mTagProportionChanged:Z

    .line 222
    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mIsFirstStatSwitch:Z

    .line 223
    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDiffEnable:Z

    .line 225
    new-instance v1, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->choiceModeListener:Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;

    .line 226
    new-instance v1, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->shortcutCallback:Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;

    .line 228
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteAndOthers()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x258

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x190

    :goto_0
    iput-wide v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->REFRESH_DATA_DELAY_TIME_AFTER_DELETE:J

    const-wide/16 v1, 0x64

    .line 230
    iput-wide v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->DATA_BINDING_NOTIFY_DELAY_TIME:J

    .line 231
    iget-wide v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->REFRESH_DEFAULT_DELAY_TIME:J

    iput-wide v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mRefreshDataDelayTime:J

    const-wide/16 v1, 0x12c

    .line 237
    iput-wide v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->ACCESSIBILITY_LONG_CLICK_DELAY_TIME:J

    .line 239
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$handler$1;

    invoke-direct {v2, p0, v1}, Lcom/miui/gallery/ui/HomePageFragment$handler$1;-><init>(Lcom/miui/gallery/ui/HomePageFragment;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->handler:Lcom/miui/gallery/ui/HomePageFragment$handler$1;

    .line 250
    new-instance v1, Lcom/miui/gallery/ui/HomePageFragment$editorObserver$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/HomePageFragment$editorObserver$1;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->editorObserver:Lcom/miui/gallery/ui/HomePageFragment$editorObserver$1;

    .line 266
    new-instance v1, Lcom/miui/itemdrag/animator/RefactoredDefaultItemAnimator;

    invoke-direct {v1}, Lcom/miui/itemdrag/animator/RefactoredDefaultItemAnimator;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->rvAnimator:Lcom/miui/itemdrag/animator/base/GeneralItemAnimator;

    const-wide/16 v2, 0xc8

    .line 268
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    .line 269
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    const-wide/16 v2, 0x15e

    .line 270
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    .line 271
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 272
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 273
    invoke-virtual {v1, v2}, Lcom/miui/itemdrag/animator/base/BaseItemAnimator;->setMoveInterpolator(Landroid/view/animation/Interpolator;)V

    .line 274
    invoke-virtual {v1, v3}, Lcom/miui/itemdrag/animator/base/BaseItemAnimator;->setAddInterpolator(Landroid/view/animation/Interpolator;)V

    .line 275
    invoke-virtual {v1, v3}, Lcom/miui/itemdrag/animator/base/BaseItemAnimator;->setRemoveInterpolator(Landroid/view/animation/Interpolator;)V

    .line 276
    invoke-virtual {v1, v2}, Lcom/miui/itemdrag/animator/base/BaseItemAnimator;->setChangeInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v2, 0x0

    .line 277
    invoke-virtual {v1, v2, v3}, Lcom/miui/itemdrag/animator/base/GeneralItemAnimator;->setMovesDelayDuration(J)V

    .line 278
    invoke-virtual {v1, v2, v3}, Lcom/miui/itemdrag/animator/base/GeneralItemAnimator;->setChangesDelayDuration(J)V

    .line 279
    invoke-virtual {v1, v2, v3}, Lcom/miui/itemdrag/animator/base/GeneralItemAnimator;->setAddsDelayDuration(J)V

    .line 585
    iput v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mState:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 586
    iput v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mLastProcess:F

    .line 1713
    const-string v0, "progress"

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->ANIM_PARAM_PROGRESS:Ljava/lang/String;

    .line 1715
    const-string v0, "drawerScrollTopAnim"

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->scrollDrawerToTag:Ljava/lang/String;

    .line 1906
    new-instance v0, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mShowTopTextViewTask:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$configHomeMediaLoader(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    .line 178
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->configHomeMediaLoader()V

    return-void
.end method

.method public static final synthetic access$getACCESSIBILITY_LONG_CLICK_DELAY_TIME$p(Lcom/miui/gallery/ui/HomePageFragment;)J
    .locals 2

    .line 178
    iget-wide v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->ACCESSIBILITY_LONG_CLICK_DELAY_TIME:J

    return-wide v0
.end method

.method public static final synthetic access$getANIM_PARAM_PROGRESS$p(Lcom/miui/gallery/ui/HomePageFragment;)Ljava/lang/String;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->ANIM_PARAM_PROGRESS:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getBurstCheckedItemIds(Lcom/miui/gallery/ui/HomePageFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 178
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getBurstCheckedItemIds()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getChoiceModeListener$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->choiceModeListener:Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;

    return-object p0
.end method

.method public static final synthetic access$getDATA_BINDING_NOTIFY_DELAY_TIME$p(Lcom/miui/gallery/ui/HomePageFragment;)J
    .locals 2

    .line 178
    iget-wide v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->DATA_BINDING_NOTIFY_DELAY_TIME:J

    return-wide v0
.end method

.method public static final synthetic access$getDragDataProvider(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;
    .locals 0

    .line 178
    invoke-direct {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getDragDataProvider()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getEditorObserver$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomePageFragment$editorObserver$1;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->editorObserver:Lcom/miui/gallery/ui/HomePageFragment$editorObserver$1;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomePageFragment$handler$1;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->handler:Lcom/miui/gallery/ui/HomePageFragment$handler$1;

    return-object p0
.end method

.method public static final synthetic access$getLiveData(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;
    .locals 0

    .line 178
    invoke-direct {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMActionBarHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    return-object p0
.end method

.method public static final synthetic access$getMDiffEnable$p(Lcom/miui/gallery/ui/HomePageFragment;)Z
    .locals 0

    .line 178
    iget-boolean p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDiffEnable:Z

    return p0
.end method

.method public static final synthetic access$getMDrawer$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    return-object p0
.end method

.method public static final synthetic access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    return-object p0
.end method

.method public static final synthetic access$getMHomePageAdapter$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/adapter/HomePageAdapter2;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    return-object p0
.end method

.method public static final synthetic access$getMHomePageStartHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/activity/HomePageStartupHelper2;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageStartHelper:Lcom/miui/gallery/activity/HomePageStartupHelper2;

    return-object p0
.end method

.method public static final synthetic access$getMIsFlipTinyScreen$p$s-394338146(Lcom/miui/gallery/ui/HomePageFragment;)Z
    .locals 0

    .line 178
    iget-boolean p0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    return p0
.end method

.method public static final synthetic access$getMIsInMultiWindowMode$p(Lcom/miui/gallery/ui/HomePageFragment;)Z
    .locals 0

    .line 178
    iget-boolean p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mIsInMultiWindowMode:Z

    return p0
.end method

.method public static final synthetic access$getMPanelBar$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/PanelBar;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPanelBar:Lcom/miui/gallery/widget/PanelBar;

    return-object p0
.end method

.method public static final synthetic access$getMPinchManager$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/pictures/PinchManager;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPinchManager:Lcom/miui/gallery/ui/pictures/PinchManager;

    return-object p0
.end method

.method public static final synthetic access$getMShowTopTextViewTask$p(Lcom/miui/gallery/ui/HomePageFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mShowTopTextViewTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMSpacingDecoration$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSpacingDecoration:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    return-object p0
.end method

.method public static final synthetic access$getMSyncDownloadManager$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/SyncDownloadManager;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSyncDownloadManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    return-object p0
.end method

.method public static final synthetic access$getMTagAdapter$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mTagAdapter:Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMTagProportionChanged$p(Lcom/miui/gallery/ui/HomePageFragment;)Z
    .locals 0

    .line 178
    iget-boolean p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mTagProportionChanged:Z

    return p0
.end method

.method public static final synthetic access$getMViewMode$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/pictures/PictureViewMode;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    return-object p0
.end method

.method public static final synthetic access$getREFRESH_DATA_DELAY_TIME_AFTER_DELETE$p(Lcom/miui/gallery/ui/HomePageFragment;)J
    .locals 2

    .line 178
    iget-wide v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->REFRESH_DATA_DELAY_TIME_AFTER_DELETE:J

    return-wide v0
.end method

.method public static final synthetic access$getREFRESH_DEFAULT_DELAY_TIME$p(Lcom/miui/gallery/ui/HomePageFragment;)J
    .locals 2

    .line 178
    iget-wide v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->REFRESH_DEFAULT_DELAY_TIME:J

    return-wide v0
.end method

.method public static final synthetic access$getRvAnimator$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/itemdrag/animator/base/GeneralItemAnimator;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->rvAnimator:Lcom/miui/itemdrag/animator/base/GeneralItemAnimator;

    return-object p0
.end method

.method public static final synthetic access$getSViewModePreferenceMap$cp()Ljava/util/Map;
    .locals 1

    .line 178
    sget-object v0, Lcom/miui/gallery/ui/HomePageFragment;->sViewModePreferenceMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$isLargeScreenAndWindow$p$s-394338146(Lcom/miui/gallery/ui/HomePageFragment;)Z
    .locals 0

    .line 178
    iget-boolean p0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->isLargeScreenAndWindow:Z

    return p0
.end method

.method public static final synthetic access$needShowMultiViewTip(Lcom/miui/gallery/ui/HomePageFragment;)Z
    .locals 0

    .line 178
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->needShowMultiViewTip()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onDataBind(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    .line 178
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->onDataBind()V

    return-void
.end method

.method public static final synthetic access$onScrollChange(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    .line 178
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->onScrollChange()V

    return-void
.end method

.method public static final synthetic access$onSend(Lcom/miui/gallery/ui/HomePageFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 178
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment;->onSend(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$refreshScrollBarMargin(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    .line 178
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshScrollBarMargin()V

    return-void
.end method

.method public static final synthetic access$refreshTopTextViewContent(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    .line 178
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshTopTextViewContent()V

    return-void
.end method

.method public static final synthetic access$setMActionBarHelper$p(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    return-void
.end method

.method public static final synthetic access$setMAfterDeletedFirstVisiblePosAndOffset$p(Lcom/miui/gallery/ui/HomePageFragment;[I)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAfterDeletedFirstVisiblePosAndOffset:[I

    return-void
.end method

.method public static final synthetic access$setMDrawer$p(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    return-void
.end method

.method public static final synthetic access$setMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    return-void
.end method

.method public static final synthetic access$setMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    return-void
.end method

.method public static final synthetic access$setMHomePageAdapter$p(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/adapter/HomePageAdapter2;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    return-void
.end method

.method public static final synthetic access$setMHomePageStartHelper$p(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/activity/HomePageStartupHelper2;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageStartHelper:Lcom/miui/gallery/activity/HomePageStartupHelper2;

    return-void
.end method

.method public static final synthetic access$setMInActionMode$p(Lcom/miui/gallery/ui/HomePageFragment;Z)V
    .locals 0

    .line 178
    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mInActionMode:Z

    return-void
.end method

.method public static final synthetic access$setMRefreshDataDelayTime$p(Lcom/miui/gallery/ui/HomePageFragment;J)V
    .locals 0

    .line 178
    iput-wide p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mRefreshDataDelayTime:J

    return-void
.end method

.method public static final synthetic access$setMSpacingDecoration$p(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSpacingDecoration:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    return-void
.end method

.method public static final synthetic access$setMState$p(Lcom/miui/gallery/ui/HomePageFragment;I)V
    .locals 0

    .line 178
    iput p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mState:I

    return-void
.end method

.method public static final synthetic access$setMTagAdapter$p(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mTagAdapter:Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;

    return-void
.end method

.method public static final synthetic access$setMTagProportionChanged$p(Lcom/miui/gallery/ui/HomePageFragment;Z)V
    .locals 0

    .line 178
    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mTagProportionChanged:Z

    return-void
.end method

.method public static final synthetic access$setMViewMode$p(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    return-void
.end method

.method public static final synthetic access$setPictureViewMode(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 0

    .line 178
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    return-void
.end method

.method public static final synthetic access$updateAfterLoadFinished(Lcom/miui/gallery/ui/HomePageFragment;Ljava/util/List;)V
    .locals 0

    .line 178
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->updateAfterLoadFinished(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$updateConfiguration(Lcom/miui/gallery/ui/HomePageFragment;Landroid/content/res/Configuration;)V
    .locals 0

    .line 178
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static final synthetic access$updateSnapshot(Lcom/miui/gallery/ui/HomePageFragment;Ljava/util/List;)V
    .locals 0

    .line 178
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->updateSnapshot(Ljava/util/List;)V

    return-void
.end method

.method public static final callbackStartup$lambda$33(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 3

    .line 1537
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    .line 1538
    const-string v1, "callbackStartup currState: %s"

    const-string v2, "HomePageFragment"

    invoke-static {v2, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1539
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1540
    invoke-direct {p0}, Lcom/miui/gallery/ui/HomePageFragment;->onStartup()V

    .line 1541
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageStartHelper:Lcom/miui/gallery/activity/HomePageStartupHelper2;

    if-nez p0, :cond_0

    const-string p0, "mHomePageStartHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->onStartup()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 1543
    iput-boolean v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPendingStartupCallback:Z

    .line 1544
    const-string p0, "fragment not started: %s"

    invoke-static {v2, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final drawerScrollTop$lambda$37(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)V
    .locals 4

    .line 1737
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, 0x0

    .line 1738
    filled-new-array {v1, v1}, [I

    move-result-object v1

    .line 1739
    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->scrollDrawerToTag:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;-><init>(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;Lkotlin/jvm/internal/Ref$IntRef;[I)V

    invoke-interface {v2, v3}, Lmiuix/animation/IStateStyle;->addListener(Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    .line 1779
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->ANIM_PARAM_PROGRESS:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    .line 1780
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->ANIM_PARAM_PROGRESS:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAnimDrawerScrollTopConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public static final drawerScrollTop$lambda$38(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 1

    .line 1784
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz v0, :cond_0

    .line 1785
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->hideFloatingTextView()V

    :cond_0
    return-void
.end method

.method private final getDragDataProvider()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;
    .locals 2

    .line 826
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 827
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    if-nez v1, :cond_1

    .line 828
    new-instance v1, Lcom/miui/gallery/ui/HomePageFragment$dragDataProvider$1;

    invoke-direct {v1, v0, p0}, Lcom/miui/gallery/ui/HomePageFragment$dragDataProvider$1;-><init>(Lcom/miui/gallery/adapter/HomePageAdapter2;Lcom/miui/gallery/ui/HomePageFragment;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    .line 846
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    return-object p0
.end method

.method private final getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/provider/cache/CacheLiveData<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation

    .line 187
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->liveData$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cache/CacheLiveData;

    return-object p0
.end method

.method public static final inflateEmptyView$lambda$32(Lcom/miui/gallery/ui/HomePageFragment;Landroid/view/View;)V
    .locals 0

    .line 1439
    sget-boolean p1, Lcom/miui/os/Rom;->IS_INTERNATIONAL:Z

    if-nez p1, :cond_1

    sget-boolean p1, Lmiuix/os/Build;->IS_TABLET:Z

    if-nez p1, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/assistant/CommonUtil;->isUserInMainSpace()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1442
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->startMiMover(Landroid/content/Context;)V

    goto :goto_1

    .line 1440
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->startCameraActivity(Landroid/content/Context;)V

    :goto_1
    return-void
.end method

.method public static final liveData_delegate$lambda$0(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;
    .locals 0

    .line 187
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getViewModel()Lcom/miui/gallery/ui/HomePageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageViewModel;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    return-object p0
.end method

.method public static final mRequestManager_delegate$lambda$1(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/glide/GlideRequests;
    .locals 1

    .line 213
    invoke-static {p0}, Lcom/miui/gallery/glide/GlideApp;->with(Landroidx/fragment/app/Fragment;)Lcom/miui/gallery/glide/GlideRequests;

    move-result-object p0

    const-string/jumbo v0, "with(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final mShowTopTextViewTask$lambda$39(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    .line 1907
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->showFloatingTextView()V

    return-void
.end method

.method private final onSend(Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v12, p0

    .line 2458
    iget-object v0, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v13

    const-string v0, "getCheckedPositions(...)"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2459
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2460
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v2, 0x7fffffff

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 2461
    iget-object v5, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemKey(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2462
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v5, v3, :cond_0

    .line 2463
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    .line 2466
    :cond_1
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 2469
    :cond_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    new-array v9, v1, [I

    .line 2470
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v8, v1, [J

    .line 2471
    move-object v1, v13

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v1, :cond_3

    .line 2472
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    aput v6, v9, v5

    .line 2473
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    aput-wide v6, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-ne v3, v2, :cond_4

    move v2, v4

    goto :goto_2

    :cond_4
    move v2, v3

    .line 2478
    :goto_2
    new-instance v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 2479
    iget-object v1, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemKey(I)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 2480
    iget-object v1, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 2481
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 2482
    iget-object v1, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemDecodeRectF(I)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRegionRect(Landroid/graphics/RectF;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 2483
    invoke-virtual {v0, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 2484
    iget-object v1, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 2485
    iget-object v1, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getFileLength(I)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 2486
    iget-object v1, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getCreateTime(I)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 2487
    iget-object v1, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 2488
    invoke-virtual {v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v7

    .line 2489
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportSystemShare()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 2490
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2491
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2492
    iget-object v2, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v2

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "first(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Lcom/miui/gallery/util/IntentUtil;->calculateStartEndPositions(II)[I

    move-result-object v2

    .line 2493
    aget v3, v2, v4

    const/4 v5, 0x1

    .line 2494
    aget v5, v2, v5

    .line 2496
    invoke-interface {v13}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    .line 2497
    iget-object v8, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->isBurst(I)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 2498
    iget-object v8, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getBurstCount(I)I

    move-result v8

    add-int/2addr v4, v8

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 2503
    :goto_4
    new-instance v8, Lcom/miui/gallery/dao/ShareItem;

    .line 2504
    iget-object v9, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v9, v10}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBestQualityPath(I)Ljava/lang/String;

    move-result-object v15

    .line 2505
    iget-object v9, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v16

    .line 2507
    iget-object v9, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getImageWidth(I)I

    move-result v18

    .line 2508
    iget-object v9, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getImageHeight(I)I

    move-result v19

    .line 2509
    iget-object v9, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getDuration(I)J

    move-result-wide v20

    .line 2510
    iget-object v9, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v9, v7}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v22

    const/16 v17, 0x0

    move-object v14, v8

    .line 2503
    invoke-direct/range {v14 .. v22}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 2502
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    if-gt v3, v5, :cond_7

    .line 2516
    :goto_5
    new-instance v6, Lcom/miui/gallery/dao/ShareItem;

    .line 2517
    iget-object v7, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7, v3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBestQualityPath(I)Ljava/lang/String;

    move-result-object v15

    .line 2518
    iget-object v7, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v16

    .line 2520
    iget-object v7, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getImageWidth(I)I

    move-result v18

    .line 2521
    iget-object v7, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getImageHeight(I)I

    move-result v19

    .line 2522
    iget-object v7, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getDuration(I)J

    move-result-wide v20

    .line 2523
    iget-object v7, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v22

    const/16 v17, 0x0

    move-object v14, v6

    .line 2516
    invoke-direct/range {v14 .. v22}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 2515
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v5, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x2

    .line 2527
    aget v2, v2, v3

    invoke-static {v12, v0, v1, v2, v4}, Lcom/miui/gallery/util/IntentUtil;->startSystemShareActivity(Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/util/List;II)V

    goto :goto_6

    .line 2530
    :cond_8
    sget-object v1, Lcom/miui/gallery/ui/HomePageFragment;->PHOTOS_PAGE_URI:Landroid/net/Uri;

    .line 2531
    iget-object v0, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v3

    iget-boolean v0, v12, Lcom/miui/gallery/ui/HomePageFragment;->mIsSwitchAllPhotos:Z

    invoke-static {v0}, Lcom/miui/gallery/loader/HomeMediaLoader;->getHomePageSelection(Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 2532
    invoke-static {}, Lcom/miui/gallery/loader/HomeMediaLoader;->getOrder()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    .line 2529
    invoke-static/range {v0 .. v11}, Lcom/miui/gallery/util/IntentUtil;->gotoPreviewSelectPage(Landroidx/fragment/app/Fragment;Landroid/net/Uri;IILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/model/ImageLoadParams;[J[ILjava/lang/String;Ljava/lang/String;)V

    .line 2535
    :goto_6
    iget-object v0, v12, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->stopActionMode()V

    .line 2538
    const-string v0, "403.1.8.1.9891"

    .line 2539
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    .line 2536
    const-string v2, "403.1.8.1.9893"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final onStartup()V
    .locals 10

    .line 851
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 855
    :cond_0
    :try_start_0
    const-string v0, "HomePageFrag#onStartup"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 856
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDisposable:Lio/reactivex/disposables/CompositeDisposable;

    .line 857
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSnapshotPublisher:Lio/reactivex/subjects/PublishSubject;

    .line 858
    invoke-static {}, Lcom/miui/gallery/threadpool/GallerySchedulers;->misc()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda5;-><init>()V

    .line 859
    new-instance v3, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda12;

    invoke-direct {v3, v2}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    .line 861
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/miui/gallery/threadpool/GallerySchedulers;->misc()Lio/reactivex/Scheduler;

    move-result-object v2

    const-wide/16 v3, 0x15e

    invoke-virtual {v1, v3, v4, v8, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    .line 863
    invoke-static {}, Lcom/miui/gallery/threadpool/GallerySchedulers;->misc()Lio/reactivex/Scheduler;

    move-result-object v6

    const/4 v7, 0x1

    const-wide/16 v3, 0xbb8

    move-object v5, v8

    invoke-virtual/range {v2 .. v7}, Lio/reactivex/Observable;->throttleLatest(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;Z)Lio/reactivex/Observable;

    move-result-object v1

    .line 864
    new-instance v2, Lcom/miui/gallery/activity/HomePageStartupHelper2$SnapshotFunction;

    invoke-direct {v2}, Lcom/miui/gallery/activity/HomePageStartupHelper2$SnapshotFunction;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    .line 865
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda13;

    invoke-direct {v3}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda13;-><init>()V

    new-instance v4, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda14;

    invoke-direct {v4, v3}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 856
    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 869
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDisposable:Lio/reactivex/disposables/CompositeDisposable;

    .line 870
    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPhotoLoaderPublisher:Lio/reactivex/subjects/PublishSubject;

    .line 871
    invoke-static {}, Lcom/miui/gallery/threadpool/GallerySchedulers;->misc()Lio/reactivex/Scheduler;

    move-result-object v6

    const/4 v7, 0x1

    const-wide/16 v3, 0x3e8

    move-object v5, v8

    invoke-virtual/range {v2 .. v7}, Lio/reactivex/Observable;->throttleLatest(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;Z)Lio/reactivex/Observable;

    move-result-object v1

    .line 872
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    .line 873
    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda15;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    new-instance v3, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda16;

    invoke-direct {v3, v2}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 869
    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 902
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDisposable:Lio/reactivex/disposables/CompositeDisposable;

    .line 903
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mComputePhotoCountPublisher:Lio/reactivex/subjects/PublishSubject;

    .line 904
    invoke-static {}, Lcom/miui/gallery/threadpool/GallerySchedulers;->misc()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    .line 905
    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$onStartup$4;

    sget-object v3, Lcom/miui/gallery/ui/HomePageFragment;->Companion:Lcom/miui/gallery/ui/HomePageFragment$Companion;

    invoke-direct {v2, v3}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$4;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda17;

    invoke-direct {v3, v2}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    .line 906
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    .line 907
    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda18;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    new-instance v3, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda19;

    invoke-direct {v3, v2}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 902
    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 912
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/miui/gallery/ui/HomePageFragment$onStartup$6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$6;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-interface {v0, v1}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->addScrollerStateListener(Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;)V

    .line 943
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mIsInMultiWindowMode:Z

    .line 944
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->addTopBar()V

    .line 945
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 946
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPanelBar:Lcom/miui/gallery/widget/PanelBar;

    invoke-interface {v0, v1}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->setHeaderView(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 947
    invoke-interface {v0, v1}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->setStickEnable(Z)V

    .line 948
    sget-object v2, Lcom/miui/gallery/ui/HomePageFragment;->DEFAULT_DRAWER_STATE:Lcom/miui/gallery/widget/tsd/DrawerState;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v1, v3}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->setDrawerState(Lcom/miui/gallery/widget/tsd/DrawerState;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V

    .line 950
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->configRecycledViewPool()V

    .line 951
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x8

    .line 952
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 953
    new-instance v2, Lcom/miui/gallery/widget/ViewDragListener;

    invoke-direct {v2, p0}, Lcom/miui/gallery/widget/ViewDragListener;-><init>(Lmiuix/appcompat/app/Fragment;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 954
    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda20;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;->setClickEventInterceptCallback(Lcom/miui/gallery/widget/recyclerview/ClickEventInterceptCallback;)V

    .line 960
    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;)V

    const/4 v2, 0x1

    .line 967
    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 968
    new-instance v4, Lcom/miui/gallery/ui/HomePageFragment$onStartup$8$3;

    invoke-direct {v4, p0}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$8$3;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {v0, v4}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnFastScrollerStateChangedListener(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$OnStateChangedListener;)V

    .line 1005
    iget v4, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mFastScrollerMarginTop:I

    invoke-virtual {v0, v4}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerTopMargin(I)V

    .line 1007
    iget-object v4, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v4}, Lcom/miui/gallery/util/MiscUtil;->getActionBarHeight(Landroid/app/Activity;)I

    move-result v4

    iget-object v5, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v5}, Lcom/miui/gallery/util/MiscUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v5

    add-int/2addr v5, v4

    .line 1008
    iget v6, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mFastScrollerMarginTop:I

    .line 1009
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f070690

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    .line 1006
    new-instance v9, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda7;

    invoke-direct {v9, p0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    const/4 v8, 0x0

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerOffsetData(IIIILcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper$IScrollerBarOffsetCallback;)V

    .line 1016
    new-instance v4, Lcom/miui/gallery/ui/HomePageFragment$onStartup$8$5;

    invoke-direct {v4, v0}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$8$5;-><init>(Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;)V

    invoke-virtual {v0, v4}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerCapsuleViewProvider(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleViewProvider;)V

    .line 1027
    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-virtual {v0, v4}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setCapsuleCalculator(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleCalculator;)V

    .line 1028
    new-instance v4, Lcom/miui/gallery/ui/HomePageFragment$onStartup$8$6;

    invoke-direct {v4, v0, p0}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$8$6;-><init>(Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {v0, v4}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setProportionTagAdapterProvider(Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;)V

    .line 1050
    new-instance v4, Lcom/miui/gallery/ui/HomePageFragment$onStartup$8$7;

    invoke-direct {v4, p0}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$8$7;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 1067
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1069
    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1070
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v5

    iget v5, v5, Lcom/miui/gallery/Config$ThumbConfig;->sPreloadNum:I

    if-nez v5, :cond_1

    move-object v5, v3

    goto :goto_0

    .line 1073
    :cond_1
    new-instance v5, Lcom/bumptech/glide/integration/recyclerview/RecyclerViewPreloader;

    .line 1075
    iget-object v6, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v7

    iget v7, v7, Lcom/miui/gallery/Config$ThumbConfig;->sPreloadNum:I

    .line 1073
    invoke-direct {v5, p0, p0, v6, v7}, Lcom/bumptech/glide/integration/recyclerview/RecyclerViewPreloader;-><init>(Landroidx/fragment/app/Fragment;Lcom/bumptech/glide/ListPreloader$PreloadModelProvider;Lcom/bumptech/glide/ListPreloader$PreloadSizeProvider;I)V

    .line 1069
    :goto_0
    invoke-virtual {v4, v5}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->generateWrapScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    move-result-object v4

    .line 1068
    invoke-virtual {v0, v4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 1080
    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(Z)V

    .line 1081
    const-class v4, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setHandleTouchAnimItemType([Ljava/lang/String;)V

    .line 1082
    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    .line 1083
    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->choiceModeListener:Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMultiChoiceModeListener(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V

    .line 1084
    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 1155
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->setupActionBar()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    .line 1156
    :cond_2
    :goto_1
    new-instance v0, Lcom/miui/gallery/ui/pictures/MatchPositionManager;

    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    new-instance v5, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda9;

    invoke-direct {v5, p0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-direct {v0, v2, v4, v5}, Lcom/miui/gallery/ui/pictures/MatchPositionManager;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/widget/recyclerview/IMatchItemAdapter;Lcom/miui/gallery/ui/pictures/MatchPositionManager$MatchPositionCallBack;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mMatchPositionManager:Lcom/miui/gallery/ui/pictures/MatchPositionManager;

    .line 1158
    new-instance v0, Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    invoke-direct {v0, v2, v4}, Lcom/miui/gallery/ui/SyncDownloadManager;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSyncDownloadManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    .line 1161
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->registerSearchStatusObserver()V

    .line 1163
    iget-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mStartCalled:Z

    if-eqz v0, :cond_3

    .line 1164
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSyncDownloadManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SyncDownloadManager;->onAppFocused()V

    .line 1165
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSyncDownloadManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SyncDownloadManager;->onStart()V

    .line 1167
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnTouchCallback(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnTouchCallBack;)V

    .line 1171
    iget-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    if-eqz v0, :cond_4

    .line 1172
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshUIViewInFlipOuterScreen()V

    .line 1174
    :cond_4
    invoke-direct {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    new-instance v4, Lcom/miui/gallery/ui/HomePageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v2}, Lcom/miui/gallery/ui/HomePageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1181
    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->editorObserver:Lcom/miui/gallery/ui/HomePageFragment$editorObserver$1;

    invoke-virtual {v0, v2}, Lcom/miui/mediaeditor/api/ReEditorStateManager;->registerObserver(Lcom/miui/mediaeditor/api/ReEditorStateManager$ReEditorStateObserver;)V

    .line 1182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$onStartup$13;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$13;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1191
    new-instance v0, Lcom/miui/gallery/ui/HomePageFragment$HomePagePhotoLoaderCallback;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/HomePageFragment$HomePagePhotoLoaderCallback;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePagePhotoLoaderCallback:Lcom/miui/gallery/ui/HomePageFragment$HomePagePhotoLoaderCallback;

    .line 1192
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object v0

    .line 1193
    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePagePhotoLoaderCallback:Lcom/miui/gallery/ui/HomePageFragment$HomePagePhotoLoaderCallback;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x2

    .line 1192
    invoke-virtual {v0, v4, v3, v2}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    .line 1196
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    .line 1197
    new-instance v3, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;

    invoke-direct {v3, p0}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    .line 1235
    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 1195
    invoke-static {v0, v2, v3, v4, v1}, Lcom/miui/gallery/ui/pictures/PinchManager;->install(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;Lcom/miui/gallery/ui/pictures/PinchCallback;Lcom/miui/gallery/ui/pictures/PictureViewMode;I)Lcom/miui/gallery/ui/pictures/PinchManager;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPinchManager:Lcom/miui/gallery/ui/pictures/PinchManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1238
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 1240
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->setFastScrollerBarFromInFormation()V

    return-void

    .line 1238
    :goto_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p0

    :cond_5
    :goto_3
    return-void
.end method

.method public static final onStartup$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;

    return-object p0
.end method

.method public static final onStartup$lambda$11(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    .line 866
    const-string v0, "HomePageFragment"

    const-string/jumbo v1, "update snap is failed"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 867
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onStartup$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 865
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onStartup$lambda$14(Lcom/miui/gallery/ui/HomePageFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 874
    const-string v0, "HomePageFragment"

    const-string v1, "1-photoLoaderPublisher data change."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda21;-><init>(Lcom/miui/gallery/ui/HomePageFragment;Ljava/util/List;)V

    .line 899
    iget-wide p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mRefreshDataDelayTime:J

    .line 875
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 900
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onStartup$lambda$14$lambda$13(Lcom/miui/gallery/ui/HomePageFragment;Ljava/util/List;)V
    .locals 6

    .line 876
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p0, v1}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;-><init>(Ljava/util/List;Lcom/miui/gallery/ui/HomePageFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final onStartup$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 873
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onStartup$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)[I
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0
.end method

.method public static final onStartup$lambda$17(Lcom/miui/gallery/ui/HomePageFragment;[I)Lkotlin/Unit;
    .locals 2

    .line 908
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSyncDownloadManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/SyncDownloadManager;->setPhotoCountAndVideosCount(II)V

    .line 909
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onStartup$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 907
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onStartup$lambda$23$lambda$20(Lcom/miui/gallery/ui/HomePageFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)I
    .locals 0

    .line 955
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPinchManager:Lcom/miui/gallery/ui/pictures/PinchManager;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/PinchManager;->isTransiting()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final onStartup$lambda$23$lambda$21(Lcom/miui/gallery/ui/HomePageFragment;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a057f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 963
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getMRequestManager()Lcom/miui/gallery/glide/GlideRequests;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onStartup$lambda$23$lambda$22(Lcom/miui/gallery/ui/HomePageFragment;)I
    .locals 1

    const/4 v0, 0x2

    .line 1012
    new-array v0, v0, [I

    .line 1013
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    const/4 p0, 0x1

    .line 1014
    aget p0, v0, p0

    return p0
.end method

.method public static final onStartup$lambda$26$lambda$25(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 14

    move-object v3, p0

    move-object/from16 v0, p3

    move/from16 v6, p4

    .line 1085
    iget-object v1, v3, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/miui/gallery/ui/HomePageFragment;->mPinchManager:Lcom/miui/gallery/ui/pictures/PinchManager;

    if-eqz v1, :cond_0

    instance-of v2, v0, Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;

    if-nez v2, :cond_0

    .line 1086
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1087
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    add-float v2, p7, v2

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    add-float/2addr v2, v3

    .line 1088
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    add-float v3, p8, v3

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v3, v0

    .line 1086
    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/ui/pictures/PinchManager;->zoomInBy(FF)V

    return v7

    .line 1093
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteAndOthers()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1094
    invoke-static {}, Lcom/miui/gallery/util/BootFrameWorkUtil;->getInstance()Lcom/miui/gallery/util/BootFrameWorkUtil;

    move-result-object v1

    const/16 v2, 0xbb8

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/BootFrameWorkUtil;->startBoost(I)Z

    .line 1096
    :cond_1
    iget-object v1, v3, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemKey(I)J

    move-result-wide v1

    .line 1097
    iget-object v4, v3, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lcom/miui/gallery/adapter/HomePageAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object v5

    .line 1098
    invoke-interface {v5}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSha1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMicroPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v8, 0x7f0a088a

    .line 1099
    invoke-virtual {v0, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    .line 1100
    iget-object v9, v3, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v9

    .line 1101
    instance-of v10, v0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz v10, :cond_2

    .line 1102
    move-object v10, v0

    check-cast v10, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {v10}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getImageInfo()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    .line 1104
    :cond_2
    const-string v10, ""

    .line 1106
    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "click data position: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", adapter id: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", click id: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p5

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", tagId: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", totalCount:"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", imgInfo: "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", mediaItem: "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", microPath:"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "HomePageFragment"

    invoke-static {v8, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v4, v4, Lcom/miui/gallery/ui/HomeContentFragment;

    if-eqz v4, :cond_3

    .line 1108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    const-string v8, "null cannot be cast to non-null type com.miui.gallery.ui.HomeContentFragment"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v4}, Lcom/miui/gallery/ui/HomeContentFragment;->getSwitchViewWrapper()Lcom/miui/gallery/ui/SwitchViewWrapper;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 1110
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 1111
    invoke-virtual {v0, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1108
    invoke-virtual {v4, v8}, Lcom/miui/gallery/ui/SwitchViewWrapper;->hideSwitchViewByPause(Landroid/graphics/Rect;)V

    .line 1116
    :cond_3
    new-instance v0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    .line 1117
    const-class v4, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    .line 1116
    invoke-direct {v0, p0, v4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V

    move-object/from16 v4, p2

    .line 1118
    invoke-virtual {v0, v4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 1119
    sget-object v4, Lcom/miui/gallery/ui/HomePageFragment;->PHOTOS_PAGE_URI:Landroid/net/Uri;

    invoke-virtual {v0, v4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 1120
    invoke-virtual {v0, v6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 1121
    iget-object v4, v3, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 1122
    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 1123
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getBurstCheckedItemIds()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemIdsWhenMultipleChoice(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 1124
    iget-boolean v4, v3, Lcom/miui/gallery/ui/HomePageFragment;->mIsSwitchAllPhotos:Z

    invoke-static {v4}, Lcom/miui/gallery/loader/HomeMediaLoader;->getHomePageSelection(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 1125
    invoke-static {}, Lcom/miui/gallery/loader/HomeMediaLoader;->getOrder()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v8

    .line 1126
    new-instance v9, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda22;

    move-object v0, v9

    move-object v3, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda22;-><init>(JLcom/miui/gallery/ui/HomePageFragment;ILcom/miui/gallery/provider/cache/IMediaSnapshot;)V

    invoke-static {v9}, Lcom/miui/gallery/model/ImageLoadParamsKt;->ImageLoadParams(Lkotlin/jvm/functions/Function1;)Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 1141
    invoke-virtual {v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object v0

    .line 1142
    invoke-virtual {v0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    .line 1144
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1145
    const-string v1, "ref_tip"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1146
    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1147
    const-string v1, "403.1.8.1.23624"

    goto :goto_1

    .line 1148
    :cond_4
    const-string v1, "403.1.2.1.9882"

    :goto_1
    const-string/jumbo v2, "tip"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    const-string v1, "position"

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return v7
.end method

.method public static final onStartup$lambda$26$lambda$25$lambda$24(JLcom/miui/gallery/ui/HomePageFragment;ILcom/miui/gallery/provider/cache/IMediaSnapshot;Lcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$ImageLoadParams"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1127
    invoke-virtual {p5, p0, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)V

    .line 1128
    iget-object p0, p2, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)V

    .line 1129
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {p5, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)V

    .line 1130
    iget-object p0, p2, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemDecodeRectF(I)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p5, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRegionRect(Landroid/graphics/RectF;)V

    .line 1131
    invoke-virtual {p5, p3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)V

    .line 1132
    invoke-interface {p4}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)V

    .line 1133
    invoke-interface {p4}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSize()J

    move-result-wide p0

    invoke-virtual {p5, p0, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)V

    .line 1134
    invoke-interface {p4}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getWidth()I

    move-result p0

    invoke-virtual {p5, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)V

    .line 1135
    invoke-interface {p4}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getHeight()I

    move-result p0

    invoke-virtual {p5, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)V

    .line 1136
    invoke-interface {p4}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide p0

    invoke-virtual {p5, p0, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)V

    .line 1137
    invoke-interface {p4}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)V

    .line 1138
    invoke-interface {p4}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->isFavorite()Z

    move-result p0

    invoke-virtual {p5, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFavorite(Z)V

    .line 1139
    invoke-interface {p4}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSpecialTypeFlags(Ljava/lang/String;)V

    .line 1140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onStartup$lambda$27(Lcom/miui/gallery/ui/HomePageFragment;I)[I
    .locals 0

    .line 1157
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->unpackGroupedPosition(I)[I

    move-result-object p0

    return-object p0
.end method

.method public static final onStartup$lambda$28(Lcom/miui/gallery/ui/HomePageFragment;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1168
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->fastTopAninmationStop()V

    .line 1169
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSyncDownloadManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SyncDownloadManager;->setPanelItemAutoShowEnable(Z)V

    return-void
.end method

.method public static final onStartup$lambda$30(Lcom/miui/gallery/ui/HomePageFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 1175
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPhotoLoaderPublisher:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1176
    :cond_0
    instance-of p0, p1, Lcom/miui/gallery/data/ClusteredList;

    if-eqz p0, :cond_1

    .line 1177
    check-cast p1, Lcom/miui/gallery/data/ClusteredList;

    invoke-virtual {p1}, Lcom/miui/gallery/data/ClusteredList;->getContentCount()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "live data change size "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HomePageFragment"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onStartup$lambda$9(Ljava/util/List;)Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    sget-object v0, Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;->Companion:Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot$Companion;->build(Ljava/util/List;)Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;

    move-result-object p0

    return-object p0
.end method

.method public static final refreshUIViewInFlipOuterScreen$lambda$8(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 2

    .line 577
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 578
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getTopTimeLineView()Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mTopTimeLineView:Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    .line 579
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final scrollTopPosition$lambda$35$lambda$34(Lcom/miui/gallery/ui/HomePageFragment;Lkotlin/jvm/internal/Ref$IntRef;ILandroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1676
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->hideScrollerBar()V

    .line 1677
    :cond_0
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p3

    .line 1678
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    .line 1679
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz p0, :cond_1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    :cond_1
    return-void
.end method

.method private final setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 7

    .line 792
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 795
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/ui/HomePageFragment$setPictureViewMode$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/miui/gallery/ui/HomePageFragment$setPictureViewMode$1;-><init>(Lcom/miui/gallery/ui/pictures/PictureViewMode;Lcom/miui/gallery/ui/HomePageFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method private final updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 2

    .line 2406
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSpacingDecoration:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->setVerticalSpacing(I)V

    .line 2407
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 2408
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2409
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2410
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    goto :goto_0

    .line 2412
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 2415
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 2417
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPositionWithOffset(II)V

    .line 2419
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final addTopBar()V
    .locals 4

    .line 1265
    new-instance v0, Lcom/miui/gallery/widget/PanelBar;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Lcom/miui/gallery/widget/PanelBar;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a03da

    .line 1266
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 1267
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1271
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1272
    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPanelBar:Lcom/miui/gallery/widget/PanelBar;

    .line 1273
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    const-string v2, "null cannot be cast to non-null type com.miui.gallery.widget.tsd.NestedTwoStageDrawer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->getSpringBackLayout()Lmiuix/springback/view/SpringBackLayout;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$addTopBar$1;

    invoke-direct {v2, v0, p0}, Lcom/miui/gallery/ui/HomePageFragment$addTopBar$1;-><init>(Lcom/miui/gallery/widget/PanelBar;Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {v1, v2}, Lmiuix/springback/view/SpringBackLayout;->addOnScrollChangeListener(Lmiuix/core/view/ViewCompatOnScrollChangeListener;)V

    return-void
.end method

.method public final adjustEmptyViewStyle()V
    .locals 6

    .line 634
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 637
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 640
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 641
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->calculateEmptyViewHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 642
    iget-boolean v2, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    const/4 v3, 0x0

    const v4, 0x7f1205ef

    const v5, 0x7f0803c6

    if-nez v2, :cond_6

    .line 644
    iget v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyHeight:I

    if-lt v1, v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/MiuixUIUtils;->isInMultiWindowMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 648
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lcom/miui/gallery/widget/EmptyPage;->setIcon(I)V

    .line 649
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/miui/gallery/widget/EmptyPage;->setTitle(I)V

    goto :goto_1

    .line 645
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/gallery/widget/EmptyPage;->setIconGone()V

    .line 646
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/gallery/widget/EmptyPage;->setTitleGone()V

    .line 651
    :goto_1
    iget-boolean v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mIsSwitchAllPhotos:Z

    if-nez v1, :cond_4

    .line 652
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Lcom/miui/gallery/widget/EmptyPage;->setActionButtonVisible(Z)V

    goto :goto_2

    .line 654
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/widget/EmptyPage;->setActionButtonVisible(Z)V

    .line 657
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 658
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/widget/EmptyPage;->setActionButtonBottom(Z)V

    goto :goto_3

    .line 662
    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lcom/miui/gallery/widget/EmptyPage;->setIcon(I)V

    .line 663
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/miui/gallery/widget/EmptyPage;->setTitle(I)V

    .line 664
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Lcom/miui/gallery/widget/EmptyPage;->setActionButtonVisible(Z)V

    .line 666
    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 667
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSyncDownloadManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->updateSyncTextLineView(Landroid/content/Context;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final calculateEmptyViewHeight()I
    .locals 6

    .line 1483
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 1486
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->isWindowModeMultiWindow(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1489
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->getCurDisplayFullScreenHeight(Landroid/app/Activity;)I

    move-result v0

    goto :goto_1

    .line 1487
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->getCurDisplayHeight(Landroid/app/Activity;)I

    move-result v0

    .line 1493
    :goto_1
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/miui/gallery/util/MiscUtil;->getActionBarHeight(Landroid/app/Activity;)I

    move-result v1

    .line 1495
    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v2}, Lcom/miui/gallery/util/ScreenUtils;->getNavBarHeight(Landroid/content/Context;)I

    move-result v2

    .line 1497
    iget-object v3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v3}, Lcom/miui/gallery/util/MiscUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    .line 1499
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getContentInset()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 1502
    iget-object v5, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v5}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_3

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    sub-int/2addr v0, v4

    goto :goto_4

    .line 1505
    :cond_3
    iget-object v4, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v4}, Lcom/miui/gallery/util/ScreenUtils;->isWindowModeMultiWindow(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 1507
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    .line 1511
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    :goto_2
    sub-int/2addr v0, v1

    :goto_3
    sub-int/2addr v0, v3

    goto :goto_4

    .line 1514
    :cond_6
    iget-object v4, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v4}, Lcom/miui/gallery/util/ScreenUtils;->getTopSplitScreen(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    .line 1517
    :cond_7
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_8

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    goto :goto_3

    :cond_8
    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    goto :goto_4

    .line 1526
    :cond_9
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result p0

    if-nez p0, :cond_5

    sub-int/2addr v0, v1

    :goto_4
    return v0

    :cond_a
    :goto_5
    const/4 p0, 0x0

    return p0
.end method

.method public final callbackStartup()V
    .locals 2

    .line 1536
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public canReceive()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final cancelFeaturedMaskView()V
    .locals 0

    .line 1607
    sget-object p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->dismissMenu()V

    return-void
.end method

.method public final configHomeMediaLoader()V
    .locals 2

    .line 1560
    invoke-direct {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/CacheLiveData;->getSelection()Ljava/lang/String;

    move-result-object v0

    .line 1561
    iget-boolean v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mIsSwitchAllPhotos:Z

    invoke-static {v1}, Lcom/miui/gallery/loader/HomeMediaLoader;->getHomePageSelection(Z)Ljava/lang/String;

    move-result-object v1

    .line 1562
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1563
    invoke-direct {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cache/CacheLiveData;->setSelection(Ljava/lang/String;)V

    .line 1564
    invoke-direct {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/arch/livedata/ComputableLiveData;->invalidate()V

    :cond_0
    return-void
.end method

.method public final configRecycledViewPool()V
    .locals 3

    .line 776
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    const-string v0, "getRecycledViewPool(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/16 v0, 0x24

    :goto_0
    const/4 v1, 0x1

    .line 777
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 783
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    .line 781
    :goto_1
    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 787
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    const v0, -0x7ffffffe

    .line 785
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    return-void
.end method

.method public doAfterReceived(Ljava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string/jumbo v0, "savedFiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2553
    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_ALBUM_PAGE:Landroid/net/Uri;

    const-string v0, "URI_ALBUM_PAGE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "local_path"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->receivePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2554
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/JumpDialogFragment;->showAlbumPage(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final doOnStart()V
    .locals 7

    .line 1815
    iget-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mStartCalled:Z

    if-nez v0, :cond_2

    .line 1816
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->takePendingStartup()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1817
    const-string v0, "HomePageFragment"

    const-string v1, "call startup on started"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1818
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->callbackStartup()V

    .line 1820
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/BaseMediaSyncStateAdapter;->updateGalleryCloudSyncableState()V

    .line 1821
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSyncDownloadManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SyncDownloadManager;->onStart()V

    .line 1822
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/ui/HomePageFragment$doOnStart$1;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/miui/gallery/ui/HomePageFragment$doOnStart$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    .line 1826
    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mStartCalled:Z

    .line 1827
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1828
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->onVisibleToUser()V

    :cond_2
    return-void
.end method

.method public final doOnStop()V
    .locals 1

    .line 1834
    iget-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mStartCalled:Z

    if-eqz v0, :cond_1

    .line 1835
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSyncDownloadManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SyncDownloadManager;->onStop()V

    :cond_0
    const/4 v0, 0x0

    .line 1836
    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mStartCalled:Z

    .line 1838
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->reductionTouchView()V

    :cond_2
    return-void
.end method

.method public final drawerScrollTop()V
    .locals 4

    .line 1719
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    instance-of v1, v0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v1, :cond_5

    .line 1720
    const-string v1, "null cannot be cast to non-null type com.miui.gallery.widget.tsd.NestedTwoStageDrawer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    .line 1722
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAnimDrawerScrollTopConfig:Lmiuix/animation/base/AnimConfig;

    if-nez v1, :cond_0

    .line 1723
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAnimDrawerScrollTopConfig:Lmiuix/animation/base/AnimConfig;

    const v2, 0x3f733333    # 0.95f

    const v3, 0x3eb33333    # 0.35f

    .line 1724
    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 1727
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAnimDrawerScrollToTopThread:Landroid/os/HandlerThread;

    if-nez v1, :cond_1

    .line 1728
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "folmeAnimThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAnimDrawerScrollToTopThread:Landroid/os/HandlerThread;

    .line 1729
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 1731
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAnimDrawerScrollToTopHandler:Landroid/os/Handler;

    if-nez v1, :cond_3

    .line 1733
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAnimDrawerScrollToTopThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 1732
    :goto_0
    iput-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAnimDrawerScrollToTopHandler:Landroid/os/Handler;

    .line 1736
    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAnimDrawerScrollToTopHandler:Landroid/os/Handler;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda25;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda25;-><init>(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1782
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda26;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method public final dumpHprof()V
    .locals 6

    .line 3329
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/ui/HomePageFragment$dumpHprof$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/miui/gallery/ui/HomePageFragment$dumpHprof$1;-><init>(Lcom/miui/gallery/ui/HomePageFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 p0, 0x0

    .line 3364
    invoke-static {p0}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->dmpHprofLog(Z)V

    return-void
.end method

.method public final fastTopAninmationStop()V
    .locals 2

    .line 1244
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1245
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1247
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->scrollDrawerToTag:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public final finishActionMode()V
    .locals 1

    .line 2332
    iget-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mInActionMode:Z

    if-eqz v0, :cond_0

    .line 2333
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->choiceModeListener:Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->finish()V

    :cond_0
    return-void
.end method

.method public final forceVisibleFloatingTextView()V
    .locals 2

    .line 1614
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getFloatingTextView()Lcom/miui/gallery/widget/FloatingTextView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 1615
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isShowTimeLine()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mInActionMode:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1616
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getFloatingTextView()Lcom/miui/gallery/widget/FloatingTextView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/widget/FloatingTextView;->show()V

    goto :goto_1

    .line 1618
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getFloatingTextView()Lcom/miui/gallery/widget/FloatingTextView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/widget/FloatingTextView;->hide()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final getBurstCheckedItemIds()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 2305
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCheckedPositions(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2306
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2307
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 2308
    iget-object v3, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getBurstItemKeys(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLoaders()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/loader/content/Loader<",
            "*>;>;"
        }
    .end annotation

    .line 1370
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1372
    :try_start_0
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroidx/loader/app/LoaderManager;->getLoader(I)Landroidx/loader/content/Loader;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1374
    const-string v1, "HomePageFragment"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public final getMRequestManager()Lcom/miui/gallery/glide/GlideRequests;
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mRequestManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/glide/GlideRequests;

    return-object p0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 1862
    const-string p0, "home"

    return-object p0
.end method

.method public final getPageTip()Ljava/lang/String;
    .locals 0

    .line 1866
    const-string p0, "403.1.2.1.9881"

    return-object p0
.end method

.method public getPreloadItems(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PreloadItem;",
            ">;"
        }
    .end annotation

    .line 2559
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->unpackGroupedPosition(I)[I

    move-result-object p1

    const/4 v0, 0x0

    .line 2560
    aget v1, p1, v0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    aget v3, p1, v1

    if-ne v3, v2, :cond_0

    goto :goto_0

    .line 2563
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, p1, v0

    aget p1, p1, v1

    invoke-virtual {v2, v0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->packDataPosition(II)I

    move-result p1

    .line 2564
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2;->getPreloadItems(I)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    .line 2561
    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_1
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

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2569
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getPreviewRequestOptions()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2571
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getRequestOptions()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 2573
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getMRequestManager()Lcom/miui/gallery/glide/GlideRequests;

    move-result-object p0

    .line 2574
    invoke-virtual {p0}, Lcom/miui/gallery/glide/GlideRequests;->asBitmap()Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    .line 2575
    iget-object v1, p1, Lcom/miui/gallery/adapter/PreloadItem;->path:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/glide/GlideRequest;->load(Ljava/lang/Object;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    .line 2576
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    .line 2577
    sget-object v0, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->priority(Lcom/bumptech/glide/Priority;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    .line 2578
    iget-wide v0, p1, Lcom/miui/gallery/adapter/PreloadItem;->fileLength:J

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/glide/GlideRequest;->fileLength(J)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    .line 2579
    iget-object v0, p1, Lcom/miui/gallery/adapter/PreloadItem;->region:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/miui/gallery/glide/load/RegionConfig;->of(Landroid/graphics/RectF;)Lcom/miui/gallery/glide/load/RegionConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->decodeRegion(Lcom/miui/gallery/glide/load/RegionConfig;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    .line 2580
    iget-object p1, p1, Lcom/miui/gallery/adapter/PreloadItem;->secretKey:[B

    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/GlideRequest;->secretKey([B)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    const-string/jumbo p1, "secretKey(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic getPreloadRequestBuilder(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;
    .locals 0

    .line 178
    check-cast p1, Lcom/miui/gallery/adapter/PreloadItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->getPreloadRequestBuilder(Lcom/miui/gallery/adapter/PreloadItem;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    return-object p0
.end method

.method public getSupportedAction()I
    .locals 0

    .line 0
    const/16 p0, 0x218

    return p0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 0

    .line 3368
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->getAlbumWrapperPrepareList(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0
.end method

.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f13021c

    return p0
.end method

.method public final getTime(I)Ljava/lang/String;
    .locals 0

    .line 1964
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2;->getItemSortTime(I)J

    move-result-wide p0

    .line 1965
    invoke-static {p0, p1}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeDate(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "formatRelativeDate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 1967
    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public final getTopShowLocation()Ljava/lang/String;
    .locals 2

    .line 1956
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result v0

    .line 1957
    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->getInstance()Lcom/miui/gallery/data/LocationManager;

    move-result-object v1

    .line 1958
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/HomePageAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/data/LocationManager;->generateTitleLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTopShowTime()Lcom/miui/gallery/widget/FloatingTextView$TopTime;
    .locals 4

    .line 1933
    new-instance v0, Lcom/miui/gallery/widget/FloatingTextView$TopTime;

    invoke-direct {v0}, Lcom/miui/gallery/widget/FloatingTextView$TopTime;-><init>()V

    .line 1934
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result v1

    .line 1935
    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findLastVisibleItemPosition()I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_4

    if-ne v2, v3, :cond_0

    goto :goto_1

    .line 1939
    :cond_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/HomePageFragment;->getTime(I)Ljava/lang/String;

    move-result-object v1

    .line 1940
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/HomePageFragment;->getTime(I)Ljava/lang/String;

    move-result-object p0

    .line 1941
    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    .line 1944
    :cond_1
    invoke-static {v1, p0}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 1947
    :cond_2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 1948
    const-string v3, ""

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f12024d

    .line 1947
    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/FloatingTextView$TopTime;->setFirstTime(Ljava/lang/String;)V

    .line 1950
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/FloatingTextView$TopTime;->setEndTime(Ljava/lang/String;)V

    goto :goto_1

    .line 1945
    :cond_3
    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/FloatingTextView$TopTime;->setFirstTime(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final getTopTimeLineView()Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;
    .locals 2

    .line 2017
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    .line 2018
    instance-of v1, p0, Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;

    if-eqz v1, :cond_1

    .line 2019
    check-cast p0, Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final getViewModel()Lcom/miui/gallery/ui/HomePageViewModel;
    .locals 0

    .line 186
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/HomePageViewModel;

    return-object p0
.end method

.method public final hideFloatingTextView()V
    .locals 1

    .line 1991
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshTopTimeLineView()V

    .line 1992
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    .line 1993
    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getFloatingTextView()Lcom/miui/gallery/widget/FloatingTextView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 1994
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getFloatingTextView()Lcom/miui/gallery/widget/FloatingTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/FloatingTextView;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 2000
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getFloatingTextView()Lcom/miui/gallery/widget/FloatingTextView;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/widget/FloatingTextView;->hide()V

    return-void

    .line 1996
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getTopTimeLineView()Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mTopTimeLineView:Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    .line 1997
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final homeSortChange(I)V
    .locals 1

    .line 1624
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->setHomePageViewWay(I)V

    .line 1625
    invoke-direct {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p1

    invoke-static {}, Lcom/miui/gallery/loader/HomeMediaLoader;->getOrder()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/provider/cache/CacheLiveData;->setSortOrder(Ljava/lang/String;)V

    .line 1626
    invoke-direct {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/arch/livedata/ComputableLiveData;->invalidate()V

    return-void
.end method

.method public final homeViewModeChange(I)V
    .locals 1

    .line 1631
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->setHomePageViewType(I)V

    .line 1632
    invoke-static {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->viewModeType(I)V

    .line 1633
    invoke-static {}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getFirstTypeView()Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object p1

    const-string v0, "getFirstTypeView(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    return-void
.end method

.method public final inflateEmptyView()V
    .locals 7

    .line 1434
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    if-nez v0, :cond_4

    .line 1435
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d017f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.gallery.widget.EmptyPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/widget/EmptyPage;

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    .line 1438
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda23;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/EmptyPage;->setOnActionButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 1446
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz v0, :cond_1

    .line 1447
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    .line 1448
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    .line 1450
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-ne v5, v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    .line 1456
    :goto_1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->calculateEmptyViewHeight()I

    move-result v5

    invoke-direct {v0, v1, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1457
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f070982

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyHeight:I

    .line 1458
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    instance-of v5, v1, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-virtual {v2, v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1459
    :cond_3
    new-instance v0, Lcom/miui/gallery/widget/ViewDragListener;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/ViewDragListener;-><init>(Lmiuix/appcompat/app/Fragment;)V

    .line 1460
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 1461
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setEmptyView(Landroid/view/View;)V

    .line 1462
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1463
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 1464
    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 1465
    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    .line 1462
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1469
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->adjustEmptyViewStyle()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 2321
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final isFlipCollapseVisible()Z
    .locals 1

    .line 1895
    iget-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final isInActionMode()Z
    .locals 0

    .line 2328
    iget-boolean p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mInActionMode:Z

    return p0
.end method

.method public final isTopBarPermanent()Z
    .locals 0

    .line 676
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final modelTypeIsDayMixed()Z
    .locals 0

    .line 3312
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isShowTimeLine()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final needShowMultiViewTip()Z
    .locals 1

    .line 1430
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result p0

    if-lez p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MultiView;->hasShownTip()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActionClick(I)V
    .locals 1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    .line 1385
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->isHomePageShowAllPhotos()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 1386
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->refreshHomePageShowAllPhotos(Z)V

    .line 1387
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->hideScrollerBar()V

    :cond_0
    return-void
.end method

.method public onAppFocused()V
    .locals 0

    .line 1811
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSyncDownloadManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->onAppFocused()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2390
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2392
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->adjustEmptyViewStyle()V

    .line 2393
    sget-object p1, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->setMHomeRvWidth(I)V

    .line 2394
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPlaceHolderView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2395
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a99

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/miui/gallery/util/MiscUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2394
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2397
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    const-string v0, "mViewMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 2398
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->hideScrollerBar()V

    .line 2399
    :cond_1
    iget-boolean p1, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsScreenStateChange:Z

    if-eqz p1, :cond_2

    .line 2400
    iget-boolean p1, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->refreshUIView(Z)V

    .line 2402
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->fasScrollerBarIsNeedAdapterCutOut()V

    :cond_3
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 5

    .line 1297
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_5

    .line 1299
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPlaceHolderView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 1300
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1301
    iget v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1302
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPlaceHolderView:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1304
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1305
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1307
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz v0, :cond_5

    .line 1308
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v2, v3, :cond_4

    .line 1309
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v0

    .line 1310
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result v2

    const v3, 0x7f071309

    if-eqz v2, :cond_2

    .line 1311
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p1, p0

    invoke-virtual {v0, v1, v2, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    .line 1315
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p1, p0

    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 1317
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 1318
    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 1319
    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    .line 1320
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p1, p0

    .line 1317
    invoke-virtual {v0, v1, v2, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 1324
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v1, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 284
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onCreate(Landroid/os/Bundle;)V

    .line 285
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->setViewModeState(Landroid/os/Bundle;)V

    .line 287
    new-instance p1, Landroid/widget/FrameLayout;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f13000c

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 288
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object p0

    sget-object v0, Lmiuix/appcompat/app/AlertDialog;->DIALOG_CONTENT_LAYOUT:[I

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lmiuix/internal/util/AsyncInflateLayoutManager;->startAsyncInflateLayout(Landroid/view/ViewGroup;[IZ)V

    return-void
.end method

.method public final onDataBind()V
    .locals 0

    .line 1556
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->callbackStartup()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1870
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    .line 1871
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 1872
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPinchManager:Lcom/miui/gallery/ui/pictures/PinchManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PinchManager;->destroy()V

    .line 1873
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->onDestroy()V

    .line 1874
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->handler:Lcom/miui/gallery/ui/HomePageFragment$handler$1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1875
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSyncDownloadManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->onDestroy()V

    :cond_2
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1350
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->unregisterSearchStatusObserver()V

    .line 1351
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->destroy()V

    .line 1352
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1353
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarTransitionListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    if-eqz v0, :cond_1

    .line 1354
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarTransitionListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->removeActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    .line 1357
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    instance-of v1, v0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    if-eqz v1, :cond_2

    .line 1358
    const-string v1, "null cannot be cast to non-null type com.miui.gallery.widget.tsd.NestedTwoStageDrawer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->unregisterCoordinateScrollView(Landroid/view/View;)V

    .line 1360
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 1361
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 1362
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAnimDrawerScrollToTopHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1363
    :cond_5
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/internal/util/AsyncInflateLayoutManager;->release()V

    .line 1365
    iput-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    .line 1366
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onFragmentProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1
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

    .line 3150
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 3151
    iget-object p3, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3152
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getCopyShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    const-string v0, "getCopyShortcutInfo(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3153
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getCutShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    const-string v0, "getCutShortcutInfo(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3154
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getSelectAllShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    const-string v0, "getSelectAllShortcutInfo(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3155
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getDeleteShortcutInfo()Ljava/util/List;

    move-result-object p3

    const-string v0, "getDeleteShortcutInfo(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 3157
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getYearShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    const-string v0, "getYearShortcutInfo(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3158
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getMonthCompactShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    const-string v0, "getMonthCompactShortcutInfo(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3159
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getMonthLooseShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    const-string v0, "getMonthLooseShortcutInfo(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3160
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getDayShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    const-string v0, "getDayShortcutInfo(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3161
    iget-boolean p3, p0, Lcom/miui/gallery/ui/HomePageFragment;->isShowSearch:Z

    if-eqz p3, :cond_1

    .line 3162
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getSearchShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    const-string v0, "getSearchShortcutInfo(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3165
    :cond_1
    :goto_0
    new-instance p3, Landroid/view/KeyboardShortcutGroup;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getPageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onHomePageReset()V
    .locals 1

    .line 1404
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->stopActionMode()V

    .line 1405
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 322
    iput-object p2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mContainer:Landroid/view/ViewGroup;

    .line 323
    const-string p1, "HomePageFrag#onInflateView"

    .line 28
    :try_start_0
    invoke-static {p1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 324
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-string p2, "null cannot be cast to non-null type com.miui.gallery.activity.HomePageStartupHelper2.Attacher"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/activity/HomePageStartupHelper2$Attacher;

    invoke-interface {p1}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Attacher;->getStartupHelper()Lcom/miui/gallery/activity/HomePageStartupHelper2;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMHomePageStartHelper$p(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/activity/HomePageStartupHelper2;)V

    .line 326
    new-instance p1, Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 327
    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p2}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->create(Landroid/content/Context;)Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMDrawer$p(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;)V

    .line 332
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of p2, p2, Lcom/miui/gallery/ui/HomeContentFragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "null cannot be cast to non-null type com.miui.gallery.ui.HomeContentFragment"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 333
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/HomeContentFragment;->getHomePageActionBarHelper()Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    move-object p2, v1

    .line 332
    :goto_0
    invoke-static {p0, p2}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMActionBarHelper$p(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    .line 337
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of p2, p2, Lcom/miui/gallery/ui/HomeContentFragment;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 338
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Lcom/miui/gallery/ui/HomeContentFragment;->setActionBarClickable(Lmiuix/appcompat/app/ActionBar;Z)V

    .line 340
    :cond_1
    new-instance p2, Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p2, v0}, Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a03d5

    .line 341
    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    .line 342
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 343
    new-instance v0, Lcom/miui/gallery/ui/HomePageFragment$onInflateView$1$1$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/HomePageFragment$onInflateView$1$1$1;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapterPos2ViewPosConverter(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$AdapterPos2ViewPosConverter;)V

    .line 346
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 349
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 350
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setOverScrollMode(I)V

    .line 351
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMViewMode$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v1

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getRvAnimator$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/itemdrag/animator/base/GeneralItemAnimator;

    move-result-object v3

    :goto_1
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 340
    invoke-static {p0, p2}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;)V

    .line 353
    new-instance p2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object v3

    invoke-direct {p2, v3, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0, p2}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    .line 354
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->attachOwner(Lmiuix/appcompat/app/Fragment;)V

    .line 355
    new-instance p2, Lcom/miui/gallery/adapter/HomePageAdapter2;

    iget-object v4, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v3, "mActivity"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p2

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/adapter/HomePageAdapter2;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, p2}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMHomePageAdapter$p(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/adapter/HomePageAdapter2;)V

    .line 356
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomePageAdapter$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/adapter/HomePageAdapter2;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomePageStartHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/activity/HomePageStartupHelper2;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "mHomePageStartHelper"

    if-nez v3, :cond_3

    :try_start_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    invoke-virtual {v3}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->getViewProvider()Lcom/miui/gallery/ui/ViewProvider;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/miui/gallery/adapter/HomePageAdapter2;->setViewProvider(Lcom/miui/gallery/ui/ViewProvider;)V

    .line 357
    new-instance p2, Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    .line 358
    iget-object v3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v5

    iget v5, v5, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsPortrait:I

    .line 357
    invoke-direct {p2, v3, v5}, Landroidx/recyclerview/widget/GalleryGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 360
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomePageAdapter$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/adapter/HomePageAdapter2;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-boolean v5, Lcom/miui/gallery/Config$MultiImageConfig;->SUPPORT_MULTI_IMAGE_CACHE:Z

    invoke-virtual {v3, v5}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->setSupportMultiCache(Z)V

    .line 361
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomePageAdapter$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/adapter/HomePageAdapter2;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setScrollingCalculator(Lcom/miui/gallery/ui/pictures/ScrollingCalculator;)V

    .line 363
    new-instance v3, Lcom/miui/gallery/ui/HomePageFragment$onInflateView$1$2;

    invoke-direct {v3, p2, p0}, Lcom/miui/gallery/ui/HomePageFragment$onInflateView$1$2;-><init>(Landroidx/recyclerview/widget/GalleryGridLayoutManager;Lcom/miui/gallery/ui/HomePageFragment;)V

    .line 362
    invoke-static {v3}, Lcom/miui/gallery/widget/recyclerview/IrregularSpanSizeLookup;->create(Lcom/miui/gallery/widget/recyclerview/SpanSizeProvider;)Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 390
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMViewMode$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 391
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomePageAdapter$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/adapter/HomePageAdapter2;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 392
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 394
    new-instance p2, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    .line 395
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object v3

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMViewMode$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v5

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMViewMode$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v6

    .line 394
    invoke-direct {p2, v3, v2, v5, v6}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    invoke-static {p0, p2}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMSpacingDecoration$p(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;)V

    .line 397
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMSpacingDecoration$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 399
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomePageAdapter$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/adapter/HomePageAdapter2;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 400
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getDragDataProvider(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setDragDataProvider(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;)V

    .line 401
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomePageAdapter$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/adapter/HomePageAdapter2;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$onInflateView$1$3;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/HomePageFragment$onInflateView$1$3;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {p2, v2}, Lcom/miui/gallery/adapter/HomePageAdapter2;->setPerformItemAccessibilityAction(Lcom/miui/gallery/adapter/HomePageAdapter2$PerformItemAccessibilityAction;)V

    .line 418
    :cond_4
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMViewMode$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object p2

    const-string v2, "access$getMViewMode$p(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lcom/miui/gallery/ui/HomePageFragment;->access$setPictureViewMode(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 419
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomePageStartHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/activity/HomePageStartupHelper2;

    move-result-object p2

    if-nez p2, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_5
    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$onInflateView$1$4;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/HomePageFragment$onInflateView$1$4;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {p2, v2}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->setDataLoaderListener(Lkotlin/jvm/functions/Function1;)V

    .line 435
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMDrawer$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object v2

    invoke-interface {p2, v2}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->setContentView(Landroid/view/View;)V

    .line 436
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {p2, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 437
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v2, Lcom/miui/gallery/ui/HomePageFragment$onInflateView$1$5;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/HomePageFragment$onInflateView$1$5;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 440
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-static {p2}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p2

    goto :goto_2

    :cond_7
    move-object p2, v1

    :goto_2
    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, "null cannot be cast to non-null type android.view.View"

    if-ne p2, v2, :cond_9

    .line 441
    :try_start_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_8

    const v1, 0x7f0a004c

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_8
    if-eqz v1, :cond_9

    .line 442
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMDrawer$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 443
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMDrawer$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/View;

    .line 444
    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 445
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 446
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 449
    :cond_9
    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 452
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMDrawer$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-object p1

    :goto_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p0
.end method

.method public final onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 3169
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object v0

    .line 3170
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->shortcutCallback:Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;

    invoke-virtual {v0, p1, p2, p0}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->onKeyShortcut(ILandroid/view/KeyEvent;Lcom/miui/gallery/ui/KeyboardShortcutGroupManager$OnKeyShortcutCallback;)Z

    move-result p0

    return p0
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 671
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiFragment;->onMultiWindowModeChanged(Z)V

    .line 672
    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mIsInMultiWindowMode:Z

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1795
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onPause()V

    .line 1796
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSyncDownloadManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SyncDownloadManager;->onPause()V

    .line 1797
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->fastTopAninmationStop()V

    return-void
.end method

.method public onPhotoPageCreate(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "i"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1842
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onPhotoPageCreate(Landroid/content/Intent;)V

    .line 1843
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->doOnStop()V

    return-void
.end method

.method public onPhotoPageDestroy(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "i"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1847
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onPhotoPageDestroy(Landroid/content/Intent;)V

    .line 1848
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->doOnStart()V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1569
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onResume()V

    .line 1570
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->isDeleteItem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1572
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getAfterDeletedFirstVisiblePosAndOffset()[I

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1571
    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAfterDeletedFirstVisiblePosAndOffset:[I

    .line 1573
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->setDeleteItem(Z)V

    .line 1575
    :cond_1
    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/api/ReEditorStateManager;->updateState(I)V

    .line 1577
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPinchManager:Lcom/miui/gallery/ui/pictures/PinchManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PinchManager;->stopTransitionForReset()V

    .line 1578
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSyncDownloadManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SyncDownloadManager;->onResume()V

    .line 1579
    :cond_3
    sget-object v0, Lcom/miui/gallery/util/PictureViewCacheManager;->INSTANCE:Lcom/miui/gallery/util/PictureViewCacheManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    const-string v2, "mViewMode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/PictureViewCacheManager;->changeViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 1580
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->forceVisibleFloatingTextView()V

    .line 1581
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshTopTimeLineView()V

    .line 1582
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/HomeContentFragment;

    if-eqz v0, :cond_4

    .line 1583
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.gallery.ui.HomeContentFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->getSwitchViewWrapper()Lcom/miui/gallery/ui/SwitchViewWrapper;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SwitchViewWrapper;->showSwitchViewByResume()V

    .line 1585
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1586
    const-string/jumbo v1, "tip"

    const-string v2, "403.1.2.1.9881"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1587
    iget v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mTotalCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "count"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    const-string/jumbo v2, "type"

    if-eqz v1, :cond_5

    .line 1589
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1591
    :cond_5
    const-string v1, "empty"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1593
    :goto_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->isHomePageShowAllPhotos()Z

    move-result v1

    const-string v2, "content_type"

    if-eqz v1, :cond_6

    .line 1594
    const-string v1, "all"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 1596
    :cond_6
    const-string v1, "camera"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1598
    :goto_2
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackView(Ljava/util/Map;)V

    .line 1599
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->isHprofLog()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1600
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->dumpHprof()V

    .line 1603
    :cond_7
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->cancelFeaturedMaskView()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2438
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2439
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->ordinal()I

    move-result v0

    const-string/jumbo v1, "view_mode"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2440
    const-string/jumbo v0, "switch_state"

    iget-boolean p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mIsSwitchAllPhotos:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onScrollChange()V
    .locals 3

    .line 465
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getCurrentPosition()I

    move-result v0

    if-nez v0, :cond_2

    .line 466
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 468
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type miuix.appcompat.internal.app.widget.ActionBarView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    .line 469
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    .line 470
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 471
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 472
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float v1, v2

    div-float/2addr v0, v1

    .line 474
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->refreshTopBar(F)V

    .line 475
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshFloatingTopTextViewStatus(F)V

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1801
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onStart()V

    .line 1802
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->doOnStart()V

    return-void
.end method

.method public onStatusChanged(Landroid/util/SparseBooleanArray;)V
    .locals 2

    const-string v0, "changedStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2444
    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_1

    .line 2445
    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2446
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->setIsSearchCacheStatusOpen(Z)V

    .line 2447
    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->isShowSearch:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2449
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->setIsSearchCacheStatusOpen(Z)V

    .line 2450
    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->isShowSearch:Z

    .line 2452
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshSearchIconVisible()V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1806
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onStop()V

    .line 1807
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->doOnStop()V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/BaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 604
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    instance-of p2, p1, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    if-eqz p2, :cond_0

    .line 605
    const-string p2, "null cannot be cast to non-null type com.miui.gallery.widget.tsd.NestedTwoStageDrawer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->registerCoordinateScrollView(Landroid/view/View;)V

    .line 607
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 609
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarTransitionListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    if-nez p1, :cond_1

    .line 610
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Lcom/miui/gallery/ui/actionBar/GalleryCommonActionBarStrategy;

    invoke-direct {p2}, Lcom/miui/gallery/ui/actionBar/GalleryCommonActionBarStrategy;-><init>()V

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/ActionBar;->setActionBarStrategy(Lmiuix/appcompat/app/strategy/IActionBarStrategy;)V

    .line 611
    new-instance p1, Lcom/miui/gallery/ui/HomePageFragment$onViewInflated$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/HomePageFragment$onViewInflated$1;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarTransitionListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    .line 623
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarTransitionListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/ActionBar;->addActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    .line 625
    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getExpandState()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mState:I

    :cond_2
    return-void
.end method

.method public onVisibleChange(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onVisibleToUser()V
    .locals 1

    .line 2324
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->statHomeEmpty()V

    :cond_0
    return-void
.end method

.method public pauseDataLoading()V
    .locals 1

    .line 1852
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->pauseDataLoading()V

    .line 1853
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getViewModel()Lcom/miui/gallery/ui/HomePageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageViewModel;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cache/CacheLiveData;->setVisibleToUser(Z)V

    return-void
.end method

.method public receivePath()Ljava/lang/String;
    .locals 0

    .line 2548
    const-string p0, "MiShare"

    return-object p0
.end method

.method public final refreshActionViewVisible()V
    .locals 6

    .line 1880
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->hasActionBar()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 1881
    :goto_0
    iget-boolean v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mInActionMode:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eqz v0, :cond_1

    .line 1882
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v5, 0x7f0602ed

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v2, 0x0

    .line 1883
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/HomePageFragment;->setMaskViewVisible(Z)V

    .line 1884
    instance-of v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->setBlur(Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    .line 1886
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v5, 0x7f060ab6

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1887
    :cond_4
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/HomePageFragment;->setMaskViewVisible(Z)V

    .line 1888
    instance-of v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_6

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->setBlur(Ljava/lang/Boolean;)V

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 1890
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v1

    :goto_4
    instance-of v4, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v4, :cond_8

    move-object v1, v2

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->isFlipCollapseVisible()Z

    move-result p0

    invoke-virtual {v1, p0, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleVisible(ZZ)V

    :cond_9
    if-eqz v0, :cond_a

    const p0, 0x7f1207ec

    .line 1891
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    :cond_a
    return-void
.end method

.method public final refreshFloatingTopTextViewStatus(F)V
    .locals 1

    .line 589
    iget v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mLastProcess:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 592
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isShowTimeLine()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mInActionMode:Z

    if-nez v0, :cond_1

    .line 593
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 595
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->showFloatingTextView()V

    goto :goto_0

    .line 597
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->hideFloatingTextView()V

    .line 599
    :goto_0
    iput p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mLastProcess:F

    return-void
.end method

.method public final refreshHomePageShowAllPhotos(Z)V
    .locals 1

    .line 1392
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->setHomePageShowAllPhotos(Z)V

    .line 1393
    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mIsSwitchAllPhotos:Z

    const/4 p1, 0x0

    .line 1394
    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDiffEnable:Z

    .line 1395
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mMatchPositionManager:Lcom/miui/gallery/ui/pictures/MatchPositionManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/pictures/MatchPositionManager;->calculateMatchFromItem(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 1396
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->configHomeMediaLoader()V

    .line 1398
    iget-boolean p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mIsSwitchAllPhotos:Z

    if-eqz p1, :cond_0

    const-string p1, "all"

    goto :goto_0

    :cond_0
    const-string p1, "camera"

    .line 1397
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->statSwitchViewClick(Ljava/lang/String;)V

    .line 1400
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->setFastScrollerBarFromInFormation()V

    return-void
.end method

.method public final refreshScrollBarMargin()V
    .locals 3

    .line 1251
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 1252
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1256
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070691

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    const/4 v1, 0x2

    .line 1257
    new-array v1, v1, [I

    .line 1258
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x1

    .line 1259
    aget v2, v1, v2

    add-int/2addr v2, p0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerBottomMargin(I)V

    .line 1260
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshScrollBarMargin bottom margin scrollerBottomMargin = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", array = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HomePageFragment"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshScrollPosition(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;)V"
        }
    .end annotation

    .line 748
    iget v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mTotalCount:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le v0, p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAfterDeletedFirstVisiblePosAndOffset:[I

    if-eqz p1, :cond_0

    .line 749
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 750
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAfterDeletedFirstVisiblePosAndOffset:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 751
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAfterDeletedFirstVisiblePosAndOffset:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget v1, v1, v2

    .line 749
    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPositionWithOffset(II)V

    const/4 p1, 0x0

    .line 753
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAfterDeletedFirstVisiblePosAndOffset:[I

    goto :goto_0

    .line 755
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mMatchPositionManager:Lcom/miui/gallery/ui/pictures/MatchPositionManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/pictures/MatchPositionManager;->scrollToMatchItemPos(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 756
    const-string p0, "HomePageFragment"

    const-string p1, " mMatchPositionManager!!.scrollToMatchItemPos(mViewMode)"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final refreshSearchIconVisible()V
    .locals 1

    .line 2385
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 2386
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getSearchView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final refreshTopTextViewContent()V
    .locals 4

    .line 1910
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    sget-object v1, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    sget-object v1, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB_SMALL:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1911
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getCurrentPosition()I

    move-result v0

    if-nez v0, :cond_5

    .line 1912
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1916
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getTopShowTime()Lcom/miui/gallery/widget/FloatingTextView$TopTime;

    move-result-object v0

    .line 1917
    invoke-virtual {v0}, Lcom/miui/gallery/widget/FloatingTextView$TopTime;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 1920
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getTopShowLocation()Ljava/lang/String;

    move-result-object v1

    .line 1921
    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mLastTimeStr:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/FloatingTextView$TopTime;->getTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1922
    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mLastLocation:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsScreenStateChange:Z

    if-nez v2, :cond_3

    return-void

    .line 1926
    :cond_3
    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getFloatingTextView()Lcom/miui/gallery/widget/FloatingTextView;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/widget/FloatingTextView;->setText(Lcom/miui/gallery/widget/FloatingTextView$TopTime;Ljava/lang/String;)V

    .line 1927
    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/widget/FloatingTextView$TopTime;->getTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mLastTimeStr:Ljava/lang/String;

    .line 1928
    iput-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mLastLocation:Ljava/lang/String;

    .line 1929
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshTopTimeLineView()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final refreshTopTimeLineView()V
    .locals 2

    .line 2004
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isShowTimeLine()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2005
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getTopTimeLineView()Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mTopTimeLineView:Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    .line 2007
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 2008
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mTopTimeLineView:Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getTopShowTime()Lcom/miui/gallery/widget/FloatingTextView$TopTime;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/FloatingTextView$TopTime;->getTime()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;->bindDataByFirst(Ljava/lang/String;Z)V

    goto :goto_0

    .line 2012
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mTopTimeLineView:Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final refreshUIView(Z)V
    .locals 5

    .line 483
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshActionViewVisible()V

    .line 485
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getFloatingTextView()Lcom/miui/gallery/widget/FloatingTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/FloatingTextView;->refreshTextViewSize()V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 487
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshUIViewInFlipOuterScreen()V

    goto/16 :goto_2

    .line 489
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v2, p1, Lcom/miui/gallery/ui/HomeContentFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast p1, Lcom/miui/gallery/ui/HomeContentFragment;

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/HomeContentFragment;->initSortViewModeData()V

    .line 490
    :cond_3
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getHomePageViewMode()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->defaultViewModeOrdinal:I

    .line 491
    invoke-static {v0, p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getViewModeByOrdinal(II)Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 495
    const-string v2, "mViewMode"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 496
    const-string p1, "come into Flip Inner Screen,refreshUIView"

    const-string v2, "HomePageFragment"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz p1, :cond_4

    if-eqz p1, :cond_4

    .line 498
    invoke-virtual {p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getEndView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 500
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPanelBar:Lcom/miui/gallery/widget/PanelBar;

    if-eqz p1, :cond_6

    .line 501
    const-string/jumbo p1, "show syncTextLine"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPanelBar:Lcom/miui/gallery/widget/PanelBar;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v4, -0x2

    .line 504
    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 505
    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPanelBar:Lcom/miui/gallery/widget/PanelBar;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    if-eqz p1, :cond_6

    if-eqz p1, :cond_5

    .line 507
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result p1

    if-nez p1, :cond_5

    .line 510
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    if-eqz p1, :cond_6

    sget-object v4, Lcom/miui/gallery/widget/tsd/DrawerState;->OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    invoke-interface {p1, v4, v1, v3}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->setDrawerState(Lcom/miui/gallery/widget/tsd/DrawerState;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V

    goto :goto_1

    .line 508
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    if-eqz p1, :cond_6

    sget-object v4, Lcom/miui/gallery/widget/tsd/DrawerState;->CLOSE:Lcom/miui/gallery/widget/tsd/DrawerState;

    invoke-interface {p1, v4, v1, v3}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->setDrawerState(Lcom/miui/gallery/widget/tsd/DrawerState;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V

    .line 514
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz p1, :cond_7

    if-eqz p1, :cond_7

    .line 515
    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 517
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz p1, :cond_9

    .line 518
    const-string p1, "enable choiceMode"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(Z)V

    .line 520
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    .line 524
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v2, "CustomNetworkAgreementInjector"

    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 525
    instance-of p1, p1, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;

    if-nez p1, :cond_d

    .line 526
    :cond_a
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->allowUseOnOfflineGlobal()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_3

    .line 529
    :cond_b
    invoke-virtual {p0, v0, v0}, Lcom/miui/gallery/ui/HomePageFragment;->showHomePageTips(ZZ)V

    goto :goto_4

    .line 527
    :cond_c
    :goto_3
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/HomePageFragment;->showHomePageTips(ZZ)V

    :cond_d
    :goto_4
    return-void
.end method

.method public final refreshUIViewInFlipOuterScreen()V
    .locals 4

    .line 536
    const-string v0, "come into Flip Outer Screen,refreshUIView"

    const-string v1, "HomePageFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 539
    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getEndView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 542
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPanelBar:Lcom/miui/gallery/widget/PanelBar;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 543
    const-string v0, "hide syncTextLine"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPanelBar:Lcom/miui/gallery/widget/PanelBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 545
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 546
    iget-object v3, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPanelBar:Lcom/miui/gallery/widget/PanelBar;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 549
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    .line 550
    const-string v0, "close choiceMode"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    iget-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result v0

    if-ne v0, v3, :cond_2

    .line 552
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->finishActionMode()V

    .line 554
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(Z)V

    .line 555
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    .line 558
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz v0, :cond_5

    if-eqz v0, :cond_5

    .line 559
    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 561
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 562
    instance-of v1, v0, Lcom/miui/gallery/ui/HomeContentFragment;

    if-eqz v1, :cond_8

    .line 563
    check-cast v0, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->getSwitchViewWrapper()Lcom/miui/gallery/ui/SwitchViewWrapper;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/gallery/ui/SwitchViewWrapper;->hideSwitchView()V

    .line 564
    :cond_6
    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->getSwitchViewWrapper()Lcom/miui/gallery/ui/SwitchViewWrapper;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/SwitchViewWrapper;->setShowEnable(Z)V

    .line 565
    :cond_7
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/HomeContentFragment;->setPagerDraggable(Z)V

    .line 569
    :cond_8
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->isHomePageShowAllPhotos()Z

    move-result v0

    if-nez v0, :cond_9

    .line 571
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/HomePageFragment;->refreshHomePageShowAllPhotos(Z)V

    .line 574
    :cond_9
    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    const-string v1, "HOME_MICRO_THUMB"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/HomePageFragment;->setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 575
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshTopTimeLineView()V

    .line 576
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    return-void
.end method

.method public final registerSearchStatusObserver()V
    .locals 2

    .line 2423
    new-instance v0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper$WeakReferencedAIAlbumDisplayStatusObserver;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AIAlbumDisplayHelper$WeakReferencedAIAlbumDisplayStatusObserver;-><init>(Lcom/miui/gallery/ui/AIAlbumDisplayHelper$DisplayStatusCallback;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSearchBarStatusObserver:Lcom/miui/gallery/ui/AIAlbumDisplayHelper$WeakReferencedAIAlbumDisplayStatusObserver;

    .line 2425
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->getInstance()Lcom/miui/gallery/ui/AIAlbumDisplayHelper;

    move-result-object v0

    .line 2426
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSearchBarStatusObserver:Lcom/miui/gallery/ui/AIAlbumDisplayHelper$WeakReferencedAIAlbumDisplayStatusObserver;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->registerAIAlbumDisplayStatusObserver(Lcom/miui/gallery/ui/AIAlbumDisplayHelper$WeakReferencedAIAlbumDisplayStatusObserver;)Landroid/util/SparseBooleanArray;

    move-result-object v0

    const-string/jumbo v1, "registerAIAlbumDisplayStatusObserver(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2424
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/HomePageFragment;->onStatusChanged(Landroid/util/SparseBooleanArray;)V

    return-void
.end method

.method public resumeDataLoading()V
    .locals 1

    .line 1857
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->resumeDataLoading()V

    .line 1858
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getViewModel()Lcom/miui/gallery/ui/HomePageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageViewModel;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cache/CacheLiveData;->setVisibleToUser(Z)V

    return-void
.end method

.method public final saveHomePageIds(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;)V"
        }
    .end annotation

    .line 761
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0x80

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 763
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/provider/cache/IRecord;

    if-lt v1, v0, :cond_1

    goto :goto_1

    .line 767
    :cond_1
    instance-of v3, v2, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    if-eqz v3, :cond_0

    .line 768
    invoke-interface {v2}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 772
    :cond_2
    :goto_1
    const-string p1, ","

    invoke-static {p1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->setHomePageImageIds(Ljava/lang/String;)V

    return-void
.end method

.method public final scrollTopPosition()V
    .locals 7

    .line 1638
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v0, v0, Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    if-eqz v0, :cond_b

    .line 1640
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->computeScrollOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 1642
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->computeScrollRange()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    if-eqz v0, :cond_b

    .line 1643
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 1644
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHeight()I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    const/4 v3, 0x0

    if-le v0, v2, :cond_9

    if-nez v1, :cond_3

    goto :goto_2

    .line 1645
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_9

    :goto_2
    int-to-float v4, v0

    .line 1648
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    .line 1647
    invoke-static {v4, v5, v6}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v4

    int-to-float v2, v2

    .line 1652
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    .line 1651
    invoke-static {v2, v5, v6}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v1

    .line 1655
    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    int-to-float v5, v2

    mul-float/2addr v4, v5

    float-to-int v4, v4

    add-int/lit8 v2, v2, -0x1

    .line 1657
    invoke-static {v4, v3, v2}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result v4

    mul-float/2addr v5, v1

    float-to-int v1, v5

    .line 1659
    invoke-static {v1, v3, v2}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result v1

    .line 1664
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sub-int/2addr v4, v1

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1666
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHeight()I

    move-result v3

    mul-int/lit8 v3, v3, 0x5

    if-le v0, v3, :cond_5

    const-wide/16 v3, 0x5a

    goto :goto_4

    .line 1670
    :cond_5
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHeight()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    sub-int/2addr v0, v3

    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x5a

    div-int/2addr v0, v3

    int-to-long v3, v0

    .line 1672
    :goto_4
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_8

    const/4 v0, 0x2

    .line 1673
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    .line 1675
    new-instance v5, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda24;

    invoke-direct {v5, p0, v2, v1}, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda24;-><init>(Lcom/miui/gallery/ui/HomePageFragment;Lkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1682
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1683
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/miui/gallery/ui/HomePageFragment$scrollTopPosition$1$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/HomePageFragment$scrollTopPosition$1$2;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1702
    :cond_8
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->fastTopAninmationStop()V

    .line 1704
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_5

    .line 1706
    :cond_9
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 1707
    :cond_a
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->drawerScrollTop()V

    :cond_b
    :goto_5
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setFastScrollerBarFromInFormation()V
    .locals 2

    .line 3317
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-nez v0, :cond_0

    const-string v0, "empty"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->name()Ljava/lang/String;

    move-result-object v0

    .line 3318
    :goto_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->isHomePageShowAllPhotos()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3319
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz p0, :cond_2

    const-string v1, "all"

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerBarFromInFormation(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 3321
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz p0, :cond_2

    const-string v1, "camera"

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerBarFromInFormation(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setMaskViewVisible(Z)V
    .locals 0

    .line 1899
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->setMaskViewVisible(Z)V

    :cond_0
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 2314
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_0

    .line 2316
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->onVisibleToUser()V

    :cond_0
    return-void
.end method

.method public final setViewModeState(Landroid/os/Bundle;)V
    .locals 3

    .line 293
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getHomePageViewMode()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->defaultViewModeOrdinal:I

    .line 294
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->defaultViewModeOrdinal:I

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->proLoadViewModeState(Landroid/content/Context;I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 298
    const-string/jumbo v1, "view_mode"

    iget v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->defaultViewModeOrdinal:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 296
    invoke-static {v0, v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getViewModeByOrdinal(II)Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 301
    const-string/jumbo v0, "switch_state"

    .line 302
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->isHomePageShowAllPhotos()Z

    move-result v1

    .line 300
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mIsSwitchAllPhotos:Z

    goto :goto_0

    .line 305
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->isHomePageShowAllPhotos()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mIsSwitchAllPhotos:Z

    .line 308
    iget p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->defaultViewModeOrdinal:I

    .line 306
    invoke-static {v0, p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getViewModeByOrdinal(II)Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    :goto_0
    return-void
.end method

.method public final showFloatingTextView()V
    .locals 1

    .line 1972
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_0

    .line 1973
    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getFloatingTextView()Lcom/miui/gallery/widget/FloatingTextView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 1974
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getFloatingTextView()Lcom/miui/gallery/widget/FloatingTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/FloatingTextView;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    .line 1975
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getCurrentPosition()I

    move-result v0

    if-nez v0, :cond_4

    .line 1976
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isShowTimeLine()Z

    move-result v0

    if-nez v0, :cond_4

    .line 1977
    iget-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mInActionMode:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 1981
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1982
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshTopTimeLineView()V

    return-void

    .line 1985
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getFloatingTextView()Lcom/miui/gallery/widget/FloatingTextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/widget/FloatingTextView;->show()V

    .line 1986
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getTopTimeLineView()Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mTopTimeLineView:Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;

    if-eqz v0, :cond_4

    const/4 p0, 0x4

    .line 1987
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final showHomePageTips(ZZ)V
    .locals 12

    .line 2345
    new-instance v0, Lcom/miui/gallery/ui/HomePageFragment$HomePageProvider;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/HomePageFragment$HomePageProvider;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    const/16 v1, 0x1f

    .line 2346
    invoke-static {v1}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v2, "getExecutor(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 2349
    sget-object p1, Lcom/miui/gallery/ui/IntroductionPage;->Companion:Lcom/miui/gallery/ui/IntroductionPage$Companion;

    .line 2351
    sget-object v2, Lcom/miui/gallery/ui/HomePageFragment;->Companion:Lcom/miui/gallery/ui/HomePageFragment$Companion;

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$provideGeoLocationServiceGuide(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v3

    .line 2353
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$provideBackupSettingsGuide(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v4

    .line 2355
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$provideMultiViewGuide(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v5

    .line 2357
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$provideMigrateGuide(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v6

    .line 2359
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$provideDeletingPermissionGuide(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v7

    .line 2361
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$provideSdcardReadOnly(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v8

    .line 2363
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$provideSpaceFullGuide(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v9

    .line 2365
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$provideSlimGuide(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v10

    .line 2366
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$showPinnedIntroduction(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v0

    .line 2349
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/IntroductionPage$Companion;->chain([Lcom/miui/gallery/ui/IntroductionPage;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object p1

    goto :goto_0

    .line 2369
    :cond_0
    sget-object p1, Lcom/miui/gallery/ui/IntroductionPage;->Companion:Lcom/miui/gallery/ui/IntroductionPage$Companion;

    .line 2370
    sget-object v2, Lcom/miui/gallery/ui/HomePageFragment;->Companion:Lcom/miui/gallery/ui/HomePageFragment$Companion;

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$provideGeoLocationServiceGuide(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v3

    .line 2371
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$provideMultiViewGuide(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v4

    .line 2372
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$provideMigrateGuide(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v5

    .line 2373
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$provideDeletingPermissionGuide(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v6

    .line 2374
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$provideSdcardReadOnly(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v7

    .line 2375
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$provideSpaceFullGuide(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v8

    .line 2376
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$provideSlimGuide(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v9

    .line 2377
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$showPinnedIntroduction(Lcom/miui/gallery/ui/HomePageFragment$Companion;Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v10

    filled-new-array/range {v3 .. v10}, [Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object v0

    .line 2369
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/IntroductionPage$Companion;->chain([Lcom/miui/gallery/ui/IntroductionPage;)Lcom/miui/gallery/ui/IntroductionPage;

    move-result-object p1

    .line 2381
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/ui/HomePageFragment$showHomePageTips$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/miui/gallery/ui/HomePageFragment$showHomePageTips$1;-><init>(Lcom/miui/gallery/ui/IntroductionPage;ZLkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final startAsyncInflateView()V
    .locals 3

    .line 459
    new-instance v0, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;

    const v1, 0x7f0d01ea

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;-><init>(II)V

    filled-new-array {v0}, [Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;

    move-result-object v0

    .line 461
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lmiuix/internal/util/AsyncInflateLayoutManager;->startAsyncInflateLayout(Landroid/view/ViewGroup;[Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;)V

    :cond_0
    return-void
.end method

.method public final statHomeEmpty()V
    .locals 2

    .line 2338
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2339
    const-string/jumbo v0, "tip"

    const-string v1, "403.44.1.1.21777"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2340
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "account"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2341
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public final statSwitchView()V
    .locals 3

    .line 1339
    iget-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mIsFirstStatSwitch:Z

    if-eqz v0, :cond_1

    .line 1341
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getPageTip()Ljava/lang/String;

    move-result-object v0

    .line 1342
    iget-boolean v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mIsSwitchAllPhotos:Z

    if-eqz v1, :cond_0

    const-string v1, "all"

    goto :goto_0

    :cond_0
    const-string v1, "camera"

    .line 1340
    :goto_0
    const-string v2, "403.1.9.1.12591"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/app/AutoTracking;->trackView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1344
    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mIsFirstStatSwitch:Z

    :cond_1
    return-void
.end method

.method public final statSwitchViewClick(Ljava/lang/String;)V
    .locals 3

    .line 1331
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1332
    const-string/jumbo v1, "tip"

    const-string v2, "403.1.9.1.12592"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    const-string v1, "ref_tip"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getPageTip()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    const-string/jumbo p0, "type"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final takePendingStartup()Z
    .locals 2

    .line 1550
    iget-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPendingStartupCallback:Z

    const/4 v1, 0x0

    .line 1551
    iput-boolean v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mPendingStartupCallback:Z

    return v0
.end method

.method public final unregisterSearchStatusObserver()V
    .locals 1

    .line 2431
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSearchBarStatusObserver:Lcom/miui/gallery/ui/AIAlbumDisplayHelper$WeakReferencedAIAlbumDisplayStatusObserver;

    if-eqz v0, :cond_0

    .line 2432
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->getInstance()Lcom/miui/gallery/ui/AIAlbumDisplayHelper;

    move-result-object v0

    .line 2433
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSearchBarStatusObserver:Lcom/miui/gallery/ui/AIAlbumDisplayHelper$WeakReferencedAIAlbumDisplayStatusObserver;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->unregisterAIAlbumDisplayStatusObserver(Lcom/miui/gallery/ui/AIAlbumDisplayHelper$WeakReferencedAIAlbumDisplayStatusObserver;)V

    :cond_0
    return-void
.end method

.method public final updateAfterLoadFinished(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;)V"
        }
    .end annotation

    .line 679
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 680
    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDiffEnable:Z

    .line 681
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_4

    .line 682
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    if-eqz v1, :cond_1

    sget-object v4, Lcom/miui/gallery/widget/tsd/DrawerState;->OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    invoke-interface {v1, v4, v0, v2}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->setDrawerState(Lcom/miui/gallery/widget/tsd/DrawerState;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V

    .line 683
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_3

    .line 684
    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    instance-of v4, v4, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    if-eqz v4, :cond_3

    .line 685
    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result v4

    .line 686
    iget-object v5, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    const-string v6, "null cannot be cast to non-null type com.miui.gallery.widget.tsd.NestedTwoStageDrawer"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    .line 687
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "updateAfterLoadFinished actionBarHeight: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", contentTop: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "HomePageFragment"

    invoke-static {v8, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v5, v4, :cond_3

    .line 689
    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->getExpandedHeight()I

    move-result v1

    invoke-static {v4, v1}, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper;->startAnimator(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;I)V

    .line 692
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->inflateEmptyView()V

    goto :goto_1

    .line 694
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Lcom/miui/gallery/widget/EmptyPage;->setActionButtonVisible(Z)V

    .line 696
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSyncDownloadManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    if-eqz v1, :cond_6

    .line 697
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->isTopBarPermanent()Z

    move-result v1

    .line 698
    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSyncDownloadManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/miui/gallery/ui/SyncDownloadManager;->setPermanent(Z)V

    .line 699
    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    xor-int/2addr v1, v0

    invoke-interface {v4, v1}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->setDragEnabled(Z)V

    .line 701
    :cond_6
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->saveHomePageIds(Ljava/util/List;)V

    .line 703
    sget-object v1, Lcom/miui/gallery/ui/HomePageFragment;->sViewModePreferenceMap:Ljava/util/Map;

    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 704
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->updateSnapshot(Ljava/util/List;)V

    .line 706
    :cond_7
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    .line 707
    :cond_8
    iget v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mTotalCount:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-le v1, v4, :cond_9

    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAfterDeletedFirstVisiblePosAndOffset:[I

    if-eqz v1, :cond_9

    .line 708
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mHomeGridView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 709
    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAfterDeletedFirstVisiblePosAndOffset:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v3

    .line 710
    iget-object v5, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAfterDeletedFirstVisiblePosAndOffset:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v5, v5, v0

    .line 708
    invoke-virtual {v1, v4, v5}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPositionWithOffset(II)V

    .line 712
    iput-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment;->mAfterDeletedFirstVisiblePosAndOffset:[I

    .line 714
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mTotalCount:I

    .line 716
    :cond_a
    :goto_2
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mComputePhotoCountPublisher:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 717
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->refreshScrollPosition(Ljava/util/List;)V

    .line 718
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->statSwitchView()V

    .line 719
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getCurrentPosition()I

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/gallery/ui/HomeContentFragment;

    if-eqz v1, :cond_b

    .line 721
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type com.miui.gallery.ui.HomeContentFragment"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v1, v3, v0}, Lcom/miui/gallery/ui/HomeContentFragment;->refreshActionBarTitle(IZ)V

    .line 726
    :cond_b
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshActionViewVisible()V

    .line 727
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshTopTimeLineView()V

    .line 728
    sget-object v1, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    .line 729
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget v4, Lcom/miui/gallery/Config$HomePageConfig;->DATE_LIMIT_PAUSE_LOADED_FASTSCROLL_NUM:I

    if-le p1, v4, :cond_c

    goto :goto_3

    :cond_c
    move v0, v3

    .line 728
    :goto_3
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->setMPauseLoadWhenFastScrolling(Z)V

    .line 731
    sget-object p1, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->INSTANCE:Lcom/miui/gallery/util/ScenarioRecognitionUtil;

    .line 734
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :cond_d
    const-wide/16 v0, 0x155

    .line 731
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->setScenarioState(JZLjava/lang/String;)V

    const-wide/16 v0, 0x156

    .line 737
    invoke-virtual {p1, v0, v1, v3}, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->setScenarioState(JZ)V

    return-void
.end method

.method public final updateSnapshot(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;)V"
        }
    .end annotation

    .line 744
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment;->mSnapshotPublisher:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

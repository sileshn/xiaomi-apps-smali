.class public final Lcom/miui/gallery/share/ShareAlbumDetailFragment;
.super Lcom/miui/gallery/ui/AlbumDetailFragmentBase;
.source "ShareAlbumDetailFragment.kt"

# interfaces
.implements Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;
.implements Lcom/miui/gallery/share/ShareAlbumSyncTextLine$OnShareSyncTextLineClickListener;
.implements Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;
.implements Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;,
        Lcom/miui/gallery/share/ShareAlbumDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/AlbumDetailFragmentBase<",
        "Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;",
        ">;",
        "Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;",
        "Lcom/miui/gallery/share/ShareAlbumSyncTextLine$OnShareSyncTextLineClickListener;",
        "Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;",
        "Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShareAlbumDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareAlbumDetailFragment.kt\ncom/miui/gallery/share/ShareAlbumDetailFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 UriX.kt\ncom/miui/gallery/ktx/UriXKt\n+ 4 Menu.kt\nandroidx/core/view/MenuKt\n*L\n1#1,2142:1\n1#2:2143\n12#3,8:2144\n49#4:2152\n*S KotlinDebug\n*F\n+ 1 ShareAlbumDetailFragment.kt\ncom/miui/gallery/share/ShareAlbumDetailFragment\n*L\n1069#1:2144,8\n1247#1:2152\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;

.field public static final TAG:Ljava/lang/String;

.field public static final actionModeKey:Ljava/lang/String;

.field public static final renameDoOperationKey:Ljava/lang/String;

.field public static final viewModeKey:Ljava/lang/String;


# instance fields
.field public actionBarGetter:Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;

.field public isFirstInitHead:Z

.field public isReportTrack:Z

.field public mActionBarTransitionListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

.field public mAlbumChangedObserver:Lcom/miui/gallery/share/ShareAlbumDetailFragment$mAlbumChangedObserver$1;

.field public mAlbumPinned:Z

.field public final mAlbumUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/share/CloudUserCacheEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field public mBabyAlbumPeopleServerId:Ljava/lang/String;

.field public mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

.field public mCoverId:J

.field public mCoverPath:Ljava/lang/String;

.field public mDataObserver:Landroid/database/ContentObserver;

.field public mEmptyButton:Landroid/widget/Button;

.field public mEmptyView:Landroid/view/View;

.field public mEnterByCreate:Z

.field public mEnterTime:J

.field public mExitOrManageShareLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final mForegroundEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public mFullServerId:Ljava/lang/String;

.field public final mHandler:Landroid/os/Handler;

.field public mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

.field public final mHomeInfoObserver:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/share/homebean/CloudSettingsCacheItem;",
            ">;"
        }
    .end annotation
.end field

.field public mIsInActionMode:Z

.field public mIsManualSetCover:Z

.field public mIsSpaceFull:Z

.field public mLastActionBarHeight:I

.field public mPickAlbumCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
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

.field public mPrivacyDialog:Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;

.field public mProgress:F

.field public mRenameDoOperation:Z

.field public mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

.field public mShareSyncTextLine:Lcom/miui/gallery/share/ShareAlbumSyncTextLine;

.field public mShowInPhotosTab:Z

.field public mStartTime:J

.field public mSwitchOperationIdObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/share/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public moveToOther:Landroid/view/MenuItem;

.field public removeFromOther:Landroid/view/MenuItem;

.field public final repo:Lcom/miui/gallery/share/ShareSyncRepository;

.field public shareInfoStr:Ljava/lang/String;

.field public final throttler:Lcom/miui/gallery/share/ShareSyncThrottler;

.field public updateHeaderRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$2611oGO9Vp20DvdpohpSY0bkz5o(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onCreate$lambda$8(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8SevU2HBV_flepypfkza8ro4fUo(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onResume$lambda$25(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$AHybyNZIquXxPmWYAGaLivxH76M(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lcom/miui/gallery/share/DBCache;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mAlbumUserInfoCacheListener$lambda$1(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lcom/miui/gallery/share/DBCache;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Bjjw0mH1l9Umzl7r9ca5Mh9JDZ0(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->createShortcut$lambda$36(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$FiSHUrjz7oWLnb5BeaWlaiL50jw(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onInflateView$lambda$17(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GBoXssMZgHAhCU0Lr7QAjsp8pKQ(Lcom/miui/gallery/share/ShareAlbumDetailFragment;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onInflateView$lambda$22$lambda$21$lambda$20(Lcom/miui/gallery/share/ShareAlbumDetailFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$N3px6-VNzzXzf-jjEV6oOj63wiw(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onModuleContentChange$lambda$38(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QQyyyOzUlZbIkpifvjsbD92BJnc(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->initialFaceHeader$lambda$29(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S2ZjdXq9FP2OHyJ6KWKEw18ZVYU(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lcom/miui/gallery/share/DBCache;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHomeInfoObserver$lambda$3(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lcom/miui/gallery/share/DBCache;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TAeCBXiHUC8xq75Fp5rDvX4IPEU(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateHeaderRunnable$lambda$2(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WRncIZS-JDi1VXzTYHDaGCIne2c(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lcom/miui/gallery/share/DBCache;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mUserInfoCacheListener$lambda$0(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lcom/miui/gallery/share/DBCache;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XdxrzHYHJjmnmElhoSAtU_7iJxA(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Ljava/lang/Runnable;Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onCreate$lambda$6(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Ljava/lang/Runnable;Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bCWuG5u72DeQQxCY3ZdvnfXkN7I(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->createShortcut$lambda$35(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bmMmvxrnVuTV9JWpHcvChnUwOWk(Lcom/miui/gallery/share/ShareAlbumDetailFragment;ILcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onInflateView$lambda$22(Lcom/miui/gallery/share/ShareAlbumDetailFragment;ILcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V

    return-void
.end method

.method public static synthetic $r8$lambda$cCN-rxHUnfOuDS9L9sQBp59NsKU(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onInflateView$lambda$18(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cbsV240OevOnIVr9IkOX1B-2OFw(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lcom/miui/gallery/share/ShareAlbumData;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->handleShareInfo$lambda$4(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lcom/miui/gallery/share/ShareAlbumData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cr-14MxFzc4fG8ug4jEzOWVHM6s(Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onCreate$lambda$5(Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e0USlgh7C__92c0imQxcM6hpB24(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onCreate$lambda$10(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oa6SY28BRHsb9C0X7gYAJTYSqzg(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onInflateView$lambda$23(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ouYfTyePzBasaRbwiH-t3-iIoqw(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onInflateView$lambda$15(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p38usoIZnr5zT8rrmXB2imwgny8(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onCreate$lambda$9(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xZfM8tjvzAbPP1BuKpdt7JQRt0Y(Lcom/miui/gallery/share/ShareAlbumDetailFragment;JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->rename$lambda$37(Lcom/miui/gallery/share/ShareAlbumDetailFragment;JLjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ztfE4OmY__bUAzgkHaNwJc9fA3A(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onPrepareOptionsMenu$lambda$33(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->Companion:Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;

    .line 136
    const-string v0, "ShareAlbumDetailFragment"

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    .line 137
    const-string v0, "ShareAlbumDetailFragment_ViewMode"

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->viewModeKey:Ljava/lang/String;

    .line 138
    const-string v0, "ShareAlbumDetailFragment_ActionMode"

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->actionModeKey:Ljava/lang/String;

    .line 139
    const-string v0, "ShareAlbumDetailFragment_rename"

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->renameDoOperationKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 130
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;-><init>()V

    const-wide/16 v0, -0x1

    .line 156
    iput-wide v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverId:J

    .line 168
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->isOwnerSpaceFull()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsSpaceFull:Z

    .line 177
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->shareInfoStr:Ljava/lang/String;

    const/4 v0, 0x1

    .line 185
    iput-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->isFirstInitHead:Z

    .line 186
    new-instance v1, Lcom/miui/gallery/share/ShareSyncRepository;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, v2}, Lcom/miui/gallery/share/ShareSyncRepository;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->repo:Lcom/miui/gallery/share/ShareSyncRepository;

    .line 187
    new-instance v0, Lcom/miui/gallery/share/ShareSyncThrottler;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/share/ShareSyncThrottler;-><init>(Lcom/miui/gallery/share/ShareSyncRepository;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->throttler:Lcom/miui/gallery/share/ShareSyncThrottler;

    .line 193
    new-instance v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    .line 194
    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PIN:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 195
    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleContentChanged(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mForegroundEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    .line 198
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHandler:Landroid/os/Handler;

    .line 201
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    iput-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    .line 209
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    iput-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mAlbumUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    .line 216
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    iput-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateHeaderRunnable:Ljava/lang/Runnable;

    .line 223
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    iput-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHomeInfoObserver:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    .line 231
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$mDataObserver$1;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$mDataObserver$1;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mDataObserver:Landroid/database/ContentObserver;

    .line 239
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$mAlbumChangedObserver$1;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$mAlbumChangedObserver$1;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mAlbumChangedObserver:Lcom/miui/gallery/share/ShareAlbumDetailFragment$mAlbumChangedObserver$1;

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic access$getMAlbumId$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)J
    .locals 2

    .line 126
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    return-wide v0
.end method

.method public static final synthetic access$getMAlbumName$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Ljava/lang/String;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMBabyInfo$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Lcom/miui/gallery/cloud/baby/BabyInfo;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    return-object p0
.end method

.method public static final synthetic access$getMCoverId$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)J
    .locals 2

    .line 126
    iget-wide v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverId:J

    return-wide v0
.end method

.method public static final synthetic access$getMCoverPath$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Ljava/lang/String;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMFullServerId$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Ljava/lang/String;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mFullServerId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMIsBabyAlbum$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Z
    .locals 0

    .line 126
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    return p0
.end method

.method public static final synthetic access$getMIsHomeAlbum$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Z
    .locals 0

    .line 126
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    return p0
.end method

.method public static final synthetic access$getMIsManualSetCover$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Z
    .locals 0

    .line 126
    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsManualSetCover:Z

    return p0
.end method

.method public static final synthetic access$getMIsOtherShareAlbum$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Z
    .locals 0

    .line 126
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    return p0
.end method

.method public static final synthetic access$getMIsShareAlbum$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Z
    .locals 0

    .line 126
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    return p0
.end method

.method public static final synthetic access$getMIsTobeSharedAlbum$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Z
    .locals 0

    .line 126
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    return p0
.end method

.method public static final synthetic access$getMLastActionBarHeight$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)I
    .locals 0

    .line 126
    iget p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mLastActionBarHeight:I

    return p0
.end method

.method public static final synthetic access$getMOriginalAlbumId(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)J
    .locals 2

    .line 126
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getMOriginalAlbumId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getMScrollingLayout$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Lcom/miui/gallery/widget/GalleryPullZoomLayout;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    return-object p0
.end method

.method public static final synthetic access$getMServerId$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Ljava/lang/String;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMViewMode$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Lcom/miui/gallery/ui/pictures/PictureViewMode;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 126
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getThrottler$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Lcom/miui/gallery/share/ShareSyncThrottler;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->throttler:Lcom/miui/gallery/share/ShareSyncThrottler;

    return-object p0
.end method

.method public static final synthetic access$handleShareInfo(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lcom/miui/gallery/share/ShareAlbumData;)V
    .locals 0

    .line 126
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->handleShareInfo(Lcom/miui/gallery/share/ShareAlbumData;)V

    return-void
.end method

.method public static final synthetic access$needHideTopBg(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Z
    .locals 0

    .line 126
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needHideTopBg()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$refreshHeaderView(Lcom/miui/gallery/share/ShareAlbumDetailFragment;I)V
    .locals 0

    .line 126
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshHeaderView(I)V

    return-void
.end method

.method public static final synthetic access$setMCoverPath$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Ljava/lang/String;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMFullServerId$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Ljava/lang/String;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mFullServerId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMIsManualSetCover$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Z)V
    .locals 0

    .line 126
    iput-boolean p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsManualSetCover:Z

    return-void
.end method

.method public static final synthetic access$setMLastActionBarHeight$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;I)V
    .locals 0

    .line 126
    iput p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mLastActionBarHeight:I

    return-void
.end method

.method public static final synthetic access$trackView(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackView()V

    return-void
.end method

.method public static final synthetic access$trackView(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Ljava/lang/String;)V
    .locals 0

    .line 126
    invoke-direct {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackView(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$updateData(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 0

    .line 126
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateData()V

    return-void
.end method

.method public static final synthetic access$updateExtraBool(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 126
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateExtraBool(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final createShortcut$lambda$35(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1587
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    .line 1588
    const-string p1, "cancel"

    .line 1585
    const-string v0, "403.42.2.1.14905"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final createShortcut$lambda$36(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1596
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    .line 1597
    const-string/jumbo p2, "sure"

    .line 1594
    const-string v0, "403.42.2.1.14905"

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1599
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->enterGalleryPermissionSetting(Landroid/content/Context;)V

    return-void
.end method

.method public static final handleShareInfo$lambda$4(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lcom/miui/gallery/share/ShareAlbumData;)V
    .locals 7

    .line 268
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 271
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumData;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mAlbumChangedObserver   albumId: %s  coverId: %s  targetCoverId: %s"

    const-string v3, "mAlbumChangedObserver   name: %s  coverPath: %s  targetCoverPath: %s"

    if-nez v0, :cond_3

    .line 273
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    .line 275
    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumData;->getAlbumName()Ljava/lang/String;

    move-result-object v4

    .line 276
    iget-object v5, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    .line 277
    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumData;->getCoverPath()Ljava/lang/String;

    move-result-object v6

    .line 272
    invoke-static {v0, v3, v4, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 283
    iget-wide v4, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 284
    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumData;->getCoverId()Ljava/lang/String;

    move-result-object v5

    .line 279
    invoke-static {v0, v2, v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumData;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateAlbumNameCache(Ljava/lang/String;)V

    .line 288
    iget-wide v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumData;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v3, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshAlbumInfo(JLjava/lang/String;)V

    .line 289
    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumData;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 290
    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumData;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateCover(Ljava/lang/String;)V

    .line 291
    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumData;->getCoverId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-virtual {p0, v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateAlbumCoverCache(Ljava/lang/Long;)V

    goto :goto_0

    .line 294
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumData;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 296
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    .line 298
    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumData;->getAlbumName()Ljava/lang/String;

    move-result-object v4

    .line 299
    iget-object v5, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    .line 300
    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumData;->getCoverPath()Ljava/lang/String;

    move-result-object v6

    .line 295
    invoke-static {v0, v3, v4, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 306
    iget-wide v4, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 307
    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumData;->getCoverId()Ljava/lang/String;

    move-result-object v5

    .line 302
    invoke-static {v0, v2, v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumData;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateCover(Ljava/lang/String;)V

    .line 310
    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumData;->getCoverId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    invoke-virtual {p0, v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateAlbumCoverCache(Ljava/lang/Long;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static final initialFaceHeader$lambda$29(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 3

    .line 949
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result v0

    if-nez v0, :cond_0

    .line 950
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->rename()V

    goto :goto_0

    .line 952
    :cond_0
    sget-object p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const-string v1, "click rename too fast, ignore"

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static final mAlbumUserInfoCacheListener$lambda$1(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lcom/miui/gallery/share/DBCache;)V
    .locals 1

    .line 210
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p1

    .line 211
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    .line 212
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    .line 210
    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->updateHeader(ZZ)V

    return-void
.end method

.method public static final mHomeInfoObserver$lambda$3(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lcom/miui/gallery/share/DBCache;)V
    .locals 3

    .line 224
    sget-object p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "mHomeInfoObserver onChanged"

    invoke-static {v2, p1, v0, v1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 226
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateHeaderRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 227
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHandler:Landroid/os/Handler;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final mUserInfoCacheListener$lambda$0(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lcom/miui/gallery/share/DBCache;)V
    .locals 1

    .line 202
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p1

    .line 203
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    .line 204
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    .line 202
    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->updateHeader(ZZ)V

    return-void
.end method

.method private final needShowPrivacyDialog()Z
    .locals 1

    .line 1784
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$ShareAlbum;->isShareAlbumPrivacyPolicyAgreed()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final onCreate$lambda$10(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 467
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 494
    :pswitch_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->restoreCover()V

    .line 495
    iput-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    goto :goto_0

    .line 469
    :pswitch_1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 471
    const-string/jumbo v0, "share_album_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 472
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 473
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    .line 474
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->setAlbumName(Ljava/lang/String;)V

    .line 475
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->setActionBarTitle(Ljava/lang/String;)V

    .line 478
    :cond_0
    const-string v0, "baby-info"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/cloud/baby/BabyInfo;

    if-eqz p1, :cond_1

    .line 480
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    .line 481
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->resetBabyInfoAndThumbnailInfo(Lcom/miui/gallery/cloud/baby/BabyInfo;)V

    goto :goto_0

    .line 488
    :pswitch_2
    sget-object p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    .line 487
    const-string/jumbo v2, "share album detail activity finished cause manage activity cancelled"

    invoke-static {v2, p1, v1, v0, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 490
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final onCreate$lambda$5(Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 4

    .line 394
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "cannot enter cause not load data"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 395
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ProgressDialogFragment;->dismissSafely()V

    .line 396
    invoke-virtual {p1}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    return-void
.end method

.method public static final onCreate$lambda$6(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Ljava/lang/Runnable;Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;)V
    .locals 3

    .line 400
    sget-object v0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;->END:Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;

    if-ne p3, v0, :cond_0

    .line 401
    sget-object p3, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const-string v1, "MediaManager initialize done, continue"

    const/4 v2, 0x0

    invoke-static {v1, p3, v2, v0, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 402
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 403
    invoke-virtual {p2}, Lcom/miui/gallery/ui/ProgressDialogFragment;->dismissSafely()V

    :cond_0
    return-void
.end method

.method public static final onCreate$lambda$8(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 6

    .line 420
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    .line 421
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 423
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceAlbumCoverCallBack:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 425
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    .line 424
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const-wide/16 v0, -0x1

    .line 423
    invoke-interface {p1, p0, v0, v1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;->onFailed(Ljava/util/Collection;J)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 429
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mPickMultiAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 430
    invoke-static {p0, v3}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->getPickAlbumCoverIntent(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/model/dto/Album;)Landroid/content/Intent;

    move-result-object p0

    .line 429
    invoke-virtual {p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    .line 436
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    if-nez v0, :cond_2

    .line 437
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->replaceCoverParams()V

    .line 438
    const-string/jumbo v0, "registerForActivityResult replaceCoverParams"

    sget-object v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 441
    :cond_2
    const-string v0, "internal_simple_picker_result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 442
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/gallery/picker/helper/BasePickItem;

    if-eqz v1, :cond_4

    .line 443
    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 444
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v4, "null cannot be cast to non-null type com.miui.gallery.picker.helper.BasePickItem"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    const-string/jumbo v0, "pick-result-data"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 448
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 449
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceAlbumCoverCallBack:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    .line 446
    invoke-static {p0, v0, v1, p1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->handleActivityResultByReplaceAlbumCover(Lcom/miui/gallery/app/fragment/GalleryFragment;Ljava/util/Collection;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroid/content/Intent;)V

    .line 454
    :cond_4
    :goto_0
    const-string p0, "handleActivityResultByReplaceAlbumCover"

    sget-object p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    invoke-static {p0, p1, v3, v2, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public static final onCreate$lambda$9(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 459
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 460
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceAlbumCoverCallBack:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    .line 461
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    .line 458
    invoke-static {p0, v0, v1, p1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->handleActivityResultByReplaceAlbumCover(Lcom/miui/gallery/app/fragment/GalleryFragment;Ljava/util/Collection;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroid/content/Intent;)V

    return-void
.end method

.method public static final onInflateView$lambda$15(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 649
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->pickPhotos()V

    return-void
.end method

.method public static final onInflateView$lambda$17(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 2

    .line 661
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->hasOwnerHomeInfo(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 662
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->INVITE_DIALOG:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    goto :goto_0

    .line 664
    :cond_0
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->INVITE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    :goto_0
    return-void
.end method

.method public static final onInflateView$lambda$18(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 1

    .line 669
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->SHARE_USER_ICON:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    return-void
.end method

.method public static final onInflateView$lambda$22(Lcom/miui/gallery/share/ShareAlbumDetailFragment;ILcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V
    .locals 4

    .line 692
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needHideTopBg()Z

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    .line 693
    iput v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mProgress:F

    goto :goto_2

    .line 695
    :cond_0
    iput p3, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mProgress:F

    cmpl-float p2, p3, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p2, :cond_1

    .line 698
    iget-object p2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p2, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setScrollPickEnable(Z)V

    .line 699
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 700
    invoke-virtual {p2, v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 701
    new-instance v3, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda18;

    invoke-direct {v3, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda18;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    invoke-virtual {p2, v3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnFastScrollerStateChangedListener(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$OnStateChangedListener;)V

    .line 715
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerBottomMargin(I)V

    goto :goto_0

    .line 717
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setScrollPickEnable(Z)V

    .line 718
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    :goto_0
    cmpg-float p1, p3, v0

    if-gez p1, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    .line 720
    :goto_1
    invoke-virtual {p0, p2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshActionBar(Z)V

    .line 722
    sget-object p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    if-gez p1, :cond_3

    move v1, v2

    .line 723
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onInflateView(): progress = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", progress < 1F = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 721
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static final onInflateView$lambda$22$lambda$21$lambda$20(Lcom/miui/gallery/share/ShareAlbumDetailFragment;I)V
    .locals 1

    .line 702
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz v0, :cond_0

    .line 703
    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->reductionTouchView()V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 705
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needTrackBaby()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 707
    const-string p0, "403.42.1.1.11292"

    .line 708
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    .line 706
    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onInflateView$lambda$23(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 756
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a0555

    if-ne v2, v3, :cond_2

    .line 757
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->moveToOther:Landroid/view/MenuItem;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 758
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->removeFromOther:Landroid/view/MenuItem;

    if-eqz p0, :cond_5

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    .line 761
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v2, 0x7f0a055b

    if-ne p1, v2, :cond_5

    .line 762
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->moveToOther:Landroid/view/MenuItem;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 763
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->removeFromOther:Landroid/view/MenuItem;

    if-eqz p0, :cond_5

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_5
    :goto_1
    return-void
.end method

.method public static final onModuleContentChange$lambda$38(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 0

    .line 1946
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public static final onPrepareOptionsMenu$lambda$33(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 5

    .line 1294
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1296
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    .line 1297
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needHideTopBg()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPrepareOptionsMenu(): !needHideTopBg() = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1295
    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1299
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needHideTopBg()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mProgress:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshMenuIcon(Z)V

    :cond_1
    return-void
.end method

.method public static final onResume$lambda$25(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 786
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private final registerAndSetActionBarHeight()V
    .locals 1

    .line 1021
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1022
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mActionBarTransitionListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    if-nez v0, :cond_0

    .line 1023
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$registerAndSetActionBarHeight$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$registerAndSetActionBarHeight$1;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mActionBarTransitionListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    .line 1047
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mActionBarTransitionListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->addActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    :cond_1
    return-void
.end method

.method public static final rename$lambda$37(Lcom/miui/gallery/share/ShareAlbumDetailFragment;JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    const-string p1, "albumName"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1613
    iput-boolean p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mRenameDoOperation:Z

    return-void
.end method

.method private final trackView()V
    .locals 5

    .line 1802
    const-string v0, "403.84.0.1.25205"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 1803
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    const-string v2, "403.7.0.1.10328"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "ref_tip"

    if-eqz v1, :cond_0

    .line 1804
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "403.7.2.1.10339"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1806
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1809
    :goto_0
    sget-object v1, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v3, "sGetAndroidContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->hasHomeInfo(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1808
    const-string v3, "has_family"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1811
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mFullServerId:Ljava/lang/String;

    if-nez v2, :cond_1

    return-void

    .line 1815
    :cond_1
    iget-boolean v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    goto :goto_1

    .line 1816
    :cond_2
    iget-boolean v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    xor-int/2addr v3, v4

    if-nez v2, :cond_3

    .line 1817
    const-string v2, ""

    .line 1815
    :cond_3
    invoke-virtual {v1, v3, v2}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getAlbumSharerInfo(ZLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1818
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1814
    const-string v2, "members"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1819
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    const-string/jumbo v2, "photo_number"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1821
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    if-eqz v1, :cond_5

    const-string/jumbo v1, "\u672a\u5171\u4eab"

    goto :goto_3

    :cond_5
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    if-eqz v1, :cond_6

    const-string/jumbo v1, "\u5bb6\u5ead"

    goto :goto_3

    :cond_6
    const-string/jumbo v1, "\u597d\u53cb"

    :goto_3
    const-string/jumbo v2, "share_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1822
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    if-eqz v1, :cond_7

    const-string/jumbo v1, "true"

    goto :goto_4

    :cond_7
    const-string v1, "false"

    :goto_4
    const-string v2, "is_baby_album"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1823
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-eqz p0, :cond_8

    const-string/jumbo p0, "\u6210\u5458"

    goto :goto_5

    :cond_8
    const-string/jumbo p0, "\u521b\u5efa\u8005"

    :goto_5
    const-string/jumbo v1, "role"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1824
    invoke-static {v0}, Lcom/miui/gallery/app/AutoTracking;->trackView(Ljava/util/Map;)V

    return-void
.end method

.method private final trackView(Ljava/lang/String;)V
    .locals 6

    .line 860
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez p1, :cond_0

    return-void

    .line 863
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result p1

    if-lez p1, :cond_1

    .line 864
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    .line 866
    :cond_1
    const-string p1, ""

    goto :goto_0

    .line 868
    :goto_1
    sget-object v0, Lcom/miui/gallery/util/AlbumUtils;->INSTANCE:Lcom/miui/gallery/util/AlbumUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isBabyAlbum()Z

    move-result v2

    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(Ljava/lang/String;ZJLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumType:Ljava/lang/String;

    .line 869
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumType:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/TrackReportUtil;->trackAlbumDetailView(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final updateHeaderRunnable$lambda$2(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 2

    .line 217
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    .line 218
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    .line 219
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    .line 217
    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->updateHeader(ZZ)V

    return-void
.end method


# virtual methods
.method public final createShortcut(Z)V
    .locals 9

    .line 1549
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/permission/core/AppOpUtils;->isShortCutEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1550
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 1551
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getShortcutIntent()Landroid/content/Intent;

    move-result-object v8

    const/4 v0, 0x0

    .line 1552
    invoke-virtual {v8, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1554
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 1555
    iget-boolean v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    .line 1556
    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    .line 1557
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    .line 1558
    iget-object v6, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    .line 1553
    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/util/IntentUtil;->createShortCutForBabyAlbum(Landroid/content/Context;ZJLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Intent;)Z

    move-result v0

    .line 1563
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/permission/core/AppOpUtils;->isShortCutEnable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    .line 1564
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1563
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->isLaptopModeEnable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1568
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const p1, 0x7f1210a1

    .line 1569
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1567
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 1573
    :cond_0
    const-string p0, "403.42.2.1.11295"

    .line 1574
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    .line 1572
    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1577
    :cond_1
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 1578
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1577
    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12079e

    .line 1580
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f12079a

    .line 1581
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 1584
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda0;-><init>()V

    const v1, 0x7f120239

    .line 1582
    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 1591
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    const p0, 0x7f120795

    invoke-virtual {p1, p0, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 1601
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    :goto_0
    return-void
.end method

.method public doChangeShowInOtherAlbums(Z)V
    .locals 0

    .line 771
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->doChangeShowInOtherAlbums(Z)V

    .line 772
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

.method public doOnItemClick()V
    .locals 7

    .line 1115
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 1116
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    .line 1118
    :cond_0
    const-string v0, ""

    goto :goto_0

    .line 1120
    :goto_1
    sget-object v1, Lcom/miui/gallery/util/AlbumUtils;->INSTANCE:Lcom/miui/gallery/util/AlbumUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isBabyAlbum()Z

    move-result v3

    iget-wide v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(Ljava/lang/String;ZJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumType:Ljava/lang/String;

    .line 1121
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/TrackReportUtil;->trackAlbumDetailClick(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x1

    .line 1122
    iput-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->isReportTrack:Z

    return-void
.end method

.method public final fitHeaderImage()V
    .locals 4

    .line 2039
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2040
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 2043
    iput v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mProgress:F

    .line 2045
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPositionWithOffset(II)V

    .line 2046
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needHideTopBg()Z

    move-result v0

    .line 2047
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v2

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->setHeaderVisibility(Z)V

    xor-int/lit8 v2, v0, 0x1

    .line 2048
    invoke-virtual {p0, v2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshActionBar(Z)V

    .line 2049
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshHeaderSize()V

    .line 2050
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshEmptyTopMargin()V

    if-eqz v0, :cond_3

    .line 2052
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    if-eqz v2, :cond_6

    iget v3, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mLastActionBarHeight:I

    invoke-virtual {v2, v3}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setHeaderTargetHeight(I)V

    goto :goto_0

    .line 2054
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 2055
    :cond_4
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->recoveryZoomViewImmediate()V

    .line 2056
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->rebindCover(Ljava/lang/String;)V

    .line 2058
    :cond_6
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    if-eqz v2, :cond_a

    const v3, 0x7f0a020f

    if-eqz v0, :cond_8

    .line 2060
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setZoomEnabled(Ljava/lang/Boolean;)V

    .line 2061
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_7

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackMode(I)V

    .line 2063
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setScrollPickEnable(Z)V

    .line 2064
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    goto :goto_1

    .line 2066
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setZoomEnabled(Ljava/lang/Boolean;)V

    .line 2067
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_9

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackMode(I)V

    .line 2069
    :cond_9
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setScrollPickEnable(Z)V

    .line 2070
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    :cond_a
    :goto_1
    return-void
.end method

.method public getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 1

    .line 562
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->actionBarGetter:Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;

    if-eqz v0, :cond_0

    .line 563
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0

    .line 564
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_1

    .line 565
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getActionEndView()Landroid/view/View;
    .locals 2

    .line 1916
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, 0x7f0a05d0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public bridge synthetic getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;
    .locals 0

    .line 126
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;
    .locals 3

    .line 1094
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumDetailAdapter:Lcom/miui/gallery/adapter/IAlbumAdapter;

    if-nez v0, :cond_0

    .line 1095
    new-instance v0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lmiuix/appcompat/app/Fragment;Landroidx/lifecycle/Lifecycle;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumDetailAdapter:Lcom/miui/gallery/adapter/IAlbumAdapter;

    .line 1097
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isOthersShareAlbum()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1098
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    if-eqz v0, :cond_1

    .line 1099
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumDetailAdapter:Lcom/miui/gallery/adapter/IAlbumAdapter;

    check-cast v0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    sget-object v1, Lcom/miui/gallery/adapter/AlbumType;->OTHER_SHARE_BABY:Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V

    goto :goto_0

    .line 1101
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumDetailAdapter:Lcom/miui/gallery/adapter/IAlbumAdapter;

    check-cast v0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    sget-object v1, Lcom/miui/gallery/adapter/AlbumType;->OTHER_SHARE:Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V

    goto :goto_0

    .line 1104
    :cond_2
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    if-eqz v0, :cond_3

    .line 1105
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumDetailAdapter:Lcom/miui/gallery/adapter/IAlbumAdapter;

    check-cast v0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    sget-object v1, Lcom/miui/gallery/adapter/AlbumType;->BABY:Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V

    goto :goto_0

    .line 1107
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumDetailAdapter:Lcom/miui/gallery/adapter/IAlbumAdapter;

    check-cast v0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    sget-object v1, Lcom/miui/gallery/adapter/AlbumType;->NORMAL:Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V

    .line 1110
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumDetailAdapter:Lcom/miui/gallery/adapter/IAlbumAdapter;

    const-string/jumbo v0, "null cannot be cast to non-null type com.miui.gallery.adapter.ShareAlbumDetailAdapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    return-object p0
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 2111
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public getCreatorIdByPosition(I)Ljava/lang/String;
    .locals 0

    .line 1210
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getCreatorId(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentSortOrder()Ljava/lang/String;
    .locals 0

    .line 1222
    const-string p0, "alias_create_time DESC "

    return-object p0
.end method

.method public getLayoutSource()I
    .locals 0

    .line 0
    const p0, 0x7f0d039b

    return p0
.end method

.method public final getMOriginalAlbumId()J
    .locals 2

    .line 160
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-eqz v0, :cond_0

    .line 161
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v0, v1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getOriginalAlbumId(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    :goto_0
    return-wide v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 345
    const-string p0, "album_detail"

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 2

    .line 1086
    invoke-super {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getSelection()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 1087
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1088
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1090
    :cond_1
    sget-object v1, Lcom/miui/gallery/util/TipOffUtils;->Companion:Lcom/miui/gallery/util/TipOffUtils$Companion;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    invoke-virtual {v1, p0}, Lcom/miui/gallery/util/TipOffUtils$Companion;->getNotSelectTipOffSelection(Z)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getShortcutIntent()Landroid/content/Intent;
    .locals 7

    .line 1456
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 1457
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1458
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/gallery/cloud/baby/BabyInfo;->toJSON()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "baby_info"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1459
    const-string/jumbo v2, "people_id"

    iget-object v3, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mBabyAlbumPeopleServerId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1462
    const-string/jumbo v2, "thumbnail_info_of_baby"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1460
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1464
    const-string/jumbo v2, "share_album_cover_path"

    iget-object v3, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1465
    iget-boolean v2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsManualSetCover:Z

    const-string v3, "extra_is_manual_set_cover"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1468
    const-string v2, "baby_sharer_info"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1466
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1471
    const-string/jumbo v2, "photodetail_is_photo_datetime_editable"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1474
    const-string/jumbo v5, "other_share_album"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    .line 1475
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v6, :cond_1

    .line 1478
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1481
    :cond_1
    const-string/jumbo v2, "owner_share_album"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 1482
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1485
    const-string v2, "is_local_album"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 1483
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1489
    const-string/jumbo v2, "screenshot_album"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 1487
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1493
    const-string/jumbo v2, "screenrecorder_album"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 1491
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1497
    const-string/jumbo v2, "screenshot_recorder_album"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 1495
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1501
    const-string/jumbo v2, "video_album"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 1499
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1503
    const-string v2, "album_id"

    iget-wide v5, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1506
    const-string v2, "album_name"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1504
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1508
    const-string v2, "album_server_id"

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-wide/16 v5, 0x0

    .line 1511
    const-string v2, "attributes"

    invoke-virtual {v0, v2, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    .line 1509
    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1515
    const-string v2, "album_unwriteable"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 1513
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1519
    const-string v2, "album_local_path"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1517
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1523
    const-string v2, "extra_from_type"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    .line 1521
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1527
    const-string v2, "home_album"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 1525
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1531
    const-string/jumbo v2, "to_be_shared_album"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 1529
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1535
    const-string v2, "enter_by_create"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 1533
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1537
    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsManualSetCover:Z

    invoke-virtual {v1, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v1
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1218
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getUri(Lcom/miui/gallery/adapter/SortBy;)Landroid/net/Uri;

    move-result-object p0

    const-string v0, "getUri(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final handleShareInfo(Lcom/miui/gallery/share/ShareAlbumData;)V
    .locals 2

    .line 266
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    const-string v1, "handleShareInfo"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda21;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lcom/miui/gallery/share/ShareAlbumData;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final initialFaceHeader(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;Ljava/lang/String;Lcom/miui/gallery/cloud/baby/BabyInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v0, p0

    .line 940
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getMOriginalAlbumId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->setAlbumId(J)V

    .line 941
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v1

    move-object/from16 v2, p6

    invoke-virtual {v1, v2}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->setPeopleServerId(Ljava/lang/String;)V

    .line 942
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v2

    new-instance v8, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda19;

    invoke-direct {v8, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda19;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    .line 955
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needHideTopBg()Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    .line 956
    iget-boolean v10, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object v7, p1

    .line 942
    invoke-virtual/range {v2 .. v10}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->setHeader(Ljava/lang/String;Lcom/miui/gallery/cloud/baby/BabyInfo;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumNameClickListener;ZZ)V

    .line 958
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->initialHeaderShareInfo()V

    return-void
.end method

.method public final initialHeaderShareInfo()V
    .locals 6

    .line 962
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final isLaptopModeEnable(Landroid/content/Context;)Z
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1545
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "miui_dkt_mode"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public isPasteSupported()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isPreviewMode()Z
    .locals 1

    .line 989
    iget p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFromType:I

    const/16 v0, 0x3e9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3ec

    if-ne p0, v0, :cond_0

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

.method public needEnableAutoUpload()Z
    .locals 0

    .line 1126
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final needHideTopBg()Z
    .locals 2

    .line 1430
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 1431
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final needTrackBaby()Z
    .locals 1

    .line 1423
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isShareAlbum()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1172
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onActivityResult requestCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " resultCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    .line 1175
    const-string/jumbo v0, "share_album_name"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1176
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1177
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    .line 1178
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->setAlbumName(Ljava/lang/String;)V

    .line 1179
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->setActionBarTitle(Ljava/lang/String;)V

    .line 1182
    :cond_0
    const-string v0, "baby-info"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloud/baby/BabyInfo;

    if-eqz v0, :cond_1

    .line 1184
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    .line 1185
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->resetBabyInfoAndThumbnailInfo(Lcom/miui/gallery/cloud/baby/BabyInfo;)V

    :cond_1
    const/16 v0, 0xe

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_3

    const/16 v0, 0x49

    if-eq p1, v0, :cond_2

    .line 1203
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onActivityResult(IILandroid/content/Intent;)V

    .line 1204
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    .line 1198
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onAttachDialogFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    instance-of v0, p1, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mRenameDoOperation:Z

    if-eqz p0, :cond_0

    .line 932
    check-cast p1, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :cond_0
    return-void
.end method

.method public onClick(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1729
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onCLick sync text line, state is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 1730
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_2

    const/4 v1, -0x1

    goto :goto_2

    :cond_2
    sget-object v4, Lcom/miui/gallery/share/ShareAlbumDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_2
    const v4, 0x7f1201fe

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    const/4 v8, 0x1

    if-eq v1, v8, :cond_8

    if-eq v1, v3, :cond_8

    const/4 v9, 0x3

    if-eq v1, v9, :cond_8

    const/4 v9, 0x5

    if-eq v1, v9, :cond_7

    const/16 v9, 0xb

    if-eq v1, v9, :cond_5

    const/16 v4, 0xc

    if-eq v1, v4, :cond_4

    if-eqz p1, :cond_3

    .line 1766
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p0

    goto :goto_3

    :cond_3
    move-object p0, v0

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UnRecognized clickable span: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, v0, v3, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_4

    .line 1755
    :cond_4
    invoke-static {v8}, Lcom/miui/gallery/ui/MergeDataDialogFragment;->newInstance(Z)Lcom/miui/gallery/ui/MergeDataDialogFragment;

    move-result-object p1

    .line 1756
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 1732
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->resumeSync(Landroid/content/Context;)V

    .line 1733
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    .line 1734
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object p1

    if-nez p1, :cond_6

    sget-object p1, Lcom/miui/gallery/base/syncresult/SyncType;->POWER_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    :cond_6
    invoke-virtual {v0, p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    .line 1735
    invoke-virtual {p1, v6, v7}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    .line 1736
    invoke-virtual {p1, v5}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setDelayUpload(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    .line 1737
    invoke-virtual {p1, v8}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setManual(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    .line 1738
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object p1

    .line 1739
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    .line 1740
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mShareSyncTextLine:Lcom/miui/gallery/share/ShareAlbumSyncTextLine;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4

    .line 1760
    :cond_7
    const-string p1, "gallery_textlink_syncfail"

    invoke-static {p1}, Lcom/miui/gallery/util/IntentUtil;->getMiCloudVipPageSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1761
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->UPGRADE_CLOUD:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 1762
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/util/Pair;

    const-string/jumbo v1, "source"

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/util/Pair;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/IntentUtil;->gotoMiCloudVipPage(Landroid/content/Context;[Landroid/util/Pair;)V

    goto :goto_4

    .line 1744
    :cond_8
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    .line 1745
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object p1

    if-nez p1, :cond_9

    sget-object p1, Lcom/miui/gallery/base/syncresult/SyncType;->POWER_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    :cond_9
    invoke-virtual {v0, p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    .line 1746
    invoke-virtual {p1, v6, v7}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    .line 1747
    invoke-virtual {p1, v5}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setDelayUpload(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    .line 1748
    invoke-virtual {p1, v8}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setManual(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    .line 1749
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object p1

    .line 1750
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    .line 1751
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mShareSyncTextLine:Lcom/miui/gallery/share/ShareAlbumSyncTextLine;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2034
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2035
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->fitHeaderImage()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 349
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onCreate(Landroid/os/Bundle;)V

    .line 350
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/share/ShareAlbumDetailFragment$onCreate$1;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$onCreate$1;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 357
    sget-object v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->renameDoOperationKey:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mRenameDoOperation:Z

    if-eqz v1, :cond_0

    .line 360
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "ShareAlbumRenameDialogFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;

    if-eqz v1, :cond_0

    .line 361
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 362
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 367
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v1, v1, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    if-nez v1, :cond_2

    .line 370
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    :cond_1
    invoke-virtual {p0, v6}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->setArguments(Landroid/os/Bundle;)V

    .line 372
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 375
    const-string v3, "enter_by_create"

    .line 374
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez p1, :cond_3

    move p1, v2

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mEnterByCreate:Z

    .line 378
    const-string p1, "album_server_id"

    const-string v3, ""

    invoke-virtual {v1, p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    .line 379
    const-string p1, "extra_is_manual_set_cover"

    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsManualSetCover:Z

    .line 380
    const-string p1, "enter_by_external"

    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 382
    const-string v3, "album_id"

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 381
    iput-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    goto :goto_1

    :cond_4
    move p1, v0

    :goto_1
    if-eqz p1, :cond_5

    .line 384
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaManager;->isInitialized()Z

    move-result p1

    if-nez p1, :cond_5

    .line 385
    new-instance p1, Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-direct {p1}, Lcom/miui/gallery/ui/ProgressDialogFragment;-><init>()V

    .line 386
    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setIndeterminate(Z)V

    const v1, 0x7f120765

    .line 387
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setMessage(Ljava/lang/CharSequence;)V

    .line 388
    invoke-virtual {p1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 390
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 391
    sget-object v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    .line 389
    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 393
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda13;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda13;-><init>(Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    .line 398
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 399
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0, v0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Ljava/lang/Runnable;Lcom/miui/gallery/ui/ProgressDialogFragment;)V

    invoke-virtual {v1, v3}, Lcom/miui/gallery/provider/cache/MediaManager;->addInitializeListener(Lcom/miui/gallery/provider/cache/MediaManager$InitializeListener;)V

    .line 408
    :cond_5
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 409
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mDataObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 410
    sget-object v0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->ALBUM_URI:Landroid/net/Uri;

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mAlbumChangedObserver:Lcom/miui/gallery/share/ShareAlbumDetailFragment$mAlbumChangedObserver$1;

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 412
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mForegroundEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    .line 414
    invoke-static {}, Lcom/miui/gallery/share/UserInfoCache;->getInstance()Lcom/miui/gallery/share/UserInfoCache;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/share/DBCache;->addListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    .line 416
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/SyncUtil;->requestSyncHome(Landroid/content/Context;)V

    .line 418
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 417
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda15;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mPickAlbumCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 457
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda16;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    .line 456
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mPickMultiAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 466
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda17;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    .line 465
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mExitOrManageShareLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 501
    new-instance p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$onCreate$7;

    invoke-direct {p1, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$onCreate$7;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    .line 500
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceAlbumCoverCallBack:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    .line 553
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackEnterShareAlbum()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    const-string p0, "menu"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inflater"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0e0002

    .line 1243
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onDataLoaded(I)V
    .locals 4

    .line 994
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsManualSetCover:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-lez p1, :cond_0

    goto :goto_0

    .line 1000
    :cond_0
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "onDataLoaded dataSize is empty"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1001
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    .line 1002
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->updateCoverByPath(Ljava/lang/String;)V

    .line 1003
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->clearBackground()V

    goto :goto_1

    .line 995
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v2

    iget-boolean v3, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsManualSetCover:Z

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->bindCover(Lcom/miui/gallery/provider/cache/IMedia;Z)V

    .line 996
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsManualSetCover:Z

    if-nez v0, :cond_3

    .line 997
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->updateCoverByMedia(Lcom/miui/gallery/provider/cache/IMedia;)V

    .line 1006
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    .line 1007
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1008
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshShortcut()V

    .line 1012
    :cond_4
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshHeaderView(I)V

    .line 1013
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needHideTopBg()Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    if-nez p1, :cond_5

    iget p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mProgress:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    move p1, v2

    goto :goto_2

    :cond_5
    move p1, v1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshActionBar(Z)V

    .line 1015
    sget-object p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    .line 1016
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needHideTopBg()Z

    move-result v3

    xor-int/2addr v3, v2

    iget p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mProgress:F

    cmpg-float p0, p0, v0

    if-gez p0, :cond_6

    move v1, v2

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onDataLoaded(): !needHideTopBg() = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", progress < 1F = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1014
    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 915
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 916
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mDataObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 917
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mAlbumChangedObserver:Lcom/miui/gallery/share/ShareAlbumDetailFragment$mAlbumChangedObserver$1;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 919
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mForegroundEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    .line 921
    sget-object v0, Lcom/miui/gallery/share/homebean/HomeInfoCache;->Companion:Lcom/miui/gallery/share/homebean/HomeInfoCache$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/share/homebean/HomeInfoCache$Companion;->getInstance()Lcom/miui/gallery/share/homebean/HomeInfoCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHomeInfoObserver:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/DBCache;->removeListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    .line 922
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 923
    invoke-static {}, Lcom/miui/gallery/share/UserInfoCache;->getInstance()Lcom/miui/gallery/share/UserInfoCache;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/share/DBCache;->removeListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    .line 924
    iput-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateHeaderRunnable:Ljava/lang/Runnable;

    .line 925
    invoke-super {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onDestroy()V

    .line 926
    iput-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumDetailAdapter:Lcom/miui/gallery/adapter/IAlbumAdapter;

    .line 927
    invoke-static {}, Lcom/miui/gallery/util/IdleUITaskHelper;->getInstance()Lcom/miui/gallery/util/IdleUITaskHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/IdleUITaskHelper;->clean()V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 899
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 900
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOnScrollListener(Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;)V

    .line 904
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->stopActionMode()V

    .line 905
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 906
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mActionBarTransitionListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->removeActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    .line 907
    iput-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mActionBarTransitionListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    .line 909
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mSwitchOperationIdObserver:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSwitchOperationId()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 910
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->throttler:Lcom/miui/gallery/share/ShareSyncThrottler;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/gallery/share/ShareSyncThrottler;->cancelPendingQueries()V

    .line 911
    :cond_4
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onEnterActionMode()V
    .locals 2

    .line 1141
    invoke-super {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onEnterActionMode()V

    const/4 v0, 0x1

    .line 1142
    iput-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsInActionMode:Z

    .line 1143
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mShowInPhotosTab:Z

    if-eqz v0, :cond_0

    .line 1144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/ui/ImageSelectionTipFragment;->showImageSelectionTipDialogIfNecessary(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    const/4 v0, 0x0

    .line 1146
    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshActionBar(Z)V

    .line 1147
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onEnterActionMode() showBG = false"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needTrackBaby()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1151
    const-string p0, "403.42.3.1.11305"

    .line 1152
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    .line 1150
    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1155
    :cond_1
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ACTION_MODE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 1157
    :goto_0
    const-string p0, "403.84.1.1.25215"

    invoke-static {p0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public onExitActionMode()V
    .locals 6

    const/4 v0, 0x0

    .line 1161
    iput-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsInActionMode:Z

    .line 1162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mStartTime:J

    .line 1163
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needHideTopBg()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mProgress:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshActionBar(Z)V

    .line 1165
    sget-object v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    .line 1166
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needHideTopBg()Z

    move-result v4

    xor-int/2addr v4, v3

    iget v5, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mProgress:F

    cmpg-float v2, v5, v2

    if-gez v2, :cond_1

    move v0, v3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onExitActionMode(): !needHideTopBg() = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", progress < 1F = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1164
    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1168
    invoke-super {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onExitActionMode()V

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

    .line 1439
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1440
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getPasteShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441
    iget-object p3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 1442
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getCopyShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1443
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getCutShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1444
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getSelectAllShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1445
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getDeleteShortcutInfo()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 1447
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getYearShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1448
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getMonthCompactShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1449
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getMonthLooseShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1450
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getDayShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1452
    :goto_0
    new-instance p3, Landroid/view/KeyboardShortcutGroup;

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getPageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    const-string v0, "inflater"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    invoke-super/range {p0 .. p3}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    .line 576
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070281

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070690

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 575
    iput v0, v7, Lcom/miui/gallery/ui/BaseMediaFragment;->mFastScrollerMarginTop:I

    .line 581
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 582
    iget-object v1, v7, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 581
    invoke-static {v1}, Lcom/miui/gallery/util/MiscUtil;->getDefaultSplitActionBarHeight(Landroid/content/Context;)I

    move-result v1

    add-int v10, v0, v1

    .line 585
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 586
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "attributes"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 587
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v5, "people_id"

    const-string v6, ""

    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mBabyAlbumPeopleServerId:Ljava/lang/String;

    .line 588
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v5, "share_album_cover_path"

    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    .line 589
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v5, "share_album_cover_id"

    const-wide/16 v11, -0x1

    invoke-virtual {v0, v5, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    iput-wide v11, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverId:J

    .line 590
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "baby_info"

    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/baby/BabyInfo;->fromJSON(Ljava/lang/String;)Lcom/miui/gallery/cloud/baby/BabyInfo;

    move-result-object v0

    iput-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    .line 591
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "baby_sharer_info"

    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->shareInfoStr:Ljava/lang/String;

    .line 593
    sget-object v5, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    .line 594
    iget-wide v11, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    iget-object v6, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    iget-object v13, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    iget-object v14, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mBabyAlbumPeopleServerId:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mAlbumId = "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mServerId = "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mAlbumName = "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareInfoStr = "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mBabyAlbumPeopleServerId= "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 592
    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    .line 598
    :goto_0
    iget-object v0, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    .line 599
    sget-object v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onInflateView: mIsHomeAlbum = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x4

    and-long/2addr v0, v3

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    move v0, v12

    goto :goto_1

    :cond_1
    move v0, v11

    .line 600
    :goto_1
    iput-boolean v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mShowInPhotosTab:Z

    .line 601
    iget-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    if-eqz v0, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    iput-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    .line 603
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    iget v1, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mColumns:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->setSpanCount(I)V

    .line 604
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    iget v1, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mSpacing:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->setSpacing(I)V

    .line 606
    iget-object v0, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 607
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/SpringRecyclerView;->setNestedScrollingEnabled(Z)V

    .line 608
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setScrollingCalculator(Lcom/miui/gallery/ui/pictures/ScrollingCalculator;)V

    .line 609
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setCapsuleCalculator(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleCalculator;)V

    .line 610
    iget v1, v7, Lcom/miui/gallery/ui/BaseMediaFragment;->mFastScrollerMarginTop:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerTopMargin(I)V

    .line 611
    invoke-virtual {v0, v10}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerBottomMargin(I)V

    .line 612
    invoke-virtual {v0, v11, v11}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPositionWithOffset(II)V

    const v0, 0x7f0a0308

    .line 615
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    iput-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    .line 616
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/AccessibilityUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0a0346

    .line 617
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    const v1, 0x7f0a05d0

    .line 618
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 620
    :cond_3
    iget-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 621
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    .line 622
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 626
    :cond_4
    iget-object v1, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    .line 627
    iget-object v2, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    .line 628
    iget-object v3, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    .line 629
    iget-object v4, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    .line 630
    iget-object v5, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->shareInfoStr:Ljava/lang/String;

    .line 631
    iget-object v6, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mBabyAlbumPeopleServerId:Ljava/lang/String;

    move-object/from16 v0, p0

    .line 625
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->initialFaceHeader(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;Ljava/lang/String;Lcom/miui/gallery/cloud/baby/BabyInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    iget-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    .line 635
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 636
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getDragDataProvider()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setDragDataProvider(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;)V

    .line 637
    const-class v1, Lcom/miui/gallery/ui/AlbumDetailGridItem;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setHandleTouchAnimItemType([Ljava/lang/String;)V

    .line 638
    invoke-virtual {v0, v12}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->disableTransition(Z)V

    const v0, 0x7f0a08ba

    .line 642
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;

    .line 643
    invoke-virtual {v0, v7}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->setOnTextLineClickListener(Lcom/miui/gallery/share/ShareAlbumSyncTextLine$OnShareSyncTextLineClickListener;)V

    .line 641
    iput-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mShareSyncTextLine:Lcom/miui/gallery/share/ShareAlbumSyncTextLine;

    const v0, 0x1020004

    .line 646
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mEmptyView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const v2, 0x7f0a02c8

    .line 647
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    iput-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mEmptyButton:Landroid/widget/Button;

    .line 648
    invoke-static {v0, v1, v12}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    .line 649
    iget-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mEmptyButton:Landroid/widget/Button;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda6;

    invoke-direct {v2, v7}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 651
    :cond_6
    iget-object v0, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 652
    iget-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mEmptyButton:Landroid/widget/Button;

    if-eqz v0, :cond_9

    .line 653
    sget-object v2, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    .line 654
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 655
    iget-object v4, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    const-string v5, "mServerId"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getAlbumHomeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/share/homebean/HomeInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 656
    invoke-virtual {v2}, Lcom/miui/gallery/share/homebean/HomeInfo;->getCharacter()Ljava/lang/String;

    move-result-object v1

    :cond_7
    sget-object v2, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->TYPE_HOME_MEMBER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    invoke-virtual {v2}, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->getType()Ljava/lang/String;

    move-result-object v2

    .line 653
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x8

    goto :goto_4

    :cond_8
    move v1, v11

    .line 652
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 660
    :cond_9
    iget-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, v7}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->setOnAlbumInviteClickListener(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumInviteClickListener;)V

    .line 668
    :cond_a
    iget-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, v7}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->setOnShareUserClickListener(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onShareUserClickListener;)V

    .line 671
    :cond_b
    iget-object v0, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->setActionBarTitle(Ljava/lang/String;)V

    const v0, 0x7f0a0780

    .line 673
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    iput-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    .line 676
    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->registerAndSetActionBarHeight()V

    .line 678
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needHideTopBg()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 679
    iget-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    if-eqz v0, :cond_e

    .line 680
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setZoomEnabled(Ljava/lang/Boolean;)V

    const v1, 0x7f0a020f

    .line 681
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_c

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackMode(I)V

    .line 683
    :cond_c
    iget-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0, v12}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setScrollPickEnable(Z)V

    .line 684
    iget-object v0, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0, v12}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    goto :goto_5

    .line 687
    :cond_d
    iget-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0, v11}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setScrollPickEnable(Z)V

    .line 688
    iget-object v0, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0, v11}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 691
    :cond_e
    :goto_5
    iget-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    if-eqz v0, :cond_f

    new-instance v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, v7, v10}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;I)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOnScrollListener(Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;)V

    .line 727
    :cond_f
    iget-object v0, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$onInflateView$11;

    invoke-direct {v1, v7}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$onInflateView$11;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerCapsuleViewProvider(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleViewProvider;)V

    if-eqz v8, :cond_10

    .line 742
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->viewModeKey:Ljava/lang/String;

    sget-object v1, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->ordinal()I

    move-result v1

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 744
    invoke-static {v12, v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getViewModeByOrdinal(II)Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v0

    const-string v1, "getViewModeByOrdinal(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    invoke-virtual {v7, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 751
    :cond_10
    iget-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    if-eqz v0, :cond_11

    .line 752
    sget-object v0, Lcom/miui/gallery/share/homebean/HomeInfoCache;->Companion:Lcom/miui/gallery/share/homebean/HomeInfoCache$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/share/homebean/HomeInfoCache$Companion;->getInstance()Lcom/miui/gallery/share/homebean/HomeInfoCache;

    move-result-object v0

    iget-object v1, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHomeInfoObserver:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/DBCache;->addListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    .line 766
    :cond_11
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda10;

    invoke-direct {v0, v7}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    iget-object v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSwitchOperationId()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 754
    iput-object v0, v7, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mSwitchOperationIdObserver:Landroidx/lifecycle/Observer;

    .line 767
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v9
.end method

.method public onModuleContentChange(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 3

    .line 1936
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1939
    :cond_0
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PIN:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    if-ne p1, v0, :cond_1

    .line 1940
    sget-object p1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    .line 1941
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(JLjava/lang/String;)I

    move-result v0

    .line 1942
    iget-wide v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 1940
    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result p1

    .line 1944
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mAlbumPinned:Z

    if-eq p1, v0, :cond_1

    .line 1945
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda22;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 873
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onMultiWindowModeChanged(Z)V

    .line 874
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 875
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->updateInfoContainerConfig(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-string p4, "albumName"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p4, p1, v0

    if-lez p4, :cond_0

    .line 2105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 2106
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshAlbumInfo(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 12

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1305
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f0a05d0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 1306
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    return v1

    .line 1310
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->handleBaseOption(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 1313
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 1415
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "unrecognized menu item: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p0, p1, v3, v0, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_8

    .line 1315
    :sswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/miui/gallery/util/FeatureUtil;->isSupportShareAlbum(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 1316
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 1318
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v10, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1319
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/cloud/baby/BabyInfo;->toJSON()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string p1, "baby_info"

    invoke-virtual {v10, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1321
    iget-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    if-eqz p1, :cond_4

    goto :goto_1

    .line 1339
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/share/Path;

    .line 1340
    iget-boolean v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-eqz v3, :cond_5

    .line 1341
    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v3, v4}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getOriginalAlbumId(J)J

    move-result-wide v3

    goto :goto_0

    .line 1343
    :cond_5
    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    :goto_0
    iget-boolean v5, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    iget-boolean v6, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    .line 1339
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/miui/gallery/share/Path;-><init>(JZZ)V

    .line 1338
    invoke-static {p1, v0, v2}, Lcom/miui/gallery/share/UIHelper;->showShareDialog(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;)V

    goto :goto_5

    .line 1323
    :cond_6
    :goto_1
    iget-object v4, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 1324
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    .line 1325
    new-instance v6, Lcom/miui/gallery/share/Path;

    .line 1326
    iget-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-eqz p1, :cond_7

    .line 1327
    iget-wide v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    .line 1326
    invoke-static {v2, v3}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getOriginalAlbumId(J)J

    move-result-wide v2

    goto :goto_2

    .line 1328
    :cond_7
    iget-wide v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    .line 1329
    :goto_2
    iget-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    .line 1325
    invoke-direct {v6, v2, v3, p1, v0}, Lcom/miui/gallery/share/Path;-><init>(JZZ)V

    .line 1331
    iget-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-eqz p1, :cond_8

    const/4 p1, 0x6

    :goto_3
    move v7, p1

    goto :goto_4

    :cond_8
    const/16 p1, 0x4a

    goto :goto_3

    .line 1332
    :goto_4
    iget-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 1333
    iget-object v9, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    .line 1335
    iget-object v11, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mExitOrManageShareLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 1322
    invoke-static/range {v4 .. v11}, Lcom/miui/gallery/share/UIHelper;->goToShareAlbumManagePage(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;ILjava/lang/Boolean;Ljava/lang/String;Landroid/content/Intent;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 1347
    :goto_5
    iget-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    if-eqz p1, :cond_9

    goto :goto_6

    .line 1350
    :cond_9
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MORE_INVITE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 1351
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->INVITE_DIALOG:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    goto :goto_7

    .line 1348
    :cond_a
    :goto_6
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MORE_MANAGE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 1353
    :goto_7
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needTrackBaby()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 1355
    const-string p0, "403.42.2.1.11294"

    .line 1356
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    .line 1354
    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return v1

    .line 1394
    :sswitch_1
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->setAsBabyLockWallpaper()V

    .line 1396
    const-string p0, "403.42.2.1.11296"

    .line 1397
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    .line 1395
    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1403
    :sswitch_2
    invoke-virtual {p0, v2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->createShortcut(Z)V

    return v1

    .line 1364
    :sswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 1365
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MORE_CHANGEBG:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 1366
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->replaceCoverParams()V

    .line 1367
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    if-eqz p1, :cond_c

    .line 1368
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 1369
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionEndView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 1372
    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    .line 1375
    iget-object v5, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceAlbumCoverCallBack:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    .line 1376
    iget-object v6, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mPickAlbumCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 1377
    iget v7, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFromType:I

    .line 1378
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getAlbumType()Ljava/lang/String;

    move-result-object v8

    move-object v3, p0

    .line 1371
    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->showReplaceCoverModeImmersionMenuDialog(Lcom/miui/gallery/model/dto/Album;Lcom/miui/gallery/app/fragment/GalleryFragment;Landroid/view/View;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroidx/activity/result/ActivityResultLauncher;ILjava/lang/String;)V

    :cond_c
    return v1

    .line 1388
    :sswitch_4
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MORE_RENAME:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 1389
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->rename()V

    return v1

    .line 1408
    :sswitch_5
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->removeFromOtherAlbums()V

    goto :goto_8

    .line 1412
    :sswitch_6
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->moveToOtherAlbums()V

    :goto_8
    return v2

    :sswitch_data_0
    .sparse-switch
        0x7f0a0555 -> :sswitch_6
        0x7f0a055b -> :sswitch_5
        0x7f0a055e -> :sswitch_4
        0x7f0a055f -> :sswitch_3
        0x7f0a0564 -> :sswitch_2
        0x7f0a0565 -> :sswitch_1
        0x7f0a0568 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPause()V
    .locals 2

    .line 886
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mPrivacyDialog:Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 887
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mPrivacyDialog:Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 889
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-nez v0, :cond_1

    .line 890
    invoke-static {}, Lcom/miui/gallery/share/CloudUserCache;->getOwnerUserCache()Lcom/miui/gallery/share/CloudUserCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mAlbumUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/DBCache;->removeListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    goto :goto_0

    .line 892
    :cond_1
    invoke-static {}, Lcom/miui/gallery/share/CloudUserCache;->getSharerUserCache()Lcom/miui/gallery/share/CloudUserCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mAlbumUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/DBCache;->removeListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    .line 894
    :goto_0
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->unregisterSyncStateObserver(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;)V

    .line 895
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onPause()V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 7

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1248
    :cond_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 1249
    invoke-interface {p1, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1250
    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x7f0a0568

    .line 1252
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 1253
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1254
    :cond_3
    iget-boolean v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    if-nez v3, :cond_4

    iget-boolean v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    if-nez v3, :cond_4

    iget-boolean v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    if-nez v3, :cond_4

    if-eqz v0, :cond_5

    const v3, 0x7f120f99

    .line 1255
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    const v3, 0x7f120a5e

    .line 1257
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_5
    :goto_1
    const v0, 0x7f0a055f

    .line 1260
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 1261
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0a055e

    .line 1262
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 1263
    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v3, v4}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum(J)Z

    move-result v3

    if-nez v3, :cond_6

    .line 1264
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_6
    const v0, 0x7f0a0564

    .line 1266
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v3, 0x7f0a0565

    .line 1267
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 1268
    iget-boolean v4, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    if-eqz v4, :cond_7

    .line 1269
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1270
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1273
    :cond_7
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v0

    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isHidden(J)Z

    move-result v0

    .line 1274
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v3

    iget-wide v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {v3, v4, v5}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isOtherAlbum(J)Z

    move-result v3

    const v4, 0x7f0a055b

    .line 1275
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    if-eqz v3, :cond_8

    if-nez v0, :cond_8

    move v5, v2

    goto :goto_2

    :cond_8
    move v5, v1

    .line 1276
    :goto_2
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1275
    iput-object v4, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->removeFromOther:Landroid/view/MenuItem;

    const v4, 0x7f0a0555

    .line 1277
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    if-nez v3, :cond_9

    if-nez v0, :cond_9

    move v3, v2

    goto :goto_3

    :cond_9
    move v3, v1

    .line 1278
    :goto_3
    invoke-interface {v4, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1277
    iput-object v4, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->moveToOther:Landroid/view/MenuItem;

    .line 1281
    sget-object v3, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    iget-wide v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(JLjava/lang/String;)I

    move-result v4

    iget-wide v5, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v3

    .line 1280
    iput-boolean v3, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mAlbumPinned:Z

    .line 1282
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->preparePinOption(Landroid/view/Menu;)Landroid/view/MenuItem;

    .line 1287
    iget-boolean v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    if-nez v3, :cond_a

    if-nez v0, :cond_a

    iget-boolean v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_4

    :cond_a
    move v3, v1

    :goto_4
    const v4, 0x7f0a053c

    .line 1284
    invoke-virtual {p0, p1, v4, v3}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    if-nez v0, :cond_b

    .line 1289
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    if-nez v0, :cond_b

    move v1, v2

    :cond_b
    const v0, 0x7f0a0548

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;

    .line 1293
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onResume()V
    .locals 7

    .line 782
    invoke-super {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onResume()V

    .line 783
    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 784
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/agreement/AgreementsUtils;->showNetworkingAgreement(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    .line 791
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needShowPrivacyDialog()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 792
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mPrivacyDialog:Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;

    if-nez v0, :cond_1

    .line 793
    new-instance v0, Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;-><init>()V

    .line 795
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$onResume$2$1;

    invoke-direct {v1, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$onResume$2$1;-><init>(Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;)V

    .line 794
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;->setOnCancelClickListener(Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment$OnCancelClickListener;)V

    .line 793
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mPrivacyDialog:Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;

    .line 802
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mPrivacyDialog:Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 804
    :cond_2
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-nez v0, :cond_3

    .line 805
    invoke-static {}, Lcom/miui/gallery/share/CloudUserCache;->getOwnerUserCache()Lcom/miui/gallery/share/CloudUserCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mAlbumUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/DBCache;->addListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    goto :goto_0

    .line 807
    :cond_3
    invoke-static {}, Lcom/miui/gallery/share/CloudUserCache;->getSharerUserCache()Lcom/miui/gallery/share/CloudUserCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mAlbumUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/DBCache;->addListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    .line 809
    :goto_0
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mEnterByCreate:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 810
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/share/Path;

    iget-wide v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    iget-boolean v6, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    invoke-direct {v3, v4, v5, v1, v6}, Lcom/miui/gallery/share/Path;-><init>(JZZ)V

    invoke-static {v0, v2, v3}, Lcom/miui/gallery/share/UIHelper;->showShareDialog(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;)V

    .line 811
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->INVITE_DIALOG:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 812
    iput-boolean v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mEnterByCreate:Z

    .line 813
    const-string v0, "enter_by_create"

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateExtraBool(Ljava/lang/String;Z)V

    goto :goto_1

    .line 815
    :cond_4
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    .line 816
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 817
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 815
    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getAlbumHomeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/share/homebean/HomeInfo;

    move-result-object v0

    if-nez v0, :cond_6

    .line 818
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    .line 819
    iget-boolean v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    xor-int/2addr v3, v2

    .line 820
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 818
    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->hasAlbumSharerInfo(ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 823
    :cond_6
    iput-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    .line 824
    sget-object v0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4, v1}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeShared(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 825
    iput-boolean v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    .line 828
    :cond_7
    :goto_1
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->registerSyncStateObserver(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;)V

    .line 829
    iget-wide v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v2, v3}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    .line 830
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum(Ljava/lang/String;)Z

    move-result v0

    .line 831
    sget-object v2, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onResume: isHomeAlbum = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", mIsHomeAlbum = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    iget-boolean v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    if-eq v2, v0, :cond_8

    .line 833
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    .line 834
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->setAlbumName(Ljava/lang/String;Z)V

    .line 837
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mStartTime:J

    .line 840
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needTrackBaby()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 841
    const-string v0, "403.42.0.1.11528"

    const-string v2, "403.42.1.1.11290"

    invoke-static {v0, v2}, Lcom/miui/gallery/app/AutoTracking;->trackNavAndView(Ljava/lang/String;Ljava/lang/String;)Z

    .line 843
    :cond_9
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->isReportTrack:Z

    if-eqz v0, :cond_a

    .line 844
    iput-boolean v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->isReportTrack:Z

    .line 845
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackView(Ljava/lang/String;)V

    .line 848
    :cond_a
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->isFirstInitHead:Z

    if-eqz v0, :cond_b

    .line 849
    iput-boolean v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->isFirstInitHead:Z

    goto :goto_2

    .line 851
    :cond_b
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    .line 852
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    .line 853
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    .line 851
    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->updateHeader(ZZ)V

    :goto_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 880
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->viewModeKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->ordinal()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 881
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->actionModeKey:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsInActionMode:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 882
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->renameDoOperationKey:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mRenameDoOperation:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onSortByChanged()V
    .locals 2

    .line 1797
    new-instance p0, Lkotlin/NotImplementedError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "An operation is not implemented: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Not yet implemented"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onStart()V
    .locals 0

    .line 557
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onStart()V

    .line 558
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateData()V

    return-void
.end method

.method public onSyncStateChanged(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 9

    if-eqz p1, :cond_4

    .line 1700
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 1723
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UnHandled Sync Status: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    .line 1719
    :pswitch_0
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mShareSyncTextLine:Lcom/miui/gallery/share/ShareAlbumSyncTextLine;

    if-eqz v2, :cond_4

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->refreshText$default(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;Lcom/miui/gallery/base/syncstate/SyncStateInfo;IZZILjava/lang/Object;)V

    goto :goto_2

    .line 1703
    :pswitch_1
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 1704
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v3

    const-string v4, "getMediaItem(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1705
    invoke-interface {v3}, Lcom/miui/gallery/provider/cache/IMedia;->getServerId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v3}, Lcom/miui/gallery/provider/cache/IMedia;->getServerStatus()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-lez v2, :cond_4

    .line 1710
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mShareSyncTextLine:Lcom/miui/gallery/share/ShareAlbumSyncTextLine;

    if-eqz v0, :cond_4

    .line 1713
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    xor-int/lit8 v1, v1, 0x1

    .line 1714
    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsSpaceFull:Z

    .line 1710
    invoke-virtual {v0, p1, v2, v1, p0}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->refreshText(Lcom/miui/gallery/base/syncstate/SyncStateInfo;IZZ)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 776
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 777
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/SyncUtil;->requestSyncShare(Landroid/content/Context;)V

    .line 778
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->readyResetCoverPath()V

    return-void
.end method

.method public final readyResetCoverPath()V
    .locals 4

    .line 1681
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 1682
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/util/FileUtils;->isMicroThumbnailFilePath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1683
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const-string/jumbo v2, "readyResetCoverPath: cover path is micro thumbnail, try to reset."

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 1684
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$readyResetCoverPath$1;

    invoke-direct {v1, p0, v3}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$readyResetCoverPath$1;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final refreshActionBar(Z)V
    .locals 6

    .line 1877
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->setActionBarTitle(Ljava/lang/String;)V

    .line 1879
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_0
    const v0, 0x7f06005c

    .line 1880
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getColor(I)I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1883
    iget-boolean v2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsInActionMode:Z

    if-nez v2, :cond_1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    move-object v0, v2

    .line 1887
    :goto_1
    sget-object v2, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    .line 1888
    iget-boolean v3, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsInActionMode:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "refreshActionBar(): showBG = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",mIsInActionMode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1886
    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1890
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 1891
    iget-boolean v2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsInActionMode:Z

    if-nez v2, :cond_3

    move v1, v0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshMenuIcon(Z)V

    .line 1892
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    return-void
.end method

.method public final refreshAlbumBabyInfo(JLcom/miui/gallery/cloud/baby/BabyInfo;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 1632
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 1633
    iput-object p3, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    const/4 p1, 0x1

    .line 1634
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->createShortcut(Z)V

    .line 1635
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->setBabyInfo(Lcom/miui/gallery/cloud/baby/BabyInfo;)V

    .line 1636
    invoke-virtual {p3}, Lcom/miui/gallery/cloud/baby/BabyInfo;->toJSON()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toJSON(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "baby_info"

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateExtraStr(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final refreshAlbumInfo(JLjava/lang/String;)V
    .locals 2

    const-string v0, "albumName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 1622
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1623
    iput-object p3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    .line 1624
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshShortcut()V

    .line 1625
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->setAlbumName(Ljava/lang/String;)V

    .line 1626
    invoke-virtual {p0, p3}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->setActionBarTitle(Ljava/lang/String;)V

    .line 1627
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    const-string p2, "mAlbumName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "album_name"

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateExtraStr(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final refreshEmptyTopMargin()V
    .locals 3

    .line 2087
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2088
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 2091
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mEmptyView:Landroid/view/View;

    if-nez p0, :cond_2

    return-void

    :cond_2
    const v0, 0x7f0a02cc

    .line 2092
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    const v0, 0x7f071436

    .line 2095
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    .line 2096
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    .line 2097
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2098
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2099
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final refreshHeaderSize()V
    .locals 1

    .line 2076
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2077
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 2081
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needHideTopBg()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2082
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->resetLayoutSize()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final refreshHeaderView(I)V
    .locals 0

    if-gtz p1, :cond_1

    .line 1788
    iget-boolean p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mIsManualSetCover:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1791
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->refreshEmptyHeaderView(Ljava/lang/Boolean;)V

    goto :goto_1

    .line 1789
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->refreshEmptyHeaderView(Ljava/lang/Boolean;)V

    :goto_1
    return-void
.end method

.method public final refreshMenuIcon(Z)V
    .locals 4

    .line 1896
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 1899
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v1, -0x1000000

    .line 1901
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    const v2, 0x7f0a0973

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    const/4 v2, 0x0

    .line 1902
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v0

    .line 1904
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const v3, 0x7f0a006a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    goto :goto_3

    :cond_4
    move-object v2, v0

    .line 1906
    :goto_3
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    const v0, 0x7f0a05f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    :cond_5
    if-eqz v2, :cond_6

    .line 1908
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_6
    if-eqz v0, :cond_7

    .line 1909
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    if-eqz p1, :cond_8

    .line 1911
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_8
    return-void
.end method

.method public final refreshShortcut()V
    .locals 11

    .line 1642
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "people_id"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1647
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 1648
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 1649
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$Baby;->getBabyAlbumShortcutInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1650
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_4

    .line 1651
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 1652
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    .line 1653
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1654
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1655
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1657
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    .line 1655
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 1660
    :cond_3
    invoke-virtual {p0, v10}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->createShortcut(Z)V

    goto :goto_3

    .line 1664
    :cond_4
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getPinnedShortcuts()Ljava/util/List;

    move-result-object v0

    const-string v2, "getPinnedShortcuts(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1665
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 1666
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v9, v2, :cond_6

    .line 1667
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/pm/ShortcutInfo;

    .line 1668
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1669
    invoke-virtual {p0, v10}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->createShortcut(Z)V

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method public final rename()V
    .locals 7

    .line 1606
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 1607
    iput-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mRenameDoOperation:Z

    .line 1609
    iget-wide v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    .line 1610
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    .line 1611
    sget-object v4, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    .line 1608
    new-instance v5, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda20;

    invoke-direct {v5, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda20;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->newInstance(JLjava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;

    move-result-object v0

    .line 1616
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "ShareAlbumRenameDialogFragment"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 1617
    const-string p0, "403.84.2.1.25212"

    invoke-static {p0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final replaceCoverParams()V
    .locals 9

    .line 1953
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 1957
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v1

    .line 1958
    sget-object v2, Lcom/miui/gallery/provider/album/AlbumManager;->QUERY_ALBUM_PROJECTION:[Ljava/lang/String;

    .line 1959
    const-string v3, "_id=?"

    .line 1960
    iget-wide v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 1957
    invoke-virtual/range {v1 .. v8}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1966
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1967
    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album;->fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/model/dto/Album;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    .line 1972
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_2

    .line 1970
    :goto_1
    :try_start_1
    sget-object v2, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1974
    :goto_2
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    if-eqz v0, :cond_1

    .line 1975
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceAlbumCoverCallBack:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    if-nez v0, :cond_1

    .line 1977
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    .line 1976
    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceAlbumCoverCallBack:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    goto :goto_4

    .line 1972
    :goto_3
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    throw p0

    :cond_1
    :goto_4
    return-void
.end method

.method public resetLandScapeView(Landroid/graphics/Rect;)Z
    .locals 5

    .line 2129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 2131
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 2132
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 2134
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 2136
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p1

    .line 2132
    invoke-virtual {v0, v4, v2, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    return v1
.end method

.method public resetVerticalScapeView(Landroid/graphics/Rect;)Z
    .locals 6

    .line 2115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v2, 0x0

    .line 2117
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 2118
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 2119
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    .line 2120
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 2121
    iget v4, p0, Landroid/graphics/Rect;->right:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    .line 2122
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p1

    .line 2118
    invoke-virtual {v0, v2, v3, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    return v1
.end method

.method public final setActionBarGetter(Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;)V
    .locals 1

    const-string v0, "barGetter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1869
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->actionBarGetter:Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;

    return-void
.end method

.method public final setActionBarTitle(Ljava/lang/String;)V
    .locals 2

    .line 1873
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needHideTopBg()Z

    move-result v1

    if-nez v1, :cond_1

    iget p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mProgress:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final setAsBabyLockWallpaper()V
    .locals 3

    .line 1226
    new-instance v0, Landroid/content/Intent;

    .line 1227
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 1228
    const-class v2, Lcom/miui/gallery/activity/facebaby/BabyLockWallpaperSettingActivity;

    .line 1226
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1232
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getMOriginalAlbumId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 1230
    const-string v2, "album_checked_by_default"

    invoke-virtual {p0, v2, v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateExtraStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 1234
    const-string v1, "is_other_shared"

    iget-boolean v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->updateExtraBool(Ljava/lang/String;Z)V

    .line 1235
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 1

    const-string/jumbo v0, "viewMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1130
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 1131
    invoke-static {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isMiniMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1135
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(Z)V

    .line 1136
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    goto :goto_1

    .line 1132
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(Z)V

    .line 1133
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    :goto_1
    return-void
.end method

.method public shouldShowAddPhotosButton()Z
    .locals 3

    .line 1778
    sget-object v0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getAlbumHomeCharacter(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1779
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->TYPE_HOME_MEMBER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    invoke-virtual {v1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1780
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v0

    iget-wide v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isHidden(J)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V
    .locals 5

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1828
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->needTrackBaby()Z

    move-result v0

    if-nez v0, :cond_8

    .line 1829
    const-string v0, "403.84.0.1.25208"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 1830
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v1, "ref_tip"

    const-string v2, "403.84.0.1.25205"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1832
    sget-object v1, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v3, "sGetAndroidContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->hasHomeInfo(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1831
    const-string v3, "has_family"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1834
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mFullServerId:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    .line 1838
    :cond_0
    iget-boolean v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    goto :goto_0

    .line 1839
    :cond_1
    iget-boolean v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    xor-int/2addr v3, v4

    if-nez v2, :cond_2

    .line 1840
    const-string v2, ""

    .line 1838
    :cond_2
    invoke-virtual {v1, v3, v2}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getAlbumSharerInfo(ZLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1841
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1837
    const-string v2, "members"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1842
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const-string/jumbo v2, "photo_number"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1844
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    if-eqz v1, :cond_4

    const-string/jumbo v1, "\u672a\u5171\u4eab"

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    if-eqz v1, :cond_5

    const-string/jumbo v1, "\u5bb6\u5ead"

    goto :goto_2

    :cond_5
    const-string/jumbo v1, "\u597d\u53cb"

    :goto_2
    const-string/jumbo v2, "share_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1845
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    if-eqz v1, :cond_6

    const-string/jumbo v1, "true"

    goto :goto_3

    :cond_6
    const-string v1, "false"

    :goto_3
    const-string v2, "is_baby_album"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1846
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-eqz p0, :cond_7

    const-string/jumbo p0, "\u6210\u5458"

    goto :goto_4

    :cond_7
    const-string/jumbo p0, "\u521b\u5efa\u8005"

    :goto_4
    const-string/jumbo v1, "role"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1847
    const-string p0, "click_content"

    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1848
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    :cond_8
    return-void
.end method

.method public final trackEnterShareAlbum()V
    .locals 2

    .line 1862
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mEnterTime:J

    .line 1863
    const-string p0, "403.99.0.1.25237"

    invoke-static {p0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 1864
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, "open_source"

    const-string/jumbo v1, "\u5ba2\u6237\u7aef"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1865
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackEnter(Ljava/util/Map;)V

    return-void
.end method

.method public final updateAlbumCoverCache(Ljava/lang/Long;)V
    .locals 6

    .line 326
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/share/ShareAlbumDetailFragment$updateAlbumCoverCache$1;

    const/4 v2, 0x0

    invoke-direct {v3, p1, p0, v2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$updateAlbumCoverCache$1;-><init>(Ljava/lang/Long;Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateAlbumNameCache(Ljava/lang/String;)V
    .locals 6

    .line 316
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/share/ShareAlbumDetailFragment$updateAlbumNameCache$1;

    const/4 v2, 0x0

    invoke-direct {v3, p1, p0, v2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$updateAlbumNameCache$1;-><init>(Ljava/lang/String;Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateCover(Ljava/lang/String;)V
    .locals 0

    .line 338
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    .line 339
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->mCoverPath:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->updateCoverByPath(Ljava/lang/String;)V

    return-void
.end method

.method public final updateData()V
    .locals 11

    .line 1062
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1063
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    .line 1062
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1064
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->getLocalContentProvider()Landroid/content/ContentProvider;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 1065
    :goto_0
    instance-of v2, v0, Lcom/miui/gallery/provider/GalleryProvider;

    if-nez v2, :cond_1

    .line 1066
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "acquire content provider is not GalleryProvider: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    .line 1069
    :cond_1
    sget-object v2, Lcom/miui/gallery/adapter/SortBy;->NONE:Lcom/miui/gallery/adapter/SortBy;

    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getUri(Lcom/miui/gallery/adapter/SortBy;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "getUri(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "param_show_headers"

    const-string/jumbo v4, "true"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v3

    .line 13
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const/4 v4, 0x0

    .line 14
    aget-object v3, v3, v4

    .line 15
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    .line 12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1070
    move-object v5, v0

    check-cast v5, Lcom/miui/gallery/provider/GalleryProvider;

    .line 1072
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getSelection()Ljava/lang/String;

    move-result-object v7

    .line 1073
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getSelectionArgs()[Ljava/lang/String;

    move-result-object v8

    .line 1075
    new-instance v10, Lcom/miui/gallery/provider/cache/MediaProcessor;

    const/4 v0, 0x1

    invoke-direct {v10, v0}, Lcom/miui/gallery/provider/cache/MediaProcessor;-><init>(Z)V

    .line 1070
    const-string v9, "alias_create_time DESC"

    invoke-virtual/range {v5 .. v10}, Lcom/miui/gallery/provider/GalleryProvider;->queryCachedItem(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/provider/cache/IMediaProcessor;)Ljava/util/List;

    move-result-object v0

    .line 1077
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/share/ShareAlbumDetailFragment$updateData$1;

    invoke-direct {v5, v0, p0, v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$updateData$1;-><init>(Ljava/util/List;Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void
.end method

.method public final updateExtraBool(Ljava/lang/String;Z)V
    .locals 2

    .line 1928
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    if-eqz v1, :cond_0

    .line 1929
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    .line 1931
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateExtraStr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1920
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    if-eqz v1, :cond_0

    .line 1921
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1923
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    :goto_0
    return-void
.end method

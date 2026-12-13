.class public abstract Lcom/miui/gallery/ui/AlbumDetailFragmentBase;
.super Lcom/miui/gallery/ui/PhotoListFragmentBase;
.source "AlbumDetailFragmentBase.java"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lcom/miui/gallery/widget/ViewDragListener$DropReceiver;
.implements Lcom/miui/gallery/widget/IFloatingButtonHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;,
        Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;,
        Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumScanTask;,
        Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ADAPTER::",
        "Lcom/miui/gallery/adapter/IAlbumAdapter;",
        ">",
        "Lcom/miui/gallery/ui/PhotoListFragmentBase<",
        "TADAPTER;>;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Lcom/miui/gallery/widget/ViewDragListener$DropReceiver;",
        "Lcom/miui/gallery/widget/IFloatingButtonHandler;"
    }
.end annotation


# static fields
.field public static final SELECTION_ONLY_LOCAL:Ljava/lang/String;

.field public static final sViewModePreferenceMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/miui/gallery/ui/pictures/PictureViewMode;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albumDetailMenuHandler:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

.field public handler:Landroid/os/Handler;

.field public isDataFirstLoaded:Z

.field public final liveDataBusObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAfterDeletedFirstVisiblePosAndOffset:[I

.field public mAlbumDetailAdapter:Lcom/miui/gallery/adapter/IAlbumAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TADAPTER;"
        }
    .end annotation
.end field

.field public mAlbumLocalPath:Ljava/lang/String;

.field public mAlbumType:Ljava/lang/String;

.field public mCacheMediaKey:Ljava/lang/String;

.field public mChoiceModeListener:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/AlbumDetailFragmentBase<",
            "TADAPTER;>.AlbumDetailMultiChoiceMode",
            "Listener;"
        }
    .end annotation
.end field

.field public mDailyAlbumDate:I

.field public mDialog:Landroid/app/Dialog;

.field public mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

.field public mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

.field public mEnableAutoUploadPending:Z

.field public mExtraSelection:Ljava/lang/String;

.field public mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

.field public mFrom:Ljava/lang/String;

.field public mFromType:I

.field public mInitialPhotoCount:I

.field public mIsBabyAlbum:Z

.field public mIsDailyAlbum:Z

.field public mIsFavoritesAlbum:Z

.field public mIsHomeAlbum:Z

.field public mIsInMultiWindowMode:Z

.field public mIsLocalAlbum:Z

.field public mIsMoreTypeAlbum:Z

.field public mIsOtherShareAlbum:Z

.field public mIsRubbishAlbum:Z

.field public mIsScreenRecorderAlbum:Z

.field public mIsScreenshotAlbum:Z

.field public mIsScreenshotRecorderAlbum:Z

.field public mIsSearchDailyAlbum:Z

.field public mIsSearchLocationAlbum:Z

.field public mIsSearchPeopleFaceAlbum:Z

.field public mIsSendFromAlbumDetail:Z

.field public mIsShareAlbum:Z

.field public mIsShareToDevice:Z

.field public mIsSortByMediaIdIndex:Z

.field public mIsTagAlbum:Z

.field public mIsTobeSharedAlbum:Z

.field public mIsTodayOfyearAlbum:Z

.field public mIsVideoAlbum:Z

.field public mMoreTypeName:Ljava/lang/String;

.field public mNeedShowAddPhotos:Z

.field public mPhotoCount:I

.field public mPickPhotosLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mPinchManager:Lcom/miui/gallery/ui/pictures/PinchManager;

.field public mRebuildArgs:Landroid/os/Bundle;

.field public mReplaceAlbumCoverCallBack:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

.field public mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

.field public mScreenshotAppName:Ljava/lang/String;

.field public mSharePending:Z

.field public mShortcutCallBack:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/AlbumDetailFragmentBase<",
            "TADAPTER;>.AlbumDetailKeyboardShortcutCallback;"
        }
    .end annotation
.end field

.field public mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;


# direct methods
.method public static synthetic $r8$lambda$39dTfZwSP-7ME8aByBHDxsXEnc8(Landroid/view/MenuItem;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->lambda$refreshCreativityMenu$7(Landroid/view/MenuItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5ESAlinHgnoKjnGdb4xqxiWvpzI(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->lambda$getHandleClickListener$5(Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X_1mGgnJcWjQf0Ipd_55zO8jumQ(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;[JLandroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->lambda$doAddPhotos$6([JLandroidx/fragment/app/FragmentActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y44h2O7f6czAJlFOE8EgOhwrorI(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->lambda$onDataLoaded$3(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$csozcjEXCAtz-rUomPDnprNBEtw(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)I
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->lambda$onInflateView$2(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$iPMqKdvLeECXkDRnLpAfDPhYlRY(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->lambda$onDataLoaded$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$uxvdJgV7h9QsDOHgITZG0WE2kkY(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->lambda$onInflateView$0(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$z4_2xtH15RnSiIS357qaq-XRLUs(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;I)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->lambda$onInflateView$1(I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgethandler(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsInMultiWindowMode(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsInMultiWindowMode:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSharePending(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mSharePending:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmEnableAutoUploadPending(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEnableAutoUploadPending:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSharePending(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mSharePending:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcanAddSecret(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->canAddSecret()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mdoDelete(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Landroid/view/ActionMode;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->doDelete(Landroid/view/ActionMode;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoFeedBack(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Landroid/view/ActionMode;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->doFeedBack(Landroid/view/ActionMode;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoShare(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->doShare()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monSend(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onSend(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshCreativityMenu(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Landroid/view/MenuItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->refreshCreativityMenu(Landroid/view/MenuItem;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveInvaildIdFromMediaIds(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->removeInvaildIdFromMediaIds(Ljava/util/List;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 191
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->sViewModePreferenceMap:Ljava/util/HashMap;

    .line 195
    sget-object v1, Lcom/miui/gallery/ui/pictures/PictureViewMode;->LARGE_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    sget-object v1, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    sget-object v0, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_LOCAL_MEDIA:Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->SELECTION_ONLY_LOCAL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 175
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;-><init>()V

    const/4 v0, 0x0

    .line 192
    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    const/4 v1, 0x0

    .line 212
    iput-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    .line 242
    iput-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsInMultiWindowMode:Z

    .line 244
    iput-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSendFromAlbumDetail:Z

    const/4 v1, 0x1

    .line 245
    iput-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mNeedShowAddPhotos:Z

    .line 249
    sget-object v1, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    iput-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 252
    new-instance v1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mChoiceModeListener:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;

    .line 253
    new-instance v1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mShortcutCallBack:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;

    .line 257
    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mRebuildArgs:Landroid/os/Bundle;

    .line 261
    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$1;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->handler:Landroid/os/Handler;

    .line 276
    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$2;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->liveDataBusObserver:Landroidx/lifecycle/Observer;

    return-void
.end method

.method private doDelete(Landroid/view/ActionMode;)V
    .locals 14

    .line 1975
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isOthersShareAlbum()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 1979
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v0

    .line 1980
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    move v2, v1

    move-object v4, v3

    .line 1981
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_3

    .line 1982
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v4, :cond_0

    .line 1984
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1987
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v6, v5}, Lcom/miui/gallery/adapter/IAlbumAdapter;->getBurstItemKeys(I)Ljava/util/ArrayList;

    move-result-object v6

    .line 1988
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    .line 1989
    invoke-virtual {p0, v5}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getCreatorIdByPosition(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object v4, v3

    :cond_3
    if-eqz v4, :cond_4

    .line 1995
    invoke-static {v4}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getOwnerSharedImageIds(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 1996
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4

    .line 1997
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [J

    move v4, v1

    .line 1998
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 1999
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    aput-wide v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 2003
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    if-eqz v3, :cond_5

    array-length v2, v3

    .line 2004
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_3
    move-object v13, v3

    goto :goto_4

    .line 2007
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getBurstCheckedItemIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->ListToArray(Ljava/util/List;)[J

    move-result-object v3

    :cond_7
    move v0, v1

    goto :goto_3

    .line 2009
    :goto_4
    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getAfterDeletedFirstVisiblePosAndOffset()[I

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAfterDeletedFirstVisiblePosAndOffset:[I

    .line 2010
    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedCount()I

    move-result v12

    if-eqz v13, :cond_c

    .line 2011
    array-length v2, v13

    if-lez v2, :cond_c

    .line 2012
    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v5, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$19;

    invoke-direct {v5, p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$19;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Landroid/view/ActionMode;)V

    iget-wide v7, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    iget-object v9, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    .line 2038
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 v1, 0x2

    :cond_8
    :goto_5
    move v11, v1

    goto :goto_7

    .line 2039
    :cond_9
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isShareAlbum()Z

    move-result p1

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    if-eqz p0, :cond_8

    const/4 v1, 0x3

    goto :goto_5

    :cond_b
    :goto_6
    const/4 v1, 0x4

    goto :goto_5

    .line 2012
    :goto_7
    const-string v3, "AlbumDetailFragmentBaseDeleteMediaDialogFragment"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x17

    invoke-static/range {v2 .. v13}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;III[J)V

    goto :goto_8

    :cond_c
    if-eqz v0, :cond_d

    .line 2043
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f120553

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 2045
    :cond_d
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :goto_8
    return-void
.end method

.method public static doDeleteEmptyAlbum(Landroidx/fragment/app/FragmentActivity;JLjava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    .line 2234
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocalMode;->isOnlyShowLocalPhoto()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    .line 2237
    :cond_0
    new-instance p4, Lcom/miui/gallery/ui/DeletionTask$Param;

    const/4 v1, 0x1

    new-array v1, v1, [J

    aput-wide p1, v1, v0

    const/16 p1, 0x32

    invoke-direct {p4, v1, v0, p1}, Lcom/miui/gallery/ui/DeletionTask$Param;-><init>([JII)V

    .line 2242
    new-instance p1, Lcom/miui/gallery/ui/DeletionTask;

    invoke-direct {p1}, Lcom/miui/gallery/ui/DeletionTask;-><init>()V

    .line 2243
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2244
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss;->setFragmentActivityForStoragePermissionMiss(Landroidx/fragment/app/FragmentActivity;)V

    .line 2245
    new-instance p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$21;

    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$21;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/DeletionTask;->setOnDeletionCompleteListener(Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;)V

    .line 2258
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {p4}, [Lcom/miui/gallery/ui/DeletionTask$Param;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onInflateView$0(I)V
    .locals 2

    .line 578
    sget-object v0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->isRVFastScrolling()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 579
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz p0, :cond_1

    .line 580
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->reductionTouchView()V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$refreshCreativityMenu$7(Landroid/view/MenuItem;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 1886
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private onSend(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x1

    .line 2070
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSendFromAlbumDetail:Z

    .line 2072
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v0

    .line 2073
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const v2, 0x7fffffff

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    .line 2074
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    .line 2075
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 2076
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v7, v6}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemKey(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ge v6, v5, :cond_0

    move v5, v6

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 2082
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_2

    return-void

    .line 2086
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-array v7, v4, [I

    .line 2087
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v6, v4, [J

    move v4, v3

    .line 2088
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_3

    .line 2089
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aput v8, v7, v4

    .line 2090
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    aput-wide v8, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-ne v5, v2, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v5

    .line 2096
    :goto_2
    new-instance v1, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 2097
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v2, v4}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemKey(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    .line 2098
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v2, v4}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    .line 2099
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    .line 2100
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v2, v4}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemDecodeRectF(I)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRegionRect(Landroid/graphics/RectF;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    .line 2101
    invoke-virtual {v1, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    .line 2102
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v2, v4}, Lcom/miui/gallery/adapter/IMediaAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    .line 2103
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v2, v4}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemSecretKey(I)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSecretKey([B)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    .line 2104
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v2, v4}, Lcom/miui/gallery/adapter/IMediaAdapter;->getFileLength(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    .line 2105
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v2, v4}, Lcom/miui/gallery/adapter/IMediaAdapter;->getCreateTime(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    .line 2106
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v2, v4}, Lcom/miui/gallery/adapter/IMediaAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    .line 2107
    invoke-virtual {v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v5

    .line 2111
    iget-object v10, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->handler:Landroid/os/Handler;

    new-instance v11, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;

    move-object v1, v11

    move-object v2, p0

    move-object v3, v0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Ljava/util/List;ILcom/miui/gallery/model/ImageLoadParams;[J[ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x12c

    invoke-virtual {v10, v11, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2166
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->stopActionMode()V

    .line 2168
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2169
    const-string p1, "403.44.3.1.11224"

    goto :goto_3

    .line 2170
    :cond_5
    iget-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    if-eqz p1, :cond_6

    const-string p1, "403.42.3.1.11302"

    goto :goto_3

    :cond_6
    const-string p1, "403.15.3.1.11195"

    .line 2171
    :goto_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getActionModeClickRefTip()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    .line 2168
    invoke-static {p1, p0, p2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final adjustSpacing(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 1

    .line 733
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 736
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v0

    .line 738
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result p1

    .line 739
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mSpacingDecoration:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    if-eqz p0, :cond_1

    .line 740
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->setSpacing(II)V

    :cond_1
    return-void
.end method

.method public final canAddSecret()Z
    .locals 0

    .line 1614
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isOthersShareAlbum()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public canReceive()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public changeCreateAlbumButtonVisibleStatus(Z)V
    .locals 2

    .line 979
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    if-nez v0, :cond_0

    return-void

    .line 980
    :cond_0
    const-string v0, "AlbumDetailFragmentBase##changeCreateAlbumButtonVisibleStatus()"

    if-eqz p1, :cond_1

    .line 981
    new-instance p1, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-direct {p1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->startAppearAnim(Landroid/view/View;Ljava/lang/String;)V

    .line 982
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object p1

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object v0, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, v0}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, v0}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    .line 984
    :cond_1
    new-instance p1, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-direct {p1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;-><init>()V

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->startDisappearAnim(Landroid/view/View;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public consumePendingEvent()V
    .locals 2

    .line 932
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEnableAutoUploadPending:Z

    if-eqz v0, :cond_2

    .line 933
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->existXiaomiAccount(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 934
    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 935
    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$8;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->doChangeAutoUpload(ZLcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;)V

    goto :goto_0

    .line 945
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v1, 0x7f1210c0

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 948
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v1, 0x7f121268

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 952
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEnableAutoUploadPending:Z

    .line 953
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mSharePending:Z

    return-void
.end method

.method public detachFloatButton()V
    .locals 2

    .line 968
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 969
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object v0

    .line 970
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 972
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    .line 974
    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    :cond_1
    return-void
.end method

.method public disableAutoUpload()V
    .locals 8

    .line 1462
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1463
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->openGlobalBackupSetting()V

    return-void

    .line 1466
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v6, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$14;

    invoke-direct {v6, p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$14;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    const/4 v7, 0x0

    const v2, 0x7f120583

    const v3, 0x7f120584

    const v4, 0x7f120a10

    const v5, 0x7f120239

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;IIIILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public doAddPhotos([J)V
    .locals 8

    .line 1304
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isShareAlbum()Z

    move-result v0

    const-string v1, "AlbumDetailFragmentBase"

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1307
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->hasOtherShareMedia([J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1308
    const-string v0, "Contains other\'s share media, do copy operation for default"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1309
    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    goto :goto_1

    .line 1311
    :cond_1
    new-instance v0, Lcom/miui/gallery/ui/CopyOrMoveDialog;

    invoke-direct {v0}, Lcom/miui/gallery/ui/CopyOrMoveDialog;-><init>()V

    .line 1312
    new-instance v1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;[J)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/CopyOrMoveDialog;->setOnOperationSelectedListener(Lcom/miui/gallery/ui/CopyOrMoveDialog$OnOperationSelectedListener;)V

    .line 1326
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "CopyOrMoveDialog"

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    .line 1305
    :cond_2
    :goto_0
    const-string v0, "Is share or baby album, do copy operation for default"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1306
    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    :goto_1
    return-void
.end method

.method public doAfterReceived(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 2189
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->needSaveToMiShareAfterDrop()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFavoritesAlbum()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2190
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_ALBUM_PAGE:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 2191
    const-string v1, "local_path"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->receivePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/ui/JumpDialogFragment;->showAlbumPage(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;)V

    .line 2194
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFavoritesAlbum()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2195
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2196
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addToFavoritesByPath(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;[Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public doChangeAutoUpload(ZLcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 1487
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareToDevice:Z

    if-eqz v1, :cond_2

    .line 1488
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const p1, 0x7f120fb8

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    if-eqz p2, :cond_1

    .line 1490
    invoke-interface {p2, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;->onResult(Z)V

    :cond_1
    return-void

    .line 1495
    :cond_2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 1497
    const-string v2, "com.miui.gallery.cloud.provider"

    invoke-static {v1, v2}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1498
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$15;

    invoke-direct {v1, p0, p2}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$15;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;)V

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/util/SyncUtil;->setSyncAutomatically(Landroid/content/Context;ZLcom/miui/gallery/micloud/OnVerificationResultListener;)V

    goto :goto_1

    .line 1514
    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-wide v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v1, v2, v3, p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doChangeAutoUpload(Landroid/content/Context;JZ)V

    .line 1515
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_4

    const p1, 0x7f120195

    goto :goto_0

    :cond_4
    const p1, 0x7f120194

    :goto_0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeTextLong(Landroid/content/Context;I)V

    if-eqz p2, :cond_5

    .line 1518
    invoke-interface {p2, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;->onResult(Z)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    if-eqz p2, :cond_7

    .line 1524
    invoke-interface {p2, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;->onResult(Z)V

    :cond_7
    return-void
.end method

.method public doChangeShowInOtherAlbums(Z)V
    .locals 3

    .line 1443
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-wide v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v0, v1, v2, p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doChangeShowInOtherAlbums(Landroid/content/Context;JZ)V

    .line 1444
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p1, :cond_0

    const p1, 0x7f120fe8

    goto :goto_0

    :cond_0
    const p1, 0x7f120fe7

    :goto_0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeTextLong(Landroid/content/Context;I)V

    return-void
.end method

.method public doChangeShowInRubbishAlbums(Z)V
    .locals 6

    .line 1437
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-wide v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    const/4 v3, 0x1

    new-array v4, v3, [J

    const/4 v5, 0x0

    aput-wide v1, v4, v5

    invoke-static {v0, v4, p1, v3}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doChangeShowInRubbishAlbums(Landroid/content/Context;[JZZ)V

    .line 1438
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p1, :cond_0

    const p1, 0x7f120fe9

    goto :goto_0

    :cond_0
    const p1, 0x7f120fe7

    :goto_0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeTextLong(Landroid/content/Context;I)V

    return-void
.end method

.method public final doFeedBack(Landroid/view/ActionMode;)V
    .locals 4

    .line 1937
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1938
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f120eec

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$18;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$18;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Landroid/view/ActionMode;)V

    const p0, 0x7f120a10

    .line 1939
    invoke-virtual {v1, p0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f120239

    const/4 v1, 0x0

    .line 1964
    invoke-virtual {p0, p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 1966
    :try_start_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1968
    const-string p1, "AlbumDetailFragmentBase"

    const-string v0, "Ignore exception: %s"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final doShare()V
    .locals 5

    .line 1331
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/miui/gallery/util/FeatureUtil;->isSupportShareAlbum(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1332
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/share/Path;

    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    const/4 p0, 0x0

    invoke-direct {v2, v3, v4, p0, p0}, Lcom/miui/gallery/share/Path;-><init>(JZZ)V

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/share/UIHelper;->showShareDialog(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;)V

    :cond_0
    return-void
.end method

.method public enableAutoUpload()V
    .locals 8

    .line 1384
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1385
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->openGlobalBackupSetting()V

    return-void

    .line 1388
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v6, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$10;

    invoke-direct {v6, p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$10;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    const/4 v7, 0x0

    const v2, 0x7f1205f2

    const v3, 0x7f1205f3

    const v4, 0x7f120a10

    const v5, 0x7f120239

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;IIIILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public getActionModeClickRefTip()Ljava/lang/String;
    .locals 1

    .line 2223
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2224
    const-string p0, "403.44.3.1.11229"

    return-object p0

    .line 2225
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isShareAlbum()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 2227
    :cond_1
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    if-eqz p0, :cond_2

    .line 2228
    const-string p0, "403.42.3.1.11305"

    return-object p0

    .line 2230
    :cond_2
    const-string p0, "403.15.3.1.11200"

    return-object p0

    .line 2226
    :cond_3
    :goto_0
    const-string p0, "403.84.1.1.25216"

    return-object p0
.end method

.method public getAlbumDetailDefaultSort()Lcom/miui/gallery/adapter/SortBy;
    .locals 1

    .line 800
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSortByMediaIdIndex:Z

    if-eqz v0, :cond_0

    .line 801
    sget-object p0, Lcom/miui/gallery/adapter/SortBy;->MEDIA_ID_INDEX:Lcom/miui/gallery/adapter/SortBy;

    return-object p0

    .line 803
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isCameraAlbum()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotAlbum:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotRecorderAlbum:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumLocalPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album;->isUserCreateAlbum(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSearchDailyAlbum:Z

    if-eqz p0, :cond_1

    goto :goto_0

    .line 806
    :cond_1
    sget-object p0, Lcom/miui/gallery/adapter/SortBy;->UPDATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    return-object p0

    .line 804
    :cond_2
    :goto_0
    sget-object p0, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    return-object p0
.end method

.method public getAlbumLocalPath()Ljava/lang/String;
    .locals 0

    .line 1099
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumLocalPath:Ljava/lang/String;

    return-object p0
.end method

.method public getAlbumName(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;
    .locals 4

    .line 380
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isScreenRecorderAlbum()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFromScreenRecorder()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    .line 379
    const-string v2, "AlbumDetailFragmentBase"

    const-string v3, "isScreenRecorderAlbum is %s , isFromScreenRecorder is %s"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isScreenRecorderAlbum()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFromScreenRecorder()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const p1, 0x7f12012c

    .line 382
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 384
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "serverId is %s , albumId is %d"

    invoke-static {v2, v1, p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    invoke-static {p2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 387
    invoke-virtual {p0, p5, p6}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getMediaAlbumName(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 389
    :cond_2
    invoke-static {p2, p3, p4, p1}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getLocalizedAlbumNameIfExists(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 391
    :goto_0
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "name is %s , mediaType is %d"

    invoke-static {v2, p3, p0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p0

    :goto_1
    return-object p1
.end method

.method public getAlbumType()Ljava/lang/String;
    .locals 0

    .line 373
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumType:Ljava/lang/String;

    return-object p0
.end method

.method public getBurstCheckedItemIds()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1903
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v0

    .line 1904
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1905
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 1906
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/miui/gallery/adapter/IAlbumAdapter;->getBurstItemKeys(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getCheckedItemIdsNotDoc()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1912
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v0

    .line 1913
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1914
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 1915
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v4, 0x3f9

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Lcom/miui/gallery/adapter/IAlbumAdapter;->getBurstItemKeysFilterByFlag(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public abstract getCreatorIdByPosition(I)Ljava/lang/String;
.end method

.method public getDragDataProvider()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;
    .locals 1

    .line 904
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 906
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    if-nez v0, :cond_1

    .line 907
    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$7;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    .line 928
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    return-object p0
.end method

.method public getEnterActionModeTip()Ljava/lang/String;
    .locals 1

    .line 2212
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2213
    const-string p0, "403.44.3.1.11229"

    return-object p0

    .line 2214
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isShareAlbum()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 2216
    :cond_1
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    if-eqz p0, :cond_2

    .line 2217
    const-string p0, "403.42.3.1.11305"

    return-object p0

    .line 2219
    :cond_2
    const-string p0, "403.15.3.1.11200"

    return-object p0

    .line 2215
    :cond_3
    :goto_0
    const-string p0, "403.84.1.1.25215"

    return-object p0
.end method

.method public getHandleClickListener()Landroid/view/View$OnClickListener;
    .locals 2

    .line 958
    new-instance v0, Lcom/miui/gallery/util/ThrottleClickListener;

    new-instance v1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/ThrottleClickListener;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMediaAlbumName(J)Ljava/lang/String;
    .locals 2

    const-wide/32 v0, 0x7f0a0523

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const p1, 0x7f1208db

    .line 340
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x7f0a051d

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    const p1, 0x7f1208d5

    .line 342
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/32 v0, 0x7f0a0525

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    const p1, 0x7f1208dd

    .line 344
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-wide/32 v0, 0x7f0a051e

    cmp-long v0, p1, v0

    if-nez v0, :cond_3

    const p1, 0x7f1208d6

    .line 346
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-wide/32 v0, 0x7f0a0521

    cmp-long v0, p1, v0

    if-nez v0, :cond_4

    const p1, 0x7f1208d9

    .line 348
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-wide/32 v0, 0x7f0a0522

    cmp-long v0, p1, v0

    if-nez v0, :cond_5

    const p1, 0x7f1208da

    .line 350
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-wide/32 v0, 0x7f0a051c

    cmp-long v0, p1, v0

    if-nez v0, :cond_6

    const p1, 0x7f1208d4

    .line 352
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-wide/32 v0, 0x7f0a0518

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    const p1, 0x7f1208d0

    .line 354
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-wide/32 v0, 0x7f0a0520

    cmp-long v0, p1, v0

    if-nez v0, :cond_8

    const p1, 0x7f1208d8

    .line 356
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const-wide/32 v0, 0x7f0a051a

    cmp-long v0, p1, v0

    if-nez v0, :cond_9

    const p1, 0x7f1208d2

    .line 358
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-wide/32 v0, 0x7f0a051b

    cmp-long v0, p1, v0

    if-nez v0, :cond_a

    const p1, 0x7f12058d

    .line 360
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const-wide/32 v0, 0x7f0a0524

    cmp-long v0, p1, v0

    if-nez v0, :cond_b

    const p1, 0x7f1208dc

    .line 362
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-wide/32 v0, 0x7f0a051f

    cmp-long v0, p1, v0

    if-nez v0, :cond_c

    const p1, 0x7f1208d7

    .line 364
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    const-wide/32 v0, 0x7f0a0519

    cmp-long p1, p1, v0

    if-nez p1, :cond_d

    const p1, 0x7f1208d1

    .line 366
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 369
    :cond_d
    const-string p0, ""

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 8

    .line 1119
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isOthersShareAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1123
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1124
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isVideoAlbum()Z

    move-result v1

    const-string v2, "alias_rubbish = ? AND "

    const-string v3, "localGroupId != ?"

    const-string v4, "alias_hidden = ? AND "

    if-eqz v1, :cond_1

    .line 1125
    const-string/jumbo v1, "serverType = ? AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    .line 1129
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1130
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocalMode;->isOnlyShowLocalPhoto()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->ALL_PHOTOS_SELECTION_LOCAL_MEDIA:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getAllPhotosSelection()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    .line 1131
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isCustomQueryAlbum()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1132
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mExtraSelection:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1133
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mExtraSelection:Ljava/lang/String;

    return-object p0

    .line 1135
    :cond_4
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    const-wide/32 v2, 0x7ffe795c

    cmp-long p0, v0, v2

    if-nez p0, :cond_5

    .line 1136
    const-string p0, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    return-object p0

    .line 1138
    :cond_5
    const-string p0, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (title LIKE ?)"

    return-object p0

    .line 1140
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isDailyAlbum()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1141
    const-string v1, "alias_create_date = ? AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    .line 1144
    :cond_7
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFavoritesAlbum()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1145
    const-string v1, "alias_is_favorite = ? AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    .line 1149
    :cond_8
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotAlbum:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    .line 1150
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mScreenshotAppName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 1151
    const-string v1, "location"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = ? AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    :cond_9
    invoke-static {v2}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->getAlbumIdSelection(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    .line 1154
    :cond_a
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotRecorderAlbum:Z

    const-string v3, "AlbumDetailFragmentBase"

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 1155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "childAlbumId"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x2

    cmp-long v1, v4, v6

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    .line 1156
    :goto_1
    invoke-static {v2}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->getAlbumIdSelection(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1157
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotRecorderAlbum:Z

    .line 1158
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 1157
    const-string v4, "Selection mIsScreenshotRecorderAlbum is %s , albumId is %d"

    invoke-static {v3, v4, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 1159
    :cond_c
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFromScreenRecorder()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isScreenRecorderAlbum()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_2

    .line 1172
    :cond_d
    const-string v1, "localGroupId = ?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 1160
    :cond_e
    :goto_2
    invoke-static {}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->isNeedUseNewDirPath()Z

    move-result v1

    const-string v2, "mimeType = ? OR "

    const-string v4, "localGroupId = ? AND "

    if-eqz v1, :cond_f

    .line 1161
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    :cond_f
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    const-string v1, "mimeType = ?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFromScreenRecorder()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isScreenRecorderAlbum()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    .line 1169
    const-string v4, "Selection isFromScreenRecorder is %s isScreenRecorderAlbum is %s"

    invoke-static {v3, v4, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1175
    :goto_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isOnlyShowLocalMode()Z

    move-result v1

    const-string v2, " AND "

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isSecretAlbum()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isIgnoreLocalMode()Z

    move-result v1

    if-nez v1, :cond_11

    .line 1176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 1177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    :cond_10
    sget-object v1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->SELECTION_ONLY_LOCAL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 1183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    :cond_12
    sget-object v1, Lcom/miui/gallery/util/TipOffUtils;->Companion:Lcom/miui/gallery/util/TipOffUtils$Companion;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    invoke-virtual {v1, p0}, Lcom/miui/gallery/util/TipOffUtils$Companion;->getNotSelectTipOffSelection(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 15

    .line 1212
    invoke-static {}, Lcom/miui/gallery/provider/album/AlbumManager;->queryNewScreenshotsAlbumId()J

    move-result-wide v0

    .line 1214
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isVideoAlbum()Z

    move-result v2

    const-wide/16 v3, -0x3e8

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    .line 1216
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 1217
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 1218
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 1219
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1221
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isOthersShareAlbum()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    .line 1223
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isCustomQueryAlbum()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    .line 1224
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    const-wide/32 v2, 0x7ffe795c

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 1225
    new-array v0, v7, [Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getMediaIds()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v6

    goto :goto_0

    :cond_2
    new-array v0, v7, [Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v6

    :goto_0
    return-object v0

    .line 1226
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isDailyAlbum()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1227
    iget p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mDailyAlbumDate:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 1228
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 1229
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, v0, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1230
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFavoritesAlbum()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1232
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 1233
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 1234
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 1235
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1237
    :cond_5
    iget-boolean v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotAlbum:Z

    const-string/jumbo v3, "video/mp4"

    if-eqz v2, :cond_9

    .line 1238
    invoke-static {}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->isNeedUseNewDirPath()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1239
    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mScreenshotAppName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 1240
    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mScreenshotAppName:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, v0, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1242
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1245
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mScreenshotAppName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 1246
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mScreenshotAppName:Ljava/lang/String;

    iget-wide v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1248
    :cond_8
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1249
    :cond_9
    iget-boolean v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotRecorderAlbum:Z

    const-string v4, "AlbumDetailFragmentBase"

    const-string v8, "childAlbumId"

    const/4 v9, 0x3

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 1251
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 1254
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->isNeedUseNewDirPath()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    .line 1253
    const-string v12, "SelectionArgs oldScreenShotAlbumId is %s , childAlbumId is %d, newScreenShotsAlbumId is %d isNeedUseNewDirPath is %s"

    invoke-static {v4, v12, p0, v2, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1255
    invoke-static {}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->isNeedUseNewDirPath()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 1257
    new-array p0, v9, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v6

    aput-object v3, p0, v7

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v5

    goto :goto_1

    .line 1259
    :cond_a
    new-array p0, v7, [Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v6

    :goto_1
    return-object p0

    .line 1261
    :cond_b
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFromScreenRecorder()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isScreenRecorderAlbum()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_2

    .line 1270
    :cond_c
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->isAlbumGroup()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 1271
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 1272
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1274
    :cond_d
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1263
    :cond_e
    :goto_2
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenRecordersAlbumId()J

    move-result-wide v10

    .line 1264
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenshotsAlbumId()J

    move-result-wide v12

    .line 1266
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFromScreenRecorder()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 1265
    const-string v14, "SelectionArgs isFromScreenRecorder is %s newScreenShotsAlbumId is %d screenRecordersAlbumId is %d"

    invoke-static {v4, v14, p0, v2, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1267
    invoke-static {}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->isNeedUseNewDirPath()Z

    move-result p0

    const/4 v2, 0x4

    if-eqz p0, :cond_f

    const/4 p0, 0x6

    .line 1268
    new-array p0, p0, [Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, p0, v6

    aput-object v3, p0, v7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v5

    aput-object v3, p0, v9

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    const/4 v0, 0x5

    aput-object v3, p0, v0

    goto :goto_3

    .line 1269
    :cond_f
    new-array p0, v2, [Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v6

    aput-object v3, p0, v7

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v5

    aput-object v3, p0, v9

    :goto_3
    return-object p0

    :cond_10
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 0

    .line 701
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->getAlbumWrapperPrepareList(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1192
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->NONE:Lcom/miui/gallery/adapter/SortBy;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getUri(Lcom/miui/gallery/adapter/SortBy;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getUri(Lcom/miui/gallery/adapter/SortBy;)Landroid/net/Uri;
    .locals 2

    .line 1197
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isOthersShareAlbum()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1198
    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OTHER_ALBUM_MEDIA:Landroid/net/Uri;

    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    goto :goto_1

    .line 1199
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isCustomQueryAlbum()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 1202
    :cond_1
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    goto :goto_1

    .line 1200
    :cond_2
    :goto_0
    sget-object p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->ALL_PHOTOS_URI:Landroid/net/Uri;

    .line 1204
    :goto_1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 p1, 0x1

    .line 1205
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "generate_headers"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 p1, 0x7

    .line 1206
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "media_group_by"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 1207
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final getWrapArguments()Landroid/os/Bundle;
    .locals 1

    .line 434
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 435
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mRebuildArgs:Landroid/os/Bundle;

    :cond_0
    return-object v0
.end method

.method public handleBaseOption(Landroid/view/MenuItem;)Z
    .locals 5

    .line 284
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a053c

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const v1, 0x7f0a0548

    if-eq v0, v1, :cond_2

    const v1, 0x7f0a0574

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 292
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isMoreTypeAlbum()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 293
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->albumDetailMenuHandler:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mMoreTypeName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p0}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->onPinOptionClick(Landroid/content/Context;Landroid/view/MenuItem;Ljava/lang/String;)V

    goto :goto_0

    .line 295
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->albumDetailMenuHandler:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {v0, v1, p1, v3, v4}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->onPinOptionClick(Landroid/content/Context;Landroid/view/MenuItem;J)V

    :goto_0
    return v2

    .line 289
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->albumDetailMenuHandler:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->onHideAlbumOptionClick(JZ)V

    return v2

    .line 286
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->albumDetailMenuHandler:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {p1, v0, v3, v4, v2}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->onDeleteOptionClick(Landroid/content/Context;JZ)V

    return v2
.end method

.method public initAlbumDetailSort()V
    .locals 4

    .line 746
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSortByMediaIdIndex:Z

    const/4 v1, -0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSearchDailyAlbum:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 748
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTodayOfyearAlbum:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    .line 751
    :cond_1
    iget-wide v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->getAlbumDetailSort(JI)I

    move-result v1

    .line 755
    :cond_2
    :goto_0
    const-string v0, " ASC "

    const-string v2, " DESC "

    packed-switch v1, :pswitch_data_0

    .line 789
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getAlbumDetailDefaultSort()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    goto :goto_2

    .line 785
    :pswitch_0
    sget-object v1, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    :goto_1
    move-object v2, v0

    move-object v0, v1

    goto :goto_2

    .line 781
    :pswitch_1
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    goto :goto_2

    .line 777
    :pswitch_2
    sget-object v1, Lcom/miui/gallery/adapter/SortBy;->NAME:Lcom/miui/gallery/adapter/SortBy;

    goto :goto_1

    .line 773
    :pswitch_3
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->NAME:Lcom/miui/gallery/adapter/SortBy;

    goto :goto_2

    .line 769
    :pswitch_4
    sget-object v1, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    goto :goto_1

    .line 765
    :pswitch_5
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    goto :goto_2

    .line 761
    :pswitch_6
    sget-object v1, Lcom/miui/gallery/adapter/SortBy;->UPDATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    goto :goto_1

    .line 757
    :pswitch_7
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->UPDATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    .line 793
    :goto_2
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSortByMediaIdIndex:Z

    if-eqz v1, :cond_3

    .line 794
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getMediaIds()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 796
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->initSortInfo(Lcom/miui/gallery/adapter/SortBy;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isAllPhotosAlbum()Z
    .locals 4

    .line 1045
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    const-wide/32 v2, 0x7ffffffc

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isCameraAlbum()Z
    .locals 5

    .line 1061
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    const-wide/16 v2, 0x1

    const-string v4, "album_server_id"

    if-eqz v1, :cond_0

    .line 1062
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1063
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    .line 1066
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1068
    invoke-virtual {p0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isCustomQueryAlbum()Z
    .locals 2

    .line 1049
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->isCustomQueryAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isDailyAlbum()Z
    .locals 0

    .line 1029
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsDailyAlbum:Z

    return p0
.end method

.method public isFavoritesAlbum()Z
    .locals 4

    .line 1053
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    const-wide/32 v2, 0x7ffffffa

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isFromScreenRecorder()Z
    .locals 1

    .line 1109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/activity/AlbumDetailActivity;

    if-eqz v0, :cond_0

    .line 1110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/activity/AlbumDetailActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->isFromScreenRecorder()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFromSearch()Z
    .locals 1

    .line 1025
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFrom:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string/jumbo v0, "search"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isHiddenAlbum()Z
    .locals 3

    .line 696
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v0

    iget-wide v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isHidden(J)Z

    move-result p0

    return p0
.end method

.method public isIgnoreLocalMode()Z
    .locals 6

    .line 1000
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v0, v0, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    const/4 v1, 0x1

    const/16 v2, 0x3e9

    const/4 v3, -0x1

    const-string v4, "extra_from_type"

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    .line 1001
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1002
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    return v1

    :cond_1
    return v5

    .line 1005
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1006
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    return v1
.end method

.method public isInChoiceMode()Z
    .locals 1

    .line 1894
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-nez p0, :cond_0

    .line 1895
    const-string p0, "AlbumDetailFragmentBase"

    const-string v0, "mEditableWrapper is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 1898
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result p0

    return p0
.end method

.method public isMoreTypeAlbum()Z
    .locals 0

    .line 1089
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsMoreTypeAlbum:Z

    return p0
.end method

.method public final isOnlyShowLocalMode()Z
    .locals 0

    .line 1105
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocalMode;->isOnlyShowLocalPhoto()Z

    move-result p0

    return p0
.end method

.method public isOthersShareAlbum()Z
    .locals 0

    .line 1033
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    return p0
.end method

.method public isPasteSupported()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isScreenRecorderAlbum()Z
    .locals 0

    .line 1013
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenRecorderAlbum:Z

    return p0
.end method

.method public isScreenShotRecordAlbumFromSearch()Z
    .locals 1

    .line 1021
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotAlbum:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenRecorderAlbum:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotRecorderAlbum:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFrom:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v0, "from_suggestion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSecretAlbum()Z
    .locals 4

    .line 991
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    const-wide/16 v2, -0x3e8

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isShareAlbum()Z
    .locals 1

    .line 1037
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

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

.method public isSystemAlbum()Z
    .locals 3

    .line 1075
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    const-string v2, "album_server_id"

    if-eqz v1, :cond_0

    .line 1076
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1077
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1080
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1082
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isUserAlbum()Z
    .locals 1

    .line 1094
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isSystemAlbum()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isVirtualAlbum()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isShareAlbum()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isVideoAlbum()Z
    .locals 4

    .line 1041
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isVirtualAlbum()Z
    .locals 1

    .line 1057
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isVideoAlbum()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isSecretAlbum()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isDailyAlbum()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFavoritesAlbum()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isCustomQueryAlbum()Z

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

.method public final synthetic lambda$doAddPhotos$6([JLandroidx/fragment/app/FragmentActivity;I)V
    .locals 12

    const/4 p2, 0x1

    if-eq p3, p2, :cond_0

    const/4 p2, 0x2

    if-eq p3, p2, :cond_1

    .line 1322
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-wide v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    goto :goto_0

    .line 1318
    :cond_0
    iget-object v6, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-wide v7, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, p1

    invoke-static/range {v6 .. v11}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$getHandleClickListener$5(Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    .line 959
    instance-of p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    if-eqz p1, :cond_0

    .line 960
    move-object p1, p0

    check-cast p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ADD_PHOTOS:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 962
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->pickPhotos()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic lambda$onDataLoaded$3(I)V
    .locals 1

    .line 824
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    .line 825
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onDataFirstBound(I)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onDataLoaded$4()V
    .locals 1

    .line 838
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v0, v0, Lcom/miui/gallery/activity/HomePageActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->needPopFragment()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 839
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/app/NavigatorActivity;

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    const-string v0, "miuix.secondaryContent"

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 840
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 842
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    goto :goto_0

    .line 845
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$onInflateView$1(I)I
    .locals 0

    .line 583
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getRawPosition(I)I

    move-result p0

    return p0
.end method

.method public final synthetic lambda$onInflateView$2(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)I
    .locals 0

    .line 678
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mPinchManager:Lcom/miui/gallery/ui/pictures/PinchManager;

    if-eqz p0, :cond_0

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

.method public moveToOtherAlbums()V
    .locals 2

    .line 1449
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1209b6

    .line 1450
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$13;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$13;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    const p0, 0x7f120a10

    .line 1451
    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const v0, 0x7f120239

    const/4 v1, 0x0

    .line 1457
    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 1458
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public abstract needEnableAutoUpload()Z
.end method

.method public needPopFragment()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final needSaveToMiShareAfterDrop()Z
    .locals 1

    .line 2204
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isVirtualAlbum()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {p0}, Lcom/miui/gallery/adapter/IAlbumAdapter;->isBabyAlbum()Z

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

.method public needShowTimeLine()Z
    .locals 2

    .line 2208
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->isTimeGroup()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/adapter/SortBy;->UPDATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isDailyAlbum()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x46

    if-eq p1, v0, :cond_0

    .line 1582
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    if-eqz p3, :cond_2

    .line 1576
    const-string p1, "extra_cancel_confirm_password"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1577
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    .line 1572
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1588
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1589
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 1590
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz p1, :cond_0

    .line 1591
    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result p1

    .line 1592
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    .line 1593
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->hideScrollerBar()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 397
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 399
    const-string v0, "operation_album_when_replace_cover"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    .line 401
    :cond_0
    new-instance p1, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;-><init>(Lcom/miui/gallery/app/fragment/GalleryFragment;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->albumDetailMenuHandler:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    .line 402
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$3;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mPickPhotosLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public onDataFirstBound(I)V
    .locals 1

    .line 866
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 867
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->scanAlbumFolderIfNeeded()V

    .line 868
    iput p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mInitialPhotoCount:I

    return-void
.end method

.method public onDataLoaded(I)V
    .locals 4

    .line 819
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onDataLoaded(I)V

    .line 820
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isDataFirstLoaded:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 821
    iput-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isDataFirstLoaded:Z

    .line 823
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 829
    :cond_0
    iget v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mPhotoCount:I

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAfterDeletedFirstVisiblePosAndOffset:[I

    if-eqz v0, :cond_1

    .line 830
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v3, 0x0

    aget v3, v0, v3

    aget v0, v0, v1

    invoke-virtual {v2, v3, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPositionWithOffset(II)V

    const/4 v0, 0x0

    .line 831
    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAfterDeletedFirstVisiblePosAndOffset:[I

    .line 833
    :cond_1
    iput p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mPhotoCount:I

    .line 835
    iget v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mInitialPhotoCount:I

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFavoritesAlbum()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->isAlbumGroup()Z

    move-result p1

    if-nez p1, :cond_3

    .line 836
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "All medias are deleted, finish "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFromSearch()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AlbumDetailFragmentBase"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    new-instance p1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    .line 848
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFromSearch()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 849
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/search/utils/SearchUtils;->clearAlbumSourceCache(JLjava/lang/String;)V

    .line 850
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 852
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 879
    invoke-static {}, Lcom/miui/gallery/util/LiveDataBus;->get()Lcom/miui/gallery/util/LiveDataBus;

    move-result-object v0

    const-string v1, "media_ids"

    const-class v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->liveDataBusObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 880
    iget v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mInitialPhotoCount:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mPhotoCount:I

    if-nez v0, :cond_0

    .line 881
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-wide v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    iget-object v3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumLocalPath:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isUserAlbum()Z

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->doDeleteEmptyAlbum(Landroidx/fragment/app/FragmentActivity;JLjava/lang/String;Z)V

    .line 883
    :cond_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 884
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->detachFloatButton()V

    .line 885
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onDestroy()V

    .line 887
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 888
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 890
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mPinchManager:Lcom/miui/gallery/ui/pictures/PinchManager;

    if-eqz v0, :cond_2

    .line 891
    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PinchManager;->destroy()V

    .line 893
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 894
    sget-object v0, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->INSTANCE:Lcom/miui/gallery/util/VirtualAlbumMediaTransform;

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mCacheMediaKey:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->removeByKey(Ljava/lang/String;)V

    return-void
.end method

.method public onEnableAutoUpload(Z)V
    .locals 5

    .line 1402
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->existXiaomiAccount(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1403
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1404
    const-string v2, "cloud_guide_source"

    sget-object v3, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->AUTOBACKUP:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1405
    const-string v2, "autobackup_album_id"

    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1406
    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v2, v0}, Lcom/miui/gallery/util/IntentUtil;->guideToLoginXiaomiAccount(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 1407
    iput-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEnableAutoUploadPending:Z

    .line 1408
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mSharePending:Z

    goto :goto_0

    .line 1410
    :cond_0
    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1412
    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$11;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$11;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Z)V

    const p1, 0x7f121144

    const v1, 0x7f121142

    const v2, 0x7f121143

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->showDialog(IIILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    .line 1425
    :cond_1
    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$12;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$12;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Z)V

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->doChangeAutoUpload(ZLcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;)V

    :goto_0
    return-void
.end method

.method public onEnterActionMode()V
    .locals 1

    .line 1925
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->shouldShowAddPhotosButton()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1926
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->changeCreateAlbumButtonVisibleStatus(Z)V

    :cond_0
    return-void
.end method

.method public onExitActionMode()V
    .locals 1

    .line 1931
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->shouldShowAddPhotosButton()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1932
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->changeCreateAlbumButtonVisibleStatus(Z)V

    :cond_0
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    move-object/from16 v7, p0

    .line 441
    invoke-super/range {p0 .. p3}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v8

    .line 443
    iget-object v0, v7, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    const-string v2, "album_name"

    const-string/jumbo v9, "screenshot_app_name"

    const-string/jumbo v10, "video_album"

    const-string/jumbo v3, "screenshot_recorder_album"

    const-string/jumbo v4, "screenrecorder_album"

    const-string/jumbo v5, "screenshot_album"

    const-string v6, "is_local_album"

    const-string v11, "other_share_album"

    const-string v12, "media_type"

    const-string v13, "album_server_id"

    const-string v14, "album_id"

    const-string v15, "album_local_path"

    move-object/from16 p1, v8

    const-string v8, "media_ids"

    move-object/from16 p2, v8

    const-string v8, "AlbumDetailFragmentBase"

    move-object/from16 p3, v8

    const-string v8, "more_media_type"

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    if-eqz v1, :cond_6

    .line 444
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getWrapArguments()Landroid/os/Bundle;

    move-result-object v1

    .line 445
    const-string v0, ""

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumLocalPath:Ljava/lang/String;

    const-wide/16 v8, -0x1

    .line 446
    invoke-virtual {v1, v14, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    iput-wide v14, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    .line 447
    invoke-virtual {v1, v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    .line 448
    invoke-virtual {v1, v12, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mMediaType:J

    const/4 v8, 0x0

    .line 449
    invoke-virtual {v1, v11, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    iput-boolean v9, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    .line 450
    invoke-virtual {v1, v6, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsLocalAlbum:Z

    .line 451
    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotAlbum:Z

    .line 452
    invoke-virtual {v1, v4, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenRecorderAlbum:Z

    .line 453
    invoke-virtual {v1, v3, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotRecorderAlbum:Z

    .line 454
    invoke-virtual {v1, v10, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsVideoAlbum:Z

    move-object/from16 v8, v16

    .line 455
    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mScreenshotAppName:Ljava/lang/String;

    .line 456
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    iget-wide v4, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    iget-wide v8, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mMediaType:J

    move-object v10, v0

    move-object/from16 v0, p0

    move-object v11, v1

    move-object v1, v2

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v8

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getAlbumName(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    .line 457
    iget-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-nez v0, :cond_1

    const-string v0, "owner_share_album"

    const/4 v1, 0x0

    .line 458
    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    .line 459
    const-string v0, "daily_album"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsDailyAlbum:Z

    .line 460
    const-string v0, "home_album"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    .line 461
    const-string/jumbo v0, "to_be_shared_album"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    .line 463
    const-string v0, "extra_from_type"

    const/4 v1, -0x1

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFromType:I

    const/16 v1, 0x3ec

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 464
    :goto_2
    iput-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsRubbishAlbum:Z

    .line 465
    const-string v0, "media_cache_ids"

    invoke-virtual {v11, v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mCacheMediaKey:Ljava/lang/String;

    .line 466
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->INSTANCE:Lcom/miui/gallery/util/VirtualAlbumMediaTransform;

    iget-object v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mCacheMediaKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->getMediaByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 467
    const-string v1, "get id list from cache"

    move-object/from16 v9, p3

    invoke-static {v9, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    iget-object v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mCacheMediaKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->getMediaByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p3

    move-object/from16 v1, p2

    .line 470
    invoke-virtual {v11, v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 472
    :goto_3
    const-string v2, "attributes"

    const-wide/16 v3, 0x0

    invoke-virtual {v11, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-wide/16 v12, 0x500

    and-long/2addr v5, v12

    cmp-long v2, v5, v3

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    iput-boolean v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareToDevice:Z

    .line 474
    const-string v2, "photo_selection"

    invoke-virtual {v11, v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mExtraSelection:Ljava/lang/String;

    .line 475
    const-string/jumbo v2, "tag_album"

    const/4 v3, 0x0

    invoke-virtual {v11, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTagAlbum:Z

    .line 476
    const-string/jumbo v2, "search_daily_album"

    invoke-virtual {v11, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSearchDailyAlbum:Z

    .line 477
    const-string/jumbo v2, "search_location_album"

    invoke-virtual {v11, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSearchLocationAlbum:Z

    .line 478
    const-string/jumbo v2, "search_people_face_album"

    invoke-virtual {v11, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSearchPeopleFaceAlbum:Z

    .line 479
    const-string/jumbo v2, "sort_by_media_id_index"

    invoke-virtual {v11, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSortByMediaIdIndex:Z

    .line 480
    const-string/jumbo v2, "today_of_year_sort"

    invoke-virtual {v11, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTodayOfyearAlbum:Z

    move-object/from16 v2, v17

    .line 481
    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mMoreTypeName:Ljava/lang/String;

    const/4 v3, 0x0

    .line 482
    invoke-virtual {v11, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iput-boolean v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsMoreTypeAlbum:Z

    .line 483
    iget-boolean v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsDailyAlbum:Z

    if-eqz v2, :cond_5

    .line 484
    const-string v2, "daily_album_date"

    const/4 v3, -0x1

    invoke-virtual {v11, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mDailyAlbumDate:I

    if-gtz v2, :cond_5

    .line 486
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    .line 489
    :cond_5
    const-string v2, "favorites_album"

    const/4 v3, 0x0

    invoke-virtual {v11, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsFavoritesAlbum:Z

    .line 490
    const-string v2, "need_show_add_photos"

    const/4 v3, 0x1

    invoke-virtual {v11, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mNeedShowAddPhotos:Z

    move-object v12, v1

    move-object v2, v9

    goto/16 :goto_a

    :cond_6
    move-object/from16 v1, p2

    move-object/from16 v9, p3

    move-object/from16 v8, v16

    move-object/from16 v18, v17

    .line 492
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 493
    invoke-virtual {v0, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumLocalPath:Ljava/lang/String;

    const-wide/16 v8, -0x1

    .line 494
    invoke-virtual {v0, v14, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v14

    iput-wide v14, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    .line 495
    invoke-virtual {v0, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    .line 496
    invoke-virtual {v0, v12, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mMediaType:J

    const/4 v8, 0x0

    .line 497
    invoke-virtual {v0, v11, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    iput-boolean v9, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    .line 498
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsLocalAlbum:Z

    .line 499
    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotAlbum:Z

    .line 500
    invoke-virtual {v0, v4, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenRecorderAlbum:Z

    .line 501
    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotRecorderAlbum:Z

    .line 502
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    iget-wide v4, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    iget-wide v8, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mMediaType:J

    move-object v11, v0

    move-object/from16 v0, p0

    move-object v12, v1

    move-object v1, v2

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v8

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getAlbumName(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 503
    invoke-virtual {v11, v10, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsVideoAlbum:Z

    move-object/from16 v1, v16

    .line 504
    invoke-virtual {v11, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mScreenshotAppName:Ljava/lang/String;

    .line 505
    iget-boolean v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-nez v1, :cond_8

    const-string v1, "owner_share_album"

    .line 506
    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v1, v0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v1, 0x1

    :goto_6
    iput-boolean v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareAlbum:Z

    .line 507
    const-string v1, "daily_album"

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsDailyAlbum:Z

    .line 508
    const-string v1, "home_album"

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsHomeAlbum:Z

    .line 509
    const-string/jumbo v1, "to_be_shared_album"

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTobeSharedAlbum:Z

    .line 511
    const-string v0, "extra_from_type"

    const/4 v1, -0x1

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFromType:I

    const/16 v1, 0x3ec

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    .line 512
    :goto_7
    iput-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsRubbishAlbum:Z

    .line 513
    const-string v0, "attributes"

    const-wide/16 v1, 0x0

    invoke-virtual {v11, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x500

    and-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    iput-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsShareToDevice:Z

    .line 515
    const-string v0, "photo_selection"

    invoke-virtual {v11, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mExtraSelection:Ljava/lang/String;

    .line 516
    const-string/jumbo v0, "tag_album"

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsTagAlbum:Z

    .line 517
    const-string/jumbo v0, "search_daily_album"

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSearchDailyAlbum:Z

    .line 518
    const-string/jumbo v0, "search_location_album"

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSearchLocationAlbum:Z

    .line 519
    const-string/jumbo v0, "search_people_face_album"

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSearchPeopleFaceAlbum:Z

    .line 520
    const-string/jumbo v0, "sort_by_media_id_index"

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsSortByMediaIdIndex:Z

    .line 521
    const-string v0, "from"

    invoke-virtual {v11, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFrom:Ljava/lang/String;

    .line 522
    const-string v0, "media_cache_ids"

    invoke-virtual {v11, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mCacheMediaKey:Ljava/lang/String;

    .line 523
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->INSTANCE:Lcom/miui/gallery/util/VirtualAlbumMediaTransform;

    iget-object v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mCacheMediaKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->getMediaByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 524
    const-string v1, "get id list from cache"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    iget-object v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mCacheMediaKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->getMediaByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_b
    move-object/from16 v2, p3

    .line 527
    invoke-virtual {v11, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 529
    :goto_9
    iget-boolean v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsDailyAlbum:Z

    if-eqz v1, :cond_c

    .line 530
    const-string v1, "daily_album_date"

    const/4 v3, -0x1

    invoke-virtual {v11, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mDailyAlbumDate:I

    if-gtz v1, :cond_c

    .line 532
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    .line 535
    :cond_c
    const-string v1, "favorites_album"

    const/4 v3, 0x0

    invoke-virtual {v11, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsFavoritesAlbum:Z

    move-object/from16 v1, v18

    .line 536
    invoke-virtual {v11, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    iput-boolean v3, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsMoreTypeAlbum:Z

    .line 537
    invoke-virtual {v11, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mMoreTypeName:Ljava/lang/String;

    .line 539
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "extra albumId is:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " albumName is:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getWrapArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getWrapArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "IsAlbumGroup"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    .line 542
    :goto_b
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 543
    iget-boolean v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotRecorderAlbum:Z

    const-class v3, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    if-eqz v2, :cond_f

    .line 545
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 546
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-direct {v2, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    iput-object v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    goto :goto_c

    .line 548
    :cond_e
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v2, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    iput-object v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    goto :goto_c

    .line 551
    :cond_f
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, v7}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    iput-object v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    .line 553
    :goto_c
    iget-object v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->setIsAlbumGroup(Z)V

    .line 555
    :cond_10
    iget-object v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->setMediaIds(Ljava/lang/String;Z)V

    .line 556
    iget-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getMediaIds()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getMediaIds()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 557
    :cond_11
    invoke-static {}, Lcom/miui/gallery/util/LiveDataBus;->get()Lcom/miui/gallery/util/LiveDataBus;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Lcom/miui/gallery/util/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;

    move-result-object v0

    iget-object v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->liveDataBusObserver:Landroidx/lifecycle/Observer;

    .line 558
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 560
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->initAlbumDetailSort()V

    .line 561
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v1, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-direct {v0, v1, v7}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    .line 562
    invoke-virtual {v0, v7}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->attachOwner(Lmiuix/appcompat/app/Fragment;)V

    .line 563
    iget-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotAlbum:Z

    if-nez v0, :cond_13

    iget-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotRecorderAlbum:Z

    if-nez v0, :cond_13

    iget-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsVideoAlbum:Z

    if-eqz v0, :cond_14

    .line 564
    :cond_13
    iget-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->disableScaleImageViewAniWhenInActionMode()V

    .line 566
    :cond_14
    iget-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(Z)V

    .line 567
    iget-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    .line 568
    iget-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mChoiceModeListener:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMultiChoiceModeListener(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V

    .line 569
    iget-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getGridViewOnItemClickListener()Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 570
    new-instance v0, Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    iget-object v1, v7, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 571
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v2

    iget v2, v2, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsPortrait:I

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GalleryGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 573
    new-instance v1, Lcom/miui/gallery/widget/recyclerview/EditableListSpanSizeProvider;

    iget-object v2, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-direct {v1, v2, v0}, Lcom/miui/gallery/widget/recyclerview/EditableListSpanSizeProvider;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-static {v1}, Lcom/miui/gallery/widget/recyclerview/IrregularSpanSizeLookup;->create(Lcom/miui/gallery/widget/recyclerview/SpanSizeProvider;)Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 574
    iget-object v1, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 575
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsPortrait:I

    iput v0, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mColumns:I

    .line 576
    iget-object v0, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 577
    iget-object v0, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$$ExternalSyntheticLambda0;

    invoke-direct {v1, v7}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnFastScrollerStateChangedListener(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$OnStateChangedListener;)V

    .line 583
    iget-object v0, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$$ExternalSyntheticLambda1;

    invoke-direct {v1, v7}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapterPos2ViewPosConverter(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$AdapterPos2ViewPosConverter;)V

    .line 584
    new-instance v0, Lcom/miui/gallery/widget/ViewDragListener;

    invoke-direct {v0, v7}, Lcom/miui/gallery/widget/ViewDragListener;-><init>(Lmiuix/appcompat/app/Fragment;)V

    .line 585
    iget-object v1, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 586
    iget-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getDragDataProvider()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setDragDataProvider(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;)V

    .line 587
    iget-object v0, v7, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v0

    iput-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsInMultiWindowMode:Z

    .line 588
    iget-boolean v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsDailyAlbum:Z

    if-nez v0, :cond_15

    .line 589
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->getAlbumViewMode()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getViewModeByOrdinal(II)Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v0

    iput-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 591
    :cond_15
    iget-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v7, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 592
    iget-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result v0

    if-nez v0, :cond_16

    .line 593
    iget-object v0, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_16
    const v0, 0x7f0a034d

    move-object/from16 v1, p1

    .line 595
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/FloatingButton;

    iput-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    if-eqz v0, :cond_17

    .line 597
    invoke-virtual {v0, v7}, Lcom/miui/gallery/widget/FloatingButton;->setActionHandler(Lcom/miui/gallery/widget/IFloatingButtonHandler;)V

    .line 598
    iget-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120a22

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 599
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_17

    .line 600
    iget-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    new-instance v2, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$4;

    invoke-direct {v2, v7}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$4;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 620
    :cond_17
    iget-object v0, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;

    new-instance v3, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$5;

    invoke-direct {v3, v7}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$5;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    iget-object v4, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    const/4 v5, 0x1

    invoke-static {v0, v2, v3, v4, v5}, Lcom/miui/gallery/ui/pictures/PinchManager;->install(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;Lcom/miui/gallery/ui/pictures/PinchCallback;Lcom/miui/gallery/ui/pictures/PictureViewMode;I)Lcom/miui/gallery/ui/pictures/PinchManager;

    move-result-object v0

    iput-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mPinchManager:Lcom/miui/gallery/ui/pictures/PinchManager;

    .line 659
    iget-object v0, v7, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    new-instance v2, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$6;

    invoke-direct {v2, v7}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$6;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 676
    iget-object v0, v7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    instance-of v2, v0, Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    if-eqz v2, :cond_18

    .line 677
    check-cast v0, Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    new-instance v2, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$$ExternalSyntheticLambda2;

    invoke-direct {v2, v7}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;->setClickEventInterceptCallback(Lcom/miui/gallery/widget/recyclerview/ClickEventInterceptCallback;)V

    :cond_18
    return-object v1
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 2266
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mShortcutCallBack:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;

    invoke-virtual {v0, p1, p2, p0}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->onKeyShortcut(ILandroid/view/KeyEvent;Lcom/miui/gallery/ui/KeyboardShortcutGroupManager$OnKeyShortcutCallback;)Z

    move-result p0

    return p0
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 899
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiFragment;->onMultiWindowModeChanged(Z)V

    .line 900
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsInMultiWindowMode:Z

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1280
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0568

    if-eq v0, v1, :cond_0

    .line 1288
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 1282
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->showAlbumShareInfo()V

    .line 1283
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    if-eqz p0, :cond_1

    .line 1284
    const-string p0, "403.42.2.1.11294"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 0

    .line 873
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onResume()V

    .line 874
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->consumePendingEvent()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 305
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 306
    const-string v0, "operation_album_when_replace_cover"

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public abstract onSortByChanged()V
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 689
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 690
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->shouldShowAddPhotosButton()Z

    move-result p1

    if-nez p1, :cond_0

    .line 691
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFloatingButton:Lcom/miui/gallery/widget/FloatingButton;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/FloatingButton;->getView()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final openGlobalBackupSetting()V
    .locals 4

    .line 1480
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1482
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getAlbumLocalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->getBucketIdByAlbumPath(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 1481
    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToOpenBackupSettingsForDeviceFoldersInPhotos(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    return-void
.end method

.method public pickPhotos()V
    .locals 3

    .line 1293
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-class v2, Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1294
    const-string v1, "pick-upper-bound"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1295
    const-string v1, "pick-need-id"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1296
    const-string v1, "picker_enter_type"

    sget-object v2, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->TYPE_SHARE_ALBUM_ADD_PHOTO:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1297
    const-string v1, "picker_featured_module"

    iget v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mFromType:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1298
    const-string v1, "album_name"

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1299
    const-string v1, "picker_track_album_type"

    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1300
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mPickPhotosLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public prepareMenuItem(Landroid/view/Menu;IZ)Landroid/view/MenuItem;
    .locals 0

    .line 310
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 314
    :cond_0
    invoke-interface {p0}, Landroid/view/MenuItem;->isVisible()Z

    move-result p1

    if-eq p1, p3, :cond_1

    .line 315
    invoke-interface {p0, p3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    return-object p0
.end method

.method public preparePinOption(Landroid/view/Menu;)Landroid/view/MenuItem;
    .locals 4

    const v0, 0x7f0a0574

    .line 321
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isSecretAlbum():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isSecretAlbum()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isHidden:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v1

    iget-wide v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isHidden(J)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isRecorder:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isScreenRecorderAlbum()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 322
    const-string v1, "AlbumDetailFragmentBase"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    iget-wide v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(JLjava/lang/String;)I

    move-result v0

    .line 325
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isSecretAlbum()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v1

    iget-wide v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isHidden(J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isScreenRecorderAlbum()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->canUnpin(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    .line 328
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 329
    sget-object v1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    iget-wide v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v0

    .line 330
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isMoreTypeAlbum()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v0, 0xf

    .line 331
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mMoreTypeName:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_2

    const p0, 0x7f1206ed

    .line 333
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const p0, 0x7f120a37

    goto :goto_0

    :goto_1
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 326
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_3
    return-object p1
.end method

.method public receivePath()Ljava/lang/String;
    .locals 1

    .line 2181
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->needSaveToMiShareAfterDrop()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumLocalPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/StorageUtils;->ensureCommonRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2182
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumLocalPath:Ljava/lang/String;

    return-object p0

    .line 2184
    :cond_0
    const-string p0, "MiShare"

    return-object p0
.end method

.method public final refreshCreativityMenu(Landroid/view/MenuItem;)V
    .locals 1

    .line 1883
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportVlog()Z

    move-result p0

    if-nez p0, :cond_0

    .line 1884
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$$ExternalSyntheticLambda7;-><init>(Landroid/view/MenuItem;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public removeFromOtherAlbums()V
    .locals 2

    .line 1371
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120ca3

    .line 1372
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$9;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$9;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    const p0, 0x7f120a10

    .line 1373
    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const v0, 0x7f120239

    const/4 v1, 0x0

    .line 1379
    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 1380
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public removeFromRubbishAlbums()V
    .locals 2

    .line 1555
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120cac

    .line 1556
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$17;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$17;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    const p0, 0x7f120a10

    .line 1557
    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const v0, 0x7f120239

    const/4 v1, 0x0

    .line 1563
    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 1564
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public final removeInvaildIdFromMediaIds(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2376
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getMediaIds()Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    invoke-static {v1, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2377
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 2378
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->setMediaIds(Ljava/lang/String;Z)V

    .line 2381
    new-instance p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-direct {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;-><init>()V

    .line 2382
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionTitle(Ljava/lang/String;)V

    .line 2383
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getMediaIds()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionMediaIds(Ljava/lang/String;)V

    .line 2384
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_ALBUM_PAGE:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "query"

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    .line 2385
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const v2, 0x7ffe795c

    .line 2391
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 2389
    const-string v3, "id"

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v2, "tag"

    .line 2395
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    .line 2393
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 2397
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setIntentActionURI(Ljava/lang/String;)V

    .line 2399
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mediaid is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getMediaIds()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AlbumDetailFragmentBase"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2400
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onSortByChanged()V

    return-void
.end method

.method public final scanAlbumFolderIfNeeded()V
    .locals 5

    .line 811
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isVirtualAlbum()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumLocalPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 813
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumScanTask;

    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-direct {v2, v0, v3, v4}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumScanTask;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    :cond_0
    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 1

    .line 426
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    .line 427
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    .line 429
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mRebuildArgs:Landroid/os/Bundle;

    :goto_0
    return-void
.end method

.method public setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 3

    .line 710
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "AlbumDetailFragmentBase"

    const-string/jumbo v2, "setPictureViewMode %s, spanCount: %d"

    invoke-static {v1, v2, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 711
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 712
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 713
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 715
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v0, p1, p0}, Lcom/miui/gallery/adapter/IAlbumAdapter;->setViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;Landroidx/lifecycle/LifecycleOwner;)V

    .line 716
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 717
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->adjustSpacing(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 718
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz v0, :cond_1

    .line 719
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setItemAnimEnable(Z)V

    .line 721
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mPinchManager:Lcom/miui/gallery/ui/pictures/PinchManager;

    if-eqz p0, :cond_2

    .line 722
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/PinchManager;->changeMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 725
    :cond_2
    sget-object p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->sViewModePreferenceMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 726
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->setAlbumViewMode(I)V

    :cond_3
    return-void
.end method

.method public abstract shouldShowAddPhotosButton()Z
.end method

.method public final showAlbumShareInfo()V
    .locals 2

    .line 1338
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->needEnableAutoUpload()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1348
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1206f0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 1350
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/miui/gallery/util/FeatureUtil;->isSupportShareAlbum(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1351
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->doShare()V

    :cond_1
    :goto_0
    return-void
.end method

.method public showDialog(IIILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1358
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1359
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1361
    :cond_0
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1362
    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 1363
    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 1364
    invoke-virtual {p1, p3, p4}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f120239

    const/4 p3, 0x0

    .line 1365
    invoke-virtual {p1, p2, p3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 1366
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mDialog:Landroid/app/Dialog;

    .line 1367
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1599
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v0, p1}, Lcom/miui/gallery/adapter/IAlbumAdapter;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 1600
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p1, :cond_1

    .line 1602
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1603
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    goto :goto_0

    .line 1605
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 1609
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 1610
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {p0}, Lcom/miui/gallery/adapter/IAlbumAdapter;->notifyDataChanged()V

    return-void
.end method

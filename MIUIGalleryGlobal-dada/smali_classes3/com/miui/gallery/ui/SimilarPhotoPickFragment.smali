.class public Lcom/miui/gallery/ui/SimilarPhotoPickFragment;
.super Lcom/miui/gallery/ui/CleanerPhotoPickFragment;
.source "SimilarPhotoPickFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;,
        Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;
    }
.end annotation


# instance fields
.field public mClusterGroupId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mDataRefreshTime:J

.field public mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field public mGroupItemCount:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mGroupStartPos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mIsScrolling:Z

.field public mKeepBestPhotoLl:Landroid/view/View;

.field public mKeepClearCheckBox:Lmiuix/slidingwidget/widget/SlidingButton;

.field public mKeepClearCheckListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public mLoadMoreLayout:Lcom/miui/gallery/widget/LoadMoreLayout;

.field public mMultiChoiceModeListener:Lcom/miui/gallery/widget/editwrapper/SimpleMultiChoiceModeListener;

.field public mNeedResetLoader:Z

.field public mOnScanResultUpdateListener:Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;

.field public mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field public mSimilarPhotoPickLoaderCallbacks:Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;

.field public sRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$4XijaEhEYXkeQRhxwpCDxDws8sA(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->lambda$onInflateView$4(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Entt5eaZ-Io1E2R2-PN9mg-s6vk(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;IJLcom/miui/gallery/cleaner/ScanResult;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->lambda$new$1(IJLcom/miui/gallery/cleaner/ScanResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FKh_4aIeQ9Q_yAakEAtsDzhBypk(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->lambda$new$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$xsqaGMDRDXi-ltMeHmtd_sIs1fM(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->lambda$onInflateView$2(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yKjdTLxQrM4GjOsSCmR_V9oVo3E(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->lambda$onInflateView$3(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmClusterGroupId(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mClusterGroupId:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGroupItemCount(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mGroupItemCount:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGroupStartPos(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mGroupStartPos:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsScrolling(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mIsScrolling:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmKeepClearCheckBox(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)Lmiuix/slidingwidget/widget/SlidingButton;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mKeepClearCheckBox:Lmiuix/slidingwidget/widget/SlidingButton;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoadMoreLayout(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)Lcom/miui/gallery/widget/LoadMoreLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mLoadMoreLayout:Lcom/miui/gallery/widget/LoadMoreLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNeedResetLoader(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mNeedResetLoader:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsScrolling(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mIsScrolling:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmNeedResetLoader(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mNeedResetLoader:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mkeepClearPhotos(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->keepClearPhotos()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mpostRestartLoader(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->postRestartLoader(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrestartLoader(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->restartLoader()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    .line 171
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;-><init>(I)V

    const/4 v0, 0x0

    .line 95
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mIsScrolling:Z

    .line 101
    new-instance v0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$1;-><init>(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 112
    new-instance v0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$2;-><init>(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mMultiChoiceModeListener:Lcom/miui/gallery/widget/editwrapper/SimpleMultiChoiceModeListener;

    .line 137
    new-instance v0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mKeepClearCheckListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 145
    new-instance v0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$3;-><init>(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 161
    new-instance v0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mOnScanResultUpdateListener:Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;

    .line 315
    new-instance v0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$4;-><init>(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->sRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public bridge synthetic getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;
    .locals 0

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->getAdapter()Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;
    .locals 4

    .line 355
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    if-nez v0, :cond_0

    .line 356
    new-instance v0, Lcom/miui/gallery/adapter/PickSimilarPhotoAdapter;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/miui/gallery/adapter/PickSimilarPhotoAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/Lifecycle;Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter$OnItemClickListener;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 358
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    return-object p0
.end method

.method public getDeleteMessage()Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage;
    .locals 1

    .line 382
    new-instance p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage$Builder;-><init>()V

    const/16 v0, 0x30

    .line 383
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage$Builder;->setReason(I)Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage$Builder;

    move-result-object p0

    const-string v0, "cleaner_similar_used"

    .line 384
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage$Builder;->setCleanerSubEvent(Ljava/lang/String;)Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage$Builder;

    move-result-object p0

    .line 385
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage$Builder;->build()Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage;

    move-result-object p0

    return-object p0
.end method

.method public getGridViewOnItemClickListener()Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;
    .locals 1

    .line 609
    new-instance v0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$5;-><init>(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)V

    return-object v0
.end method

.method public getLayoutSource()I
    .locals 0

    .line 0
    const p0, 0x7f0d03b4

    return p0
.end method

.method public getLoaderCallback()Landroidx/loader/app/LoaderManager$LoaderCallbacks;
    .locals 2

    .line 363
    iget-object v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mSimilarPhotoPickLoaderCallbacks:Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;

    if-nez v0, :cond_0

    .line 364
    new-instance v0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;-><init>(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mSimilarPhotoPickLoaderCallbacks:Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;

    .line 366
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mDataRefreshTime:J

    .line 367
    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mSimilarPhotoPickLoaderCallbacks:Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;

    return-object p0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 372
    const-string p0, "cleaner_similar_photo_pick"

    return-object p0
.end method

.method public final keepClearPhotos()V
    .locals 10

    .line 442
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->getAdapter()Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/PickSimilarPhotoAdapter;

    .line 443
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PickSimilarPhotoAdapter;->getHeaderPositions()Ljava/util/List;

    move-result-object v1

    .line 444
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 445
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    .line 446
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 448
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 449
    invoke-virtual {v0, v3}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getChildCount(I)I

    move-result v6

    .line 450
    new-instance v7, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v8, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    :goto_1
    if-ge v4, v6, :cond_1

    .line 453
    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->packDataPosition(II)I

    move-result v7

    .line 454
    invoke-virtual {v0, v7}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->isFavorite(I)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 456
    new-instance v7, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    add-int v9, v5, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 458
    :cond_0
    new-instance v7, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    add-int v9, v5, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 462
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->batchSetItemChecked(Ljava/util/HashMap;)V

    .line 464
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->onItemSelectedChanged()V

    return-void
.end method

.method public final synthetic lambda$new$0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-nez p2, :cond_0

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAllItemsCheckState(Z)V

    goto :goto_0

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->keepClearPhotos()V

    .line 143
    :goto_0
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    const-string/jumbo p1, "true"

    goto :goto_1

    :cond_1
    const-string p1, "false"

    :goto_1
    const-string p2, "403.27.6.1.11334"

    invoke-static {p2, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$new$1(IJLcom/miui/gallery/cleaner/ScanResult;)V
    .locals 0

    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    .line 166
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->postRestartLoader(Z)V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$onInflateView$2(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;
    .locals 2

    .line 220
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mLoadMoreLayout:Lcom/miui/gallery/widget/LoadMoreLayout;

    .line 221
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final synthetic lambda$onInflateView$3(I)V
    .locals 0

    .line 241
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz p0, :cond_0

    .line 242
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->reductionTouchView()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onInflateView$4(Landroid/content/res/Configuration;)V
    .locals 1

    .line 249
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07149c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 250
    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mKeepBestPhotoLl:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 251
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 252
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 309
    invoke-super {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->onDestroy()V

    .line 310
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->sRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 311
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanner:Lcom/miui/gallery/cleaner/BaseScanner;

    check-cast v0, Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/SimilarScanner;->removeSingleItemGroups()V

    .line 312
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanner:Lcom/miui/gallery/cleaner/BaseScanner;

    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mOnScanResultUpdateListener:Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/cleaner/BaseScanner;->removeListener(Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 176
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->getLayoutSource()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0a04a0

    .line 177
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mKeepBestPhotoLl:Landroid/view/View;

    const p3, 0x7f0a024f

    .line 178
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDeleteButton:Landroid/widget/Button;

    .line 179
    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDeleteButtonClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    iget-object p3, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDeleteButton:Landroid/widget/Button;

    invoke-virtual {p3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 181
    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    check-cast p3, Lcom/miui/gallery/activity/CleanerPhotoPickActivity;

    invoke-virtual {p3}, Lcom/miui/gallery/activity/CleanerPhotoPickActivity;->getSelectAllButton()Landroid/widget/Button;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mSelectButton:Landroid/widget/Button;

    .line 182
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1, p3, v0}, Lmiui/gallery/support/MiuiSdkCompat;->setEditActionModeButton(Landroid/content/Context;Landroid/widget/Button;I)V

    .line 183
    iget-object p3, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mSelectButton:Landroid/widget/Button;

    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mSelectListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p3, 0x7f0a04a1

    .line 184
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object p3, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mKeepClearCheckBox:Lmiuix/slidingwidget/widget/SlidingButton;

    .line 185
    iget-object v1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mKeepClearCheckListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p3, v1}, Lmiuix/slidingwidget/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 186
    iget-object p3, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mKeepClearCheckBox:Lmiuix/slidingwidget/widget/SlidingButton;

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 187
    iget-object p3, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mKeepClearCheckBox:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p3, v0}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    const p3, 0x7f0a0397

    .line 188
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f070a73

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mSpacing:I

    .line 191
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/Config$ThumbConfig;->updateConfig()V

    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    iget p3, p3, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne p3, v2, :cond_0

    .line 193
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p3

    iget p3, p3, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsLand:I

    iput p3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mColumns:I

    goto :goto_0

    .line 195
    :cond_0
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p3

    iget p3, p3, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsPortrait:I

    iput p3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mColumns:I

    .line 197
    :goto_0
    new-instance p3, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070a66

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mSpacing:I

    invoke-direct {p3, v2, v0, v3, v4}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    iput-object p3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mSpacingDecoration:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    .line 200
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 203
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v2, -0x1

    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    const/16 p3, 0x8

    .line 204
    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->setEmptyViewVisibility(I)V

    .line 206
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->getAdapter()Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    move-result-object v2

    .line 207
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 208
    sget-object v3, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->setCurrentSortBy(Lcom/miui/gallery/adapter/SortBy;)V

    .line 209
    sget-object v3, Lcom/miui/gallery/adapter/AlbumType;->NORMAL:Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V

    .line 210
    iget-object v3, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 212
    new-instance v3, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-direct {v3, v4, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v3, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    .line 213
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v4, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget v5, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mColumns:I

    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 214
    new-instance v4, Lcom/miui/gallery/widget/recyclerview/EditableListSpanSizeProvider;

    iget-object v5, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-direct {v4, v5, v3}, Lcom/miui/gallery/widget/recyclerview/EditableListSpanSizeProvider;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-static {v4}, Lcom/miui/gallery/widget/recyclerview/IrregularSpanSizeLookup;->create(Lcom/miui/gallery/widget/recyclerview/SpanSizeProvider;)Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 215
    iget-object v4, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const-class v5, Lcom/miui/gallery/ui/AlbumDetailGridItem;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setHandleTouchAnimItemType([Ljava/lang/String;)V

    .line 216
    iget-object v4, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v4, v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v3, 0x7f0d01c3

    .line 217
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1, v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/LoadMoreLayout;

    iput-object p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mLoadMoreLayout:Lcom/miui/gallery/widget/LoadMoreLayout;

    .line 218
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0609ab

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 219
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    new-instance v0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)V

    invoke-virtual {p1, v2, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/miui/gallery/widget/editwrapper/HeaderFooterWrapper;)V

    .line 224
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->getGridViewOnItemClickListener()Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 225
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mMultiChoiceModeListener:Lcom/miui/gallery/widget/editwrapper/SimpleMultiChoiceModeListener;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMultiChoiceModeListener(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V

    .line 226
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->disableScaleImageViewAniWhenInActionMode()V

    .line 227
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->startChoiceMode()V

    .line 229
    invoke-static {}, Lcom/miui/gallery/cleaner/ScannerManager;->getInstance()Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object p1

    iget v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mType:I

    invoke-virtual {p1, v0}, Lcom/miui/gallery/cleaner/ScannerManager;->getScanner(I)Lcom/miui/gallery/cleaner/BaseScanner;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanner:Lcom/miui/gallery/cleaner/BaseScanner;

    .line 231
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    const v0, 0x7f120482

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 232
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 232
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 234
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1, p2}, Lcom/miui/gallery/util/AccessibilityUtils;->setAccessibilityOrder(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    .line 235
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    check-cast p1, Lcom/miui/gallery/activity/CleanerPhotoPickActivity;

    invoke-virtual {p1}, Lcom/miui/gallery/activity/CleanerPhotoPickActivity;->getSelectAllButton()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 237
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p3, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 238
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 239
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 240
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance p3, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)V

    invoke-virtual {p1, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnFastScrollerStateChangedListener(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$OnStateChangedListener;)V

    .line 245
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget p3, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mFastScrollerMarginTop:I

    invoke-virtual {p1, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerTopMargin(I)V

    .line 247
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanner:Lcom/miui/gallery/cleaner/BaseScanner;

    iget-object p3, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mOnScanResultUpdateListener:Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;

    invoke-virtual {p1, p3}, Lcom/miui/gallery/cleaner/BaseScanner;->addListener(Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;)V

    .line 248
    new-instance p1, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->addScreenChangeListener(Lcom/miui/gallery/app/screenChange/IScreenChange;)V

    .line 254
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->updateConfiguration()V

    .line 255
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->resetScanResult()V

    return-object p2
.end method

.method public onItemClick(Landroid/view/View;I)V
    .locals 4

    const/4 v0, 0x2

    .line 572
    new-array v0, v0, [I

    .line 573
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 574
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 575
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    .line 576
    new-instance v1, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    iget-object v2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 577
    invoke-virtual {v2, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getItemKey(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 578
    invoke-interface {v2, p2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, p1}, Landroid/util/Size;-><init>(II)V

    .line 579
    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 580
    invoke-virtual {p1, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 581
    invoke-virtual {v0, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 582
    invoke-virtual {v0, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getFileLength(I)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 583
    invoke-virtual {v0, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getImageWidth(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 584
    invoke-virtual {v0, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getImageHeight(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 585
    invoke-virtual {v0, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getCreateTime(I)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 586
    invoke-virtual {v0, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 587
    invoke-interface {v0, p2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getSpecialType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSpecialTypeFlags(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 588
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p1

    .line 589
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemIds()[J

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 590
    new-instance v1, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 591
    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 592
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 593
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->getSelection()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 594
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->getSelectionArgs()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 595
    invoke-virtual {v1, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 596
    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 597
    invoke-virtual {p2}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItemCount()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 598
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getCurrentSortOrder()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mAdapter:Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    .line 599
    invoke-virtual {p2}, Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;->supportFoldBurstItems()Z

    move-result p2

    const/4 v1, 0x1

    xor-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 600
    invoke-virtual {p1, v1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    sget-object p2, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CLEAN:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 601
    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setEnterType(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 602
    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemIdsWhenMultipleChoice(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanResultIds:Ljava/util/List;

    .line 603
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p2, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/LongStream;->toArray()[J

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSortList([J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 604
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p0

    .line 605
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    return-void
.end method

.method public onItemSelectedChanged()V
    .locals 2

    .line 292
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->getAdapter()Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 293
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDeleteButton:Landroid/widget/Button;

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result p0

    if-lez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 295
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDeleteButton:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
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
    .locals 1

    .line 301
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onResume()V

    .line 302
    iget-boolean v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mIsScrolling:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mNeedResetLoader:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 303
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->postRestartLoader(Z)V

    :cond_0
    return-void
.end method

.method public final postRestartLoader(Z)V
    .locals 5

    .line 327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mDataRefreshTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    move p1, v1

    .line 330
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->sRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    const/16 p1, 0x7d0

    goto :goto_0

    :cond_1
    move p1, v1

    .line 332
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->sRunnable:Ljava/lang/Runnable;

    int-to-long v3, p1

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 333
    iput-boolean v1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mNeedResetLoader:Z

    return-void
.end method

.method public recordCancelSelectAllEvent()V
    .locals 0

    .line 0
    return-void
.end method

.method public recordDeleteEvent(I)V
    .locals 1

    .line 267
    const-string p0, "403.27.6.1.11333"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public recordSelectAllEvent()V
    .locals 0

    .line 0
    return-void
.end method

.method public recordSelectGroupEvent()V
    .locals 0

    .line 0
    return-void
.end method

.method public resetCheckState()V
    .locals 1

    .line 261
    invoke-super {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->resetCheckState()V

    .line 262
    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mKeepClearCheckBox:Lmiuix/slidingwidget/widget/SlidingButton;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    return-void
.end method

.method public resetScanResult()V
    .locals 1

    .line 280
    invoke-super {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->resetScanResult()V

    .line 281
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanner:Lcom/miui/gallery/cleaner/BaseScanner;

    check-cast v0, Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/SimilarScanner;->getGroupStartPos()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mGroupStartPos:Ljava/util/ArrayList;

    .line 282
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanner:Lcom/miui/gallery/cleaner/BaseScanner;

    check-cast v0, Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/SimilarScanner;->getGroupItemCount()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mGroupItemCount:Ljava/util/ArrayList;

    .line 283
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanner:Lcom/miui/gallery/cleaner/BaseScanner;

    check-cast v0, Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/SimilarScanner;->getClusterGroupId()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mClusterGroupId:Ljava/util/ArrayList;

    return-void
.end method

.method public final restartLoader()V
    .locals 6

    .line 337
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->resetScanResult()V

    .line 338
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 339
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/loader/app/LoaderManager;->getLoader(I)Landroidx/loader/content/Loader;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 341
    move-object v1, v0

    check-cast v1, Landroidx/loader/content/CursorLoader;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->configLoader(Landroidx/loader/content/CursorLoader;)V

    .line 342
    move-object v1, v0

    check-cast v1, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;

    iget-object v2, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mGroupItemCount:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mGroupStartPos:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mClusterGroupId:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanResultIds:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;->update(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 346
    invoke-virtual {v0}, Landroidx/loader/content/Loader;->forceLoad()V

    .line 349
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mDataRefreshTime:J

    const/4 v0, 0x0

    .line 350
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->mNeedResetLoader:Z

    return-void
.end method

.method public updateConfiguration()V
    .locals 3

    .line 390
    invoke-super {p0}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->updateConfiguration()V

    .line 391
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDeleteButton:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 392
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 393
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07150c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/ScreenUtils;->getFullScreenNavBarHeight(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 394
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mDeleteButton:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.class public Lcom/miui/gallery/ui/CloudSpaceStatusFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "CloudSpaceStatusFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/CloudSpaceStatusFragment$StatusAdapter;,
        Lcom/miui/gallery/ui/CloudSpaceStatusFragment$SpaceStatusLoaderCallBack;,
        Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;,
        Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;,
        Lcom/miui/gallery/ui/CloudSpaceStatusFragment$SpaceStatusLoader;
    }
.end annotation


# instance fields
.field public mActionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

.field public mAdapter:Lcom/miui/gallery/ui/CloudSpaceStatusFragment$StatusAdapter;

.field public mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;",
            ">;"
        }
    .end annotation
.end field

.field public mProgress:Lcom/miui/gallery/widget/ColorRingProgress;

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

.field public mStorageFrame:Landroid/view/View;

.field public mStorageLeftDetail:Landroid/widget/TextView;

.field public mStorageTotalDetail:Landroid/widget/TextView;

.field public mUsedPercent:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$8iER-zRKEqcDvsduhZ_vt65xhIU(Lcom/miui/gallery/ui/CloudSpaceStatusFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->lambda$onInflateView$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$iQXpsE0TTCPOsOG_ZIJRJjSuh58(Lcom/miui/gallery/ui/CloudSpaceStatusFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->lambda$onInflateView$1(Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmDataList(Lcom/miui/gallery/ui/CloudSpaceStatusFragment;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mDataList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mrefresh(Lcom/miui/gallery/ui/CloudSpaceStatusFragment;Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->refresh(Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mDataList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f13021e

    return p0
.end method

.method public final synthetic lambda$onInflateView$0()V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setActionBarHeight(I)V

    return-void
.end method

.method public final synthetic lambda$onInflateView$1(Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mActionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->refreshTopBar(F)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 101
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$SpaceStatusLoaderCallBack;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$SpaceStatusLoaderCallBack;-><init>(Lcom/miui/gallery/ui/CloudSpaceStatusFragment;Lcom/miui/gallery/ui/CloudSpaceStatusFragment$SpaceStatusLoaderCallBack-IA;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0, v1, v0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 59
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 370
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 371
    iget-object p0, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 372
    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOnScrollListener(Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;)V

    :cond_0
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d00ab

    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0851

    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mStorageFrame:Landroid/view/View;

    const p2, 0x7f0a097f

    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/ColorRingProgress;

    iput-object p2, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mProgress:Lcom/miui/gallery/widget/ColorRingProgress;

    const p2, 0x7f0a097e

    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mUsedPercent:Landroid/widget/TextView;

    const p2, 0x7f0a0853

    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mStorageLeftDetail:Landroid/widget/TextView;

    const p2, 0x7f0a0856

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mStorageTotalDetail:Landroid/widget/TextView;

    .line 78
    new-instance p2, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$StatusAdapter;

    iget-object p3, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mDataList:Ljava/util/List;

    invoke-direct {p2, p0, p3}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$StatusAdapter;-><init>(Lcom/miui/gallery/ui/CloudSpaceStatusFragment;Ljava/util/List;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mAdapter:Lcom/miui/gallery/ui/CloudSpaceStatusFragment$StatusAdapter;

    const p2, 0x7f0a04c9

    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 80
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 81
    iget-object p2, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p3, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mAdapter:Lcom/miui/gallery/ui/CloudSpaceStatusFragment$StatusAdapter;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 82
    new-instance p2, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;

    invoke-direct {p2}, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;-><init>()V

    .line 83
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 84
    iget-object p3, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 85
    iget-object p2, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/SpringRecyclerView;->setNestedScrollingEnabled(Z)V

    .line 87
    new-instance p2, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$DefaultThemeConfig;

    invoke-direct {p2}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$DefaultThemeConfig;-><init>()V

    const p3, 0x7f0d00aa

    .line 88
    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->setActionBarLayoutRes(I)V

    .line 89
    new-instance p3, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p3, v0, p2}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;)V

    iput-object p3, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mActionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    .line 90
    invoke-virtual {p3}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->inflateActionBar()V

    .line 91
    iget-object p2, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mActionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setNullStyleActionBar()V

    const p2, 0x7f0a0780

    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    iput-object p2, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    .line 94
    new-instance p3, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/CloudSpaceStatusFragment;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 95
    iget-object p2, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    new-instance p3, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/CloudSpaceStatusFragment;)V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOnScrollListener(Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;)V

    return-object p1
.end method

.method public final refresh(Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;)V
    .locals 7

    .line 106
    const-string v0, "CloudSpaceStatusFragment"

    const-string v1, "refresh %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 109
    iget-wide v0, p1, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;->mTotalCloudSpace:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p1, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;->mLeftCloudSpace:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_0

    long-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    long-to-float v0, v0

    div-float/2addr v2, v0

    sub-float v0, v3, v2

    .line 111
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 112
    iget-object v1, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mProgress:Lcom/miui/gallery/widget/ColorRingProgress;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/widget/ColorRingProgress;->setProgress(F)V

    .line 113
    iget-object v1, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mUsedPercent:Landroid/widget/TextView;

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    :cond_0
    iget-wide v0, p1, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;->mLeftCloudSpace:J

    invoke-static {v0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getQuantityStringWithUnit(J)Ljava/lang/String;

    move-result-object v0

    .line 116
    iget-wide v1, p1, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;->mTotalCloudSpace:J

    invoke-static {v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getQuantityStringWithUnit(J)Ljava/lang/String;

    move-result-object v1

    .line 117
    iget-object v2, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mStorageLeftDetail:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mStorageTotalDetail:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 121
    new-instance v1, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;-><init>(Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem-IA;)V

    const v3, 0x7f1204c6

    .line 122
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;->mTitle:Ljava/lang/String;

    .line 123
    iget-wide v3, p1, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;->mSyncedPhotoSize:J

    invoke-static {v3, v4}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getQuantityStringWithUnit(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;->mAppendTitle:Ljava/lang/String;

    .line 124
    iget v3, p1, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;->mSyncedPhotoCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f100033

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;->mValue:Ljava/lang/String;

    .line 126
    new-instance v3, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;

    invoke-direct {v3, v2}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;-><init>(Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem-IA;)V

    const v4, 0x7f1204c9

    .line 127
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;->mTitle:Ljava/lang/String;

    .line 128
    iget-wide v4, p1, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;->mSyncedVideoSize:J

    invoke-static {v4, v5}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getQuantityStringWithUnit(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;->mAppendTitle:Ljava/lang/String;

    .line 129
    iget v4, p1, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;->mSyncedVideoCount:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f100034

    invoke-virtual {v0, v6, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;->mValue:Ljava/lang/String;

    .line 131
    new-instance v4, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;

    invoke-direct {v4, v2}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;-><init>(Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem-IA;)V

    const v2, 0x7f1204c2

    .line 132
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;->mTitle:Ljava/lang/String;

    .line 133
    iget-boolean p1, p1, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$CloudStatusData;->mIsSpaceLow:Z

    if-eqz p1, :cond_1

    .line 134
    iget-object p1, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mProgress:Lcom/miui/gallery/widget/ColorRingProgress;

    const v2, 0x7f060a52

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/ColorRingProgress;->setBackgroundColor(I)V

    .line 135
    iget-object p1, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mStorageFrame:Landroid/view/View;

    const v0, 0x7f080208

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 137
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mProgress:Lcom/miui/gallery/widget/ColorRingProgress;

    const v2, 0x7f060a51

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/ColorRingProgress;->setBackgroundColor(I)V

    .line 138
    iget-object p1, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mStorageFrame:Landroid/view/View;

    const v0, 0x7f060a5b

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 140
    :goto_0
    new-instance p1, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$1;-><init>(Lcom/miui/gallery/ui/CloudSpaceStatusFragment;)V

    iput-object p1, v4, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;->mClickListener:Landroid/view/View$OnClickListener;

    const/4 p1, 0x1

    .line 148
    iput-boolean p1, v4, Lcom/miui/gallery/ui/CloudSpaceStatusFragment$DataItem;->mIsShowArrow:Z

    .line 150
    iget-object p1, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mDataList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    iget-object p1, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mDataList:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    iget-object p1, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mDataList:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    iget-object p0, p0, Lcom/miui/gallery/ui/CloudSpaceStatusFragment;->mAdapter:Lcom/miui/gallery/ui/CloudSpaceStatusFragment$StatusAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

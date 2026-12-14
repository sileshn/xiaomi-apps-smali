.class public Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;
.super Lcom/miui/gallery/adapter/AlbumDetailAdapter2;
.source "ShareAlbumDetailAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;
    }
.end annotation


# instance fields
.field public volatile isHeaderInfoInitialized:Z

.field public final mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public mCapsuleModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerStringCapsuleModel;

.field public final mFragment:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

.field public showHeader:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetmActivity(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mActivity:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFragment(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mFragment:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHeaderHelper(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    return-object p0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmiuix/appcompat/app/Fragment;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    .line 51
    new-instance p3, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-direct {p3, p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;-><init>(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)V

    iput-object p3, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    const/4 p3, 0x1

    .line 54
    iput-boolean p3, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->showHeader:Z

    const/4 p3, 0x0

    .line 55
    iput-boolean p3, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->isHeaderInfoInitialized:Z

    .line 60
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mActivity:Ljava/lang/ref/WeakReference;

    .line 61
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mFragment:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bindCover(Lcom/miui/gallery/provider/cache/IMedia;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 175
    iget-object p2, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p2}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$mbindBackgroundPicByPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    .line 177
    const-string p2, "ShareAlbumDetailAdapter"

    const-string v0, "bind manual set cover fail, use default instead"

    invoke-static {p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    iget-object p2, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->getMediaPath(Lcom/miui/gallery/provider/cache/IMedia;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetCoverPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$mbindBackgroundPicByMedia(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Lcom/miui/gallery/provider/cache/IMedia;)V

    goto :goto_0

    .line 182
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->getMediaPath(Lcom/miui/gallery/provider/cache/IMedia;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetCoverPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V

    .line 183
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$mbindBackgroundPicByMedia(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Lcom/miui/gallery/provider/cache/IMedia;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public doBindGroupViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;ILcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 8

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v0, p3}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getTimelineCluster(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    move-result-object v0

    const/4 v1, 0x1

    .line 82
    invoke-interface {v0, p2, v1, v1, v1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->getChildCount(IIIZ)I

    move-result v7

    .line 83
    invoke-static {p3}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 84
    iget-boolean v1, p0, Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter;->mShowTimeLine:Z

    invoke-interface {v0, p2, v1}, Lcom/miui/gallery/data/Cluster;->getGroupLabel(IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 86
    :goto_0
    iget-boolean v3, p0, Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter;->mShowTimeLine:Z

    invoke-interface {v0, p2, v3}, Lcom/miui/gallery/data/Cluster;->getGroupStartPosition(IZ)I

    move-result v0

    .line 89
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v0

    .line 90
    invoke-interface {v0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide v3

    .line 92
    invoke-static {p3}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 93
    invoke-static {v3, v4}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeOnlyYear(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 94
    :cond_1
    invoke-static {p3}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isMonthMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 95
    invoke-static {v3, v4}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeMonth(J)Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-virtual {p0, v1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->simplifiedLocation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 98
    :cond_2
    invoke-static {v3, v4}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeDate(J)Ljava/lang/String;

    move-result-object v0

    .line 101
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isBabyAlbum()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 102
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/miui/gallery/ui/ShareAlbumBabyDetailGridHeaderItem;

    .line 105
    invoke-static {p3}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p3, v3, v4}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$mgetAge(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;J)Ljava/lang/String;

    move-result-object p3

    move-object v5, p3

    goto :goto_2

    :cond_3
    move-object v5, v2

    .line 106
    :goto_2
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->getHeaderHeight(I)I

    move-result v6

    move-object v2, p1

    move-object v3, v0

    move-object v4, v1

    .line 102
    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/ui/ShareAlbumBabyDetailGridHeaderItem;->bindData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_4

    .line 110
    :cond_4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/miui/gallery/ui/ShareAlbumDetailGridHeaderItem;

    .line 113
    invoke-static {p3}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p3, v3, v4}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$mgetAge(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;J)Ljava/lang/String;

    move-result-object p3

    move-object v5, p3

    goto :goto_3

    :cond_5
    move-object v5, v2

    .line 114
    :goto_3
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->getHeaderHeight(I)I

    move-result v6

    move-object v2, p1

    move-object v3, v0

    move-object v4, v1

    .line 110
    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/ui/ShareAlbumDetailGridHeaderItem;->bindData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_4
    return-void
.end method

.method public getCapsuleContent(I)Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleContentProvider;
    .locals 3

    .line 287
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mCapsuleModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerStringCapsuleModel;

    if-nez v0, :cond_0

    .line 288
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/FastScrollerStringCapsuleModel;

    invoke-direct {v0}, Lcom/miui/gallery/adapter/itemmodel/FastScrollerStringCapsuleModel;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mCapsuleModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerStringCapsuleModel;

    .line 290
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 292
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide v0

    .line 293
    iget-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mCapsuleModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerStringCapsuleModel;

    iget-object v2, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$mgetAge(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/itemmodel/FastScrollerStringCapsuleModel;->setContent(Ljava/lang/String;)V

    .line 295
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mCapsuleModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerStringCapsuleModel;

    return-object p0
.end method

.method public getCoverPath()Ljava/lang/String;
    .locals 0

    .line 203
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$fgetmCoverPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHeaderHeight(I)I
    .locals 0

    .line 278
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isBabyAlbum()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 279
    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07028c

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    .line 281
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07148c

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;
    .locals 1

    .line 194
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 195
    invoke-super {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    return-object p0

    .line 197
    :cond_0
    const-string p0, "ShareAlbumDetailAdapter"

    const-string p1, "Fast Scroll Out Of Range"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getMediaItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    return-object p0
.end method

.method public initHeaderShareInfo(Landroid/os/Bundle;ZLjava/lang/String;ZZLcom/miui/gallery/share/Path;Lcom/miui/gallery/share/CloudSharerMediaSet;)V
    .locals 10

    move-object v0, p0

    .line 139
    iget-object v1, v0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 142
    iput-boolean v1, v0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->isHeaderInfoInitialized:Z

    if-eqz p7, :cond_1

    .line 144
    iget-object v2, v0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    xor-int/lit8 v3, p2, 0x1

    invoke-virtual/range {p7 .. p7}, Lcom/miui/gallery/share/CloudSharerMediaSet;->getAlbumId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p7 .. p7}, Lcom/miui/gallery/share/CloudSharerMediaSet;->getCreatorId()Ljava/lang/String;

    move-result-object v5

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v6, p3

    move-object/from16 v8, p6

    invoke-static/range {v2 .. v9}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetAlbumInfo(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/miui/gallery/share/Path;Ljava/lang/Boolean;)V

    .line 145
    iget-object v1, v0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    iget-object v2, v0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetActivity(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Landroidx/fragment/app/FragmentActivity;)V

    .line 146
    iget-object v1, v0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    move-object v2, p1

    invoke-static {v1, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetBundle(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Landroid/os/Bundle;)V

    .line 147
    iget-object v0, v0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$minitHeaderShareInfo(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)V

    goto :goto_0

    .line 149
    :cond_1
    iget-object v0, v0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    xor-int/lit8 v2, p2, 0x1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v3, ""

    const-string v4, ""

    move-object v1, v0

    move-object v5, p3

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetAlbumInfo(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/miui/gallery/share/Path;Ljava/lang/Boolean;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 1

    .line 68
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isBabyAlbum()Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    .line 69
    new-instance p0, Lcom/miui/gallery/ui/ShareAlbumBabyDetailGridHeaderItem;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/ShareAlbumBabyDetailGridHeaderItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_0

    .line 71
    :cond_0
    new-instance p0, Lcom/miui/gallery/ui/ShareAlbumDetailGridHeaderItem;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/ShareAlbumDetailGridHeaderItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 74
    :goto_0
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    const/4 v0, -0x2

    invoke-direct {p1, p2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    new-instance p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public rebindCover(Ljava/lang/String;)V
    .locals 2

    .line 222
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "rebindCover path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShareAlbumDetailAdapter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {v0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetCoverPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V

    .line 225
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$mfastSetBackgroundByPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public refreshEmptyHeaderView(Ljava/lang/Boolean;)V
    .locals 0

    .line 188
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$mrefreshEmptyHeaderView(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/Boolean;)V

    return-void
.end method

.method public resetBabyInfoAndThumbnailInfo(Lcom/miui/gallery/cloud/baby/BabyInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 242
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->setBabyInfoAndThumbnailInfo(Lcom/miui/gallery/cloud/baby/BabyInfo;Ljava/lang/String;)V

    .line 243
    iget-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetBirthday(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)V

    .line 244
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public restoreCover()V
    .locals 3

    const/4 v0, 0x0

    .line 230
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 232
    iget-object v1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->getMediaPath(Lcom/miui/gallery/provider/cache/IMedia;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetCoverPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V

    .line 233
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p0, v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$mbindBackgroundPicByMedia(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Lcom/miui/gallery/provider/cache/IMedia;)V

    goto :goto_0

    .line 235
    :cond_0
    const-string v0, "ShareAlbumDetailAdapter"

    const-string/jumbo v1, "restoreCover mediaItem is null"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetCoverPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V

    .line 237
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->clearBackground()V

    :goto_0
    return-void
.end method

.method public setAlbumId(J)V
    .locals 0

    .line 166
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$fputmBabyAlbumLocalId(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;J)V

    return-void
.end method

.method public setAlbumName(Ljava/lang/String;)V
    .locals 0

    .line 269
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetAlbumName(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V

    return-void
.end method

.method public setAlbumName(Ljava/lang/String;Z)V
    .locals 0

    .line 273
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetAlbumName(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;Z)V

    return-void
.end method

.method public setBabyInfo(Lcom/miui/gallery/cloud/baby/BabyInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 262
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {v0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetBabyInfo(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Lcom/miui/gallery/cloud/baby/BabyInfo;)V

    .line 264
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetBirthdayYearMonthDay(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)V

    .line 265
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetBirthday(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)V

    return-void
.end method

.method public final setBabyInfoAndThumbnailInfo(Lcom/miui/gallery/cloud/baby/BabyInfo;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 250
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {v0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetBabyInfo(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Lcom/miui/gallery/cloud/baby/BabyInfo;)V

    .line 253
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 254
    iget-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p1, p2}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$fputmSharerInfoStr(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V

    .line 257
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetBirthdayYearMonthDay(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)V

    return-void
.end method

.method public setHeader(Ljava/lang/String;Lcom/miui/gallery/cloud/baby/BabyInfo;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumNameClickListener;ZZ)V
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    xor-int/lit8 p8, p8, 0x1

    invoke-virtual {v0, p8}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->setIsOwner(Z)V

    .line 129
    iget-object p8, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p8, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetCoverPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V

    .line 130
    iget-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    iput-object p5, p1, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 131
    :goto_0
    invoke-virtual {p5, p1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    invoke-virtual {p0, p2, p4}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->setBabyInfoAndThumbnailInfo(Lcom/miui/gallery/cloud/baby/BabyInfo;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p5, p6}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->setOnAlbumNameClickListener(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$onAlbumNameClickListener;)V

    .line 134
    iget-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p1, p3}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetAlbumName(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetBirthday(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)V

    return-void
.end method

.method public setHeaderVisibility(Z)V
    .locals 2

    .line 609
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    iget-object v0, v0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    if-eqz v0, :cond_1

    .line 610
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setHeaderVisibility:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShareAlbumDetailAdapter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setPeopleServerId(Ljava/lang/String;)V
    .locals 0

    .line 170
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$fputmBabyAlbumPeopleServerId(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V

    return-void
.end method

.method public updateCoverByMedia(Lcom/miui/gallery/provider/cache/IMedia;)V
    .locals 2

    if-nez p1, :cond_0

    .line 208
    const-string p1, "ShareAlbumDetailAdapter"

    const-string/jumbo v0, "updateCoverByMedia mediaItem is null"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 209
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->updateCoverByPath(Ljava/lang/String;)V

    return-void

    .line 212
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->getMediaPath(Lcom/miui/gallery/provider/cache/IMedia;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetCoverPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V

    .line 213
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$mbindBackgroundPicByMedia(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Lcom/miui/gallery/provider/cache/IMedia;)V

    return-void
.end method

.method public updateCoverByPath(Ljava/lang/String;)V
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {v0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$msetCoverPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V

    .line 218
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$mbindBackgroundPicByPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)Ljava/lang/Boolean;

    return-void
.end method

.method public updateHeader(ZZ)V
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mActivity:Ljava/lang/ref/WeakReference;

    const-string v1, "ShareAlbumDetailAdapter"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->isHeaderInfoInitialized:Z

    if-nez v0, :cond_1

    .line 159
    const-string p0, "header info not initialized"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 162
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->mHeaderHelper:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->-$$Nest$mupdateHeaderShareInfo(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    .line 155
    :cond_2
    :goto_0
    const-string p0, "Activity has been destroyed"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

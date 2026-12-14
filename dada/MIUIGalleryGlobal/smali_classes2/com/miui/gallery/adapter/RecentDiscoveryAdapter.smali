.class public Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;
.super Lcom/miui/gallery/adapter/AlbumDetailAdapter;
.source "RecentDiscoveryAdapter.java"


# static fields
.field public static final COLUMN_INDEX_ALBUM_ID:I

.field public static final COLUMN_INDEX_DATE_MODIFIED:I

.field public static PROJECTION:[Ljava/lang/String;


# instance fields
.field public isDataValidShareAlbum:Z

.field public mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;


# direct methods
.method public static synthetic $r8$lambda$VcHdm3TtpdWsqIGbjPv3CqliZew(Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;JLjava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->lambda$doBindGroupViewHolder$0(JLjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 35
    sget-object v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->PROJECTION_INTERNAL:[Ljava/lang/String;

    array-length v1, v0

    sput v1, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->COLUMN_INDEX_ALBUM_ID:I

    add-int/lit8 v2, v1, 0x1

    .line 36
    sput v2, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->COLUMN_INDEX_DATE_MODIFIED:I

    .line 41
    array-length v3, v0

    add-int/lit8 v3, v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    sput-object v3, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->PROJECTION:[Ljava/lang/String;

    const/4 v4, 0x0

    .line 42
    array-length v5, v0

    invoke-static {v0, v4, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    sget-object v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->PROJECTION:[Ljava/lang/String;

    const-string v3, "localGroupId"

    aput-object v3, v0, v1

    .line 44
    const-string v1, "dateModified"

    aput-object v1, v0, v2

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;Landroidx/lifecycle/Lifecycle;)V

    .line 57
    sget-object p1, Lcom/miui/gallery/adapter/AlbumType;->ALL_PHOTOS:Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V

    .line 58
    new-instance p1, Lcom/miui/gallery/util/AlbumsCursorHelper;

    iget-object p2, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/miui/gallery/util/AlbumsCursorHelper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    return-void
.end method


# virtual methods
.method public doBindGroupViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;ILcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 5

    .line 156
    iget-object p3, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    iget v0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mSpanCount:I

    invoke-virtual {p3, p2, v0}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getChildCount(II)I

    move-result p3

    .line 157
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getGroupStartPosition(I)I

    move-result v0

    .line 158
    iget-object v1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v1, p2}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getGroupLabel(I)Ljava/lang/String;

    move-result-object p2

    .line 160
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object v0

    .line 161
    sget v1, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->COLUMN_INDEX_ALBUM_ID:I

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 163
    invoke-static {v0, v1}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->isScreenshotsEntityAlbumById(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/32 v0, 0x7ffffffd

    .line 166
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/util/AlbumsCursorHelper;->isAlbumDataValid(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getAlbumName(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 167
    :goto_0
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v3, Lcom/miui/gallery/ui/RecentTimeLineGridHeaderItem;

    iget-boolean v4, p0, Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter;->mShowTimeLine:Z

    invoke-virtual {v3, p2, p3, v2, v4}, Lcom/miui/gallery/ui/RecentTimeLineGridHeaderItem;->bindData(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 169
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/miui/gallery/ui/RecentTimeLineGridHeaderItem;

    new-instance p2, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v0, v1, v2}, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;JLjava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/RecentTimeLineGridHeaderItem;->setAlbumFromClickedListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final synthetic lambda$doBindGroupViewHolder$0(JLjava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 170
    iget-object p4, p0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {p4, p1, p2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->isAlbumDataValid(J)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-boolean p4, p0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->isDataValidShareAlbum:Z

    if-eqz p4, :cond_0

    .line 171
    iget-object p4, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->newAlbumFromClickedIntent(J)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 172
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 173
    invoke-virtual {p0, p3}, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->recordAlbumClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final newAlbumFromClickedIntent(J)Landroid/content/Intent;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 87
    iget-object v3, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v3, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getAttributes(J)J

    move-result-wide v3

    .line 88
    iget-object v5, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v5, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getServerId(J)Ljava/lang/String;

    move-result-object v5

    .line 89
    iget-object v6, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v6, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getAlbumName(J)Ljava/lang/String;

    move-result-object v6

    .line 90
    iget-object v7, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getAlbumLocalPath(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    .line 91
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    .line 93
    :goto_0
    iget-object v9, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v9, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->isBabyAlbum(J)Z

    move-result v9

    const-wide/32 v10, -0x7ffffffd

    .line 94
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-wide/32 v11, -0x7fffffff

    .line 95
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    .line 96
    iget-object v12, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v12, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->isOtherShareAlbum(J)Z

    move-result v12

    .line 97
    invoke-static/range {p1 .. p2}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOwnerShareAlbum(J)Z

    move-result v13

    .line 98
    iget-object v14, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v14, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->isLocalAlbum(J)Z

    move-result v14

    .line 101
    const-class v15, Lcom/miui/gallery/share/ShareAlbumDetailActivity;

    if-eqz v9, :cond_1

    .line 102
    new-instance v9, Landroid/content/Intent;

    move-object/from16 v16, v7

    iget-object v7, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-direct {v9, v7, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    iget-object v7, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    .line 104
    invoke-virtual {v7, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getBabyAlbumPeopleId(J)Ljava/lang/String;

    move-result-object v7

    .line 103
    const-string/jumbo v15, "people_id"

    invoke-virtual {v9, v15, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    iget-object v7, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    .line 106
    invoke-virtual {v7, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getBabyInfo(J)Ljava/lang/String;

    move-result-object v7

    .line 105
    const-string v15, "baby_info"

    invoke-virtual {v9, v15, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    iget-object v7, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    .line 108
    invoke-virtual {v7, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getThumbnailInfoOfBaby(J)Ljava/lang/String;

    move-result-object v7

    .line 107
    const-string/jumbo v15, "thumbnail_info_of_baby"

    invoke-virtual {v9, v15, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    iget-object v0, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    .line 110
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getBabySharerInfo(J)Ljava/lang/String;

    move-result-object v0

    .line 109
    const-string v7, "baby_sharer_info"

    invoke-virtual {v9, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move/from16 v17, v8

    goto :goto_2

    :cond_1
    move-object/from16 v16, v7

    .line 111
    const-string v7, "com.miui.gallery.action.VIEW_ALBUM_DETAIL"

    if-nez v13, :cond_2

    if-eqz v12, :cond_3

    :cond_2
    move/from16 v17, v8

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_4

    .line 115
    new-instance v9, Landroid/content/Intent;

    iget-object v7, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    const-class v15, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-direct {v9, v7, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v7

    move/from16 v17, v8

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenshotsAlbumId()J

    move-result-wide v7

    const-string v15, "group_first_album_id"

    invoke-virtual {v9, v15, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 117
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenRecordersAlbumId()J

    move-result-wide v7

    const-string v15, "group_second_album_id"

    invoke-virtual {v9, v15, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 118
    iget-object v7, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    const v8, 0x7f12012e

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "group_first_album_name"

    invoke-virtual {v9, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    iget-object v0, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    const v7, 0x7f12012b

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "group_second_album_name"

    invoke-virtual {v9, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_4
    move/from16 v17, v8

    .line 121
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 112
    :goto_1
    new-instance v9, Landroid/content/Intent;

    iget-object v0, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-direct {v9, v0, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 113
    invoke-virtual {v9, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    :goto_2
    const-string/jumbo v0, "other_share_album"

    invoke-virtual {v9, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    const-string/jumbo v0, "owner_share_album"

    invoke-virtual {v9, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 129
    const-string v0, "is_local_album"

    invoke-virtual {v9, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 130
    const-string/jumbo v0, "screenshot_recorder_album"

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 131
    const-string/jumbo v0, "video_album"

    invoke-virtual {v9, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 132
    const-string v0, "album_id"

    invoke-virtual {v9, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 133
    const-string v0, "album_name"

    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    const-string v0, "album_server_id"

    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    const-string v0, "attributes"

    invoke-virtual {v9, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 136
    const-string v0, "album_unwriteable"

    move/from16 v8, v17

    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137
    const-string v0, "album_local_path"

    move-object/from16 v1, v16

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v9
.end method

.method public bridge synthetic onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 1

    .line 149
    new-instance p0, Lcom/miui/gallery/ui/RecentTimeLineGridHeaderItem;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/RecentTimeLineGridHeaderItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 150
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    new-instance p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final recordAlbumClick(Ljava/lang/String;)V
    .locals 2

    .line 78
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 79
    const-string/jumbo v0, "tip"

    const-string v1, "403.44.4.1.22395"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    const-string/jumbo v0, "value"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public setAllAlbums(Landroid/database/Cursor;)V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/util/AlbumsCursorHelper;->setAlbumsData(Landroid/database/Cursor;)V

    .line 72
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_0

    .line 73
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setShareAlbums(Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter;->isDataValidShareAlbum:Z

    .line 67
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->reload(Landroid/database/Cursor;)V

    return-void
.end method

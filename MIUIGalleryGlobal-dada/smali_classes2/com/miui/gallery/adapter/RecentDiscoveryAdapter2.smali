.class public Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;
.super Lcom/miui/gallery/adapter/AlbumDetailAdapter2;
.source "RecentDiscoveryAdapter2.java"


# instance fields
.field public isDataValidShareAlbum:Z

.field public final mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;


# direct methods
.method public static synthetic $r8$lambda$N7YxP5QWJxpXGl7IpGncAa0A9Lk(Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;Ljava/lang/Long;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->lambda$doBindGroupViewHolder$0(Ljava/lang/Long;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 46
    sget-object v0, Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;->SCENE_IN_CHECK_MODE:Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    invoke-direct {p0, p1, v0, p2}, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;Landroidx/lifecycle/Lifecycle;)V

    .line 51
    sget-object p1, Lcom/miui/gallery/adapter/AlbumType;->ALL_PHOTOS:Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V

    .line 52
    new-instance p1, Lcom/miui/gallery/util/AlbumsCursorHelper;

    iget-object p2, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/miui/gallery/util/AlbumsCursorHelper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    return-void
.end method

.method private recordAlbumClick(Ljava/lang/String;)V
    .locals 2

    .line 72
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 73
    const-string/jumbo v0, "tip"

    const-string v1, "403.44.4.1.22395"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    const-string/jumbo v0, "value"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public doBindGroupViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;ILcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 4

    .line 232
    iget-object p3, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    iget v0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mSpanCount:I

    invoke-virtual {p3, p2, v0}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getChildCount(II)I

    move-result p3

    .line 233
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getGroupStartPosition(I)I

    move-result v0

    .line 234
    iget-object v1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v1, p2}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getGroupLabel(I)Ljava/lang/String;

    move-result-object p2

    .line 235
    invoke-static {p2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 p2, 0x0

    invoke-static {v1, v2, v3, p2}, Lmiuix/pickerwidget/date/DateUtils;->formatRelativeTime(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p2

    .line 237
    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/provider/cache/IMedia;->getAlbumId()Ljava/lang/Long;

    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->isScreenshotsEntityAlbumById(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/32 v0, 0x7ffffffd

    .line 240
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 242
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/util/AlbumsCursorHelper;->isAlbumDataValid(J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getAlbumName(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 243
    :goto_1
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v2, Lcom/miui/gallery/ui/RecentTimeLineGridHeaderItem;

    iget-boolean v3, p0, Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter;->mShowTimeLine:Z

    invoke-virtual {v2, p2, p3, v1, v3}, Lcom/miui/gallery/ui/RecentTimeLineGridHeaderItem;->bindData(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 245
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/miui/gallery/ui/RecentTimeLineGridHeaderItem;

    new-instance p2, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v0, v1}, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/RecentTimeLineGridHeaderItem;->setAlbumFromClickedListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getDateModified(I)J
    .locals 0

    .line 221
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMedia;->getDateModified()J

    move-result-wide p0

    return-wide p0
.end method

.method public jumpToAlbumFromSource(J)V
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 138
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 141
    iget-object v4, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v4, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getAttributes(J)J

    move-result-wide v4

    .line 142
    iget-object v6, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v6, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getServerId(J)Ljava/lang/String;

    move-result-object v6

    .line 143
    iget-object v7, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v7, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getAlbumName(J)Ljava/lang/String;

    move-result-object v7

    .line 144
    iget-object v8, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getAlbumLocalPath(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v8

    .line 145
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    .line 147
    :goto_0
    iget-object v10, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v10, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->isBabyAlbum(J)Z

    move-result v10

    const-wide/32 v11, -0x7ffffffd

    .line 148
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-wide/16 v12, 0x2

    .line 149
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-wide/32 v13, -0x7fffffff

    .line 150
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    .line 151
    iget-object v14, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v14, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->isOtherShareAlbum(J)Z

    move-result v14

    .line 152
    invoke-static/range {p1 .. p2}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOwnerShareAlbum(J)Z

    move-result v15

    move-object/from16 v16, v8

    .line 153
    iget-object v8, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v8, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->isLocalAlbum(J)Z

    move-result v8

    .line 155
    const-class v17, Lcom/miui/gallery/ui/ShareAlbumContentFragment;

    move/from16 v18, v9

    const-class v9, Lcom/miui/gallery/share/ShareAlbumDetailActivity;

    if-eqz v10, :cond_1

    .line 156
    new-instance v10, Landroid/content/Intent;

    move-wide/from16 v19, v4

    iget-object v4, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-direct {v10, v4, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 157
    iget-object v4, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    .line 158
    invoke-virtual {v4, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getBabyAlbumPeopleId(J)Ljava/lang/String;

    move-result-object v4

    .line 157
    const-string/jumbo v5, "people_id"

    invoke-virtual {v10, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    iget-object v4, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    .line 160
    invoke-virtual {v4, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getBabyInfo(J)Ljava/lang/String;

    move-result-object v4

    .line 159
    const-string v9, "baby_info"

    invoke-virtual {v10, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    iget-object v4, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    .line 162
    invoke-virtual {v4, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getThumbnailInfoOfBaby(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v6

    .line 161
    const-string/jumbo v6, "thumbnail_info_of_baby"

    invoke-virtual {v10, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    iget-object v4, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    .line 164
    invoke-virtual {v4, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getBabySharerInfo(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v7

    .line 163
    const-string v7, "baby_sharer_info"

    invoke-virtual {v10, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    iget-object v4, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v4, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getBabyAlbumPeopleId(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    iget-object v4, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v4, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getBabyInfo(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    iget-object v4, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v4, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getThumbnailInfoOfBaby(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    iget-object v4, v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v4, v1, v2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getBabySharerInfo(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v10

    goto/16 :goto_2

    :cond_1
    move-wide/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    .line 170
    const-string v4, "com.miui.gallery.action.VIEW_ALBUM_DETAIL"

    if-nez v15, :cond_4

    if-eqz v14, :cond_2

    goto/16 :goto_1

    :cond_2
    if-eqz v11, :cond_3

    .line 175
    new-instance v4, Landroid/content/Intent;

    iget-object v5, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    const-class v6, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 176
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenshotsAlbumId()J

    move-result-wide v5

    const-string v7, "group_first_album_id"

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 177
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenRecordersAlbumId()J

    move-result-wide v5

    const-string v9, "group_second_album_id"

    invoke-virtual {v4, v9, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 178
    iget-object v5, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    const v6, 0x7f12012e

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v10, "group_first_album_name"

    invoke-virtual {v4, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    iget-object v5, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    const v6, 0x7f12012b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "group_second_album_name"

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v5

    move-object/from16 v24, v4

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenshotsAlbumId()J

    move-result-wide v4

    invoke-virtual {v3, v7, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 181
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenRecordersAlbumId()J

    move-result-wide v4

    invoke-virtual {v3, v9, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 182
    iget-object v4, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    const v5, 0x7f12012e

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    iget-object v4, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    const v5, 0x7f12012b

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    const-class v4, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;

    move-object/from16 v17, v4

    move-object/from16 v5, v24

    goto :goto_2

    .line 186
    :cond_3
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    const-class v4, Lcom/miui/gallery/ui/AlbumCommonFragment;

    move-object/from16 v17, v4

    goto :goto_2

    .line 171
    :cond_4
    :goto_1
    new-instance v5, Landroid/content/Intent;

    iget-object v6, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-direct {v5, v6, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 172
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    :goto_2
    const-string/jumbo v4, "other_share_album"

    invoke-virtual {v5, v4, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 192
    const-string/jumbo v6, "owner_share_album"

    invoke-virtual {v5, v6, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 193
    const-string v7, "is_local_album"

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    const-string/jumbo v9, "screenshot_album"

    invoke-virtual {v5, v9, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 195
    const-string/jumbo v10, "screenshot_recorder_album"

    invoke-virtual {v5, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 196
    const-string/jumbo v0, "video_album"

    invoke-virtual {v5, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v23, v0

    .line 197
    const-string v0, "album_id"

    invoke-virtual {v5, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-object/from16 v24, v0

    .line 198
    const-string v0, "album_name"

    move-object/from16 v1, v22

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    const-string v2, "album_server_id"

    move-object/from16 v1, v21

    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    const-string v1, "attributes"

    move-object/from16 v26, v10

    move/from16 v25, v11

    move-wide/from16 v10, v19

    invoke-virtual {v5, v1, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 201
    const-string v1, "album_unwriteable"

    move/from16 v10, v18

    invoke-virtual {v5, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 202
    const-string v1, "album_local_path"

    move-object/from16 v11, v16

    invoke-virtual {v5, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    invoke-virtual {v3, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 205
    invoke-virtual {v3, v6, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 206
    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 207
    invoke-virtual {v3, v9, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move/from16 v1, v25

    move-object/from16 v4, v26

    .line 208
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v23

    .line 209
    invoke-virtual {v3, v1, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-wide/from16 v6, p1

    move-object/from16 v1, v22

    move-object/from16 v4, v24

    .line 210
    invoke-virtual {v3, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 211
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    .line 212
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    const-string v0, "attributes"

    move-wide/from16 v1, v19

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 214
    const-string v0, "album_unwriteable"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 215
    const-string v0, "album_local_path"

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 217
    iget-object v4, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    move-object v6, v4

    check-cast v6, Landroid/app/Activity;

    const/4 v0, -0x1

    move-object v1, v5

    move-object v2, v3

    move-object/from16 v3, v17

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/FragmentJumpUtil;->navigateByAutoNavInfo(ILandroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Class;Landroid/content/Context;Landroid/app/Activity;)V

    return-void
.end method

.method public final synthetic lambda$doBindGroupViewHolder$0(Ljava/lang/Long;Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 246
    iget-object p3, p0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/miui/gallery/util/AlbumsCursorHelper;->isAlbumDataValid(J)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-boolean p3, p0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->isDataValidShareAlbum:Z

    if-eqz p3, :cond_0

    .line 247
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->jumpToAlbumFromSource(J)V

    .line 248
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 249
    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->recordAlbumClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 0

    const p0, 0x7f0d0346

    .line 227
    invoke-static {p1, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->create(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public resetShareAlbums()V
    .locals 1

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->isDataValidShareAlbum:Z

    return-void
.end method

.method public setAllAlbums(Landroid/database/Cursor;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->mAlbumsCursorHelper:Lcom/miui/gallery/util/AlbumsCursorHelper;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/util/AlbumsCursorHelper;->setAlbumsData(Landroid/database/Cursor;)V

    .line 66
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_0

    .line 67
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setShareAlbums(Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->isDataValidShareAlbum:Z

    .line 61
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->reload(Landroid/database/Cursor;)V

    return-void
.end method

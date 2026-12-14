.class public Lcom/miui/gallery/ui/PhotoListFragmentBase$1;
.super Ljava/lang/Object;
.source "PhotoListFragmentBase.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PhotoListFragmentBase;->getGridViewOnItemClickListener()Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoListFragmentBase;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 6

    .line 173
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getViewAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object p2

    .line 174
    instance-of p4, p2, Lcom/miui/gallery/adapter/IAlbumAdapter;

    const/4 p5, 0x0

    const/4 p6, 0x1

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {p4}, Lcom/miui/gallery/adapter/IAlbumAdapter;->isRubbishAlbum()Z

    move-result p4

    if-eqz p4, :cond_0

    move p4, p6

    goto :goto_0

    :cond_0
    move p4, p5

    .line 175
    :goto_0
    new-instance p7, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {p7}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 176
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemKey(I)J

    move-result-wide v0

    invoke-virtual {p7, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p7

    .line 177
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p7

    .line 178
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {p7, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p7

    .line 179
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemDecodeRectF(I)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p7, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRegionRect(Landroid/graphics/RectF;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p7

    .line 180
    invoke-virtual {p7, p3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p7

    .line 181
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p7

    .line 182
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemSecretKey(I)[B

    move-result-object v0

    invoke-virtual {p7, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSecretKey([B)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p7

    .line 183
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getFileLength(I)J

    move-result-wide v0

    invoke-virtual {p7, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p7

    .line 184
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageWidth(I)I

    move-result v0

    invoke-virtual {p7, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p7

    .line 185
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageHeight(I)I

    move-result v0

    invoke-virtual {p7, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p7

    .line 186
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getCreateTime(I)J

    move-result-wide v0

    invoke-virtual {p7, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p7

    .line 187
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p7

    .line 188
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->isFavorite(I)Z

    move-result v0

    invoke-virtual {p7, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFavorite(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p7

    .line 189
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getSpecialType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSpecialTypeFlags(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p7

    .line 190
    invoke-virtual {p7}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p7

    .line 191
    instance-of v0, p2, Lcom/miui/gallery/adapter/IAlbumAdapter;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v1}, Lcom/miui/gallery/adapter/IAlbumAdapter;->isSecretAlbum()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, p6

    goto :goto_1

    :cond_1
    move v1, p5

    :goto_1
    if-eqz p4, :cond_2

    .line 194
    sget-object p4, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_RUBBISH:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    goto :goto_2

    .line 195
    :cond_2
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object p4

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    iget-wide v2, v2, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {p4, v2, v3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isHidden(J)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 196
    sget-object p4, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_HIDDEN:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    .line 198
    sget-object p4, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_SECRET:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    goto :goto_2

    :cond_4
    const/4 p4, 0x0

    .line 203
    :goto_2
    instance-of v2, p2, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    if-eqz v2, :cond_6

    .line 204
    move-object v2, p2

    check-cast v2, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    invoke-virtual {v2, p3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getCreatorId(I)Ljava/lang/String;

    move-result-object v3

    .line 205
    invoke-virtual {v2, p3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getLocalFlag(I)Ljava/lang/Long;

    move-result-object v2

    .line 206
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    invoke-static {v4, v3}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->-$$Nest$misCreatorEqualsCurrentAccount(Lcom/miui/gallery/ui/PhotoListFragmentBase;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_6

    :cond_5
    move v2, p6

    goto :goto_3

    :cond_6
    move v2, p5

    .line 210
    :goto_3
    new-instance v3, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    const-class v5, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {v3, v4, v5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V

    .line 211
    invoke-virtual {v3, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    .line 212
    invoke-virtual {v3}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 213
    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 214
    invoke-interface {p2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemCount()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    .line 215
    invoke-virtual {v3}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getSelection()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    .line 216
    invoke-virtual {v3}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getSelectionArgs()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    .line 217
    invoke-virtual {v3}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getCurrentSortOrder()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 218
    invoke-virtual {p1, p7}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p7, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    iget-wide v3, p7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    .line 219
    invoke-virtual {p1, v3, v4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAlbumId(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p7, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    iget-object p7, p7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    .line 220
    invoke-virtual {p1, p7}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAlbumName(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 221
    invoke-virtual {p1, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setEnterType(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    .line 222
    invoke-virtual {p4}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getSupportOperationMask()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOperationMask(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    .line 223
    invoke-virtual {p4}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object p4

    invoke-interface {p4}, Lcom/miui/gallery/adapter/IMediaAdapter;->supportFoldBurstItems()Z

    move-result p4

    xor-int/2addr p4, p6

    invoke-virtual {p1, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    .line 224
    invoke-virtual {p4}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->isInChoiceMode()Z

    move-result p4

    invoke-virtual {p1, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    .line 225
    invoke-virtual {p4}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getBurstCheckedItemIds()Ljava/util/List;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemIdsWhenMultipleChoice(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    .line 226
    invoke-virtual {p4}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->isPreviewMode()Z

    move-result p4

    invoke-virtual {p1, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setPreview(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 227
    invoke-virtual {p1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setShareIsMine(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 228
    invoke-virtual {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    if-eqz v0, :cond_7

    .line 231
    move-object p1, p2

    check-cast p1, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {p1}, Lcom/miui/gallery/adapter/IAlbumAdapter;->isAllPhotosAlbum()Z

    move-result p1

    if-eqz p1, :cond_7

    move p1, p6

    goto :goto_4

    :cond_7
    move p1, p5

    :goto_4
    if-eqz v0, :cond_8

    .line 232
    move-object p4, p2

    check-cast p4, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {p4}, Lcom/miui/gallery/adapter/IAlbumAdapter;->isBabyAlbum()Z

    move-result p4

    if-eqz p4, :cond_8

    move p4, p6

    goto :goto_5

    :cond_8
    move p4, p5

    :goto_5
    if-eqz v0, :cond_9

    .line 233
    check-cast p2, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {p2}, Lcom/miui/gallery/adapter/IAlbumAdapter;->isOtherShareAlbum()Z

    move-result p2

    if-eqz p2, :cond_9

    move p5, p6

    .line 234
    :cond_9
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object p2

    iget-object p7, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    iget-wide v2, p7, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {p2, v2, v3}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->containsKey(J)Z

    move-result p2

    .line 236
    iget-object p7, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    invoke-virtual {p7}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->isInChoiceMode()Z

    move-result p7

    const-string v0, "403.42.1.1.11291"

    if-eqz p7, :cond_d

    if-eqz p1, :cond_a

    .line 237
    const-string p5, "403.44.3.1.23627"

    goto :goto_6

    :cond_a
    if-eqz v1, :cond_b

    .line 238
    const-string p5, "403.51.1.1.23626"

    goto :goto_6

    :cond_b
    if-eqz p5, :cond_c

    .line 239
    const-string p5, "403.84.1.1.23630"

    goto :goto_6

    .line 240
    :cond_c
    const-string p5, "403.15.3.1.23634"

    .line 241
    :goto_6
    invoke-static {p5}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    if-eqz p1, :cond_e

    .line 243
    const-string p5, "403.44.1.1.11211"

    goto :goto_7

    :cond_e
    if-eqz p4, :cond_f

    move-object p5, v0

    goto :goto_7

    .line 244
    :cond_f
    const-string p5, "403.15.1.1.11177"

    .line 246
    :goto_7
    new-instance p7, Ljava/util/HashMap;

    invoke-direct {p7}, Ljava/util/HashMap;-><init>()V

    .line 247
    const-string/jumbo v1, "tip"

    invoke-interface {p7, v1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_10

    .line 248
    const-string v0, "403.44.0.1.11210"

    goto :goto_8

    :cond_10
    if-eqz p2, :cond_11

    .line 249
    const-string v0, "403.84.0.1.25205"

    goto :goto_8

    :cond_11
    if-eqz p4, :cond_12

    goto :goto_8

    .line 250
    :cond_12
    const-string v0, "403.15.1.1.11176"

    .line 248
    :goto_8
    const-string p1, "ref_tip"

    invoke-interface {p7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    const-string p1, "position"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    invoke-static {p7}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 253
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase$1;->this$0:Lcom/miui/gallery/ui/PhotoListFragmentBase;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->doOnItemClick()V

    return p6
.end method

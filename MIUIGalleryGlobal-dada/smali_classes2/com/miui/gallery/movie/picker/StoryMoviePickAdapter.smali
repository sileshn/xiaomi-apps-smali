.class public Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;
.super Lcom/miui/gallery/adapter/CursorMediaAdapter;
.source "StoryMoviePickAdapter.java"

# interfaces
.implements Lcom/miui/gallery/adapter/CheckableAdapter;


# static fields
.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 36
    sget-object v0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->PROJECTION:[Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 40
    sget-object v0, Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;->SCENE_IN_CHECK_MODE:Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/adapter/CursorMediaAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;)V

    return-void
.end method

.method private getSyncState(Landroid/database/Cursor;)I
    .locals 1

    const/16 v0, 0x10

    .line 60
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/BaseMediaSyncStateAdapter;->getSyncStateInternal(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public doBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V
    .locals 3

    .line 49
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    .line 50
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/CursorMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object v0

    .line 51
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v1

    .line 52
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    move-result v2

    invoke-interface {p0, v2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    invoke-virtual {p1, v2, v1, p2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 53
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;->isFavorite(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindFavoriteIndicator(Z)V

    .line 54
    invoke-direct {p0, v0}, Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;->getSyncState(Landroid/database/Cursor;)I

    move-result p2

    const/4 v1, 0x0

    .line 55
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 56
    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaSyncStateAdapter;->mShowScene:Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    invoke-virtual {p1, v0, v1, p2, p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindSyncIndicator(JILcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;)V

    return-void
.end method

.method public getBackgroundMask(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 188
    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundMask()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public getCheckableView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 183
    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p0

    return-object p0
.end method

.method public getCreateTime(I)J
    .locals 0

    .line 146
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x5

    .line 147
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getDownloadUri(I)Landroid/net/Uri;
    .locals 1

    .line 158
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    const/16 p1, 0x10

    const/4 v0, 0x0

    .line 159
    invoke-static {p0, p1, v0}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getDownloadUri(Landroid/database/Cursor;II)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getItemKey(I)J
    .locals 0

    .line 103
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    .line 104
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getLocation(I)Ljava/lang/String;
    .locals 0

    .line 152
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x6

    .line 153
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMicroThumbFilePath(I)Ljava/lang/String;
    .locals 1

    .line 170
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x1

    const/16 v0, 0xf

    .line 171
    invoke-static {p0, p1, v0}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getMicroPath(Landroid/database/Cursor;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMimeType(I)Ljava/lang/String;
    .locals 0

    .line 115
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x4

    .line 116
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOptimalThumbFilePath(I)Ljava/lang/String;
    .locals 1

    .line 129
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    const/16 p1, 0x16

    const/16 v0, 0xf

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getMicroPath(Landroid/database/Cursor;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOriginFilePath(I)Ljava/lang/String;
    .locals 0

    .line 140
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x3

    .line 141
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSha1(I)Ljava/lang/String;
    .locals 0

    .line 109
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    const/16 p1, 0xf

    .line 110
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 164
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x2

    .line 165
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isFavorite(I)Z
    .locals 0

    .line 176
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    const/16 p1, 0x12

    .line 177
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSameCursor(Landroid/database/Cursor;Landroid/database/Cursor;)Z
    .locals 6

    const/4 p0, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    .line 82
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-eq v0, v2, :cond_2

    return p0

    .line 85
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 86
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 87
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 88
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    return p0

    :cond_4
    return v1

    :cond_5
    :goto_0
    return p0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 2

    .line 98
    new-instance p2, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0089

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 2

    .line 67
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CursorMediaAdapter;->getCursor()Landroid/database/Cursor;

    move-result-object v0

    .line 68
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;->isSameCursor(Landroid/database/Cursor;Landroid/database/Cursor;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 69
    const-string p0, "StoryMoviePickAdapter"

    const-string/jumbo p1, "same cursor"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 72
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/adapter/CursorMediaAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

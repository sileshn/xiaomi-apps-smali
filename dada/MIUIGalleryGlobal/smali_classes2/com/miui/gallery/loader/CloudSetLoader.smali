.class public Lcom/miui/gallery/loader/CloudSetLoader;
.super Lcom/miui/gallery/loader/CursorSetLoader;
.source "CloudSetLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/loader/CloudSetLoader$SimilarCloudDataSet;,
        Lcom/miui/gallery/loader/CloudSetLoader$UnfoldBurstCloudDataSet;,
        Lcom/miui/gallery/loader/CloudSetLoader$CloudDataSet;
    }
.end annotation


# instance fields
.field public mAlbumId:J

.field public mAlbumName:Ljava/lang/String;

.field public mInitPos:I

.field public mOrderBy:Ljava/lang/String;

.field public mSelection:Ljava/lang/String;

.field public mSelectionArgs:[Ljava/lang/String;

.field public mSortList:[J

.field public mUnfoldBurst:Z

.field public mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 3

    .line 47
    invoke-direct {p0, p1}, Lcom/miui/gallery/loader/CursorSetLoader;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x1

    .line 41
    iput-wide v0, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mAlbumId:J

    .line 48
    iput-object p2, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mUri:Landroid/net/Uri;

    if-eqz p3, :cond_0

    .line 50
    const-string/jumbo p1, "photo_init_position"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mInitPos:I

    .line 51
    const-string/jumbo p1, "photo_selection"

    const/4 v2, 0x0

    invoke-virtual {p3, p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mSelection:Ljava/lang/String;

    .line 52
    const-string/jumbo p1, "photo_selection_args"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mSelectionArgs:[Ljava/lang/String;

    .line 53
    const-string/jumbo p1, "photo_order_by"

    invoke-virtual {p3, p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mOrderBy:Ljava/lang/String;

    .line 54
    const-string p1, "album_name"

    invoke-virtual {p3, p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mAlbumName:Ljava/lang/String;

    .line 55
    const-string p1, "album_id"

    invoke-virtual {p3, p1, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mAlbumId:J

    .line 56
    const-string/jumbo p1, "unford_burst"

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mUnfoldBurst:Z

    .line 57
    const-string/jumbo p1, "sort_list"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mSortList:[J

    :cond_0
    return-void
.end method


# virtual methods
.method public getOrder()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mOrderBy:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 89
    const-string p0, "alias_create_time DESC "

    goto :goto_0

    .line 90
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mOrderBy:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public getProjection()[Ljava/lang/String;
    .locals 0

    .line 68
    sget-object p0, Lcom/miui/gallery/util/MediaCursorHelper;->PROJECTION:[Ljava/lang/String;

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mSelection:Ljava/lang/String;

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mSelectionArgs:[Ljava/lang/String;

    return-object p0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 63
    const-string p0, "CloudSetLoader"

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mUri:Landroid/net/Uri;

    if-nez p0, :cond_0

    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    :cond_0
    return-object p0
.end method

.method public wrapDataSet(Landroid/database/Cursor;)Lcom/miui/gallery/model/CursorDataSet;
    .locals 13

    .line 104
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/provider/album/AlbumManager;->queryScreenshotsAlbumId(Landroid/content/Context;)J

    .line 105
    iget-object v7, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mSortList:[J

    if-eqz v7, :cond_0

    array-length v0, v7

    if-lez v0, :cond_0

    .line 106
    new-instance v0, Lcom/miui/gallery/loader/CloudSetLoader$SimilarCloudDataSet;

    iget v3, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mInitPos:I

    iget-wide v4, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mAlbumId:J

    iget-object v6, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mAlbumName:Ljava/lang/String;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/loader/CloudSetLoader$SimilarCloudDataSet;-><init>(Landroid/database/Cursor;IJLjava/lang/String;[J)V

    return-object v0

    .line 107
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mUnfoldBurst:Z

    if-eqz v0, :cond_1

    .line 108
    new-instance v0, Lcom/miui/gallery/loader/CloudSetLoader$UnfoldBurstCloudDataSet;

    iget v3, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mInitPos:I

    iget-wide v4, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mAlbumId:J

    iget-object v6, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mAlbumName:Ljava/lang/String;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/loader/CloudSetLoader$UnfoldBurstCloudDataSet;-><init>(Landroid/database/Cursor;IJLjava/lang/String;)V

    return-object v0

    .line 110
    :cond_1
    new-instance v0, Lcom/miui/gallery/loader/CloudSetLoader$CloudDataSet;

    iget v9, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mInitPos:I

    iget-wide v10, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mAlbumId:J

    iget-object v12, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mAlbumName:Ljava/lang/String;

    move-object v7, v0

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/loader/CloudSetLoader$CloudDataSet;-><init>(Landroid/database/Cursor;IJLjava/lang/String;)V

    return-object v0
.end method

.class public Lcom/miui/gallery/loader/TrashPhotoSetLoader;
.super Lcom/miui/gallery/loader/CursorSetLoader;
.source "TrashPhotoSetLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/loader/TrashPhotoSetLoader$TrashDataSet;
    }
.end annotation


# instance fields
.field public mAlbumId:J

.field public mAlbumName:Ljava/lang/String;

.field public mInitPos:I

.field public mOrderBy:Ljava/lang/String;

.field public mSelection:Ljava/lang/String;

.field public mSelectionArgs:[Ljava/lang/String;

.field public mTrashQueryModel:Lcom/miui/gallery/trash/ITrashQueryModel;

.field public mUnfoldBurst:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 3

    .line 38
    invoke-direct {p0, p1}, Lcom/miui/gallery/loader/CursorSetLoader;-><init>(Landroid/content/Context;)V

    const-wide/16 p1, -0x1

    .line 32
    iput-wide p1, p0, Lcom/miui/gallery/loader/TrashPhotoSetLoader;->mAlbumId:J

    .line 39
    new-instance v0, Lcom/miui/gallery/trash/TrashQueryModelImpl;

    invoke-direct {v0}, Lcom/miui/gallery/trash/TrashQueryModelImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/loader/TrashPhotoSetLoader;->mTrashQueryModel:Lcom/miui/gallery/trash/ITrashQueryModel;

    if-eqz p3, :cond_0

    .line 41
    const-string/jumbo v0, "photo_init_position"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/loader/TrashPhotoSetLoader;->mInitPos:I

    .line 42
    const-string/jumbo v0, "photo_selection"

    const/4 v2, 0x0

    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/loader/TrashPhotoSetLoader;->mSelection:Ljava/lang/String;

    .line 43
    const-string/jumbo v0, "photo_selection_args"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/loader/TrashPhotoSetLoader;->mSelectionArgs:[Ljava/lang/String;

    .line 44
    const-string/jumbo v0, "photo_order_by"

    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/loader/TrashPhotoSetLoader;->mOrderBy:Ljava/lang/String;

    .line 45
    const-string v0, "album_name"

    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/loader/TrashPhotoSetLoader;->mAlbumName:Ljava/lang/String;

    .line 46
    const-string v0, "album_id"

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/loader/TrashPhotoSetLoader;->mAlbumId:J

    .line 47
    const-string/jumbo p1, "unford_burst"

    invoke-virtual {p3, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/loader/TrashPhotoSetLoader;->mUnfoldBurst:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public getOrder()Ljava/lang/String;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/loader/TrashPhotoSetLoader;->mOrderBy:Ljava/lang/String;

    return-object p0
.end method

.method public getProjection()[Ljava/lang/String;
    .locals 0

    .line 58
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Cloud$TrashTrans;->TRASH_BIN_ITEM_TRANS_PROJECTION:[Ljava/lang/String;

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/loader/TrashPhotoSetLoader;->mSelection:Ljava/lang/String;

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/miui/gallery/loader/TrashPhotoSetLoader;->mSelectionArgs:[Ljava/lang/String;

    return-object p0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 53
    const-string p0, "TrashPhotoSetLoader"

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/loader/TrashPhotoSetLoader;->mTrashQueryModel:Lcom/miui/gallery/trash/ITrashQueryModel;

    invoke-interface {p0}, Lcom/miui/gallery/trash/ITrashQueryModel;->getQueryUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public wrapDataSet(Landroid/database/Cursor;)Lcom/miui/gallery/model/CursorDataSet;
    .locals 1

    .line 83
    new-instance v0, Lcom/miui/gallery/loader/TrashPhotoSetLoader$TrashDataSet;

    iget p0, p0, Lcom/miui/gallery/loader/TrashPhotoSetLoader;->mInitPos:I

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/loader/TrashPhotoSetLoader$TrashDataSet;-><init>(Landroid/database/Cursor;I)V

    return-object v0
.end method

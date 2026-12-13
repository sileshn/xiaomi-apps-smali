.class public final Lcom/miui/gallery/loader/OneFaceCloudSetLoader;
.super Lcom/miui/gallery/loader/CloudSetLoader;
.source "OneFaceCloudSetLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/loader/OneFaceCloudSetLoader$FaceDataSet;
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mAlbumId:J

.field public mAlbumName:Ljava/lang/String;

.field public mInitPos:I

.field public mOrderBy:Ljava/lang/String;

.field public mSelection:Ljava/lang/String;

.field public mSortList:[J

.field public mUnfoldBurst:Z

.field public mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/loader/CloudSetLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 23
    const-string p1, "CloudSetLoader"

    iput-object p1, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->TAG:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 29
    iput-wide v0, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->mAlbumId:J

    .line 35
    iput-object p2, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->mUri:Landroid/net/Uri;

    .line 36
    const-string/jumbo p1, "photo_init_position"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->mInitPos:I

    .line 37
    const-string/jumbo p1, "photo_selection"

    const/4 v2, 0x0

    invoke-virtual {p3, p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->mSelection:Ljava/lang/String;

    .line 38
    const-string/jumbo p1, "photo_selection_args"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mSelectionArgs:[Ljava/lang/String;

    .line 39
    const-string/jumbo p1, "photo_order_by"

    invoke-virtual {p3, p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->mOrderBy:Ljava/lang/String;

    .line 40
    const-string p1, "album_name"

    invoke-virtual {p3, p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->mAlbumName:Ljava/lang/String;

    .line 42
    const-string p1, "album_id"

    invoke-virtual {p3, p1, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->mAlbumId:J

    .line 43
    const-string/jumbo p1, "unford_burst"

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->mUnfoldBurst:Z

    .line 44
    const-string/jumbo p1, "sort_list"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->mSortList:[J

    return-void
.end method


# virtual methods
.method public getOrder()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->mOrderBy:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->mOrderBy:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    const-string p0, "alias_create_time DESC "

    :goto_1
    return-object p0
.end method

.method public getProjection()[Ljava/lang/String;
    .locals 0

    .line 52
    sget-object p0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->ONE_FACE_ALL_PROJECTION:[Ljava/lang/String;

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->mSelection:Ljava/lang/String;

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mSelectionArgs:[Ljava/lang/String;

    return-object p0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 56
    iget-object p0, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->mUri:Landroid/net/Uri;

    if-nez p0, :cond_0

    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    const-string v0, "URI"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public wrapDataSet(Landroid/database/Cursor;)Lcom/miui/gallery/model/CursorDataSet;
    .locals 7

    .line 75
    new-instance v6, Lcom/miui/gallery/loader/OneFaceCloudSetLoader$FaceDataSet;

    iget v2, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->mInitPos:I

    iget-wide v3, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->mAlbumId:J

    iget-object v5, p0, Lcom/miui/gallery/loader/OneFaceCloudSetLoader;->mAlbumName:Ljava/lang/String;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/loader/OneFaceCloudSetLoader$FaceDataSet;-><init>(Landroid/database/Cursor;IJLjava/lang/String;)V

    return-object v6
.end method

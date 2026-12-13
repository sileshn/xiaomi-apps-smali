.class public Lcom/miui/gallery/dao/AlbumTableServices;
.super Ljava/lang/Object;
.source "AlbumTableServices.java"


# static fields
.field public static final ALBUM_ONLY_ID_MODE_PROJECTION:[Ljava/lang/String;

.field public static final QUERYURL:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 40
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    sput-object v0, Lcom/miui/gallery/dao/AlbumTableServices;->QUERYURL:Landroid/net/Uri;

    .line 42
    const-string v0, "_id"

    const-string/jumbo v1, "name"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/dao/AlbumTableServices;->ALBUM_ONLY_ID_MODE_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public static final changeAlbumHiddenStatus(Landroid/content/Context;JZZ)Z
    .locals 0

    .line 224
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doChangeHiddenStatus(Landroid/content/Context;JZZ)Z

    move-result p0

    return p0
.end method

.method public static final getQueryAlbumsLoader(Landroid/content/Context;Landroid/net/Uri;Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;J)Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;
    .locals 2

    .line 388
    new-instance v0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;-><init>(Landroid/content/Context;Z)V

    .line 389
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string/jumbo p1, "query_flags"

    .line 390
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    if-eqz p2, :cond_4

    .line 392
    invoke-virtual {p2}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->getLimit()Ljava/lang/String;

    move-result-object p1

    .line 393
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    if-lez p3, :cond_0

    .line 394
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "limit"

    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 397
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->isDistinct()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 398
    const-string p1, "distinct"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 401
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->getGroupBy()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 402
    const-string p1, "groupBy"

    invoke-virtual {p2}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->getGroupBy()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 405
    :cond_2
    invoke-virtual {p2}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->getHaving()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 406
    const-string p1, "having"

    invoke-virtual {p2}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->getHaving()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 408
    :cond_3
    invoke-virtual {p2}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->getBindArgs()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;->setSelectionArgs([Ljava/lang/String;)V

    .line 409
    invoke-virtual {p2}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->getSelection()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;->setSelection(Ljava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_6

    .line 412
    invoke-virtual {p2}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->getColumns()[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->getColumns()[Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    :goto_0
    sget-object p1, Lcom/miui/gallery/model/AlbumConstants;->QUERY_ALBUM_PROJECTION:[Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, p1}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;->setProjection([Ljava/lang/String;)V

    .line 413
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;->setUri(Landroid/net/Uri;)V

    return-object v0
.end method

.method public static final getQueryShareAlbumLoader(Landroid/content/Context;)Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;
    .locals 2

    .line 123
    new-instance v0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;-><init>(Landroid/content/Context;Z)V

    .line 124
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_SHARE_ALL:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;->setUri(Landroid/net/Uri;)V

    .line 125
    sget-object p0, Lcom/miui/gallery/model/AlbumConstants;->SHARED_ALBUM_PROJECTION:[Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;->setProjection([Ljava/lang/String;)V

    .line 126
    const-string p0, "count > 0"

    invoke-virtual {v0, p0}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;->setSelection(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final queryAlbumSnapDatas(Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 219
    invoke-static {}, Lcom/miui/gallery/dao/GalleryLiteEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryLiteEntityManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->getSelection()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->getBindArgs()[Ljava/lang/String;

    move-result-object p0

    const-class v2, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v0, v2, v1, p0}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

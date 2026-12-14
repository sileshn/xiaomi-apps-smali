.class public Lcom/miui/gallery/provider/cloudmanager/method/album/AlbumMethodUtils;
.super Ljava/lang/Object;
.source "AlbumMethodUtils.java"


# direct methods
.method public static delSameAlbumPathInvalidAlbums(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)V
    .locals 2

    .line 16
    const-string v0, "album"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "localPath=? COLLATE NOCASE  AND (localFlag=2 OR localFlag=-1)"

    invoke-interface {p0, v0, v1, p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "CreateAlbum"

    const-string v0, "del invalid same name item count %s"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

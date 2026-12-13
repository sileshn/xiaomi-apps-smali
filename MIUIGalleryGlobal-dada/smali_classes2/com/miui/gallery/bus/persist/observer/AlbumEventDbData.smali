.class public Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;
.super Ljava/lang/Object;
.source "AlbumEventDbData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData$Contract;
    }
.end annotation


# instance fields
.field public mAlbumCoverId:J

.field public mAlbumId:J

.field public mAlbumLocalFlag:I

.field public mAlbumName:Ljava/lang/String;

.field public mAlbumServerId:Ljava/lang/String;

.field public mAlbumServerStatus:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static queryByAlbumId(J)Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;
    .locals 8

    const/4 v0, 0x0

    .line 28
    :try_start_0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 29
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$ShareAlbum;->OTHER_SHARE_URI:Landroid/net/Uri;

    sget-object v4, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData$Contract;->PROJECTION_OTHER:[Ljava/lang/String;

    const-string v5, "_id = ?"

    .line 33
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getOriginalAlbumId(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->queryToCursor(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-object v1, v0

    goto :goto_2

    .line 35
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    sget-object v3, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData$Contract;->PROJECTION_OWNER:[Ljava/lang/String;

    const-string v4, "_id = ?"

    .line 39
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->queryToCursor(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    .line 42
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 43
    new-instance v2, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;

    invoke-direct {v2}, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;-><init>()V

    .line 44
    iput-wide p0, v2, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->mAlbumId:J

    const/4 p0, 0x1

    .line 45
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->mAlbumServerId:Ljava/lang/String;

    const/4 p0, 0x2

    .line 46
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    iput p0, v2, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->mAlbumLocalFlag:I

    const/4 p0, 0x3

    .line 47
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->mAlbumServerStatus:Ljava/lang/String;

    const/4 p0, 0x4

    .line 48
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    iput-wide p0, v2, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->mAlbumCoverId:J

    const/4 p0, 0x5

    .line 49
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->mAlbumName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v2

    :catchall_1
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v0

    :goto_1
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 58
    throw p0

    .line 57
    :catch_1
    :goto_2
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v0
.end method


# virtual methods
.method public getAlbumName()Ljava/lang/String;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->mAlbumName:Ljava/lang/String;

    return-object p0
.end method

.method public getAlbumServerId()Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->mAlbumServerId:Ljava/lang/String;

    return-object p0
.end method

.method public isDeleted()Z
    .locals 2

    .line 86
    iget v0, p0, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->mAlbumLocalFlag:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const-string v0, "deleted"

    iget-object v1, p0, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->mAlbumServerStatus:Ljava/lang/String;

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "toBePurged"

    iget-object v1, p0, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->mAlbumServerStatus:Ljava/lang/String;

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "purged"

    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->mAlbumServerStatus:Ljava/lang/String;

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

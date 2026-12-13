.class public Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncHelper;
.super Ljava/lang/Object;
.source "FavoriteSyncHelper.java"


# static fields
.field public static volatile sSyncDone:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static syncFavorite(Landroid/content/Context;)V
    .locals 2

    .line 19
    const-string v0, "FavoriteSyncHelper"

    sget-boolean v1, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncHelper;->sSyncDone:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 22
    sput-boolean v1, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncHelper;->sSyncDone:Z

    .line 24
    :try_start_0
    const-string/jumbo v1, "syncFavorite gallery sync to mediaStore start"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync;->syncFavoriteInit()V

    .line 26
    const-string/jumbo v1, "syncFavorite: gallery favorite sync to mediaStore"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore;->startSync(Landroid/content/Context;)V

    .line 28
    const-string/jumbo p0, "syncFavorite: mediaStore favorite sync to gallery"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 30
    const-string/jumbo v1, "syncFavorite: favorite sync failed"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

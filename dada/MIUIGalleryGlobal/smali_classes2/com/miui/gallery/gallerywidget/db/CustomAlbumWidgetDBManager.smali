.class public Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;
.super Ljava/lang/Object;
.source "CustomAlbumWidgetDBManager.java"


# static fields
.field public static sInstance:Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;


# instance fields
.field public final TAG:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Ix351Tn87IIjM0SkFat9g-O5Bms(Ljava/util/List;Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->lambda$shouldUpdateMamlIdsByPath$1(Ljava/util/List;Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WYm4ZYltFLpWIlGnlH8FpHd06sY(Ljava/util/List;Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->lambda$shouldUpdateMamlIdsById$0(Ljava/util/List;Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$pEGcyVc7TMbDnmFpW2e7HJuhCT0(Ljava/util/List;Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->lambda$shouldUpdateMamlIdsByAlbum$2(Ljava/util/List;Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    const-string v0, "CustomAlbumWidgetDBManager"

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;
    .locals 2

    const-class v0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    monitor-enter v0

    .line 30
    :try_start_0
    sget-object v1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->sInstance:Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    if-nez v1, :cond_0

    .line 31
    new-instance v1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    invoke-direct {v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->sInstance:Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->sInstance:Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$shouldUpdateMamlIdsByAlbum$2(Ljava/util/List;Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Z
    .locals 2

    .line 264
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$shouldUpdateMamlIdsById$0(Ljava/util/List;Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Z
    .locals 2

    .line 232
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$shouldUpdateMamlIdsByPath$1(Ljava/util/List;Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Z
    .locals 0

    .line 248
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public declared-synchronized add(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)V
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    .line 39
    monitor-exit p0

    return-void

    .line 41
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_0
    const-string v0, "CustomAlbumWidgetDBManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "---log---add result %s>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized delete(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 190
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 191
    monitor-exit p0

    return-void

    .line 193
    :cond_0
    :try_start_1
    const-string v0, "mamlId = ?"

    .line 194
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    .line 195
    const-string v0, "CustomAlbumWidgetDBManager"

    const-string v1, "---log---delete result %s"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized findAllMamlWidgets(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 200
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 202
    const-string p2, "mamlId IS NOT NULL AND updateTime >= ?"

    .line 203
    const-class v1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p2, p1}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized findAllMamlWidgets(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;",
            "J)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 208
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    .line 210
    const-string p3, "albumType = ? AND mamlId IS NOT NULL AND updateTime >= ?"

    .line 211
    const-class v1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p3, p1}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized findAllMamlWidgets(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/lang/String;J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 216
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    .line 218
    const-string p4, "albumType = ? AND albumId = ? AND mamlId IS NOT NULL AND updateTime >= ?"

    .line 220
    const-class v1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p4, p1}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized findWidgetEntityByMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;
    .locals 3

    monitor-enter p0

    .line 176
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 177
    const-string v1, "mamlId = ?"

    .line 178
    const-class v2, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, v1, p1}, Lcom/miui/gallery/dao/base/EntityManager;->find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/gallery/dao/base/Entity;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized findWidgetEntityByMamlIdEnd(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;
    .locals 5

    monitor-enter p0

    .line 183
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 184
    const-string v1, "mamlId = ? OR mamlId LIKE ?"

    .line 185
    const-class v2, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "%,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, v1, p1}, Lcom/miui/gallery/dao/base/EntityManager;->find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/gallery/dao/base/Entity;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized migrate(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 163
    monitor-exit p0

    return v0

    .line 165
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->setMamlId(Ljava/lang/String;)V

    .line 166
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 167
    const-string v2, "mamlId"

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    const-string p2, "%s = %s"

    const-string v2, "_id"

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 169
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p2

    const-class v2, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v1, p1, v3}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    const/4 v0, 0x1

    .line 170
    :cond_1
    const-string p1, "CustomAlbumWidgetDBManager"

    const-string p2, "---log---migrate result %b"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized shouldUpdateAllMamlIds()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    const-wide v0, 0x9a7ec800L

    .line 287
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->findAllMamlWidgets(J)Ljava/util/List;

    move-result-object v0

    .line 288
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 289
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    .line 291
    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager$$ExternalSyntheticLambda1;-><init>()V

    .line 292
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    const-string v1, ";"

    .line 293
    invoke-static {v1}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 294
    const-string v1, "CustomAlbumWidgetDBManager"

    const-string v2, "---log---collection--shouldUpdateAllMamlIds, mamlId[%s]"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized shouldUpdateMamlIdsByAlbum(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 272
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide v1, 0x9a7ec800L

    .line 275
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->findAllMamlWidgets(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v1

    .line 276
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    .line 277
    monitor-exit p0

    return-object v0

    .line 279
    :cond_1
    :try_start_1
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager$$ExternalSyntheticLambda1;-><init>()V

    .line 280
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    const-string v1, ";"

    .line 281
    invoke-static {v1}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 282
    const-string v1, "CustomAlbumWidgetDBManager"

    const-string v2, "---log---collection--shouldUpdateMamlIdsByAlbum, mamlId[%s], type[%s], collectionId[%s]"

    invoke-static {v1, v2, v0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 273
    :cond_2
    :goto_0
    monitor-exit p0

    return-object v0
.end method

.method public declared-synchronized shouldUpdateMamlIdsByAlbum(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 256
    :try_start_0
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide v1, 0x9a7ec800L

    .line 259
    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->findAllMamlWidgets(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;J)Ljava/util/List;

    move-result-object v1

    .line 260
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    .line 261
    monitor-exit p0

    return-object v0

    .line 263
    :cond_1
    :try_start_1
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;)V

    .line 264
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager$$ExternalSyntheticLambda1;-><init>()V

    .line 265
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    const-string v0, ";"

    .line 266
    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 267
    const-string v0, "CustomAlbumWidgetDBManager"

    const-string v1, "---log---collection--shouldUpdateMamlIdsByAlbum, mamlId[%s], type[%s]"

    invoke-static {v0, v1, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 257
    :cond_2
    :goto_0
    monitor-exit p0

    return-object v0
.end method

.method public declared-synchronized shouldUpdateMamlIdsById(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    monitor-enter p0

    .line 224
    :try_start_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 225
    monitor-exit p0

    return-object v1

    :cond_0
    const-wide v2, 0x9a7ec800L

    .line 227
    :try_start_1
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->findAllMamlWidgets(J)Ljava/util/List;

    move-result-object v0

    .line 228
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    .line 229
    monitor-exit p0

    return-object v1

    .line 231
    :cond_1
    :try_start_2
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;)V

    .line 232
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager$$ExternalSyntheticLambda1;-><init>()V

    .line 233
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    const-string v0, ";"

    .line 234
    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 235
    const-string v0, "CustomAlbumWidgetDBManager"

    const-string v1, "---log---collection--shouldUpdateMamlIdsById %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized shouldUpdateMamlIdsByPath(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    monitor-enter p0

    .line 240
    :try_start_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 241
    monitor-exit p0

    return-object v1

    :cond_0
    const-wide v2, 0x9a7ec800L

    .line 243
    :try_start_1
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->findAllMamlWidgets(J)Ljava/util/List;

    move-result-object v0

    .line 244
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    .line 245
    monitor-exit p0

    return-object v1

    .line 247
    :cond_1
    :try_start_2
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    .line 248
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager$$ExternalSyntheticLambda1;-><init>()V

    .line 249
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    const-string v0, ";"

    .line 250
    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 251
    const-string v0, "CustomAlbumWidgetDBManager"

    const-string v1, "---log---collection--shouldUpdateMamlIdsByPath %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized update(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 120
    monitor-exit p0

    return v0

    .line 122
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 123
    invoke-virtual {p1, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->onConvertToContents(Landroid/content/ContentValues;)V

    .line 124
    const-string p1, "mamlId = ?"

    .line 125
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v3, v1, p1, p2}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    const/4 v0, 0x1

    .line 126
    :cond_1
    const-string p1, "CustomAlbumWidgetDBManager"

    const-string p2, "---log---update result %b"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateCacheKey(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    .line 145
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 146
    monitor-exit p0

    return v1

    .line 148
    :cond_0
    :try_start_1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 149
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 150
    const-string p2, "cacheKey"

    invoke-virtual {v0, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 152
    :cond_1
    const-string v2, "cacheKey"

    invoke-virtual {v0, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    :goto_0
    const-string p2, "mamlId = ?"

    .line 155
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v0, p2, p1}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_2

    const/4 v1, 0x1

    .line 156
    :cond_2
    const-string p1, "CustomAlbumWidgetDBManager"

    const-string p2, "---log---updateCacheKey result %b"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    monitor-exit p0

    return v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

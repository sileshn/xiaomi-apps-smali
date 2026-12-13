.class public Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;
.super Ljava/lang/Object;
.source "CustomWidgetDBManager.java"


# static fields
.field public static sInstance:Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mWidgetPicHasChanged:Z

.field public mWidgetPicIdCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9xOmrqV7YhB3tBPjIMvwIra4Nb4(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->lambda$widgetShouldUpdateIds$3(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FNQhCdVFiWiDGrSI5RWvYpauKoQ(Ljava/util/List;Ljava/lang/Long;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->lambda$widgetShouldUpdateIds$0(Ljava/util/List;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$N4-jP3dFKw5kXYgpmAjnVV_Tvgc(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->lambda$widgetShouldUpdateIds$1(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$P4bQ1MFno4ce4ouLJ7UB9e1LfCc(Ljava/util/List;Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->lambda$shouldUpdateMamlIdsByPath$6(Ljava/util/List;Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$eG4bbSxNH2k8AfrzabYrf9tn2lY(Ljava/util/List;)Ljava/util/stream/Stream;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->lambda$widgetShouldUpdateIds$2(Ljava/util/List;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pGs98Si7bDaG0Rih4LAjidI9d5Y(Ljava/util/List;Ljava/lang/Long;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->lambda$widgetShouldUpdateIds$4(Ljava/util/List;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zVoEDOFgWRkO1nGa0IBHWN6Lesk(Ljava/util/List;Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->lambda$shouldUpdateMamlIdsById$5(Ljava/util/List;Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    const-string v0, "CustomWidgetDBManager"

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->mWidgetPicHasChanged:Z

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;
    .locals 2

    const-class v0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    monitor-enter v0

    .line 35
    :try_start_0
    sget-object v1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->sInstance:Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    if-nez v1, :cond_0

    .line 36
    new-instance v1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    invoke-direct {v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->sInstance:Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->sInstance:Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;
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

.method public static synthetic lambda$shouldUpdateMamlIdsById$5(Ljava/util/List;Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Z
    .locals 2

    .line 293
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicIDList()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getCurrentIndex()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 294
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lambda$shouldUpdateMamlIdsByPath$6(Ljava/util/List;Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Z
    .locals 0

    .line 313
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$widgetShouldUpdateIds$0(Ljava/util/List;Ljava/lang/Long;)Z
    .locals 0

    .line 157
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$widgetShouldUpdateIds$1(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/util/List;
    .locals 0

    .line 164
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicIDList()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$widgetShouldUpdateIds$2(Ljava/util/List;)Ljava/util/stream/Stream;
    .locals 0

    .line 165
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$widgetShouldUpdateIds$3(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    .line 166
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$widgetShouldUpdateIds$4(Ljava/util/List;Ljava/lang/Long;)Z
    .locals 0

    .line 175
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public declared-synchronized add(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)V
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    .line 44
    monitor-exit p0

    return-void

    .line 46
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v2, v0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 49
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->mWidgetPicHasChanged:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    const-string v0, "CustomWidgetDBManager"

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

    .line 52
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized delete(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 267
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 268
    monitor-exit p0

    return-void

    .line 270
    :cond_0
    :try_start_1
    const-string v0, "mamlId = ?"

    .line 271
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    .line 272
    const-string v0, "CustomWidgetDBManager"

    const-string v1, "---log---delete result %s"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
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

.method public declared-synchronized delete([I)V
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    .line 57
    monitor-exit p0

    return-void

    .line 59
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%s in (\'%s\')"

    const-string/jumbo v2, "widgetId"

    const-string v3, "\',\'"

    .line 60
    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 59
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->mWidgetPicHasChanged:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    const-string v0, "CustomWidgetDBManager"

    const-string v1, "---log---delete result %s"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized findAllCustomWidgets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x1

    .line 138
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findAllCustomWidgets(Z)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized findAllCustomWidgets(Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 143
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 145
    const-class v1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 147
    :cond_0
    :try_start_1
    const-class v1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    const-string v2, "mamlId IS NULL"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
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
            "Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 277
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 279
    const-class p2, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    const-string v1, "mamlId IS NOT NULL AND updateTime >= ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, v1, p1}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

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

.method public declared-synchronized findWidgetEntityByAppWidgetId(J)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;
    .locals 4

    monitor-enter p0

    .line 124
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 125
    const-class v1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    const-string v2, "%s = %s"

    const-string/jumbo v3, "widgetId"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/miui/gallery/dao/base/EntityManager;->find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/gallery/dao/base/Entity;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;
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

.method public declared-synchronized findWidgetEntityByMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;
    .locals 3

    monitor-enter p0

    .line 253
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 254
    const-string v1, "mamlId = ?"

    .line 255
    const-class v2, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, v1, p1}, Lcom/miui/gallery/dao/base/EntityManager;->find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/gallery/dao/base/Entity;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;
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

.method public declared-synchronized findWidgetEntityByMamlIdEnd(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;
    .locals 5

    monitor-enter p0

    .line 260
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 261
    const-string v1, "mamlId = ? OR mamlId LIKE ?"

    .line 262
    const-class v2, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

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

    check-cast p1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;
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

.method public declared-synchronized findWidgetEntityByWidgetTag(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;
    .locals 3

    monitor-enter p0

    .line 129
    :try_start_0
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 130
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    .line 132
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 133
    const-class v1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    const-string/jumbo v2, "widgetTag = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/miui/gallery/dao/base/EntityManager;->find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/gallery/dao/base/Entity;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized migrate(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 240
    monitor-exit p0

    return v0

    .line 242
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->setMamlId(Ljava/lang/String;)V

    .line 243
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 244
    const-string v2, "mamlId"

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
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

    .line 246
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p2

    const-class v2, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v1, p1, v3}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    const/4 v0, 0x1

    .line 247
    :cond_1
    const-string p1, "CustomWidgetDBManager"

    const-string p2, "---log---migrate result %b"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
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

    .line 283
    :try_start_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 284
    monitor-exit p0

    return-object v1

    :cond_0
    const-wide v2, 0x9a7ec800L

    .line 286
    :try_start_1
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findAllMamlWidgets(J)Ljava/util/List;

    move-result-object v0

    .line 287
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    .line 288
    monitor-exit p0

    return-object v1

    .line 290
    :cond_1
    :try_start_2
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda7;-><init>(Ljava/util/List;)V

    .line 291
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda6;-><init>()V

    .line 298
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    const-string v0, ";"

    .line 299
    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 300
    const-string v0, "CustomWidgetDBManager"

    const-string v1, "---log---custom--shouldUpdateMamlIdsById %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 301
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

    .line 305
    :try_start_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 306
    monitor-exit p0

    return-object v1

    :cond_0
    const-wide v2, 0x9a7ec800L

    .line 308
    :try_start_1
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findAllMamlWidgets(J)Ljava/util/List;

    move-result-object v0

    .line 309
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    .line 310
    monitor-exit p0

    return-object v1

    .line 312
    :cond_1
    :try_start_2
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;)V

    .line 313
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda6;-><init>()V

    .line 314
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    const-string v0, ";"

    .line 315
    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 316
    const-string v0, "CustomWidgetDBManager"

    const-string v1, "---log---custom--shouldUpdateMamlIdsByPath %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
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

.method public declared-synchronized update(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;I)Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 72
    monitor-exit p0

    return v0

    .line 74
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 75
    invoke-virtual {p1, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->onConvertToContents(Landroid/content/ContentValues;)V

    .line 76
    const-string p1, "%s = %s"

    const-string/jumbo v2, "widgetId"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 77
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p2

    const-class v2, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v1, p1, v3}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_1

    move v0, p2

    :cond_1
    if-eqz v0, :cond_2

    .line 79
    iput-boolean p2, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->mWidgetPicHasChanged:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    const-string p1, "CustomWidgetDBManager"

    const-string p2, "---log---update result %b"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized update(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 197
    monitor-exit p0

    return v0

    .line 199
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 200
    invoke-virtual {p1, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->onConvertToContents(Landroid/content/ContentValues;)V

    .line 201
    const-string p1, "mamlId = ?"

    .line 202
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v3, v1, p1, p2}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    const/4 v0, 0x1

    .line 203
    :cond_1
    const-string p1, "CustomWidgetDBManager"

    const-string p2, "---log---update result %b"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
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

.method public declared-synchronized updateAppWidgetIdByWidgetTag(ILjava/lang/String;)Z
    .locals 7

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p1, v1, :cond_0

    .line 104
    monitor-exit p0

    return v0

    .line 106
    :cond_0
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByWidgetTag(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v2

    if-nez v2, :cond_1

    .line 108
    const-string p1, "CustomWidgetDBManager"

    const-string/jumbo v1, "updateAppWidgetIdByWidgetTag fail => no entity found for widgetTag %s"

    invoke-static {p1, v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 111
    :cond_1
    :try_start_1
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 112
    invoke-virtual {v2, v3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->onConvertToContents(Landroid/content/ContentValues;)V

    .line 113
    const-string/jumbo v2, "widgetId"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 114
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    const-class v4, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    const-string/jumbo v5, "widgetTag = ?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v3, v5, v6}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    .line 116
    iput-boolean v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->mWidgetPicHasChanged:Z

    .line 118
    :cond_3
    const-string v1, "CustomWidgetDBManager"

    const-string v2, "---log---updateAppWidgetIdByWidgetTag appWidgetId[%s] widgetTag[%s] result %b"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v2, p1, p2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    monitor-exit p0

    return v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateByWidgetTag(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 89
    monitor-exit p0

    return v0

    .line 91
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 92
    invoke-virtual {p1, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->onConvertToContents(Landroid/content/ContentValues;)V

    .line 93
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p1

    const-class v2, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    const-string/jumbo v3, "widgetTag = ?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, v1, v3, p2}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_1

    move v0, p2

    :cond_1
    if-eqz v0, :cond_2

    .line 95
    iput-boolean p2, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->mWidgetPicHasChanged:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 97
    :cond_2
    :goto_0
    const-string p1, "CustomWidgetDBManager"

    const-string p2, "---log---update result %b"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateCacheKey(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    .line 222
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 223
    monitor-exit p0

    return v1

    .line 225
    :cond_0
    :try_start_1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 226
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 227
    const-string p2, "cacheKey"

    invoke-virtual {v0, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 229
    :cond_1
    const-string v2, "cacheKey"

    invoke-virtual {v0, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    :goto_0
    const-string p2, "mamlId = ?"

    .line 232
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v0, p2, p1}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_2

    const/4 v1, 0x1

    .line 233
    :cond_2
    const-string p1, "CustomWidgetDBManager"

    const-string p2, "---log---updateCacheKey result %b"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    monitor-exit p0

    return v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized widgetShouldUpdateIds(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 152
    :try_start_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 153
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 155
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->mWidgetPicHasChanged:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->mWidgetPicIdCache:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 156
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    .line 157
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 158
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    monitor-exit p0

    return-object p1

    :cond_1
    const/4 v0, 0x0

    .line 160
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findAllCustomWidgets(Z)Ljava/util/List;

    move-result-object v1

    .line 161
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_4

    .line 163
    :try_start_3
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda1;-><init>()V

    .line 164
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda2;-><init>()V

    .line 165
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda3;-><init>()V

    .line 166
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 167
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 168
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->mWidgetPicIdCache:Ljava/util/List;

    if-nez v2, :cond_2

    .line 169
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->mWidgetPicIdCache:Ljava/util/List;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 171
    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 172
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->mWidgetPicIdCache:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 173
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->mWidgetPicIdCache:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 174
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda4;

    invoke-direct {v2, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;)V

    .line 175
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 176
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 178
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    .line 179
    iput-boolean v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->mWidgetPicHasChanged:Z

    goto :goto_1

    .line 181
    :cond_3
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->mWidgetPicHasChanged:Z
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    :goto_1
    monitor-exit p0

    return-object p1

    .line 186
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    :cond_4
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->mWidgetPicHasChanged:Z

    .line 190
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

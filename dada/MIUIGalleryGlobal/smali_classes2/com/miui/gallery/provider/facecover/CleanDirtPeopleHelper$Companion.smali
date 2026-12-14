.class public final Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper$Companion;
.super Ljava/lang/Object;
.source "CleanDirtPeopleHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearDirtPeople()V
    .locals 5

    .line 24
    const-string/jumbo v0, "ready to clear"

    const-string v1, "CleanDirtPeopleHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper;->access$getSQL$cp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 26
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-result-object v3

    const-string v4, "fromCursor(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_0

    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dirt data size is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, v2}, Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper$Companion;->doClear(Ljava/util/List;)V

    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo p0, "no dirt data"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final doClear(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;)V"
        }
    .end annotation

    .line 39
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 41
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 42
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper$Companion;->readyToMergeAndClean(Ljava/util/Map;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)V

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final findDirtCluster(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;"
        }
    .end annotation

    .line 73
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterCenter()[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object p0

    if-nez p0, :cond_0

    .line 74
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterCenter()[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 75
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 78
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterCenter()[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object p0

    if-nez p0, :cond_1

    .line 79
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 83
    :cond_1
    new-instance p0, Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final readyToMergeAndClean(Ljava/util/Map;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ")V"
        }
    .end annotation

    .line 53
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-nez p1, :cond_0

    return-void

    .line 55
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper$Companion;->findDirtCluster(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-nez p1, :cond_1

    return-void

    :cond_1
    if-nez p0, :cond_2

    return-void

    .line 58
    :cond_2
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/EntityManager;->getTransaction()Lcom/miui/gallery/dao/base/EntityTransaction;

    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/EntityTransaction;->begin()V

    .line 61
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/assistant/model/FaceInfo;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 62
    const-string v3, "groupId"

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 63
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "groupId = \'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 61
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 64
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Lcom/miui/gallery/dao/base/Entity;)Z

    .line 65
    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/EntityTransaction;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    .line 69
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dirt is "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " and normal is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CleanDirtPeopleHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    .line 67
    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    throw p0
.end method

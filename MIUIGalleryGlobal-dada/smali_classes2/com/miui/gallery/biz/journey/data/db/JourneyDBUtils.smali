.class public final Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;
.super Ljava/lang/Object;
.source "JourneyDBUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;

    invoke-direct {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic queryAllNormal$default(Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;IZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    .line 81
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->queryAllNormal(IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final batchQueryByLocalCollectionIds(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;",
            ">;"
        }
    .end annotation

    const-string p0, "localCollectionIdList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 111
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object p0

    .line 113
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const-string v1, "\',\'"

    const-string v2, "\'"

    const-string v3, "\'"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "local_collection_id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 111
    const-class v1, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    invoke-virtual {p0, v1, p1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const-string/jumbo p1, "query(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final clearAllJourneyAndTimeLine()V
    .locals 2

    .line 120
    sget-object p0, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider;->Companion:Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion;

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "sGetAndroidContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion;->clearJourneyHistory(Landroid/content/Context;)V

    return-void
.end method

.method public final deleteAll()V
    .locals 3

    .line 103
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 104
    new-array v0, v0, [Ljava/lang/String;

    const-class v1, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    const-string v2, "1 = 1"

    invoke-virtual {p0, v1, v2, v0}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    return-void
.end method

.method public final queryAll()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;",
            ">;"
        }
    .end annotation

    .line 77
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object p0

    .line 78
    const-class v0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const-string/jumbo v0, "query(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final queryAllNormal(IZ)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x1

    .line 82
    const-string/jumbo v0, "query(...)"

    const/4 v1, 0x0

    const-string/jumbo v2, "start_time DESC"

    const-string v3, "0"

    if-ge p1, p0, :cond_1

    .line 83
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v4

    .line 86
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, v1

    :goto_0
    const/4 v9, 0x0

    .line 83
    const-class v5, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    const-string v6, "local_status = ?"

    invoke-virtual/range {v4 .. v9}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 91
    :cond_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object p0

    .line 94
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_2

    move-object v5, v2

    goto :goto_1

    :cond_2
    move-object v5, v1

    .line 96
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 91
    const-class v2, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    const-string v3, "local_status = ?"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final querySingleByLocalId(Ljava/lang/String;)Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;
    .locals 7

    const-string p0, "collectionLocalId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 65
    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    .line 66
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v1

    const/4 v5, 0x0

    .line 71
    const-string v6, "1"

    .line 66
    const-class v2, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    const-string v3, "local_collection_id = ?"

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 73
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    :goto_0
    return-object v0
.end method

.method public final querySingleByServerId(Ljava/lang/String;)Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;
    .locals 7

    const-string/jumbo p0, "serverId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 37
    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v1

    const/4 v5, 0x0

    .line 43
    const-string v6, "1"

    .line 38
    const-class v2, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    const-string/jumbo v3, "server_collection_id = ?"

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    :goto_0
    return-object v0
.end method

.method public final update(Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;)Z
    .locals 0

    const-string p0, "journey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

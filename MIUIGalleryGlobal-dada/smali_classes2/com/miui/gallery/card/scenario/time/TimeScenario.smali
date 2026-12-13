.class public abstract Lcom/miui/gallery/card/scenario/time/TimeScenario;
.super Lcom/miui/gallery/card/scenario/Scenario;
.source "TimeScenario.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/scenario/time/TimeScenario$MediaItem;
    }
.end annotation


# static fields
.field public static final IMAGE_LOCATION_SELECTION:Ljava/lang/String;

.field public static final MEDIA_IDS_SELECTION:Ljava/lang/String;

.field public static final PROJECTION:[Ljava/lang/String;

.field public static final TIME_BY_MEDIA_IDS_SELECTION:Ljava/lang/String;

.field public static final TIME_SELECTION:Ljava/lang/String;


# instance fields
.field public mEndTime:J

.field public mStartTime:J

.field public mTargetTime:J


# direct methods
.method public static synthetic $r8$lambda$5A4T2U9q72xecNNwYpwkJ5zgo9c(I)[Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->lambda$getMediaIdsByTagsAndMediaIds$1(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9IKzH5sJ21H_j8nsdZezwNc2auk(Ljava/util/List;Ljava/lang/Long;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->lambda$getTravelMediaIdsByStartEndTimeAndTag$4(Ljava/util/List;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WOGX5_xgQZy7pVYfKoyeP_aygeI(I)[Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->lambda$getMediaIdsByTags$0(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cWGS2hMXZPXW1rGf85cHXK57SJA(Ljava/util/List;Ljava/lang/Long;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->lambda$removeCertificateIdsFromMediaIds$5(Ljava/util/List;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$sLGulCLpEc5oD5VS9um1bXhd3-M(Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->lambda$getTravelMediaIdsByStartEndTimeAndTag$2(Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$z_RHXBdh5AFC7XeawZPZYwjzYmY(Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->lambda$getTravelMediaIdsByStartEndTimeAndTag$3(Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/miui/gallery/card/scenario/ScenarioConstants;->MEDIA_SCENARIO_SELECTION:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " AND "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "mixedDateTime"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " > %s AND "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " < %s"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/scenario/time/TimeScenario;->TIME_SELECTION:Ljava/lang/String;

    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_id"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " IN (%s)"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/miui/gallery/card/scenario/time/TimeScenario;->MEDIA_IDS_SELECTION:Ljava/lang/String;

    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/scenario/time/TimeScenario;->TIME_BY_MEDIA_IDS_SELECTION:Ljava/lang/String;

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not null AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/scenario/time/TimeScenario;->IMAGE_LOCATION_SELECTION:Ljava/lang/String;

    .line 68
    const-string v0, "cloud._id"

    const-string v1, "cloud.mixedDateTime"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/scenario/time/TimeScenario;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/miui/gallery/card/scenario/Scenario;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/card/scenario/time/TimeScenario;)Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/Scenario;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/card/scenario/time/TimeScenario;)I
    .locals 0

    .line 49
    iget p0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    return p0
.end method

.method public static synthetic lambda$getMediaIdsByTags$0(I)[Ljava/lang/String;
    .locals 0

    .line 526
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic lambda$getMediaIdsByTagsAndMediaIds$1(I)[Ljava/lang/String;
    .locals 0

    .line 587
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic lambda$getTravelMediaIdsByStartEndTimeAndTag$2(Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;)Z
    .locals 4

    .line 747
    iget-wide v0, p2, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mDateTime:J

    iget-wide v2, p0, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mDateTime:J

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    iget-wide p0, p1, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mDateTime:J

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$getTravelMediaIdsByStartEndTimeAndTag$3(Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;)Ljava/lang/Long;
    .locals 2

    .line 748
    iget-wide v0, p0, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getTravelMediaIdsByStartEndTimeAndTag$4(Ljava/util/List;Ljava/lang/Long;)Z
    .locals 0

    .line 764
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$removeCertificateIdsFromMediaIds$5(Ljava/util/List;Ljava/lang/Long;)Z
    .locals 0

    .line 782
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public distinctMediaIds(Ljava/util/List;)Ljava/util/List;
    .locals 0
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

    .line 797
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 798
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    .line 800
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getColumnFromCursor(Landroid/database/Cursor;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 805
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    .line 808
    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 809
    invoke-static {p1, p2}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 812
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 813
    throw p0

    :cond_1
    :goto_2
    return-object p0
.end method

.method public getEndTime()J
    .locals 2

    .line 202
    iget-wide v0, p0, Lcom/miui/gallery/card/scenario/time/TimeScenario;->mEndTime:J

    return-wide v0
.end method

.method public getIdsFromPeopleEventByTargetGroupPeople(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/PeopleEvent;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 429
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 430
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    .line 431
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 432
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/assistant/model/PeopleEvent;

    .line 433
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/PeopleEvent;->getPeopleList()Ljava/lang/String;

    move-result-object v3

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 434
    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    invoke-static {v4, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 436
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    .line 438
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 440
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/PeopleEvent;->getMediaId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    const/4 v3, 0x2

    .line 442
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 444
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/PeopleEvent;->getMediaId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_4

    .line 451
    iget-object p1, p0, Lcom/miui/gallery/card/scenario/Scenario;->TAG:Ljava/lang/String;

    iget p0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    .line 452
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 451
    const-string/jumbo v0, "| Recommendation |Scenario.getId()=%d,getIdsFromPeopleEventByTargetGroupPeople,selectMedias.size()=%d"

    invoke-static {p1, v0, p0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public getLocation()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMediaIdsByAges(II)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 642
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 643
    const-string v1, "DISTINCT mediaId"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    .line 644
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 643
    const-class v1, Lcom/miui/gallery/assistant/model/FaceInfo;

    const-string v3, "mediaId >0  AND version = 1 AND faceId != -1 AND age >=?  AND age <=? "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 646
    const-string p2, "mediaId"

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getColumnFromCursor(Landroid/database/Cursor;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 648
    iget-object p2, p0, Lcom/miui/gallery/card/scenario/Scenario;->TAG:Ljava/lang/String;

    iget p0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    .line 649
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 648
    const-string/jumbo v1, "| Recommendation |Scenario.getId()=%d,getMediaIdsByAges(),resultIds.size()=%d"

    invoke-static {p2, v1, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public getMediaIdsByStartEndTime(JJ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 145
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v2, Lcom/miui/gallery/card/scenario/Scenario;->BASE_PROJECTION:[Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v4, Lcom/miui/gallery/card/scenario/time/TimeScenario;->TIME_SELECTION:Ljava/lang/String;

    .line 147
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/card/scenario/time/TimeScenario$1;

    invoke-direct {v6, p0}, Lcom/miui/gallery/card/scenario/time/TimeScenario$1;-><init>(Lcom/miui/gallery/card/scenario/time/TimeScenario;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 145
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 156
    iget-object v1, p0, Lcom/miui/gallery/card/scenario/Scenario;->TAG:Ljava/lang/String;

    iget p0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    .line 157
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, ","

    invoke-static {p4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    .line 156
    const-string/jumbo p1, "| Recommendation |Scenario.getId()=%d,getMediaIdsByStartEndTime(),startTime =%s,endTime=%s,resultIds.size()=%d,resultIds is %s"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public getMediaIdsByStartEndTimeAndAge(JJII)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJII)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 323
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getMediaIdsByStartEndTime(JJ)Ljava/util/List;

    move-result-object p1

    .line 324
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 325
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 327
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 328
    const-string p2, "DISTINCT mediaId"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    const-string p2, ","

    .line 330
    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "mediaId >0  AND version = 1 AND faceId != -1 AND age >=?  AND age <=?  AND mediaId IN (%s) "

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 331
    invoke-static {p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 328
    const-class v1, Lcom/miui/gallery/assistant/model/FaceInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 332
    const-string p2, "mediaId"

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getColumnFromCursor(Landroid/database/Cursor;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 334
    iget-object p2, p0, Lcom/miui/gallery/card/scenario/Scenario;->TAG:Ljava/lang/String;

    iget p0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    .line 335
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 334
    const-string/jumbo p3, "| Recommendation |Scenario.getId()=%d,getMediaIdsByStartEndTimeAndAge(),mediaIds=%s"

    invoke-static {p2, p3, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object p1
.end method

.method public getMediaIdsByStartEndTimeAndMediaIds(JJLjava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 466
    invoke-static {p5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 467
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v3, Lcom/miui/gallery/card/scenario/Scenario;->BASE_PROJECTION:[Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v4, Lcom/miui/gallery/card/scenario/time/TimeScenario;->TIME_BY_MEDIA_IDS_SELECTION:Ljava/lang/String;

    .line 469
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v8, ","

    invoke-static {v8, p5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p5

    filled-new-array {v5, v6, p5}, [Ljava/lang/Object;

    move-result-object p5

    invoke-static {v0, v4, p5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/miui/gallery/card/scenario/time/TimeScenario$3;

    invoke-direct {v7, p0}, Lcom/miui/gallery/card/scenario/time/TimeScenario$3;-><init>(Lcom/miui/gallery/card/scenario/time/TimeScenario;)V

    const/4 v5, 0x0

    .line 467
    const-string/jumbo v6, "mixedDateTime asc"

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    if-eqz p5, :cond_0

    .line 479
    iget-object v0, p0, Lcom/miui/gallery/card/scenario/Scenario;->TAG:Ljava/lang/String;

    iget p0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    .line 480
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v8, p5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    .line 479
    const-string/jumbo p1, "| Recommendation |Scenario.getId()=%d,getMediaIdsByStartEndTimeAndMediaIds(),startTime =%s,endTime=%s,resultIds.toString is %s,resultIds.size()=%d"

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object p5

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMediaIdsByStartEndTimeTags(Ljava/util/List;JJ)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JJ)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 255
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getMediaIdsByTags(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v0, p0

    move-wide v1, p2

    move-wide v3, p4

    .line 256
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getMediaIdsByStartEndTimeAndMediaIds(JJLjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMediaIdsByTags(Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 520
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene()Z

    move-result v1

    const-string/jumbo v2, "sceneTag"

    const-string/jumbo v3, "tag"

    const-string v4, ","

    const-string v5, "confidence"

    const-string v6, "mediaId"

    if-eqz v1, :cond_0

    .line 521
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v7, "?"

    invoke-static {v1, v7}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    .line 522
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "tag >= 0 AND ( result_flag is NULL or result_flag != -1) AND tag IN ("

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 523
    new-instance v4, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    invoke-direct {v4}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;-><init>()V

    filled-new-array {v6, v3, v5}, [Ljava/lang/String;

    move-result-object v7

    .line 524
    invoke-virtual {v4, v7}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->projection([Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v4

    .line 525
    invoke-virtual {v4, v1}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v1

    .line 526
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda4;

    invoke-direct {v7}, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda5;

    invoke-direct {v7}, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda5;-><init>()V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionArgsAlgo([Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v1

    .line 527
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v4

    const-class v7, Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-virtual {v4, v7, v1}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->queryCursor(Ljava/lang/Class;Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    .line 529
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v7

    .line 530
    filled-new-array {v6, v2, v5}, [Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, p1

    .line 532
    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "mediaId > 0 AND version = 2 AND sceneTag != -1 AND sceneTag IN (%s)"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 530
    const-class v8, Lcom/miui/gallery/assistant/model/MediaScene;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v15}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 535
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_4

    .line 538
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 539
    :cond_1
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 540
    invoke-static {v1, v5}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v2

    .line 541
    invoke-static {v1, v3}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 542
    invoke-static {}, Lcom/miui/gallery/card/scenario/SceneTagQuery;->getInstance()Lcom/miui/gallery/card/scenario/SceneTagQuery;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/miui/gallery/card/scenario/SceneTagQuery;->queryThresholdByTagId(I)F

    move-result v7

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_1

    .line 544
    invoke-static {v1, v6}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 548
    :cond_2
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 549
    invoke-static {v1, v5}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v3

    .line 550
    invoke-static {v1, v2}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 551
    invoke-static {}, Lcom/miui/gallery/card/scenario/SceneTagQuery;->getInstance()Lcom/miui/gallery/card/scenario/SceneTagQuery;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/miui/gallery/card/scenario/SceneTagQuery;->queryThresholdByTagId(I)F

    move-result v7

    cmpl-float v3, v3, v7

    if-ltz v3, :cond_2

    .line 553
    invoke-static {v1, v6}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 558
    :cond_3
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_4

    :goto_3
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 559
    throw v0

    .line 561
    :cond_4
    :goto_4
    invoke-virtual {v0, v4}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->distinctMediaIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 563
    iget-object v2, v0, Lcom/miui/gallery/card/scenario/Scenario;->TAG:Ljava/lang/String;

    iget v0, v0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    .line 564
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 563
    const-string/jumbo v4, "| Recommendation |Scenario.getId()=%d,getMediaIdsByTags(),resultIds.size()=%d"

    invoke-static {v2, v4, v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-object v1
.end method

.method public getMediaIdsByTagsAndMediaIds(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 577
    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 580
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene()Z

    move-result v2

    const-string/jumbo v3, "sceneTag"

    const-string/jumbo v4, "tag"

    const-string v5, ","

    const-string v6, "confidence"

    const-string v7, "mediaId"

    if-eqz v2, :cond_0

    .line 581
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;->getInstance()Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;->convertMediaIdToPaths(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 582
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v8, "?"

    invoke-static {v2, v8}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    .line 583
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "tag >= 0 AND ( result_flag is NULL or result_flag != -1) AND tag IN ("

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 584
    new-instance v5, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    invoke-direct {v5}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;-><init>()V

    filled-new-array {v7, v4, v6}, [Ljava/lang/String;

    move-result-object v8

    .line 585
    invoke-virtual {v5, v8}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->projection([Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v5

    .line 586
    invoke-virtual {v5, v2}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v2

    .line 587
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v8, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda4;

    invoke-direct {v8}, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {v5, v8}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v8, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda6;

    invoke-direct {v8}, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda6;-><init>()V

    invoke-interface {v5, v8}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionArgsAlgo([Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v2

    const/4 v5, 0x1

    const-string v8, "file_path"

    .line 588
    invoke-virtual {v2, v5, v8, v1}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->batchQuery(ZLjava/lang/String;Ljava/util/List;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v1

    .line 589
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v2

    const-class v5, Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-virtual {v2, v5, v1}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->queryCursor(Ljava/lang/Class;Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    .line 591
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v8

    .line 592
    filled-new-array {v7, v3, v6}, [Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, p1

    .line 594
    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    .line 595
    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p3

    .line 594
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 592
    const-class v9, Lcom/miui/gallery/assistant/model/MediaScene;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v16}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 598
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_4

    .line 601
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 602
    :cond_1
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 603
    invoke-static {v1, v6}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v3

    .line 604
    invoke-static {v1, v4}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 605
    invoke-static {}, Lcom/miui/gallery/card/scenario/SceneTagQuery;->getInstance()Lcom/miui/gallery/card/scenario/SceneTagQuery;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/miui/gallery/card/scenario/SceneTagQuery;->queryThresholdByTagId(I)F

    move-result v5

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_1

    .line 607
    invoke-static {v1, v7}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 611
    :cond_2
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 612
    invoke-static {v1, v6}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v4

    .line 613
    invoke-static {v1, v3}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 614
    invoke-static {}, Lcom/miui/gallery/card/scenario/SceneTagQuery;->getInstance()Lcom/miui/gallery/card/scenario/SceneTagQuery;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/miui/gallery/card/scenario/SceneTagQuery;->queryThresholdByTagId(I)F

    move-result v5

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_2

    .line 616
    invoke-static {v1, v7}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 621
    :cond_3
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_4

    :goto_3
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 622
    throw v0

    .line 624
    :cond_4
    :goto_4
    invoke-virtual {v0, v2}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->distinctMediaIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 626
    iget-object v2, v0, Lcom/miui/gallery/card/scenario/Scenario;->TAG:Ljava/lang/String;

    iget v0, v0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    .line 627
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 626
    const-string/jumbo v4, "| Recommendation |Scenario.getId()=%d,getMediaIdsByTagsAndMediaIds(),resultIds.size()=%d"

    invoke-static {v2, v4, v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediaIdsByTimeGroupPeopleIds(IIJJLjava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    if-eqz p7, :cond_2

    .line 376
    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 378
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getPeopleEventsByPeopleCount(II)Ljava/util/List;

    move-result-object p1

    .line 380
    invoke-virtual {p0, p1, p7}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getIdsFromPeopleEventByTargetGroupPeople(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 382
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->distinctMediaIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 384
    invoke-virtual {p0, v5}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->removeCertificateIdsFromMediaIds(Ljava/util/List;)V

    if-eqz v5, :cond_1

    .line 386
    iget-object p1, p0, Lcom/miui/gallery/card/scenario/Scenario;->TAG:Ljava/lang/String;

    iget p2, p0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    .line 387
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    .line 386
    const-string/jumbo v0, "| Recommendation |Scenario.getId()=%d,getMediaIdsByTimePeopleCountPeopleIds(), finally remove certificateIds selectMedias.size()=%d"

    invoke-static {p1, v0, p2, p7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move-object v0, p0

    move-wide v1, p3

    move-wide v3, p5

    .line 390
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getMediaIdsByStartEndTimeAndMediaIds(JJLjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 376
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMediaItemsByMediaIds(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/time/TimeScenario$MediaItem;",
            ">;"
        }
    .end annotation

    .line 163
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 164
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v2, Lcom/miui/gallery/card/scenario/time/TimeScenario;->PROJECTION:[Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v4, Lcom/miui/gallery/card/scenario/time/TimeScenario;->MEDIA_IDS_SELECTION:Ljava/lang/String;

    .line 166
    const-string v7, ","

    invoke-static {v7, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/card/scenario/time/TimeScenario$2;

    invoke-direct {v6, p0}, Lcom/miui/gallery/card/scenario/time/TimeScenario$2;-><init>(Lcom/miui/gallery/card/scenario/time/TimeScenario;)V

    const/4 v4, 0x0

    .line 164
    const-string/jumbo v5, "mixedDateTime asc"

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    .line 185
    iget-object v0, p0, Lcom/miui/gallery/card/scenario/Scenario;->TAG:Ljava/lang/String;

    iget p0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    .line 185
    const-string/jumbo v3, "| Recommendation |Scenario.getId()=%d,getMediaItemsByMediaIds(),resultItems.size()=%d,resultItems is %s"

    invoke-static {v0, v3, p0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object p1
.end method

.method public getPeopleEventsByPeopleCount(II)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/PeopleEvent;",
            ">;"
        }
    .end annotation

    .line 708
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 710
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 709
    const-class v1, Lcom/miui/gallery/assistant/model/PeopleEvent;

    const-string v2, "mediaId >0  AND peopleCount >=?  AND peopleCount <=? "

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 712
    iget-object p2, p0, Lcom/miui/gallery/card/scenario/Scenario;->TAG:Ljava/lang/String;

    iget p0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    .line 713
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 712
    const-string/jumbo v1, "| Recommendation |Scenario.getId()=%d,getPeopleEventsByPeopleCount(),resultIds.size()=%d"

    invoke-static {p2, v1, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public getPeopleId()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPrimaryKey()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRandomArrayString(I)Ljava/lang/String;
    .locals 1

    .line 871
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    .line 872
    array-length p1, p0

    if-lez p1, :cond_0

    .line 873
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 874
    array-length v0, p0

    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    aget-object p0, p0, p1

    return-object p0

    .line 876
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getRandomArrayString(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 880
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    .line 881
    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 882
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 884
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getRecordEndTime(Lcom/miui/gallery/card/scenario/Record;)J
    .locals 0

    if-eqz p1, :cond_0

    .line 222
    invoke-virtual {p1}, Lcom/miui/gallery/card/scenario/Record;->getEndTime()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, -0x1

    :goto_0
    return-wide p0
.end method

.method public getRecordStartTime(Lcom/miui/gallery/card/scenario/Record;)J
    .locals 0

    if-eqz p1, :cond_0

    .line 217
    invoke-virtual {p1}, Lcom/miui/gallery/card/scenario/Record;->getStartTime()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, -0x1

    :goto_0
    return-wide p0
.end method

.method public getRecordStartTimesFromRecordAndCards(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/Record;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/Card;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 849
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 850
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 851
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/scenario/Record;

    .line 852
    invoke-virtual {p0, v1}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getRecordStartTime(Lcom/miui/gallery/card/scenario/Record;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 856
    :cond_0
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 857
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/card/Card;

    .line 858
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getRecordStartTime()J

    move-result-wide p1

    if-eqz p3, :cond_2

    .line 860
    invoke-static {p1, p2}, Lcom/miui/gallery/card/scenario/DateUtils;->getDateTime(J)J

    move-result-wide p1

    .line 862
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 863
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public getScenarioType()I
    .locals 0

    .line 230
    iget p0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    rem-int/lit8 p0, p0, 0x64

    return p0
.end method

.method public getSecondary()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getStartTime()J
    .locals 2

    .line 197
    iget-wide v0, p0, Lcom/miui/gallery/card/scenario/time/TimeScenario;->mStartTime:J

    return-wide v0
.end method

.method public getTargetTime()J
    .locals 2

    .line 208
    iget-wide v0, p0, Lcom/miui/gallery/card/scenario/time/TimeScenario;->mTargetTime:J

    return-wide v0
.end method

.method public getTertiaryKey()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTimeType()I
    .locals 0

    .line 226
    iget p0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    div-int/lit8 p0, p0, 0x64

    mul-int/lit8 p0, p0, 0x64

    return p0
.end method

.method public getTopNumPeopleIdsByTime(JJI)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 309
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getMediaIdsByStartEndTime(JJ)Ljava/util/List;

    move-result-object p1

    .line 310
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 311
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "%s,%s"

    invoke-static {p2, p4, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 312
    const-string p2, "COUNT(DISTINCT mediaId) NUM"

    const-string p3, "groupId"

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object v2

    const-string p2, ","

    .line 314
    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "mediaId >0  AND version = 1 AND faceId != -1 AND mediaId IN (%s) "

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const-string v7, "NUM DESC"

    .line 312
    const-class v1, Lcom/miui/gallery/assistant/model/FaceInfo;

    const/4 v4, 0x0

    const-string v5, "groupId"

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 316
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getColumnFromCursor(Landroid/database/Cursor;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 317
    iget-object p2, p0, Lcom/miui/gallery/card/scenario/Scenario;->TAG:Ljava/lang/String;

    iget p0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    .line 318
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 317
    const-string/jumbo p3, "| Recommendation |Scenario.getId()=%d,getTopNumPeopleIdsByTime(),peopleId=%s"

    invoke-static {p2, p3, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public getTravelMediaIdsByStartEndTimeAndTag(JJLjava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 720
    invoke-static {p5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 721
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 722
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v3, Lcom/miui/gallery/card/scenario/time/LocationScenario;->PROJECTION:[Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v5, Lcom/miui/gallery/card/scenario/time/TimeScenario;->IMAGE_LOCATION_SELECTION:Ljava/lang/String;

    .line 724
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, v5, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/miui/gallery/card/scenario/time/TimeScenario$5;

    invoke-direct {v7, p0}, Lcom/miui/gallery/card/scenario/time/TimeScenario$5;-><init>(Lcom/miui/gallery/card/scenario/time/TimeScenario;)V

    const/4 v5, 0x0

    .line 722
    const-string/jumbo v6, "mixedDateTime ASC"

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 735
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    move-object p4, p3

    .line 738
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_4

    .line 739
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;

    if-nez p4, :cond_1

    goto :goto_1

    .line 742
    :cond_1
    iget-object v2, p4, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mCity:Ljava/lang/String;

    iget-object v3, v1, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mCity:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    add-int/lit8 v2, p2, -0x1

    .line 743
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;

    .line 746
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda0;

    invoke-direct {v4, p4, v2}, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;)V

    .line 747
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda1;-><init>()V

    .line 748
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    .line 749
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 750
    iget-wide v4, v2, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mDateTime:J

    iget-wide v6, p4, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mDateTime:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x337f9800

    cmp-long p4, v4, v6

    if-gtz p4, :cond_2

    .line 751
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 752
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_1
    move-object p4, v1

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 758
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/card/scenario/Scenario;->TAG:Ljava/lang/String;

    iget p2, p0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string/jumbo v1, "| Recommendation |Scenario.getId()=%d,allTravelImages.size()=%s"

    invoke-static {p1, v1, p2, p4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 759
    invoke-virtual {p0, p5}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getMediaIdsByTags(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 760
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->distinctMediaIds(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 762
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 764
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance p3, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda2;

    invoke-direct {p3, p1}, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;)V

    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    :cond_5
    if-eqz p3, :cond_6

    .line 767
    iget-object p1, p0, Lcom/miui/gallery/card/scenario/Scenario;->TAG:Ljava/lang/String;

    iget p0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p4, "| Recommendation |Scenario.getId()=%d,getTravelMediaIdsByStartEndTimeAndTag():select tags from resultTravelImages.size()=%s"

    invoke-static {p1, p4, p0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    return-object p3
.end method

.method public loadMediaItem()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 141
    iget-wide v0, p0, Lcom/miui/gallery/card/scenario/time/TimeScenario;->mStartTime:J

    iget-wide v2, p0, Lcom/miui/gallery/card/scenario/time/TimeScenario;->mEndTime:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getMediaIdsByStartEndTime(JJ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public onFillScenarioRule(Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;)V
    .locals 1

    if-eqz p1, :cond_a

    .line 81
    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getScenarioId()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    .line 82
    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getHolidayId()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mHolidayId:I

    .line 83
    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getMinImageCount()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mMinImageCount:I

    .line 84
    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getMaxImageCount()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mMaxImageCount:I

    .line 85
    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getMinSelectedImageCount()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mMinSelectedImageCount:I

    .line 86
    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getMaxSelectedImageCount()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mMaxSelectedImageCount:I

    .line 87
    invoke-static {}, Lcom/miui/gallery/card/scenario/SceneTagQuery;->getInstance()Lcom/miui/gallery/card/scenario/SceneTagQuery;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getKnowledgeIds()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/card/scenario/SceneTagQuery;->queryAllTagIdsByKIds(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/scenario/Scenario;->mTagIdList:Ljava/util/List;

    .line 88
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getTimeType()I

    move-result p1

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_9

    const/16 v0, 0x44c

    if-eq p1, v0, :cond_8

    const/16 v0, 0x578

    if-eq p1, v0, :cond_7

    const/16 v0, 0x5dc

    if-eq p1, v0, :cond_6

    const/16 v0, 0x6a4

    if-eq p1, v0, :cond_5

    const/16 v0, 0x708

    if-eq p1, v0, :cond_4

    const/16 v0, 0x76c

    if-eq p1, v0, :cond_3

    const/16 v0, 0x7d0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x834

    if-eq p1, v0, :cond_1

    const/16 v0, 0x898

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8b

    .line 109
    iput p1, p0, Lcom/miui/gallery/card/scenario/Scenario;->mPriority:I

    goto :goto_0

    :cond_1
    const/16 p1, 0xb3

    .line 97
    iput p1, p0, Lcom/miui/gallery/card/scenario/Scenario;->mPriority:I

    goto :goto_0

    :cond_2
    const/16 p1, 0x78

    .line 115
    iput p1, p0, Lcom/miui/gallery/card/scenario/Scenario;->mPriority:I

    goto :goto_0

    :cond_3
    const/16 p1, 0xa0

    .line 103
    iput p1, p0, Lcom/miui/gallery/card/scenario/Scenario;->mPriority:I

    goto :goto_0

    :cond_4
    const/16 p1, 0x6e

    .line 118
    iput p1, p0, Lcom/miui/gallery/card/scenario/Scenario;->mPriority:I

    goto :goto_0

    :cond_5
    const/16 p1, 0x96

    .line 106
    iput p1, p0, Lcom/miui/gallery/card/scenario/Scenario;->mPriority:I

    goto :goto_0

    :cond_6
    const/16 p1, 0x82

    .line 112
    iput p1, p0, Lcom/miui/gallery/card/scenario/Scenario;->mPriority:I

    goto :goto_0

    :cond_7
    const/16 p1, 0xaa

    .line 100
    iput p1, p0, Lcom/miui/gallery/card/scenario/Scenario;->mPriority:I

    goto :goto_0

    :cond_8
    const/16 p1, 0xbe

    .line 94
    iput p1, p0, Lcom/miui/gallery/card/scenario/Scenario;->mPriority:I

    goto :goto_0

    :cond_9
    const/16 p1, 0xc8

    .line 91
    iput p1, p0, Lcom/miui/gallery/card/scenario/Scenario;->mPriority:I

    :cond_a
    :goto_0
    return-void
.end method

.method public removeCertificateIdsFromMediaIds(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 778
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 779
    invoke-static {}, Lcom/miui/gallery/card/scenario/SceneTagQuery;->getInstance()Lcom/miui/gallery/card/scenario/SceneTagQuery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/scenario/SceneTagQuery;->getCertificateTags()Ljava/util/List;

    move-result-object v0

    const-string v1, "mediaId > 0 AND version = 2 AND sceneTag != -1 AND mediaType = 0 AND sceneTag IN (%s) AND mediaId IN (%s)"

    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getMediaIdsByTagsAndMediaIds(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 781
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 782
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 784
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 785
    iget-object v0, p0, Lcom/miui/gallery/card/scenario/Scenario;->TAG:Ljava/lang/String;

    iget p0, p0, Lcom/miui/gallery/card/scenario/Scenario;->mScenarioId:I

    .line 786
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 785
    const-string/jumbo v1, "| Recommendation |Scenario.getId()=%d,removeCertificateIdsFromMediaIds, finally remove certificateIds selectMedias.size()=%d"

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    .line 132
    iput-wide p1, p0, Lcom/miui/gallery/card/scenario/time/TimeScenario;->mEndTime:J

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 128
    iput-wide p1, p0, Lcom/miui/gallery/card/scenario/time/TimeScenario;->mStartTime:J

    return-void
.end method

.method public setTargetTime(J)V
    .locals 0

    .line 136
    iput-wide p1, p0, Lcom/miui/gallery/card/scenario/time/TimeScenario;->mTargetTime:J

    return-void
.end method

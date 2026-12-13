.class public final Lcom/miui/gallery/trip/Timeline;
.super Ljava/lang/Object;
.source "Timeline.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimeline.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Timeline.kt\ncom/miui/gallery/trip/Timeline\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,121:1\n1863#2,2:122\n1863#2,2:124\n1863#2,2:126\n*S KotlinDebug\n*F\n+ 1 Timeline.kt\ncom/miui/gallery/trip/Timeline\n*L\n26#1:122,2\n31#1:124,2\n93#1:126,2\n*E\n"
.end annotation


# instance fields
.field public final mDb:Lcom/miui/gallery/trip/TripDatabase;

.field public mHome:Lcom/miui/gallery/trip/LocationInfo;

.field public final mLock:Ljava/lang/Object;

.field public final mRanges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/trip/TimelineRange;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/trip/TripDatabase;)V
    .locals 2

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/miui/gallery/trip/Timeline;->mDb:Lcom/miui/gallery/trip/TripDatabase;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/trip/Timeline;->mRanges:Ljava/util/List;

    .line 9
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/trip/Timeline;->mLock:Ljava/lang/Object;

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/trip/TripDatabase;->loadTimelineRanges$app_globalRelease()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final addLastLocked(Lcom/miui/gallery/trip/SpaceTimeInfo;)V
    .locals 5

    .line 50
    iget-object v0, p0, Lcom/miui/gallery/trip/Timeline;->mRanges:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/miui/gallery/trip/Timeline;->mRanges:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/trip/SpaceTimeInfo;->getLocation()Lcom/miui/gallery/trip/LocationInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/trip/SpaceTimeInfo;->getDate()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/trip/Timeline;->insertTimelineRange(Lcom/miui/gallery/trip/LocationInfo;Ljava/time/LocalDate;)Lcom/miui/gallery/trip/TimelineRange;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/trip/Timeline;->mRanges:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/trip/TimelineRange;

    .line 54
    invoke-virtual {v0}, Lcom/miui/gallery/trip/TimelineRange;->getLocation()Lcom/miui/gallery/trip/LocationInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/trip/SpaceTimeInfo;->getLocation()Lcom/miui/gallery/trip/LocationInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 55
    iget-object v1, p0, Lcom/miui/gallery/trip/Timeline;->mHome:Lcom/miui/gallery/trip/LocationInfo;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trip/TimelineRange;->close(Lcom/miui/gallery/trip/LocationInfo;)V

    .line 56
    invoke-virtual {v0}, Lcom/miui/gallery/trip/TimelineRange;->getHomePoint()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_1

    .line 57
    invoke-virtual {v0}, Lcom/miui/gallery/trip/TimelineRange;->getLocation()Lcom/miui/gallery/trip/LocationInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/trip/Timeline;->mHome:Lcom/miui/gallery/trip/LocationInfo;

    .line 59
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/trip/Timeline;->updateTimelineRange(Lcom/miui/gallery/trip/TimelineRange;)V

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/trip/Timeline;->mRanges:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/trip/SpaceTimeInfo;->getLocation()Lcom/miui/gallery/trip/LocationInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/trip/SpaceTimeInfo;->getDate()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/trip/Timeline;->insertTimelineRange(Lcom/miui/gallery/trip/LocationInfo;Ljava/time/LocalDate;)Lcom/miui/gallery/trip/TimelineRange;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/trip/Timeline;->mRanges:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/trip/TimelineRange;

    .line 65
    invoke-virtual {v0, p1}, Lcom/miui/gallery/trip/TimelineRange;->updateHomePoint(Lcom/miui/gallery/trip/SpaceTimeInfo;)V

    .line 66
    invoke-virtual {v0}, Lcom/miui/gallery/trip/TimelineRange;->getId$app_globalRelease()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/gallery/trip/SpaceTimeInfo;->getId()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/miui/gallery/trip/Timeline;->updatePhotoOfRange(JJ)V

    .line 67
    invoke-virtual {v0}, Lcom/miui/gallery/trip/TimelineRange;->getHomePoint()D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v1, v3

    if-nez p1, :cond_3

    .line 68
    invoke-virtual {v0}, Lcom/miui/gallery/trip/TimelineRange;->getLocation()Lcom/miui/gallery/trip/LocationInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/trip/Timeline;->mHome:Lcom/miui/gallery/trip/LocationInfo;

    :cond_3
    return-void
.end method

.method public final getRanges()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/trip/TimelineRange;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/trip/Timeline;->mRanges:Ljava/util/List;

    return-object p0
.end method

.method public final insertTimelineRange(Lcom/miui/gallery/trip/LocationInfo;Ljava/time/LocalDate;)Lcom/miui/gallery/trip/TimelineRange;
    .locals 2

    .line 101
    iget-object p0, p0, Lcom/miui/gallery/trip/Timeline;->mDb:Lcom/miui/gallery/trip/TripDatabase;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/trip/TripDatabase;->insertTimelineRange$app_globalRelease(Lcom/miui/gallery/trip/LocationInfo;Ljava/time/LocalDate;)J

    move-result-wide v0

    .line 102
    new-instance p0, Lcom/miui/gallery/trip/TimelineRange;

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/miui/gallery/trip/TimelineRange;-><init>(JLcom/miui/gallery/trip/LocationInfo;Ljava/time/LocalDate;)V

    return-object p0
.end method

.method public final rollbackLocked(Ljava/time/LocalDate;)V
    .locals 6

    .line 82
    iget-object v0, p0, Lcom/miui/gallery/trip/Timeline;->mRanges:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 83
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/trip/TimelineRange;

    .line 85
    invoke-virtual {v1}, Lcom/miui/gallery/trip/TimelineRange;->getStartDate()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 87
    iget-object v2, p0, Lcom/miui/gallery/trip/Timeline;->mDb:Lcom/miui/gallery/trip/TripDatabase;

    invoke-virtual {v1}, Lcom/miui/gallery/trip/TimelineRange;->getId$app_globalRelease()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/trip/TripDatabase;->removeTimelineRange$app_globalRelease(J)V

    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v1}, Lcom/miui/gallery/trip/TimelineRange;->getEndDate()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 91
    iget-object v0, p0, Lcom/miui/gallery/trip/Timeline;->mRanges:Ljava/util/List;

    new-instance v2, Lcom/miui/gallery/trip/TimelineRange;

    invoke-virtual {v1}, Lcom/miui/gallery/trip/TimelineRange;->getId$app_globalRelease()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/miui/gallery/trip/TimelineRange;->getLocation()Lcom/miui/gallery/trip/LocationInfo;

    move-result-object v5

    invoke-virtual {v1}, Lcom/miui/gallery/trip/TimelineRange;->getStartDate()Ljava/time/LocalDate;

    move-result-object v1

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/miui/gallery/trip/TimelineRange;-><init>(JLcom/miui/gallery/trip/LocationInfo;Ljava/time/LocalDate;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    iget-object v0, p0, Lcom/miui/gallery/trip/Timeline;->mDb:Lcom/miui/gallery/trip/TripDatabase;

    iget-object v1, p0, Lcom/miui/gallery/trip/Timeline;->mRanges:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/trip/TimelineRange;

    invoke-virtual {v1}, Lcom/miui/gallery/trip/TimelineRange;->getId$app_globalRelease()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/miui/gallery/trip/TripDatabase;->selectSpaceTimeInfosBefore$app_globalRelease(JLjava/time/LocalDate;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/trip/SpaceTimeInfo;

    .line 93
    invoke-virtual {p0, v0}, Lcom/miui/gallery/trip/Timeline;->addLastLocked(Lcom/miui/gallery/trip/SpaceTimeInfo;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final runAlgorithm()V
    .locals 4

    .line 21
    iget-object v0, p0, Lcom/miui/gallery/trip/Timeline;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/trip/Timeline;->mDb:Lcom/miui/gallery/trip/TripDatabase;

    invoke-virtual {v1}, Lcom/miui/gallery/trip/TripDatabase;->beginTransaction$app_globalRelease()V

    .line 23
    iget-object v1, p0, Lcom/miui/gallery/trip/Timeline;->mDb:Lcom/miui/gallery/trip/TripDatabase;

    invoke-virtual {v1}, Lcom/miui/gallery/trip/TripDatabase;->parseNewSpaceTimeInfos$app_globalRelease()Ljava/util/List;

    move-result-object v1

    .line 24
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 25
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/trip/SpaceTimeInfo;

    invoke-virtual {v2}, Lcom/miui/gallery/trip/SpaceTimeInfo;->getDate()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/trip/Timeline;->rollbackLocked(Ljava/time/LocalDate;)V

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/trip/SpaceTimeInfo;

    .line 27
    invoke-virtual {p0, v2}, Lcom/miui/gallery/trip/Timeline;->addLastLocked(Lcom/miui/gallery/trip/SpaceTimeInfo;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/trip/Timeline;->mRanges:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 30
    iget-object v1, p0, Lcom/miui/gallery/trip/Timeline;->mRanges:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/trip/TimelineRange;

    invoke-virtual {v1}, Lcom/miui/gallery/trip/TimelineRange;->getClosed()Z

    .line 31
    iget-object v1, p0, Lcom/miui/gallery/trip/Timeline;->mDb:Lcom/miui/gallery/trip/TripDatabase;

    iget-object v2, p0, Lcom/miui/gallery/trip/Timeline;->mRanges:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/trip/TimelineRange;

    invoke-virtual {v2}, Lcom/miui/gallery/trip/TimelineRange;->getId$app_globalRelease()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/trip/TripDatabase;->selectSpaceTimeInfos$app_globalRelease(J)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/trip/SpaceTimeInfo;

    .line 31
    invoke-virtual {p0, v2}, Lcom/miui/gallery/trip/Timeline;->addLastLocked(Lcom/miui/gallery/trip/SpaceTimeInfo;)V

    goto :goto_1

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/trip/Timeline;->mDb:Lcom/miui/gallery/trip/TripDatabase;

    invoke-virtual {v1}, Lcom/miui/gallery/trip/TripDatabase;->setTransactionSuccessful$app_globalRelease()V

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/trip/Timeline;->mDb:Lcom/miui/gallery/trip/TripDatabase;

    invoke-virtual {p0}, Lcom/miui/gallery/trip/TripDatabase;->endTransaction$app_globalRelease()V

    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 118
    iget-object v0, p0, Lcom/miui/gallery/trip/Timeline;->mHome:Lcom/miui/gallery/trip/LocationInfo;

    iget-object p0, p0, Lcom/miui/gallery/trip/Timeline;->mRanges:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "{home: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ranges: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updatePhotoOfRange(JJ)V
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/trip/Timeline;->mDb:Lcom/miui/gallery/trip/TripDatabase;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/trip/TripDatabase;->updatePhotoOfRange$app_globalRelease(JJ)V

    return-void
.end method

.method public final updateTimelineRange(Lcom/miui/gallery/trip/TimelineRange;)V
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/trip/Timeline;->mDb:Lcom/miui/gallery/trip/TripDatabase;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/trip/TripDatabase;->updateTimelineRange$app_globalRelease(Lcom/miui/gallery/trip/TimelineRange;)V

    return-void
.end method

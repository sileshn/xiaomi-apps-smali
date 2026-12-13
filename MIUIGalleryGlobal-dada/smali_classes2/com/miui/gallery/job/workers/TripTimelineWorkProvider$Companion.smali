.class public final Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion;
.super Ljava/lang/Object;
.source "TripTimelineWorkProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/job/workers/TripTimelineWorkProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTripTimelineWorkProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TripTimelineWorkProvider.kt\ncom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,284:1\n774#2:285\n865#2,2:286\n774#2:288\n865#2:289\n774#2:290\n865#2,2:291\n866#2:293\n1863#2:294\n1971#2,14:295\n1557#2:309\n1628#2,3:310\n1864#2:313\n1557#2:314\n1628#2,3:315\n*S KotlinDebug\n*F\n+ 1 TripTimelineWorkProvider.kt\ncom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion\n*L\n102#1:285\n102#1:286,2\n108#1:288\n108#1:289\n113#1:290\n113#1:291,2\n108#1:293\n127#1:294\n136#1:295,14\n178#1:309\n178#1:310,3\n127#1:313\n216#1:314\n216#1:315,3\n*E\n"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$N8jYwJ8n5YNqTg6NJgOLof2uNsI(Landroid/database/Cursor;)Ljava/util/HashSet;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion;->ensureMediaStatus$lambda$11(Landroid/database/Cursor;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Sb0mWzgvfiV1fLaeeG0_SCVkisA(Landroid/database/Cursor;)Lkotlin/Pair;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion;->handleRealJob$lambda$9$lambda$6$lambda$5(Landroid/database/Cursor;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion;-><init>()V

    return-void
.end method

.method public static final ensureMediaStatus$lambda$11(Landroid/database/Cursor;)Ljava/util/HashSet;
    .locals 3

    .line 272
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz p0, :cond_1

    .line 273
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    .line 275
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 276
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    return-object v0
.end method

.method public static final handleRealJob$lambda$9$lambda$6$lambda$5(Landroid/database/Cursor;)Lkotlin/Pair;
    .locals 4

    .line 154
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 155
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const/4 v2, 0x1

    .line 156
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 157
    new-instance p0, Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final cleanTripTimeLineIfNeed(Landroid/content/Context;)V
    .locals 2

    .line 232
    sget-object v0, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->queryAll()Ljava/util/List;

    move-result-object v0

    .line 233
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v1, "TripTimelineWorkProvider"

    if-nez v0, :cond_0

    .line 234
    const-string/jumbo p0, "skip clean trip because journey collection exist"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 237
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion;->clearJourneyHistory(Landroid/content/Context;)V

    .line 238
    const-string p0, "clean trip time line cause no existed journey collection"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final clearJourneyHistory(Landroid/content/Context;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    new-instance p0, Lcom/miui/gallery/trip/TripDatabase;

    invoke-direct {p0, p1}, Lcom/miui/gallery/trip/TripDatabase;-><init>(Landroid/content/Context;)V

    .line 243
    invoke-virtual {p0}, Lcom/miui/gallery/trip/TripDatabase;->clearAllData()V

    .line 244
    sget-object p0, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->deleteAll()V

    .line 245
    sget-object p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->deleteAll()V

    return-void
.end method

.method public final ensureMediaStatus(Landroid/content/Context;Ljava/util/List;)Ljava/util/Set;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 261
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 262
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 266
    :cond_0
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 267
    const-string p0, "_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    .line 268
    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "_id IN ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localGroupId!=-1000)"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 271
    new-instance v6, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion$$ExternalSyntheticLambda1;-><init>()V

    const/4 v4, 0x0

    move-object v0, p1

    .line 264
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "safeQuery(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final handleRealJob(Landroid/content/Context;)V
    .locals 29

    move-object/from16 v8, p1

    const-string v9, "insert journey by timelineRangeId["

    const-string v0, "context"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    const-string v10, "TripTimelineWorkProvider"

    if-eqz v0, :cond_0

    .line 76
    const-string/jumbo v0, "not support trip module in global"

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 79
    :cond_0
    invoke-static {}, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider;->access$isRunning$cp()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    .line 80
    const-string v0, "a sambe job is running"

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 83
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion;->cleanTripTimeLineIfNeed(Landroid/content/Context;)V

    .line 84
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    .line 85
    const-string v0, "handleRealJob for TripTimelineWork start"

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    new-instance v0, Lcom/miui/gallery/trip/TripDatabase;

    invoke-direct {v0, v8}, Lcom/miui/gallery/trip/TripDatabase;-><init>(Landroid/content/Context;)V

    .line 87
    new-instance v1, Lcom/miui/gallery/trip/Timeline;

    new-instance v2, Lcom/miui/gallery/trip/TripDatabase;

    invoke-direct {v2, v8}, Lcom/miui/gallery/trip/TripDatabase;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2}, Lcom/miui/gallery/trip/Timeline;-><init>(Lcom/miui/gallery/trip/TripDatabase;)V

    .line 88
    invoke-virtual {v1}, Lcom/miui/gallery/trip/Timeline;->runAlgorithm()V

    .line 90
    invoke-virtual {v1}, Lcom/miui/gallery/trip/Timeline;->getRanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 91
    const-string/jumbo v0, "timelineRange is empty, skip create journey"

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 96
    :cond_2
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$TripTimeLine;->getTripTimeLineStampLocal()Ljava/lang/Long;

    move-result-object v2

    const-string v3, "getTripTimeLineStampLocal(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 100
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 101
    invoke-virtual {v1}, Lcom/miui/gallery/trip/Timeline;->getRanges()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 774
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/miui/gallery/trip/TimelineRange;

    .line 104
    invoke-virtual {v6}, Lcom/miui/gallery/trip/TimelineRange;->getHomePoint()D

    move-result-wide v16

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v16, v18

    if-gez v7, :cond_3

    .line 105
    invoke-virtual {v6}, Lcom/miui/gallery/trip/TimelineRange;->getStartDate()Ljava/time/LocalDate;

    move-result-object v7

    invoke-virtual {v6}, Lcom/miui/gallery/trip/TimelineRange;->getEndDate()Ljava/time/LocalDate;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 106
    sget-object v7, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;

    invoke-virtual {v6}, Lcom/miui/gallery/trip/TimelineRange;->getId$app_globalRelease()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->querySingleByLocalId(Ljava/lang/String;)Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    move-result-object v6

    if-nez v6, :cond_3

    .line 865
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    .line 774
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/miui/gallery/trip/TimelineRange;

    move-wide/from16 v17, v13

    .line 110
    invoke-virtual {v6}, Lcom/miui/gallery/trip/TimelineRange;->getId$app_globalRelease()J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, Lcom/miui/gallery/trip/TripDatabase;->getPhotoOfRange$app_globalRelease(J)Ljava/util/List;

    move-result-object v7

    .line 111
    sget-object v12, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider;->Companion:Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion;

    invoke-virtual {v12, v8, v7}, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion;->ensureMediaStatus(Landroid/content/Context;Ljava/util/List;)Ljava/util/Set;

    move-result-object v12

    .line 113
    check-cast v7, Ljava/lang/Iterable;

    .line 774
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v19, v14

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    .line 113
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 865
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 114
    :cond_6
    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v7

    const/4 v11, 0x7

    if-lt v7, v11, :cond_7

    .line 115
    invoke-virtual {v6}, Lcom/miui/gallery/trip/TimelineRange;->getId$app_globalRelease()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v15, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-wide/from16 v13, v17

    const/4 v12, 0x1

    goto :goto_1

    :cond_8
    move-wide/from16 v17, v13

    .line 124
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleRealJob for TripTimelineWork, found "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " timelineRange to insert journey"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 122
    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-wide v13, v2

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/trip/TimelineRange;

    .line 129
    invoke-virtual {v0}, Lcom/miui/gallery/trip/TimelineRange;->getId$app_globalRelease()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    .line 130
    sget-object v2, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->Companion:Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4, v3}, Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;->getImageIaaCropByIds(Ljava/util/List;ZZ)Ljava/util/Map;

    move-result-object v2

    .line 131
    new-instance v6, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    invoke-direct {v6}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;-><init>()V

    .line 132
    invoke-virtual {v0}, Lcom/miui/gallery/trip/TimelineRange;->getLocation()Lcom/miui/gallery/trip/LocationInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/trip/LocationInfo;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->setMName(Ljava/lang/String;)V

    if-eqz v2, :cond_f

    .line 133
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_6

    .line 136
    :cond_9
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    .line 1971
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 1972
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, 0x0

    goto :goto_4

    .line 1973
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1974
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_4

    .line 1975
    :cond_b
    move-object v5, v3

    check-cast v5, Ljava/util/Map$Entry;

    .line 136
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    invoke-virtual {v5}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getMIaaScore()F

    move-result v5

    .line 1977
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    .line 1978
    move-object/from16 v20, v19

    check-cast v20, Ljava/util/Map$Entry;

    .line 136
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    invoke-virtual/range {v20 .. v20}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getMIaaScore()F

    move-result v4

    .line 1979
    invoke-static {v5, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v20

    if-gez v20, :cond_d

    move v5, v4

    move-object/from16 v3, v19

    .line 1983
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_c

    .line 136
    :goto_4
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Long;

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->setMCoverId(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMCoverId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 138
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->setMCoverId(Ljava/lang/String;)V

    goto :goto_7

    .line 134
    :cond_f
    :goto_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->setMCoverId(Ljava/lang/String;)V

    .line 141
    :cond_10
    :goto_7
    invoke-virtual {v0}, Lcom/miui/gallery/trip/TimelineRange;->getId$app_globalRelease()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->setMLocalCollectionId(Ljava/lang/String;)V

    .line 144
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 145
    const-string v3, "MIN(mixedDateTime), MAX(mixedDateTime)"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 147
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    const/16 v26, 0x3e

    const/16 v27, 0x0

    const-string v20, ","

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v27}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "_id IN ("

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 153
    new-instance v7, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion$$ExternalSyntheticLambda0;-><init>()V

    const/16 v20, 0x0

    move-object/from16 v1, p1

    move-object v11, v5

    move-object/from16 v5, v20

    move-object/from16 v28, v6

    move-object/from16 v6, v21

    const/16 v8, 0xa

    .line 142
    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_11

    .line 163
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-lez v4, :cond_11

    .line 164
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-lez v4, :cond_11

    .line 165
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_11

    .line 167
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object/from16 v6, v28

    invoke-virtual {v6, v4, v5}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->setMStartTime(J)V

    .line 168
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->setMEndTime(J)V

    goto :goto_8

    :cond_11
    move-object/from16 v6, v28

    .line 171
    invoke-virtual {v0}, Lcom/miui/gallery/trip/TimelineRange;->getStartDate()Ljava/time/LocalDate;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4}, Ljava/time/LocalDate;->atTime(II)Ljava/time/LocalDateTime;

    move-result-object v1

    sget-object v5, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-interface {v1, v5}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    .line 170
    invoke-virtual {v6, v2, v3}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->setMStartTime(J)V

    .line 174
    invoke-virtual {v0}, Lcom/miui/gallery/trip/TimelineRange;->getEndDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Ljava/time/LocalDate;->atTime(II)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    .line 173
    invoke-virtual {v6, v0, v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->setMEndTime(J)V

    .line 1557
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 179
    new-instance v4, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    invoke-direct {v4}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;-><init>()V

    .line 180
    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->setMLocalCollectionId(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v4, v2, v3}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->setMMediaId(J)V

    const/4 v2, 0x1

    .line 182
    invoke-virtual {v4, v2}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->setMLocalStatus(I)V

    .line 1629
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    const/4 v2, 0x1

    .line 185
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/EntityManager;->getTransaction()Lcom/miui/gallery/dao/base/EntityTransaction;

    move-result-object v3

    .line 187
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->begin()V

    .line 189
    :try_start_0
    invoke-virtual {v1, v6}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long v4, v4, v7

    if-lez v4, :cond_13

    move/from16 v21, v2

    goto :goto_a

    :cond_13
    const/16 v21, 0x0

    .line 191
    :goto_a
    invoke-virtual {v1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/util/Collection;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_14

    move v0, v2

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    :goto_b
    if-eqz v21, :cond_15

    if-eqz v0, :cond_15

    .line 193
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->commit()V

    .line 196
    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 194
    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMEndTime()J

    move-result-wide v0

    cmp-long v0, v0, v13

    if-lez v0, :cond_15

    .line 199
    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMEndTime()J

    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_f

    :catch_0
    move-exception v0

    goto :goto_d

    .line 208
    :cond_15
    :goto_c
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    goto :goto_e

    .line 205
    :goto_d
    :try_start_1
    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] fail => "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 203
    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_c

    :goto_e
    move-object/from16 v8, p1

    goto/16 :goto_3

    .line 208
    :goto_f
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    throw v0

    :cond_16
    move-object/from16 v1, p0

    const/16 v8, 0xa

    .line 213
    invoke-virtual {v1, v13, v14}, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion;->markLocalJourneyLastEndTime(J)V

    .line 216
    invoke-virtual {v15}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Ljava/lang/Long;

    .line 216
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 1629
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 217
    :cond_17
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->INSERT:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    .line 215
    invoke-static {v1, v0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postJourneyCollectionAction(Ljava/util/List;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V

    .line 221
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleRealJob for TripTimelineWork finish, cost: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-static {}, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider;->access$isRunning$cp()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final markLocalJourneyLastEndTime(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    .line 249
    const-string v0, "TripTimelineWorkProvider"

    if-lez p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$TripTimeLine;->getTripTimeLineStampLocal()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long p0, p1, v1

    if-lez p0, :cond_0

    .line 250
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$TripTimeLine;->setTripTimeLineStampLocal(Ljava/lang/Long;)V

    .line 251
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "markLocalJourneyLastEndTime timestamp: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 255
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "markLocalJourneyLastEndTime fail, invalidate timestamp: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 253
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

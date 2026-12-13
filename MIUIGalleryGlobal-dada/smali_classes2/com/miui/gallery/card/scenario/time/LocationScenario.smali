.class public abstract Lcom/miui/gallery/card/scenario/time/LocationScenario;
.super Lcom/miui/gallery/card/scenario/time/TimeScenario;
.source "LocationScenario.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;
    }
.end annotation


# static fields
.field public static final ALL_IMAGE_SELECTION:Ljava/lang/String;

.field public static final PROJECTION:[Ljava/lang/String;


# instance fields
.field public mTargetCity:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/miui/gallery/card/scenario/ScenarioConstants;->MEDIA_SCENARIO_SELECTION:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not null"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/scenario/time/LocationScenario;->ALL_IMAGE_SELECTION:Ljava/lang/String;

    .line 31
    const-string/jumbo v0, "mixedDateTime"

    const-string/jumbo v2, "source_pkg"

    const-string v3, "DISTINCT sha1"

    const-string v4, "_id"

    filled-new-array {v3, v4, v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/scenario/time/LocationScenario;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/miui/gallery/card/scenario/time/TimeScenario;-><init>()V

    return-void
.end method

.method public static getCityName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 139
    const-string/jumbo v0, "subAdmin"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 140
    invoke-static {p1}, Lcom/miui/gallery/card/scenario/time/LocationScenario;->getCityNameFromLoaction(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 143
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x0

    .line 145
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    .line 146
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 147
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 153
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/card/scenario/time/LocationScenario;->getCityNameFromLoaction(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 151
    :catch_0
    invoke-static {p1}, Lcom/miui/gallery/card/scenario/time/LocationScenario;->getCityNameFromLoaction(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCityNameFromLoaction(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 116
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 119
    :cond_0
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    return-object p0

    .line 122
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/data/LocationManager;->segmentLocation(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 v0, 0x2

    .line 125
    aget-object v2, p0, v0

    invoke-static {v2}, Lcom/miui/gallery/card/scenario/time/LocationScenario;->isAvailableSegment(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 126
    aget-object p0, p0, v0

    return-object p0

    :cond_2
    const/4 v0, 0x3

    .line 127
    aget-object v2, p0, v0

    invoke-static {v2}, Lcom/miui/gallery/card/scenario/time/LocationScenario;->isAvailableSegment(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 128
    aget-object p0, p0, v0

    return-object p0

    :cond_3
    const/4 v0, 0x1

    .line 129
    aget-object v2, p0, v0

    invoke-static {v2}, Lcom/miui/gallery/card/scenario/time/LocationScenario;->isAvailableSegment(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 130
    aget-object p0, p0, v0

    return-object p0

    :cond_4
    const/4 v0, 0x0

    .line 131
    aget-object v2, p0, v0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 132
    aget-object p0, p0, v0

    return-object p0

    :cond_5
    return-object v1
.end method

.method public static getMediaItemsFromCursor(Landroid/database/Cursor;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;",
            ">;"
        }
    .end annotation

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_3

    .line 82
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 83
    new-instance v1, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;

    invoke-direct {v1}, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;-><init>()V

    const/4 v2, 0x0

    .line 84
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mSha1:Ljava/lang/String;

    const/4 v2, 0x1

    .line 85
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mId:J

    const/4 v2, 0x2

    .line 86
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mLocation:Ljava/lang/String;

    const/4 v2, 0x3

    .line 87
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mDateTime:J

    const/4 v2, 0x4

    .line 88
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mSourcePkg:Ljava/lang/String;

    .line 89
    iget-object v2, v1, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mLocation:Ljava/lang/String;

    invoke-static {v2}, Lcom/miui/gallery/card/scenario/time/LocationScenario;->getCityNameFromLoaction(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mCity:Ljava/lang/String;

    .line 90
    iget-object v2, v1, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mSourcePkg:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 93
    :cond_1
    iget-object v2, v1, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;->mCity:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 98
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 100
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LocationScenario"

    const-string v3, "cursor.size()=%d,getMediaItemsFromCursor(),resultIds.size()=%d"

    invoke-static {v2, v3, p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 98
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 99
    throw v0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static getPrefectureName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 157
    const-string v0, "locality"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 158
    invoke-static {p1}, Lcom/miui/gallery/card/scenario/time/LocationScenario;->getPrefectureNameFromLoaction(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 161
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x0

    .line 163
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    .line 164
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 165
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 171
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/card/scenario/time/LocationScenario;->getPrefectureNameFromLoaction(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 169
    :catch_0
    invoke-static {p1}, Lcom/miui/gallery/card/scenario/time/LocationScenario;->getPrefectureNameFromLoaction(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPrefectureNameFromLoaction(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 175
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 178
    :cond_0
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    .line 181
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/data/LocationManager;->segmentLocation(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v0, 0x4

    .line 184
    aget-object v2, p0, v0

    invoke-static {v2}, Lcom/miui/gallery/card/scenario/time/LocationScenario;->isAvailableSegment(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 185
    aget-object p0, p0, v0

    return-object p0

    :cond_2
    const/4 v0, 0x3

    .line 186
    aget-object v2, p0, v0

    invoke-static {v2}, Lcom/miui/gallery/card/scenario/time/LocationScenario;->isAvailableSegment(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 187
    aget-object p0, p0, v0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static isAvailableSegment(Ljava/lang/String;)Z
    .locals 0

    .line 194
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public findRecords()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/Record;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/miui/gallery/card/scenario/time/LocationScenario;->mTargetCity:Ljava/lang/String;

    const/16 p0, 0x72

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0xc9

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Integer;

    move-result-object p0

    .line 55
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 56
    const-string v1, ","

    .line 57
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 58
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide v1

    const-wide v3, 0x39ef8b000L

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "scenarioId"

    const-string/jumbo v3, "time"

    filled-new-array {v2, p0, v3, v1}, [Ljava/lang/Object;

    move-result-object p0

    .line 56
    const-string v1, "%s IN (%s) AND %s > %s"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 60
    const-class v1, Lcom/miui/gallery/card/scenario/Record;

    const-string/jumbo v4, "time ASC"

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDatePeriodFromRecord(Lcom/miui/gallery/card/scenario/Record;)Ljava/lang/String;
    .locals 2

    .line 199
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getRecordStartTime(Lcom/miui/gallery/card/scenario/Record;)J

    move-result-wide v0

    .line 200
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->getRecordEndTime(Lcom/miui/gallery/card/scenario/Record;)J

    move-result-wide p0

    .line 201
    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/card/scenario/DateUtils;->getDatePeriodGraceful(JJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/time/LocationScenario;->mTargetCity:Ljava/lang/String;

    return-object p0
.end method

.method public getPeopleId()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public loadMediaItem()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65
    invoke-super {p0}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->loadMediaItem()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

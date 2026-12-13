.class public Lcom/miui/gallery/search/location/MediaLocationManager;
.super Ljava/lang/Object;
.source "MediaLocationManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;
    }
.end annotation


# static fields
.field public static final FIND_PROJECTION:[Ljava/lang/String;

.field public static volatile INSTANCE:Lcom/miui/gallery/search/location/MediaLocationManager;


# instance fields
.field public mExistLocationList:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mMediaLocationNodes:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/location/MediaLocationNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0dEAs-J84ICIo11H3z0EvCZjLj0(Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/location/MediaLocationManager;->lambda$initMediaLocationNodes$1(Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_dfp2Wa7bWg6zDAHBwph8tuErjc(Lcom/miui/gallery/search/location/MediaLocationManager;Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/location/MediaLocationManager;->lambda$initMediaLocationNodes$0(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 46
    const-string/jumbo v6, "realDateModified"

    const-string v7, "address"

    const-string v0, "_id"

    const-string v1, "location"

    const-string v2, "localFile"

    const-string/jumbo v3, "thumbnailFile"

    const-string v4, "microthumbfile"

    const-string/jumbo v5, "mixedDateTime"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/location/MediaLocationManager;->FIND_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/location/MediaLocationManager;->mExistLocationList:Landroid/util/ArrayMap;

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/search/location/MediaLocationManager;->initMediaLocationNodes()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/search/location/MediaLocationManager;
    .locals 2

    .line 71
    sget-object v0, Lcom/miui/gallery/search/location/MediaLocationManager;->INSTANCE:Lcom/miui/gallery/search/location/MediaLocationManager;

    if-nez v0, :cond_1

    .line 72
    const-class v0, Lcom/miui/gallery/search/location/MediaLocationManager;

    monitor-enter v0

    .line 73
    :try_start_0
    sget-object v1, Lcom/miui/gallery/search/location/MediaLocationManager;->INSTANCE:Lcom/miui/gallery/search/location/MediaLocationManager;

    if-nez v1, :cond_0

    .line 74
    new-instance v1, Lcom/miui/gallery/search/location/MediaLocationManager;

    invoke-direct {v1}, Lcom/miui/gallery/search/location/MediaLocationManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/search/location/MediaLocationManager;->INSTANCE:Lcom/miui/gallery/search/location/MediaLocationManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 78
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/search/location/MediaLocationManager;->INSTANCE:Lcom/miui/gallery/search/location/MediaLocationManager;

    return-object v0
.end method

.method public static synthetic lambda$initMediaLocationNodes$1(Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;)I
    .locals 6

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 134
    :cond_0
    iget-wide v0, p0, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->mixTime:J

    iget-wide v2, p1, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->mixTime:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_1

    .line 135
    iget-wide v1, p0, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->modifyDate:J

    iget-wide v3, p1, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->modifyDate:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 136
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 138
    iget-wide v0, p0, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->longMediaId:J

    iget-wide p0, p1, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->longMediaId:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    :cond_2
    :goto_0
    neg-int p0, v0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public formatLocation(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 167
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/location/MediaLocationManager;->mExistLocationList:Landroid/util/ArrayMap;

    invoke-virtual {v0, p2}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 171
    iget-object p0, p0, Lcom/miui/gallery/search/location/MediaLocationManager;->mExistLocationList:Landroid/util/ArrayMap;

    invoke-virtual {p0, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 173
    :cond_1
    invoke-static {p1, p2}, Lcom/miui/gallery/card/scenario/time/LocationScenario;->getCityName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 174
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    .line 178
    :cond_2
    const-string v0, "(?<province>[^\u7701]+\u81ea\u6cbb\u533a|.*?\u7701|.*?\u884c\u653f\u533a|.*?\u5e02|.*?\u56fd)(?<city>[^\u5e02]+\u81ea\u6cbb\u5dde|.*?\u5730\u533a|.*?\u884c\u653f\u5355\u4f4d|.+\u76df|\u5e02\u8f96\u533a|.*?\u5e02|.*?\u53bf)(?<county>[^\u53bf]+\u53bf|.+\u533a|.+\u5e02|.+\u65d7|.+\u6d77\u57df|.+\u5c9b)?(?<town>[^\u533a]+\u533a|.+\u9547)?(?<village>.*)"

    .line 181
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 183
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 184
    const-string p1, "city"

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 187
    :cond_3
    const-string v0, "/"

    if-nez p1, :cond_5

    .line 188
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x3

    if-le p1, v2, :cond_4

    move-object p1, p2

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5e02"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 189
    :goto_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 190
    iget-object p0, p0, Lcom/miui/gallery/search/location/MediaLocationManager;->mExistLocationList:Landroid/util/ArrayMap;

    invoke-virtual {p0, p2, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    .line 193
    :cond_5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 194
    iget-object p0, p0, Lcom/miui/gallery/search/location/MediaLocationManager;->mExistLocationList:Landroid/util/ArrayMap;

    invoke-virtual {p0, p2, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getAllVisibleLocationMediaItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/search/location/MediaLocationNode;",
            ">;"
        }
    .end annotation

    .line 162
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/search/location/MediaLocationManager;->mMediaLocationNodes:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public initMediaLocationNodes()V
    .locals 12

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 89
    sget-object v2, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;

    invoke-virtual {v2}, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;->queryHideAlbumIdList()Ljava/util/List;

    move-result-object v2

    .line 90
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, ","

    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND localGroupId != -1000  AND source_pkg IS NULL AND location NOT NULL AND exifGPSLatitude NOT NULL AND exifGPSLongitude NOT NULL AND localGroupId NOT IN (%s)"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 91
    sget-object v6, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 93
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    sget-object v7, Lcom/miui/gallery/search/location/MediaLocationManager;->FIND_PROJECTION:[Ljava/lang/String;

    new-instance v11, Lcom/miui/gallery/search/location/MediaLocationManager$$ExternalSyntheticLambda0;

    invoke-direct {v11, p0}, Lcom/miui/gallery/search/location/MediaLocationManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/location/MediaLocationManager;)V

    const/4 v9, 0x0

    .line 92
    const-string v10, "dateModified DESC"

    invoke-static/range {v5 .. v11}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 128
    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    iput-object v3, p0, Lcom/miui/gallery/search/location/MediaLocationManager;->mMediaLocationNodes:Landroid/util/ArrayMap;

    if-eqz v2, :cond_1

    .line 129
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 130
    new-instance v3, Lcom/miui/gallery/search/location/MediaLocationManager$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/miui/gallery/search/location/MediaLocationManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 142
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;

    .line 143
    iget-object v4, p0, Lcom/miui/gallery/search/location/MediaLocationManager;->mMediaLocationNodes:Landroid/util/ArrayMap;

    iget-object v5, v3, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->location:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/search/location/MediaLocationNode;

    if-nez v4, :cond_0

    .line 145
    new-instance v4, Lcom/miui/gallery/search/location/MediaLocationNode;

    iget-object v5, v3, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->location:Ljava/lang/String;

    iget-object v6, v3, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->path:Ljava/lang/String;

    iget-boolean v7, v3, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->isSupportGuideWord:Z

    invoke-direct {v4, v5, v6, v7}, Lcom/miui/gallery/search/location/MediaLocationNode;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 146
    iget-object v5, p0, Lcom/miui/gallery/search/location/MediaLocationManager;->mMediaLocationNodes:Landroid/util/ArrayMap;

    iget-object v6, v3, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->location:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    :cond_0
    iget-object v3, v3, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->mediaId:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/miui/gallery/search/location/MediaLocationNode;->addMediaId(Ljava/lang/String;)V

    goto :goto_0

    .line 151
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "MediaLocationManager"

    const-string v1, "initData cost : [%s]ms"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    const-string/jumbo p0, "updateFlag"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 154
    sget-object v1, Lcom/miui/gallery/data/LocationGenerator;->Companion:Lcom/miui/gallery/data/LocationGenerator$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/data/LocationGenerator$Companion;->getInstance()Lcom/miui/gallery/data/LocationGenerator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/data/LocationGenerator;->clearLocation()V

    .line 155
    invoke-static {p0, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    .line 156
    invoke-virtual {v1}, Lcom/miui/gallery/data/LocationGenerator$Companion;->getInstance()Lcom/miui/gallery/data/LocationGenerator;

    move-result-object p0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/data/LocationGenerator;->generateAsync(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public final synthetic lambda$initMediaLocationNodes$0(Landroid/database/Cursor;)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p1

    .line 100
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_5

    .line 101
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_5

    .line 102
    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x7

    .line 103
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p0

    invoke-virtual {v6, v3, v5}, Lcom/miui/gallery/search/location/MediaLocationManager;->formatLocation(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 104
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    .line 108
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 109
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    .line 110
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 111
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    .line 112
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 113
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    const/4 v5, 0x0

    .line 115
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    .line 116
    new-instance v5, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ""

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x5

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    const/4 v12, 0x6

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    const/16 v20, 0x1

    move-object v7, v5

    move-object v10, v3

    move-wide/from16 v11, v16

    move-wide/from16 v21, v13

    move-wide/from16 v13, v18

    move-object/from16 v23, v15

    move-wide/from16 v15, v21

    move/from16 v17, v20

    invoke-direct/range {v7 .. v17}, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/miui/gallery/card/scenario/time/LocationScenario;->getPrefectureName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 119
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_0

    .line 122
    :cond_4
    new-instance v2, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v7, v21

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v23

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x5

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    const/4 v4, 0x6

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    const/16 v19, 0x0

    move-object v9, v2

    move-object v12, v3

    move-wide/from16 v17, v7

    invoke-direct/range {v9 .. v19}, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v1
.end method

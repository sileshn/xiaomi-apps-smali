.class public final Lcom/miui/gallery/card/scenario/TodayOfYearUtils;
.super Ljava/lang/Object;
.source "TodayOfYearUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearIdHandler;,
        Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;,
        Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;,
        Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearUpdateHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTodayOfYearUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TodayOfYearUtils.kt\ncom/miui/gallery/card/scenario/TodayOfYearUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,384:1\n1872#2,3:385\n1#3:388\n*S KotlinDebug\n*F\n+ 1 TodayOfYearUtils.kt\ncom/miui/gallery/card/scenario/TodayOfYearUtils\n*L\n350#1:385,3\n*E\n"
.end annotation


# static fields
.field public static final BASE_SELECTION:Ljava/lang/String;

.field public static final CONDITION_PHOTO_IN_USER_ALBUM:Ljava/lang/String;

.field public static final INSTANCE:Lcom/miui/gallery/card/scenario/TodayOfYearUtils;

.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$jdsGcmihmCNNQmxsljBzEHLWbvQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->foldMedias$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zwO85C3D8idp3-X7sXF7wnOinwc(Ljava/util/ArrayList;Ljava/lang/Long;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->foldMedias$lambda$2(Ljava/util/ArrayList;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;

    invoke-direct {v0}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->INSTANCE:Lcom/miui/gallery/card/scenario/TodayOfYearUtils;

    .line 46
    const-string v21, "exifImageWidth"

    .line 47
    const-string v22, "exifImageLength"

    const-string v1, "_id"

    const-string v2, "localGroupId"

    const-string/jumbo v3, "mixedDateTime"

    const-string v4, "dateModified"

    const-string v5, "location"

    const-string v6, "address"

    const-string v7, "localFile"

    const-string/jumbo v8, "thumbnailFile"

    const-string/jumbo v9, "source_pkg"

    const-string/jumbo v10, "strftime(\'%m-%d\', mixedDateTime/1000, \'unixepoch\', \'localtime\') as month_day"

    const-string/jumbo v11, "strftime(\'%Y\', mixedDateTime/1000, \'unixepoch\', \'localtime\') as year"

    const-string v12, "microthumbfile"

    const-string/jumbo v13, "serverStatus"

    const-string/jumbo v14, "size"

    const-string v15, "albumId"

    const-string/jumbo v16, "title"

    const-string v17, "mimeType"

    const-string/jumbo v18, "strftime(\'%j\', datetime(mixedDateTime/1000, \'unixepoch\',\'localtime\')) as dayofyear"

    const-string v19, "exifOrientation"

    const-string/jumbo v20, "sha1"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v0

    .line 25
    sput-object v0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->PROJECTION:[Ljava/lang/String;

    .line 56
    sget-object v0, Lcom/miui/gallery/provider/InternalContract$Album;->ALIAS_USER_CREATE_ALBUM:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(localGroupId IN (SELECT _id FROM album WHERE "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND attributes & 2064 = 0))"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 55
    sput-object v0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->CONDITION_PHOTO_IN_USER_ALBUM:Ljava/lang/String;

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sha1 NOT NULL AND (localGroupId!=-1000) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND ((localGroupId = 1) OR ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND ((exifModel NOT NULL AND exifModel != \'\') OR (exifGPSLatitude NOT NULL AND exifGPSLatitude != \'\' AND exifGPSLongitude NOT NULL AND exifGPSLongitude != \'\'))))"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 72
    sput-object v0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->BASE_SELECTION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$foldMedias(Lcom/miui/gallery/card/scenario/TodayOfYearUtils;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->foldMedias(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final foldMedias$lambda$2(Ljava/util/ArrayList;Ljava/lang/Long;)Ljava/util/ArrayList;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public static final foldMedias$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 334
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final getDayPicIdsByDate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "selectedDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "today"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v3, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->PROJECTION:[Ljava/lang/String;

    sget-object v0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->INSTANCE:Lcom/miui/gallery/card/scenario/TodayOfYearUtils;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->getTodaySelection(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearIdHandler;

    invoke-direct {v7}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearIdHandler;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "safeQuery(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final getDayPicIdsRange(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "startDay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDay"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide v0

    .line 250
    invoke-static {v0, v1}, Lcom/miui/gallery/card/scenario/DateUtils;->getYear(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 251
    const-string v1, "TodayOfYearUtils"

    const-string v2, "getDayPicIdsRange"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v5, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->PROJECTION:[Ljava/lang/String;

    sget-object v1, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->INSTANCE:Lcom/miui/gallery/card/scenario/TodayOfYearUtils;

    invoke-virtual {v1, p1, p2, v0}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->getTodayOfYearRangeSelection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearIdHandler;

    invoke-direct {v9}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearIdHandler;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "safeQuery(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final getTodayOfYearInfoByDay(Landroid/content/Context;Ljava/lang/String;I)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;
    .locals 15

    move-object/from16 v0, p1

    const-string/jumbo v1, "monthDay"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide v1

    .line 211
    invoke-static {v1, v2}, Lcom/miui/gallery/card/scenario/DateUtils;->getYear(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 212
    const-string v2, "TodayOfYearUtils"

    const-string v3, "getTodayOfYearInfoByDay"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const/16 v3, 0x64

    invoke-static {v2, v3}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v5

    .line 215
    sget-object v6, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->PROJECTION:[Ljava/lang/String;

    sget-object v2, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->INSTANCE:Lcom/miui/gallery/card/scenario/TodayOfYearUtils;

    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->getTodayOfYearSelection(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v8, v0

    move/from16 v9, p2

    invoke-direct/range {v8 .. v14}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;-><init>(IJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v10, v0

    invoke-static/range {v4 .. v10}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "safeQuery(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;

    return-object v0
.end method

.method public static final getTodayOfYearInfoByToday(Landroid/content/Context;I)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;
    .locals 3

    .line 221
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide v0

    .line 222
    invoke-static {v0, v1}, Lcom/miui/gallery/card/scenario/DateUtils;->getMonthDay(J)Ljava/lang/String;

    move-result-object v0

    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getTodayOfYearInfoByToday monthDay = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TodayOfYearUtils"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->getTodayOfYearInfoByDay(Landroid/content/Context;Ljava/lang/String;I)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final getTodayOfYearInfoRange(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string/jumbo v2, "startDay"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "endDay"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide v2

    .line 240
    invoke-static {v2, v3}, Lcom/miui/gallery/card/scenario/DateUtils;->getYear(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 241
    const-string v3, "TodayOfYearUtils"

    const-string v4, "getTodayOfYearInfoRange"

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const/16 v4, 0x14

    invoke-static {v3, v4}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v6

    .line 244
    sget-object v7, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->PROJECTION:[Ljava/lang/String;

    sget-object v3, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->INSTANCE:Lcom/miui/gallery/card/scenario/TodayOfYearUtils;

    invoke-virtual {v3, v0, v1, v2}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->getTodayOfYearRangeSelection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;

    const/4 v14, 0x6

    const/4 v15, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    move/from16 v10, p3

    invoke-direct/range {v9 .. v15}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;-><init>(IJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p0

    move-object v11, v0

    invoke-static/range {v5 .. v11}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "safeQuery(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;

    return-object v0
.end method

.method public static final getTodayOfYearPreviousYear(Landroid/content/Context;IJ)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;
    .locals 10

    .line 229
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide v0

    .line 230
    invoke-static {v0, v1}, Lcom/miui/gallery/card/scenario/DateUtils;->getYear(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 231
    const-string v1, "TodayOfYearUtils"

    const-string v2, "getTodayOfYearPreviousYear"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const/16 v2, 0x14

    invoke-static {v1, v2}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v4

    .line 234
    sget-object v5, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->PROJECTION:[Ljava/lang/String;

    sget-object v1, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->INSTANCE:Lcom/miui/gallery/card/scenario/TodayOfYearUtils;

    invoke-virtual {v1, v0, p2, p3}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->getPreviousYearSelection(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;

    const/4 v0, 0x0

    invoke-direct {v9, p1, p2, p3, v0}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;-><init>(IJZ)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "safeQuery(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;

    return-object p0
.end method

.method public static synthetic getTodayOfYearPreviousYear$default(Landroid/content/Context;IJILjava/lang/Object;)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 228
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide p2

    .line 227
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->getTodayOfYearPreviousYear(Landroid/content/Context;IJ)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final updateTodayOfYearPicAndLocationNum(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "selectedDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "today"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    const-string v0, "TodayOfYearUtils"

    const-string v1, "TodayOfYearPicAndLocationNum"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v4, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->PROJECTION:[Ljava/lang/String;

    sget-object v0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->INSTANCE:Lcom/miui/gallery/card/scenario/TodayOfYearUtils;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->getTodaySelection(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearUpdateHandler;

    invoke-direct {v8}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearUpdateHandler;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "safeQuery(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/util/Pair;

    return-object p0
.end method


# virtual methods
.method public final foldMedias(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;",
            ">;"
        }
    .end annotation

    .line 324
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 325
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v1, -0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    .line 328
    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getId()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-nez v6, :cond_1

    .line 329
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Detected duplicate item: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TodayOfYearUtils"

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 332
    :cond_1
    :goto_1
    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 333
    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getBurstGroupKey()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_2

    .line 334
    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getBurstGroupKey()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$$ExternalSyntheticLambda0;-><init>(Ljava/util/ArrayList;)V

    new-instance v6, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$$ExternalSyntheticLambda1;

    invoke-direct {v6, v5}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    .line 336
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 338
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 339
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 344
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    .line 346
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_7

    .line 349
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1873
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    move v6, v3

    move v3, v2

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v7, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    .line 351
    invoke-virtual {v7}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getBurstIndex()I

    move-result v9

    if-le v9, v6, :cond_5

    .line 352
    invoke-virtual {v7}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getBurstIndex()I

    move-result v2

    move v6, v2

    move v2, v3

    .line 355
    :cond_5
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v8

    goto :goto_3

    .line 357
    :cond_6
    new-instance v0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-direct {v0}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;-><init>()V

    .line 358
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setFilePath(Ljava/lang/String;)V

    .line 359
    invoke-virtual {v0, v1}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setTodayOfYearItemInfos(Ljava/util/List;)V

    .line 360
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setId(Ljava/lang/Long;)V

    .line 361
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getSize()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setSize(Ljava/lang/Long;)V

    .line 362
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getTime()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setTime(Ljava/lang/Long;)V

    .line 363
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getBurstGroupKey()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setBurstGroupKey(J)V

    .line 364
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getBurstIndex()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setBurstIndex(I)V

    .line 365
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getDiffWithToday()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setDiffWithToday(J)V

    .line 366
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setMimeType(Ljava/lang/String;)V

    .line 367
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getOrientation()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setOrientation(I)V

    .line 368
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setSha1(Ljava/lang/String;)V

    .line 369
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getWidth()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setWidth(J)V

    .line 370
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getHeight()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setHeight(J)V

    .line 371
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 373
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    .line 374
    invoke-virtual {v0}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getBurstGroupKey()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-lez v1, :cond_8

    .line 375
    filled-new-array {v0}, [Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setTodayOfYearItemInfos(Ljava/util/List;)V

    .line 376
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 378
    :cond_8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    return-object p1
.end method

.method public final getDayOfYear(J)I
    .locals 0

    .line 115
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    .line 116
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p1, 0x6

    .line 118
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    return p0
.end method

.method public final getPreviousYearSelection(Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPreviousYearSelection year is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TodayOfYearUtils"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide v0

    .line 124
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->getDayOfYear(J)I

    move-result p0

    .line 125
    sget-object p2, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->BASE_SELECTION:Ljava/lang/String;

    .line 133
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " AND mixedDateTime < "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "  AND year != \'"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' AND dayofyear IS NOT NULL  AND ((localFile IS NOT NULL AND localFile != \'\')  OR (thumbnailFile IS NOT NULL AND thumbnailFile != \'\')  OR (microthumbfile IS NOT NULL AND microthumbfile != \'\'))  ORDER BY  MIN(ABS(dayofyear - "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "), 366 - ABS(dayofyear - "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "))  ASC"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTodayOfYearRangeSelection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 100
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide v0

    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " AND month_day BETWEEN \'"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' AND \'"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_0

    .line 104
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " AND (month_day BETWEEN \'"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' AND \'12-31\' OR month_day BETWEEN \'01-01\' AND \'"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\')"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 106
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startDay is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", endDay is "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", year is "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " betweenSql: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TodayOfYearUtils"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    sget-object p1, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->BASE_SELECTION:Ljava/lang/String;

    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " AND mixedDateTime < "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "  AND year != \'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ORDER BY mixedDateTime DESC"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTodayOfYearSelection(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 89
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide v0

    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getTodayOfYearSelection day is "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", year is "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "TodayOfYearUtils"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    sget-object p0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->BASE_SELECTION:Ljava/lang/String;

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " AND mixedDateTime < "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "  AND month_day = \'"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' AND year != \'"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' ORDER BY mixedDateTime DESC"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTodaySelection(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 79
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide v0

    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "day is "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", today is "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "TodayOfYearUtils"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    sget-object p0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->BASE_SELECTION:Ljava/lang/String;

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " AND mixedDateTime < "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "  AND month_day LIKE \'%"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' AND month_day != \'"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' ORDER BY mixedDateTime DESC"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isVideo(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "mMimeType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

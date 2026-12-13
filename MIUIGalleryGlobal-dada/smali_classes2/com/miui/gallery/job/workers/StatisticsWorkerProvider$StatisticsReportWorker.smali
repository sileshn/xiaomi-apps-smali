.class public final Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;
.super Lcom/miui/gallery/job/workers/TrackedWorker;
.source "StatisticsWorkerProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/job/workers/StatisticsWorkerProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StatisticsReportWorker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatisticsWorkerProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatisticsWorkerProvider.kt\ncom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 SupportSQLiteDatabase.kt\ncom/miui/gallery/db/sqlite3/SupportSQLiteDatabaseKt\n+ 4 CursorX.kt\ncom/miui/gallery/ktx/CursorXKt\n*L\n1#1,1056:1\n1#2:1057\n34#3,7:1058\n6#4,6:1065\n6#4,6:1071\n6#4,6:1077\n6#4,6:1083\n6#4,6:1089\n*S KotlinDebug\n*F\n+ 1 StatisticsWorkerProvider.kt\ncom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker\n*L\n176#1:1058,7\n455#1:1065,6\n479#1:1071,6\n540#1:1077,6\n761#1:1083,6\n988#1:1089,6\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker$Companion;


# direct methods
.method public static synthetic $r8$lambda$TxBq7l42uxekyRsftyVSbXn5hio(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountOfTrashAlbum$lambda$9(Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VU6vPL2JfHWFjkF7XSzoGI3yaLw(Ljava/util/Map$Entry;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->recordMediaTypeCount$lambda$7$lambda$6(Ljava/util/Map$Entry;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qNjMcaYdad97c1j-Gt9sKacBC-s(Lcom/miui/gallery/model/dto/PageResults;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->recordMediaTypeCount$lambda$7(Lcom/miui/gallery/model/dto/PageResults;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v5WrO7w2TacMm2uvGVE74aqakNs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->recordDirtyData$lambda$16$lambda$15$lambda$14$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vX4ecaVZWzuIepussHqYDUdtivY(Ljava/lang/Long;)Ljava/util/Set;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->recordDirtyData$lambda$16$lambda$15$lambda$14$lambda$12(Ljava/lang/Long;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->Companion:Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workerParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/job/workers/TrackedWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static synthetic queryLocalStorageSpaceOfMedia$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;ZZILjava/lang/Object;)J
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 273
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryLocalStorageSpaceOfMedia(Landroidx/sqlite/db/SupportSQLiteDatabase;ZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic queryMediaCountByAlbumLocalFile$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;ZZILjava/lang/Object;)J
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 243
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountByAlbumLocalFile(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;ZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic queryMediaCountOfThirdPartyAlbums$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;ZZILjava/lang/Object;)J
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 192
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountOfThirdPartyAlbums(Landroidx/sqlite/db/SupportSQLiteDatabase;ZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final queryMediaCountOfTrashAlbum$lambda$9(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 2

    if-eqz p0, :cond_0

    .line 571
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 572
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic queryMediaCountOfUserCreateAlbums$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;ZZILjava/lang/Object;)J
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 216
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountOfUserCreateAlbums(Landroidx/sqlite/db/SupportSQLiteDatabase;ZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final recordDirtyData$lambda$16$lambda$15$lambda$14$lambda$12(Ljava/lang/Long;)Ljava/util/Set;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 995
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public static final recordDirtyData$lambda$16$lambda$15$lambda$14$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 995
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static final recordMediaTypeCount$lambda$7(Lcom/miui/gallery/model/dto/PageResults;)V
    .locals 1

    .line 504
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/PageResults;->isFromMemory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/PageResults;->isFromDB()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 505
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public static final recordMediaTypeCount$lambda$7$lambda$6(Ljava/util/Map$Entry;)V
    .locals 2

    .line 507
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    invoke-static {v0}, Lcom/miui/gallery/util/RequirementHelper$MediaTypeGroup;->getTypeNameByFlag(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 508
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 512
    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    .line 509
    const-string v1, "403.32.1.1.16674"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic safeQueryForLong$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 171
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1023
    const-string v2, "dowork start"

    const-string v3, "StatisticsReportWorker"

    invoke-static {v2, v3, v0, v1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 1024
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->recordAlbumsAndImagesCount()V

    .line 1025
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->recordMediaTypes()V

    .line 1026
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->recordLocationInfo()V

    .line 1027
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->recordMediasSpace()V

    .line 1028
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->recordSyncState()V

    .line 1029
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->recordOtherProperties()V

    .line 1030
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->recordPeopleProperties()V

    .line 1031
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->recordThirdPartyMediaSource()V

    .line 1032
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->recordDirtyData()V

    .line 1033
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->recordLocalStorageOfMedia()V

    .line 1034
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->recordCardsCount()V

    .line 1035
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->recordMediaTypeCount()V

    .line 1036
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    const-string/jumbo v0, "success(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final formatProportion(F)J
    .locals 0

    .line 0
    const/16 p0, 0x64

    int-to-float p0, p0

    mul-float/2addr p1, p0

    float-to-long p0, p1

    return-wide p0
.end method

.method public final formatSize(J)Ljava/lang/String;
    .locals 2

    const-wide/32 v0, 0x1dcd6500

    .line 923
    div-long/2addr p1, v0

    const/high16 p0, 0x3f800000    # 1.0f

    long-to-float p1, p1

    mul-float/2addr p1, p0

    const/4 p0, 0x2

    int-to-float p0, p0

    div-float/2addr p1, p0

    .line 925
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1fG"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final isEverSynced()Z
    .locals 4

    .line 83
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    const-string v1, "<get-readableDatabase>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    const-string v1, "SELECT COUNT(*)  FROM cloud WHERE serverType IN (1,2) AND (localFlag = 0 AND serverStatus = \'custom\')"

    const/4 v2, 0x0

    .line 88
    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final queryAlbumAttributes(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)J
    .locals 7

    .line 849
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT attributes FROM album WHERE localPath LIKE \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 850
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryAlbumCountOfCloudBackup(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 2

    .line 360
    const-string v0, "SELECT COUNT(*) FROM album WHERE  (attributes & 1 != 0) AND (localFlag IS NULL OR localFlag NOT IN (-1, 0, 2) OR (localFlag=0 AND (serverStatus=\'custom\')))"

    const/4 v1, 0x0

    .line 365
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryAlbumCountOfOtherShare(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 2

    .line 411
    const-string v0, "SELECT COUNT(*)FROM shareAlbum WHERE serverId IS NOT NULL"

    const/4 v1, 0x0

    .line 414
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryAlbumCountOfOwnerCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 3

    .line 394
    sget-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_OWNER_ALBUM:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SELECT COUNT(*) FROM album WHERE localPath like \'%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%\' AND (localFlag IS NULL OR localFlag NOT IN (-1, 0, 2) OR (localFlag=0 AND (serverStatus=\'custom\')))"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 396
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryAlbumCountOfThirdParty(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 4

    .line 404
    const-string v0, ","

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_SYSTEM_ALBUM_SERVER_IDS:[Ljava/lang/Long;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 405
    sget-object v1, Lcom/miui/gallery/provider/InternalContract$Album;->SELECTION_NON_USER_CREATE_ALBUM:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT COUNT(*) FROM album WHERE (serverId NOT IN ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") AND localPath NOT NULL AND "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 407
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryAlbumCountOfUserShare(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 2

    .line 421
    const-string v0, "SELECT COUNT(DISTINCT albumId) FROM cloudUser"

    const/4 v1, 0x0

    .line 423
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryAlbumCountShowInAlbumPage(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 2

    .line 427
    const-string v0, "SELECT COUNT(*) FROM album WHERE (attributes & 64 = 0) AND (localFlag IS NULL OR localFlag NOT IN (-1, 0, 2) OR (localFlag=0 AND (serverStatus=\'custom\')))"

    const/4 v1, 0x0

    .line 432
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryAlbumCountShowInOtherAlbum(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 2

    .line 436
    const-string v0, "SELECT COUNT(*) FROM album WHERE (attributes & 64 <> 0) AND (localFlag IS NULL OR localFlag NOT IN (-1, 0, 2) OR (localFlag=0 AND (serverStatus=\'custom\')))"

    const/4 v1, 0x0

    .line 441
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryImageCountOf108MP(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 2

    .line 305
    const-string v0, "SELECT COUNT(*) FROM cloud WHERE serverType = 1 AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND ((exifImageWidth >= 8900  AND exifImageLength >= 11900  AND exifImageWidth <= 9100  AND exifImageLength <= 12100) OR (exifImageLength >= 8900  AND exifImageWidth >= 11900  AND exifImageLength <= 9100  AND exifImageWidth <= 12100))"

    const/4 v1, 0x0

    .line 317
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryImageCountOfALLSynced(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 2

    .line 786
    const-string v0, "SELECT COUNT(*)  FROM cloud WHERE serverType = 1 AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localFlag = 0 AND serverStatus = \'custom\') AND (localGroupId NOT IN (SELECT _id FROM album WHERE (attributes & 16 != 0)))"

    const/4 v1, 0x0

    .line 792
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryImageCountOfAll(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 2

    .line 351
    const-string v0, "SELECT COUNT(*)  FROM cloud WHERE serverType = 1 AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localGroupId NOT IN (SELECT _id FROM album WHERE (attributes & 16 != 0)))"

    const/4 v1, 0x0

    .line 356
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryImageCountOfUnsyncedMoveButLocalPurged(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 2

    .line 322
    const-string v0, "SELECT COUNT(*) FROM cloud WHERE localFlag = 11 AND serverId IS NOT NULL AND _id NOT IN (SELECT localImageId FROM cloud WHERE localImageId IS NOT NULL AND localImageId != \'\')"

    const/4 v1, 0x0

    .line 328
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryImageSizeOfUnsyncedMoveButLocalPurged(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 2

    .line 332
    const-string v0, "SELECT SUM(size) FROM cloud WHERE localFlag = 11 AND serverId IS NOT NULL AND _id NOT IN (SELECT localImageId FROM cloud WHERE localImageId IS NOT NULL AND localImageId != \'\')"

    const/4 v1, 0x0

    .line 338
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryLocalStorageSpaceOfMedia(Landroidx/sqlite/db/SupportSQLiteDatabase;ZZ)J
    .locals 7

    if-eqz p2, :cond_0

    .line 283
    const-string p2, " AND serverType=2"

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 286
    const-string p2, " AND serverType=1"

    goto :goto_0

    .line 289
    :cond_1
    const-string p2, ""

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT SUM(realSize) FROM cloud WHERE (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 292
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryMediaCountByAlbumLocalFile(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;ZZ)J
    .locals 1

    .line 249
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    if-eqz p3, :cond_1

    .line 261
    const-string p3, " AND serverType=2"

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    .line 264
    const-string p3, " AND serverType=1"

    goto :goto_0

    .line 267
    :cond_2
    const-string p3, ""

    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT COUNT(*) FROM cloud WHERE localGroupId = (SELECT _id FROM album WHERE LOWER(localPath) = ? LIMIT 1) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 270
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "US"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "toLowerCase(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryMediaCountOfAllAlbums(Landroidx/sqlite/db/SupportSQLiteDatabase;Z)J
    .locals 2

    if-eqz p2, :cond_0

    .line 188
    const-string p2, ""

    goto :goto_0

    :cond_0
    const-string p2, " AND (localGroupId NOT IN (SELECT _id FROM album WHERE (attributes & 16 != 0)))"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT COUNT(*) FROM cloud WHERE serverType IN (1,2) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 189
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryMediaCountOfFavoritesAlbum(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 2

    .line 296
    const-string v0, "SELECT COUNT(*) FROM extended_cloud WHERE (isFavorite NOT NULL AND isFavorite > 0) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    const/4 v1, 0x0

    .line 301
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryMediaCountOfThirdPartyAlbums(Landroidx/sqlite/db/SupportSQLiteDatabase;ZZ)J
    .locals 3

    .line 202
    const-string p3, ","

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_SYSTEM_ALBUM_SERVER_IDS:[Ljava/lang/Long;

    invoke-static {p3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 203
    sget-object v0, Lcom/miui/gallery/provider/InternalContract$Album;->SELECTION_NON_USER_CREATE_ALBUM:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 208
    const-string p2, " AND serverType=2"

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SELECT COUNT(*)  FROM cloud WHERE localGroupId in (SELECT _id FROM album WHERE (serverId NOT IN ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ") AND localPath NOT NULL AND "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ")) AND serverType IN (1,2) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 210
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryMediaCountOfTrashAlbum()J
    .locals 8

    .line 555
    invoke-static {}, Lcom/miui/gallery/trash/TrashUtils;->getLastUserInfo()Lcom/miui/gallery/trash/TrashUtils$UserInfo;

    move-result-object p0

    .line 557
    const-string v0, "COUNT(*)"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 559
    invoke-static {p0}, Lcom/miui/gallery/trash/TrashUtils;->getTrashBinStartMs(Lcom/miui/gallery/trash/TrashUtils$UserInfo;)J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteTime>="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " AND status=0"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 564
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 565
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$TrashBin;->TRASH_BIN_URI:Landroid/net/Uri;

    .line 570
    new-instance v7, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker$$ExternalSyntheticLambda3;

    invoke-direct {v7}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker$$ExternalSyntheticLambda3;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 563
    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "safeQuery(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final queryMediaCountOfUserCreateAlbums(Landroidx/sqlite/db/SupportSQLiteDatabase;ZZ)J
    .locals 2

    .line 226
    sget-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_OWNER_ALBUM:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 231
    const-string p2, " AND serverType=2"

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 234
    const-string p2, " AND serverType=1"

    goto :goto_0

    .line 237
    :cond_1
    const-string p2, ""

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT COUNT(*)  FROM cloud WHERE localGroupId in (SELECT _id FROM album WHERE localPath like \'%"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%\') AND serverType IN (1,2) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 240
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryMediaSpace(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)J
    .locals 8

    .line 801
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "SELECT SUM(size) FROM cloud WHERE serverType IN (1,2) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localGroupId NOT IN (SELECT _id FROM album WHERE attributes&64=0))"

    if-nez v0, :cond_0

    .line 802
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v4, v1

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 804
    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final querySpecialMediaCountOfSortByModifyAlbum(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 4

    .line 369
    invoke-static {}, Lcom/miui/gallery/provider/MediaSortDateHelper;->getSortDateProvider()Lcom/miui/gallery/provider/MediaSortDateHelper$SortDateProvider;

    move-result-object v0

    .line 370
    sget-object v1, Lcom/miui/gallery/provider/MediaSortDateHelper$SortDate;->CREATE_TIME:Lcom/miui/gallery/provider/MediaSortDateHelper$SortDate;

    invoke-interface {v0, v1}, Lcom/miui/gallery/provider/MediaSortDateHelper$SortDateProvider;->getAlbumPathsBySortDate(Lcom/miui/gallery/provider/MediaSortDateHelper$SortDate;)Ljava/util/List;

    move-result-object v0

    const-string v1, "getAlbumPathsBySortDate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    .line 384
    :cond_0
    sget-object v1, Lcom/miui/gallery/provider/InternalContract$Album;->ALIAS_NON_SYSTEM_ALBUM:Ljava/lang/String;

    .line 386
    const-string v2, "\', \'"

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT COUNT(*) FROM cloud WHERE serverType IN (1,2) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND STRFTIME(\'%Y%m%d\',dateModified/1000, \'unixepoch\', \'localtime\')>STRFTIME(\'%Y%m%d\', CASE WHEN mixedDateTime NOT NULL THEN mixedDateTime ELSE dateTaken END /1000, \'unixepoch\', \'localtime\') AND localGroupId IN (   SELECT _id   FROM album   WHERE    (attributes & 4 != 0)   AND "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   AND localPath COLLATE NOCASE NOT IN (\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'))"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 388
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryVideoCountOfALLSynced(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 2

    .line 776
    const-string v0, "SELECT COUNT(*)  FROM cloud WHERE serverType = 2 AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localFlag = 0 AND serverStatus = \'custom\') AND (localGroupId NOT IN (SELECT _id FROM album WHERE (attributes & 16 != 0)))"

    const/4 v1, 0x0

    .line 782
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final queryVideoCountOfAll(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 2

    .line 342
    const-string v0, "SELECT COUNT(*)  FROM cloud WHERE serverType = 2 AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localGroupId NOT IN (SELECT _id FROM album WHERE (attributes & 16 != 0)))"

    const/4 v1, 0x0

    .line 347
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final recordAlbumsAndImagesCount()V
    .locals 67

    move-object/from16 v0, p0

    .line 580
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v8

    const-string v1, "<get-readableDatabase>(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 581
    invoke-virtual {v0, v8, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountOfAllAlbums(Landroidx/sqlite/db/SupportSQLiteDatabase;Z)J

    move-result-wide v9

    .line 582
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryVideoCountOfAll(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v11

    .line 583
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryImageCountOfAll(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v13

    .line 584
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryImageCountOfALLSynced(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v15

    .line 585
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryVideoCountOfALLSynced(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v17

    .line 587
    sget-object v7, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;->DIRECTORY_CAMERA_PATH:Ljava/lang/String;

    const-string v6, "DIRECTORY_CAMERA_PATH"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v3, v7

    move-object/from16 v21, v6

    move/from16 v6, v19

    move-wide/from16 v22, v15

    move-object v15, v7

    move-object/from16 v7, v20

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountByAlbumLocalFile$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;ZZILjava/lang/Object;)J

    move-result-wide v6

    move-object/from16 v5, v21

    .line 589
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x8

    const/16 v19, 0x0

    const/4 v4, 0x1

    const/16 v20, 0x0

    move-object v3, v15

    move-object/from16 v24, v5

    move/from16 v5, v20

    move-wide/from16 v25, v6

    move/from16 v6, v16

    move-object/from16 v7, v19

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountByAlbumLocalFile$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;ZZILjava/lang/Object;)J

    move-result-wide v6

    move-object/from16 v1, v24

    .line 591
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v27, v6

    move/from16 v6, v16

    move-object/from16 v7, v19

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountByAlbumLocalFile$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;ZZILjava/lang/Object;)J

    move-result-wide v6

    .line 593
    sget-object v3, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;->DIRECTORY_SCREENSHOT_PATH:Ljava/lang/String;

    const-string v1, "DIRECTORY_SCREENSHOT_PATH"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xc

    const/16 v16, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v29, v6

    move v6, v15

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountByAlbumLocalFile$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;ZZILjava/lang/Object;)J

    move-result-wide v6

    .line 595
    sget-object v3, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;->DIRECTORY_SCREENRECORDER_PATH:Ljava/lang/String;

    const-string v1, "DIRECTORY_SCREENRECORDER_PATH"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-wide/from16 v31, v6

    move v6, v15

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountByAlbumLocalFile$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;ZZILjava/lang/Object;)J

    move-result-wide v6

    .line 597
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    const-string v1, "DIRECTORY_DOWNLOADS"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-wide/from16 v33, v6

    move v6, v15

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountByAlbumLocalFile$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;ZZILjava/lang/Object;)J

    move-result-wide v6

    const/4 v5, 0x6

    const/4 v15, 0x0

    const/4 v3, 0x0

    move-wide/from16 v35, v6

    move-object v6, v15

    .line 599
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountOfThirdPartyAlbums$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;ZZILjava/lang/Object;)J

    move-result-wide v6

    .line 601
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountOfTrashAlbum()J

    move-result-wide v4

    const/4 v15, 0x4

    const/4 v3, 0x1

    const/16 v19, 0x0

    move-wide/from16 v37, v4

    move/from16 v4, v19

    move v5, v15

    move-wide/from16 v39, v6

    move-object/from16 v6, v16

    .line 603
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountOfThirdPartyAlbums$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;ZZILjava/lang/Object;)J

    move-result-wide v6

    const/4 v5, 0x2

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-wide/from16 v41, v6

    move-object v6, v15

    .line 605
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountOfThirdPartyAlbums$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;ZZILjava/lang/Object;)J

    move-result-wide v6

    const/4 v5, 0x6

    const/4 v4, 0x0

    move-wide/from16 v43, v6

    move-object v6, v15

    .line 606
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountOfUserCreateAlbums$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;ZZILjava/lang/Object;)J

    move-result-wide v6

    const/4 v5, 0x4

    const/4 v3, 0x1

    move-wide/from16 v45, v6

    move-object v6, v15

    .line 607
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountOfUserCreateAlbums$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;ZZILjava/lang/Object;)J

    move-result-wide v6

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-wide/from16 v47, v6

    move-object v6, v15

    .line 608
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountOfUserCreateAlbums$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;ZZILjava/lang/Object;)J

    move-result-wide v1

    .line 609
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryAlbumCountOfCloudBackup(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v3

    .line 610
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryAlbumCountOfOwnerCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v5

    move-wide v15, v1

    .line 611
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryAlbumCountOfOtherShare(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v1

    move-wide/from16 v19, v1

    .line 612
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryAlbumCountOfUserShare(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v1

    move-wide/from16 v49, v1

    .line 613
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryAlbumCountShowInAlbumPage(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v1

    move-wide/from16 v51, v1

    .line 614
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryAlbumCountShowInOtherAlbum(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v1

    move-wide/from16 v53, v1

    .line 615
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryAlbumCountOfThirdParty(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v1

    move-wide/from16 v55, v1

    .line 616
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountOfFavoritesAlbum(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v1

    move-wide/from16 v57, v1

    .line 617
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->querySpecialMediaCountOfSortByModifyAlbum(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v1

    move-wide/from16 v59, v1

    .line 618
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryImageCountOf108MP(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v1

    .line 619
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryImageCountOfUnsyncedMoveButLocalPurged(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v61

    .line 620
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryImageSizeOfUnsyncedMoveButLocalPurged(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v63

    const-wide/16 v65, -0x1

    cmp-long v7, v9, v65

    if-eqz v7, :cond_0

    .line 623
    const-string v7, "403.32.0.1.12213"

    invoke-static {v7, v9, v10}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_0
    cmp-long v7, v11, v65

    if-eqz v7, :cond_1

    .line 626
    const-string v7, "403.32.0.1.12214"

    invoke-static {v7, v11, v12}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_1
    cmp-long v7, v13, v65

    if-eqz v7, :cond_2

    .line 629
    const-string v7, "403.32.0.1.15130"

    invoke-static {v7, v13, v14}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    .line 632
    :cond_2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 633
    const-string v9, "403.32.0.1.33308"

    const-string/jumbo v10, "tip"

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v21, v10

    .line 634
    const-string/jumbo v10, "photo_local_number"

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 635
    const-string/jumbo v10, "photo_cloud_number"

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long v13, v13, v22

    .line 636
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v10, "photo_uncloud_number"

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 638
    const-string/jumbo v10, "video_local_number"

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 639
    const-string/jumbo v10, "video_cloud_number"

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long v11, v11, v17

    .line 640
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v10, "video_uncloud_number"

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    invoke-static {v7}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 643
    invoke-virtual {v0, v8}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->trackInvalidSizeMedia(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    move-wide/from16 v7, v25

    cmp-long v0, v7, v65

    if-eqz v0, :cond_3

    .line 646
    const-string v0, "403.32.0.1.12215"

    invoke-static {v0, v7, v8}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_3
    move-wide/from16 v7, v27

    cmp-long v0, v7, v65

    if-eqz v0, :cond_4

    .line 649
    const-string v0, "403.32.0.1.12216"

    invoke-static {v0, v7, v8}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_4
    move-wide/from16 v7, v29

    cmp-long v0, v7, v65

    if-eqz v0, :cond_5

    .line 652
    const-string v0, "403.32.0.1.15131"

    invoke-static {v0, v7, v8}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_5
    move-wide/from16 v7, v31

    cmp-long v0, v7, v65

    if-eqz v0, :cond_6

    .line 655
    const-string v0, "403.32.0.1.12217"

    invoke-static {v0, v7, v8}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_6
    move-wide/from16 v7, v33

    cmp-long v0, v7, v65

    if-eqz v0, :cond_7

    .line 658
    const-string v0, "403.32.0.1.12218"

    invoke-static {v0, v7, v8}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_7
    move-wide/from16 v7, v35

    cmp-long v0, v7, v65

    if-eqz v0, :cond_8

    .line 661
    const-string v0, "403.32.0.1.22503"

    invoke-static {v0, v7, v8}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_8
    move-wide/from16 v7, v37

    cmp-long v0, v7, v65

    if-eqz v0, :cond_9

    .line 664
    const-string v0, "403.32.0.1.23575"

    invoke-static {v0, v7, v8}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_9
    cmp-long v0, v3, v65

    if-eqz v0, :cond_a

    .line 668
    const-string v0, "403.32.0.1.12228"

    .line 667
    invoke-static {v0, v3, v4}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_a
    cmp-long v0, v5, v65

    if-eqz v0, :cond_b

    .line 674
    const-string v3, "403.32.0.1.12223"

    .line 673
    invoke-static {v3, v5, v6}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_b
    if-eqz v0, :cond_c

    .line 681
    :try_start_0
    const-string v0, "403.0.0.0.44538"

    .line 682
    sget-object v3, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getFeaturedDataTrack()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    .line 680
    invoke-static {v0, v3}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 685
    const-string v3, "StatisticsReportWorker"

    const-string v4, "getFeaturedDataTrack\uff1a"

    invoke-static {v3, v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    :goto_0
    cmp-long v0, v19, v65

    if-eqz v0, :cond_d

    .line 691
    const-string v0, "403.32.0.1.12225"

    move-wide/from16 v3, v19

    .line 690
    invoke-static {v0, v3, v4}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_d
    cmp-long v0, v49, v65

    if-eqz v0, :cond_e

    .line 696
    const-string v0, "403.32.0.1.12229"

    move-wide/from16 v3, v49

    invoke-static {v0, v3, v4}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_e
    cmp-long v0, v51, v65

    if-eqz v0, :cond_f

    .line 700
    const-string v0, "403.32.0.1.22504"

    move-wide/from16 v3, v51

    invoke-static {v0, v3, v4}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_f
    cmp-long v0, v53, v65

    if-eqz v0, :cond_10

    .line 703
    const-string v0, "403.32.0.1.12227"

    move-wide/from16 v3, v53

    invoke-static {v0, v3, v4}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_10
    cmp-long v0, v55, v65

    if-eqz v0, :cond_11

    .line 706
    const-string v0, "403.32.0.1.12224"

    move-wide/from16 v3, v55

    invoke-static {v0, v3, v4}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_11
    cmp-long v0, v57, v65

    if-eqz v0, :cond_12

    .line 709
    const-string v0, "403.32.0.1.12226"

    move-wide/from16 v3, v57

    invoke-static {v0, v3, v4}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_12
    cmp-long v0, v59, v65

    if-eqz v0, :cond_13

    .line 712
    const-string v0, "403.32.0.1.22640"

    move-wide/from16 v3, v59

    invoke-static {v0, v3, v4}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_13
    cmp-long v0, v1, v65

    if-eqz v0, :cond_14

    .line 715
    const-string v0, "403.78.1.1.22401"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_14
    move-wide/from16 v1, v39

    cmp-long v0, v1, v65

    if-eqz v0, :cond_15

    .line 719
    const-string v0, "403.32.0.1.12219"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_15
    move-wide/from16 v1, v41

    cmp-long v0, v1, v65

    if-eqz v0, :cond_16

    .line 723
    const-string v0, "403.32.0.1.12220"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_16
    move-wide/from16 v1, v43

    cmp-long v0, v1, v65

    if-eqz v0, :cond_17

    .line 727
    const-string v0, "403.32.0.1.15132"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_17
    move-wide/from16 v1, v45

    cmp-long v0, v1, v65

    if-eqz v0, :cond_18

    .line 731
    const-string v0, "403.32.0.1.12221"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_18
    move-wide/from16 v1, v47

    cmp-long v0, v1, v65

    if-eqz v0, :cond_19

    .line 734
    const-string v0, "403.32.0.1.12222"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_19
    cmp-long v0, v15, v65

    if-eqz v0, :cond_1a

    .line 737
    const-string v0, "403.32.0.1.15133"

    move-wide v1, v15

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :cond_1a
    const-wide/16 v0, 0x0

    cmp-long v0, v61, v0

    if-lez v0, :cond_1b

    .line 742
    const-string v0, "403.87.4.1.23657"

    move-object/from16 v1, v21

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 743
    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "count_unsynced_move_but_purged"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 744
    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "size_unsynced_move_but_purged"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    .line 741
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 746
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_1b
    return-void
.end method

.method public final recordCardsCount()V
    .locals 6

    .line 841
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 842
    const-class v1, Lcom/miui/gallery/card/Card;

    const-string v2, "ignored = 0 AND localFlag NOT IN (1,-2,-1,4)"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 843
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-long v0, p0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-string p0, "403.32.0.1.16457"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    return-void
.end method

.method public final recordDirtyData()V
    .locals 11

    .line 945
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p0

    const-string v0, "<get-readableDatabase>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 947
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 948
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 949
    const-string/jumbo v1, "temp"

    .line 987
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "select "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".localGroupId, album.localPath from (select distinct localGroupId, groupId from cloud where localGroupId in (select localGroupId from (select distinct localGroupId, groupId from cloud where groupId is not null and groupId != \'\' and localFlag not in (-3,-2,-1,5,6,9,11,15))group by localGroupId having count(localGroupId)>1)) as "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " left join album on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".groupId = album.serverId"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 950
    invoke-interface {p0, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 6
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 990
    :cond_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v4, 0x1

    .line 991
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 992
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 995
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker$$ExternalSyntheticLambda1;-><init>()V

    new-instance v5, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker$$ExternalSyntheticLambda2;

    invoke-direct {v5, v3}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 999
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1000
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1001
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1002
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1003
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v7, "iterator(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1004
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    const/4 v9, 0x2

    .line 1007
    invoke-static {v5, v7, v1, v9, v8}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    invoke-static {v7, v5, v1, v9, v8}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v10

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    goto :goto_2

    .line 1016
    :cond_7
    const-string p0, "403.32.0.1.12216"

    .line 1015
    invoke-static {p0, v2, v3}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    .line 1019
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 947
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1019
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    check-cast p0, Lkotlin/Unit;

    goto :goto_6

    :cond_8
    const-string p0, "StatisticsReportWorker"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method

.method public final recordLocalStorageOfMedia()V
    .locals 19

    .line 808
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    const-string v1, "<get-readableDatabase>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object v1

    .line 810
    invoke-static {v1}, Lcom/miui/gallery/util/StorageUtils;->getTotalBytes(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    .line 811
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryLocalStorageSpaceOfMedia$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;ZZILjava/lang/Object;)J

    move-result-wide v9

    const/4 v5, 0x2

    const/4 v4, 0x1

    .line 812
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryLocalStorageSpaceOfMedia$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;ZZILjava/lang/Object;)J

    move-result-wide v11

    const/4 v5, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 813
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryLocalStorageSpaceOfMedia$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;ZZILjava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v9, v2

    .line 814
    const-string/jumbo v5, "value"

    const-string v6, "count"

    const-string/jumbo v13, "tip"

    const/16 v14, 0x64

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-eqz v4, :cond_0

    .line 815
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    long-to-double v2, v9

    mul-double/2addr v2, v15

    move-wide/from16 v17, v0

    long-to-double v0, v7

    mul-double/2addr v0, v15

    div-double/2addr v2, v0

    int-to-double v0, v14

    mul-double/2addr v2, v0

    .line 817
    const-string v0, "403.32.0.1.16274"

    invoke-interface {v4, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 818
    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    invoke-static {v4}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    move-wide/from16 v17, v0

    move-wide v0, v2

    :goto_0
    cmp-long v2, v11, v0

    if-eqz v2, :cond_1

    .line 823
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    long-to-double v1, v11

    mul-double/2addr v1, v15

    long-to-double v3, v7

    mul-double/2addr v3, v15

    div-double/2addr v1, v3

    int-to-double v3, v14

    mul-double/2addr v1, v3

    .line 825
    const-string v3, "403.32.0.1.16275"

    invoke-interface {v0, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 826
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_1
    const-wide/16 v0, -0x1

    cmp-long v0, v17, v0

    if-eqz v0, :cond_2

    .line 831
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-wide/from16 v1, v17

    long-to-double v3, v1

    mul-double/2addr v3, v15

    long-to-double v7, v7

    mul-double/2addr v7, v15

    div-double/2addr v3, v7

    int-to-double v7, v14

    mul-double/2addr v3, v7

    .line 833
    const-string v7, "403.32.0.1.16276"

    invoke-interface {v0, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 834
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final recordLocationInfo()V
    .locals 4

    .line 470
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p0

    const-string v0, "<get-readableDatabase>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    const-string v0, "SELECT DISTINCT location FROM cloud WHERE location NOT NULL AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    const/4 v1, 0x0

    .line 477
    :try_start_0
    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 478
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    if-eqz v1, :cond_3

    .line 6
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 480
    :cond_0
    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->getInstance()Lcom/miui/gallery/data/LocationManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/data/LocationManager;->subToCity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 481
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 482
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    .line 9
    :cond_2
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 485
    :cond_3
    const-string v0, "403.32.0.1.12230"

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    int-to-long v2, p0

    invoke-static {v0, v2, v3}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 489
    :goto_1
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_3

    .line 487
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    .line 489
    :goto_4
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final recordMediaTypeCount()V
    .locals 1

    .line 498
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object p0

    .line 499
    const-class v0, Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;

    .line 498
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;

    .line 502
    sget-object v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->SCENE_ALBUM_TAB_PAGE:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    invoke-interface {p0, v0}, Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;->queryMediaTypeCount([Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)Lio/reactivex/Flowable;

    move-result-object p0

    .line 503
    new-instance v0, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 520
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final recordMediaTypes()V
    .locals 3

    .line 445
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p0

    const-string v0, "<get-readableDatabase>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    const-string v0, "SELECT mimeType, COUNT(*)  FROM cloud WHERE serverType IN (1,2) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localGroupId NOT IN (SELECT _id FROM album WHERE (attributes & 16 != 0))) GROUP BY mimeType"

    const/4 v1, 0x0

    .line 454
    :try_start_0
    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 457
    :cond_0
    const-string p0, "403.32.0.1.15134"

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 456
    invoke-static {p0, v0, v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    .line 462
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_2

    .line 460
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    .line 462
    :goto_3
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final recordMediasSpace()V
    .locals 21

    move-object/from16 v0, p0

    .line 854
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v1

    const-string v2, "<get-readableDatabase>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 855
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaSpace(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    return-void

    .line 859
    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 860
    const-string v7, "403.32.0.1.22511"

    const-string/jumbo v8, "tip"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    const-string/jumbo v7, "size"

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->formatSize(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    invoke-static {v6}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 869
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "DCIM/Camera"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v11, "localGroupId IN (SELECT _id FROM album WHERE localPath LIKE \'%s\')"

    invoke-static {v6, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "format(...)"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "serverType=1 AND "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 870
    invoke-virtual {v0, v1, v9}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaSpace(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v13

    .line 871
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    cmp-long v15, v13, v4

    const/high16 v16, 0x3f800000    # 1.0f

    .line 872
    const-string/jumbo v4, "percentage"

    const-string/jumbo v5, "type"

    const-string v10, "403.32.0.1.22512"

    if-eqz v15, :cond_1

    .line 873
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    const-string v15, "Camera-Image"

    invoke-interface {v9, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v13, v13

    mul-float v13, v13, v16

    long-to-float v14, v2

    div-float/2addr v13, v14

    .line 876
    invoke-virtual {v0, v13}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->formatProportion(F)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    invoke-static {v9}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 882
    :cond_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x1

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "serverType=2 AND "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 883
    invoke-virtual {v0, v1, v7}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaSpace(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v13

    const-wide/16 v17, -0x1

    cmp-long v7, v13, v17

    if-eqz v7, :cond_2

    .line 885
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 886
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    const-string v7, "Camera-Video"

    invoke-interface {v9, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v7, v13

    mul-float v7, v7, v16

    long-to-float v13, v2

    div-float/2addr v7, v13

    .line 889
    invoke-virtual {v0, v7}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->formatProportion(F)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    invoke-static {v9}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 894
    :cond_2
    const-string/jumbo v7, "serverType=2"

    .line 895
    invoke-virtual {v0, v1, v7}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaSpace(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v13

    const-wide/16 v17, -0x1

    cmp-long v7, v13, v17

    if-eqz v7, :cond_3

    .line 897
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 898
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    const-string v7, "Video"

    invoke-interface {v9, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v7, v13

    mul-float v7, v7, v16

    long-to-float v13, v2

    div-float/2addr v7, v13

    .line 901
    invoke-virtual {v0, v7}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->formatProportion(F)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    invoke-static {v9}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 906
    :cond_3
    const-string/jumbo v7, "tencent/micromsg/weixin"

    invoke-virtual {v0, v1, v7}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryAlbumAttributes(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v13

    const-wide/16 v17, -0x1

    cmp-long v15, v13, v17

    if-eqz v15, :cond_4

    const-wide/16 v19, 0x40

    and-long v13, v13, v19

    const-wide/16 v19, 0x0

    cmp-long v13, v13, v19

    if-nez v13, :cond_4

    .line 908
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x1

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 909
    invoke-virtual {v0, v1, v6}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaSpace(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v11, -0x1

    cmp-long v1, v6, v11

    if-eqz v1, :cond_4

    .line 911
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 912
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    const-string/jumbo v1, "weixin"

    invoke-interface {v9, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v1, v6

    mul-float v1, v1, v16

    long-to-float v2, v2

    div-float/2addr v1, v2

    .line 915
    invoke-virtual {v0, v1}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->formatProportion(F)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    invoke-static {v9}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final recordOtherProperties()V
    .locals 2

    .line 164
    new-instance p0, Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 166
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 167
    invoke-static {v0}, Lcom/miui/gallery/util/StorageUtils;->hasExternalSDCard(Landroid/content/Context;)Z

    move-result v0

    .line 168
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "external_sd_card"

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final recordPeopleProperties()V
    .locals 2

    .line 935
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 936
    sget-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->myself:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    invoke-virtual {v0}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->getRelationType()I

    move-result v0

    .line 934
    invoke-static {p0, v0}, Lcom/miui/gallery/provider/FaceManager;->queryPeopleIdOfRelation(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p0

    .line 939
    const-string/jumbo v0, "tip"

    const-string v1, "403.32.0.1.22506"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz p0, :cond_0

    .line 940
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "count"

    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {v0, p0}, [Lkotlin/Pair;

    move-result-object p0

    .line 938
    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public final recordSyncState()V
    .locals 15

    .line 93
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    .line 94
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    .line 96
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "login"

    invoke-virtual {v1, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v4, 0x42c80000    # 100.0f

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_5

    .line 99
    const-string v2, "exempt_master_sync_auto"

    invoke-static {v2}, Lmiui/cloud/util/DeviceFeatureUtils;->hasDeviceFeature(Ljava/lang/String;)Z

    move-result v2

    .line 100
    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result v7

    .line 102
    const-string v8, "com.miui.gallery.cloud.provider"

    invoke-static {v0, v8}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-nez v2, :cond_1

    .line 105
    const-string v8, "master"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v2, :cond_2

    if-eqz v7, :cond_3

    .line 109
    :cond_2
    const-string v2, "gallery"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v0, :cond_4

    .line 113
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->isEverSynced()Z

    move-result v2

    .line 115
    const-string/jumbo v0, "synced"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getCloudSpaceInfo(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->getTotal()J

    move-result-wide v7

    cmp-long v3, v7, v5

    if-lez v3, :cond_5

    .line 119
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->getUsed()J

    move-result-wide v9

    sub-long v9, v7, v9

    long-to-float v0, v9

    mul-float/2addr v0, v4

    long-to-float v3, v7

    div-float/2addr v0, v3

    float-to-int v0, v0

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "cloud_space"

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_1

    :cond_4
    move v2, v3

    .line 130
    :cond_5
    :goto_1
    const-string v0, "403.78.1.1.22525"

    const-string/jumbo v3, "tip"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 131
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v7, "value"

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 134
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    if-nez v2, :cond_6

    .line 138
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v9

    const-string v1, "<get-readableDatabase>(...)"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    sget-object v10, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;->DIRECTORY_CAMERA_PATH:Ljava/lang/String;

    const-string v1, "DIRECTORY_CAMERA_PATH"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, p0

    .line 137
    invoke-static/range {v8 .. v14}, Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;->queryMediaCountByAlbumLocalFile$default(Lcom/miui/gallery/job/workers/StatisticsWorkerProvider$StatisticsReportWorker;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;ZZILjava/lang/Object;)J

    move-result-wide v1

    .line 141
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "count"

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 142
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object p0

    .line 143
    invoke-static {p0}, Lcom/miui/gallery/util/StorageUtils;->getTotalBytes(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v5, v1, v5

    if-lez v5, :cond_6

    .line 146
    invoke-static {p0}, Lcom/miui/gallery/util/StorageUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v5

    long-to-float p0, v5

    mul-float/2addr p0, v4

    long-to-float v1, v1

    div-float/2addr p0, v1

    float-to-int p0, p0

    .line 148
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "local_space"

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 153
    :cond_6
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->isEverAutoDownloaded()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    .line 151
    const-string v1, "downloaded_property"

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    const-string p0, "403.78.1.1.22526"

    invoke-static {v3, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    .line 158
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {p0, v0}, [Lkotlin/Pair;

    move-result-object p0

    .line 156
    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    .line 155
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public final recordThirdPartyMediaSource()V
    .locals 4

    .line 528
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p0

    const-string v0, "<get-readableDatabase>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    const-string v0, ","

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_SYSTEM_ALBUM_SERVER_IDS:[Ljava/lang/Long;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 535
    sget-object v1, Lcom/miui/gallery/provider/InternalContract$Album;->SELECTION_NON_USER_CREATE_ALBUM:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT COUNT(*), localPath FROM (album CROSS JOIN cloud ON cloud.localGroupId = album._id) WHERE (album.serverId NOT IN ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") AND localPath NOT NULL AND "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") GROUP BY localGroupId"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 539
    :try_start_0
    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 541
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 542
    const-string/jumbo v0, "tip"

    const-string v2, "403.32.0.1.13725"

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    const-string v0, "count"

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    const-string/jumbo v0, "path"

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 9
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    .line 550
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_2

    .line 548
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    .line 550
    :goto_3
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J
    .locals 0

    .line 176
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object p0

    if-eqz p3, :cond_0

    .line 36
    array-length p1, p3

    :goto_0
    if-lez p1, :cond_0

    add-int/lit8 p2, p1, -0x1

    .line 37
    aget-object p2, p3, p2

    invoke-interface {p0, p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->simpleQueryForLong()J

    move-result-wide p0

    .line 176
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 177
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    goto :goto_3

    :cond_1
    const-string p0, "StatisticsReportWorker"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 p0, -0x1

    :goto_3
    return-wide p0
.end method

.method public final trackInvalidSizeMedia(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 7

    .line 751
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 752
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 754
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMaxImageSizeLimit()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 755
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMaxVideoSizeLimit()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    .line 751
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "((serverType = 1 AND size > %s) OR (serverType = 2 AND size > %s))"

    invoke-static {p0, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 760
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SELECT mimeType, size, localFile  FROM cloud WHERE "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 758
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 6
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    .line 762
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 763
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 764
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 765
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 766
    const-string/jumbo v5, "tip"

    const-string v6, "403.32.0.1.33307"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 767
    const-string/jumbo v3, "size"

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    const-string/jumbo v2, "type"

    invoke-interface {v4, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    const-string/jumbo p1, "path"

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    invoke-static {v4}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 9
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 11
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 757
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

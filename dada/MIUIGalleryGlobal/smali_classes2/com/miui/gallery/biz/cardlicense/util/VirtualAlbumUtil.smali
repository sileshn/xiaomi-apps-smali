.class public final Lcom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil;
.super Ljava/lang/Object;
.source "VirtualAlbumUtil.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVirtualAlbumUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualAlbumUtil.kt\ncom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil\n+ 2 SupportSQLiteDatabase.kt\ncom/miui/gallery/db/sqlite3/SupportSQLiteDatabaseKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,92:1\n13#2,7:93\n1557#3:100\n1628#3,3:101\n*S KotlinDebug\n*F\n+ 1 VirtualAlbumUtil.kt\ncom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil\n*L\n29#1:93,7\n79#1:100\n79#1:101,3\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil;

    invoke-direct {v0}, Lcom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil;-><init>()V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil;->INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final checkIfRefreshCardLicense(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cloudIdSet"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    check-cast p0, Ljava/lang/Iterable;

    .line 1557
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1629
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 79
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 1629
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 79
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil;->checkIfRefreshCardLicense(Ljava/util/Set;)V

    return-void
.end method

.method public static final checkIfRefreshCardLicense(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cloudIdSet"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v1, "VirtualAlbumUtil"

    if-eqz v0, :cond_0

    .line 61
    const-string p0, "empty cloudIdSet, skip checkRefresh cardLicense"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_0
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;->Companion:Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl$Companion;->getActiveLicenseMediaCountByCloudIds(Ljava/util/Collection;)I

    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 66
    const-string v2, "checkIfRefreshCardLicense -> need refresh cardLicenseMedia count[%s]"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ge p0, v0, :cond_1

    return-void

    .line 74
    :cond_1
    invoke-static {}, Lcom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil;->refreshCardLicenseAlbum()V

    return-void
.end method

.method public static final refreshCardLicenseAlbum()V
    .locals 2

    .line 43
    invoke-static {}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postCardLicenseAlbumUpdateEvent()V

    .line 45
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil;->INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil;->internalUpdateCardLicenseCoverCount()V

    .line 48
    const-string v0, "2147383643"

    const/16 v1, 0x12

    .line 47
    invoke-static {v0, v1}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postPinUpdate(Ljava/lang/String;I)V

    return-void
.end method

.method public static final replaceCloudId(JJLandroidx/sqlite/db/SupportSQLiteDatabase;)Z
    .locals 7

    const-string v0, "db"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "media_id"

    invoke-virtual {v4, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 33
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    .line 13
    const-string v2, "cardLicenseMedia"

    const-string v5, "media_id = ?"

    move-object v1, p4

    invoke-interface/range {v1 .. v6}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final internalUpdateCardLicenseCoverCount()V
    .locals 3

    .line 85
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object p0

    const-wide/32 v0, 0x7ffe795b

    .line 86
    sget-object v2, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->UPDATE_COVER_AND_COUNT:Landroid/content/ContentValues;

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->update(JLandroid/content/ContentValues;)I

    .line 88
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 89
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_CACHE:Landroid/net/Uri;

    const/4 v1, 0x0

    const v2, 0x8000

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    return-void
.end method

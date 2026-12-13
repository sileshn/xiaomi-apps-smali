.class public Lcom/miui/gallery/dao/GalleryInfoEntityManager;
.super Lcom/miui/gallery/dao/base/EntityManager;
.source "GalleryInfoEntityManager.java"


# static fields
.field public static instance:Lcom/miui/gallery/dao/GalleryInfoEntityManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 34
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "gallery_info.db"

    const/16 v2, 0x65

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/gallery/dao/base/EntityManager;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;
    .locals 3

    const-class v0, Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    monitor-enter v0

    .line 38
    :try_start_0
    sget-object v1, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->instance:Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    if-nez v1, :cond_0

    .line 39
    new-instance v1, Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    invoke-direct {v1}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->instance:Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->setWriteAheadLoggingEnabled(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->instance:Lcom/miui/gallery/dao/GalleryInfoEntityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final deletePinnedBankAndIdCard(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 2

    .line 74
    sget-object p0, Lcom/miui/gallery/util/CardLicenseUtils;->INSTANCE:Lcom/miui/gallery/util/CardLicenseUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/util/CardLicenseUtils;->cardLicenseEnable()Z

    move-result p0

    const-string p2, "GalleryInfoEntityManager"

    if-nez p0, :cond_0

    .line 75
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string p1, "cardLicenseEnable %s "

    invoke-static {p2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 78
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->getDeleteBankCardAndIdCardState()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 82
    :cond_1
    const-string p0, "id_card"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p3, "pinned_collections"

    const-string/jumbo v0, "name = ?  AND local_collection_id IS NULL"

    invoke-interface {p1, p3, v0, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    .line 84
    const-string v1, "bank_card"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p3, v0, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "deletePinnedBankAndIdCard %s  %S"

    invoke-static {p2, p3, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    .line 87
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->setDeleteBankCardAndIdCardState(Z)V

    return-void
.end method

.method public getTablesCount()I
    .locals 0

    .line 0
    const/4 p0, 0x5

    return p0
.end method

.method public onDatabaseDowngrade(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 0

    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "GalleryInfoEntityManager"

    const-string/jumbo p3, "onDatabaseDowngrade from %s to %s"

    invoke-static {p2, p3, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onDatabaseUpgrade(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 4

    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GalleryInfoEntityManager"

    const-string/jumbo v3, "onDatabaseUpgrade from %s to %s"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->deletePinnedBankAndIdCard(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V

    return-void
.end method

.method public onInitTableList()V
    .locals 1

    .line 52
    const-class v0, Lcom/miui/gallery/search/SearchGuideWord;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 53
    const-class v0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 54
    const-class v0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 55
    const-class v0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 56
    const-class v0, Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 57
    const-class v0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    return-void
.end method

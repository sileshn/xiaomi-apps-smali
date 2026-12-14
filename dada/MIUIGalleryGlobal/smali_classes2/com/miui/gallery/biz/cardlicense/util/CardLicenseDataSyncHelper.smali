.class public final Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;
.super Ljava/lang/Object;
.source "CardLicenseDataSyncHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCardLicenseDataSyncHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardLicenseDataSyncHelper.kt\ncom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,342:1\n1368#2:343\n1454#2,2:344\n1611#2,9:346\n1863#2:355\n1864#2:357\n1620#2:358\n1456#2,3:359\n1557#2:366\n1628#2,3:367\n1557#2:370\n1628#2,3:371\n1557#2:374\n1628#2,3:375\n1#3:356\n37#4:362\n36#4,3:363\n*S KotlinDebug\n*F\n+ 1 CardLicenseDataSyncHelper.kt\ncom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper\n*L\n211#1:343\n211#1:344,2\n212#1:346,9\n212#1:355\n212#1:357\n212#1:358\n211#1:359,3\n266#1:366\n266#1:367,3\n269#1:370\n269#1:371,3\n332#1:374\n332#1:375,3\n212#1:356\n214#1:362\n214#1:363,3\n*E\n"
.end annotation


# static fields
.field public static final CARD_LICENSE_TAGS:[Ljava/lang/String;

.field public static final INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;

.field public static final PROJECTION:[Ljava/lang/String;

.field public static final URI:Landroid/net/Uri;

.field public static dataSyncLock:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final prefs:Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;

.field public static final repository:Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;


# direct methods
.method public static synthetic $r8$lambda$H-D9MW5FS9afqjAqSNOo_pgHfF0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->queryCardLicenseAndSave$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TOZ6xwGneTa9R65aa0U855TN_hc(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->getPendingCount$lambda$2(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 44

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;

    invoke-direct {v0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;

    .line 19
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->prefs:Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;

    .line 22
    const-string v0, "content://com.xiaomi.aicr.provider.NLSCapabilityProvider/card_license"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->URI:Landroid/net/Uri;

    .line 28
    const-string/jumbo v0, "tag"

    const-string v1, "confidence"

    const-string v2, "id"

    const-string v3, "file_path"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->PROJECTION:[Ljava/lang/String;

    .line 38
    const-string v42, "2362"

    const-string v43, "2404"

    const-string v1, "145"

    const-string v2, "2008"

    const-string v3, "2009"

    const-string v4, "146"

    const-string v5, "2010"

    const-string v6, "2011"

    const-string v7, "2403"

    const-string v8, "141"

    const-string v9, "2006"

    const-string v10, "142"

    const-string v11, "2361"

    const-string v12, "2390"

    const-string v13, "2001"

    const-string v14, "2359"

    const-string v15, "2354"

    const-string v16, "959"

    const-string v17, "144"

    const-string v18, "2119"

    const-string v19, "969"

    const-string v20, "970"

    const-string v21, "2360"

    const-string v22, "2002"

    const-string v23, "972"

    const-string v24, "960"

    const-string v25, "2366"

    const-string v26, "2369"

    const-string v27, "2370"

    const-string v28, "2387"

    const-string v29, "2388"

    const-string v30, "957"

    const-string v31, "952"

    const-string v32, "2356"

    const-string v33, "2357"

    const-string v34, "971"

    const-string v35, "962"

    const-string v36, "2012"

    const-string v37, "2013"

    const-string v38, "965"

    const-string v39, "2365"

    const-string v40, "2386"

    const-string v41, "955"

    filled-new-array/range {v1 .. v43}, [Ljava/lang/String;

    move-result-object v0

    .line 29
    sput-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->CARD_LICENSE_TAGS:[Ljava/lang/String;

    .line 41
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;->Companion:Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl$Companion;->getInstance()Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->repository:Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;

    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->dataSyncLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getPendingCount$lambda$2(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    const-string p0, "?"

    return-object p0
.end method

.method public static final queryCardLicenseAndSave$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    const-string p0, "?"

    return-object p0
.end method


# virtual methods
.method public final cardLicenseDataSync()V
    .locals 3

    .line 46
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->dataSyncLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "CardLicenseDataSyncHelper"

    if-nez v0, :cond_0

    .line 47
    const-string p0, "cardLicenseDataSync is running, just return"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 51
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->shouldQuery()Z

    move-result v0

    if-nez v0, :cond_1

    .line 52
    const-string p0, "CardLicense data sync skipped: no need to query."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    sget-object p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->dataSyncLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 56
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->queryCardLicenseAndSave()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 58
    const-string v0, "CardLicense data synced: new data available."

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 60
    :cond_2
    const-string v0, "CardLicense data synced: no new data."

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    :goto_0
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->getCloudControlConfidenceVersion()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->setCloudVersion(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->dataSyncLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_1
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->dataSyncLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0
.end method

.method public final checkCardLicenseConfidenceVersion()Z
    .locals 3

    .line 234
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->getCloudVersion()I

    move-result v0

    .line 235
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->getCloudControlConfidenceVersion()I

    move-result p0

    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "localVersion is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cloudVersion is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CardLicenseDataSyncHelper"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getCloudControlConfidenceVersion()I
    .locals 0

    .line 229
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getTagRuleVersion()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 230
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final getLocalConfidenceVersion()Ljava/lang/String;
    .locals 1

    .line 221
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getTagStrategyFromLocal()Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy;

    move-result-object p0

    .line 222
    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy;->getVersion()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getVersion(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getPendingCount()V
    .locals 12

    .line 184
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->getEngineRowId()J

    move-result-wide v1

    .line 185
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->getTagCodeArrayFromCloud()[Ljava/lang/String;

    move-result-object p0

    .line 186
    new-instance v9, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper$$ExternalSyntheticLambda0;-><init>()V

    const/16 v10, 0x1f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt___ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "id > ? AND tag IN ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 187
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, [Ljava/lang/String;

    .line 189
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 190
    sget-object v6, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->URI:Landroid/net/Uri;

    .line 191
    const-string p0, "COUNT(*) AS count"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    .line 189
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 196
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "count"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 195
    invoke-static {p0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    .line 200
    :cond_1
    :goto_2
    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->getPendingCount()I

    move-result p0

    add-int/2addr p0, v1

    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "pendingCount : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CardLicenseDataSyncHelper"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-virtual {v0, p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->updatePendingCount(I)V

    return-void
.end method

.method public final getTagCodeArrayFromCloud()[Ljava/lang/String;
    .locals 5

    .line 209
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getTagRuleData()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 210
    check-cast p0, Ljava/lang/Iterable;

    .line 1368
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1454
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1455
    check-cast v2, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy$CardTypeRule;

    .line 212
    invoke-virtual {v2}, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy$CardTypeRule;->getTags()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    .line 1611
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1619
    check-cast v4, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy$TagInfo;

    .line 212
    invoke-virtual {v4}, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy$TagInfo;->getTagCode()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 1619
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 212
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    .line 1456
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 38
    :cond_3
    new-array p0, v0, [Ljava/lang/String;

    invoke-interface {v1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 214
    check-cast p0, [Ljava/lang/String;

    if-eqz p0, :cond_4

    goto :goto_2

    .line 215
    :cond_4
    new-array p0, v0, [Ljava/lang/String;

    :goto_2
    return-object p0
.end method

.method public final queryCardLicenseAndSave()Z
    .locals 24

    .line 97
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->getEngineRowId()J

    move-result-wide v0

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startId is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CardLicenseDataSyncHelper"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    sget-object v2, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->URI:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "100"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->getTagCodeArrayFromCloud()[Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 106
    :goto_0
    new-instance v10, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper$$ExternalSyntheticLambda1;

    invoke-direct {v10}, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper$$ExternalSyntheticLambda1;-><init>()V

    const/16 v11, 0x1f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v13

    invoke-static/range {v4 .. v12}, Lkotlin/collections/ArraysKt___ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "id > ? AND tag IN ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 107
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, [Ljava/lang/String;

    const/4 v10, 0x1

    add-int/2addr v15, v10

    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "patchSize = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v11, "CardLicenseQuery"

    invoke-static {v11, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 112
    sget-object v6, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->PROJECTION:[Ljava/lang/String;

    move-object v5, v2

    .line 110
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    .line 118
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_8

    .line 122
    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x0

    .line 124
    :goto_1
    const-string v7, "id"

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 125
    const-string v9, "file_path"

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 126
    const-string/jumbo v12, "tag"

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 127
    const-string v14, "confidence"

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 131
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v2

    const-string v2, "Raw cursor -> id="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", filePath="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", tag="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", confidence="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 129
    invoke-static {v11, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    add-int/2addr v6, v2

    if-eqz v9, :cond_2

    .line 138
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v12, :cond_2

    .line 139
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v14, :cond_2

    .line 140
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    :goto_2
    const/4 v2, 0x0

    goto :goto_3

    .line 142
    :cond_3
    const-string v10, "_BURST"

    const/4 v2, 0x0

    invoke-static {v9, v10, v2}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_4

    .line 144
    new-instance v10, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;

    move-object/from16 v17, v10

    move-wide/from16 v18, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    invoke-direct/range {v17 .. v22}, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_5

    :cond_4
    :goto_3
    cmp-long v9, v7, v0

    if-lez v9, :cond_5

    move-wide v0, v7

    .line 150
    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v2, v23

    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_7
    move-object/from16 v23, v2

    const/4 v2, 0x0

    move v6, v2

    .line 152
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    .line 121
    invoke-static {v4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-wide v9, v0

    goto :goto_6

    :goto_5
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_8
    move-object/from16 v23, v2

    const/4 v2, 0x0

    move-wide v9, v0

    move v6, v2

    .line 155
    :goto_6
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 157
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->repository:Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;

    invoke-interface {v0, v5}, Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;->addSystemCardLicenseMediaFromEngin(Ljava/util/List;)V

    const/16 v16, 0x1

    .line 161
    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge v6, v0, :cond_b

    if-eqz v16, :cond_a

    .line 171
    sget-object v5, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;

    const/4 v6, 0x0

    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 171
    invoke-virtual/range {v5 .. v10}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->updateAll(IJJ)V

    :cond_a
    return v16

    :cond_b
    move-wide v0, v9

    move-object/from16 v2, v23

    goto/16 :goto_0
.end method

.method public final refreshDataByConfidenceVersion()V
    .locals 4

    .line 262
    const-string v0, "CardLicenseDataSyncHelper"

    const-string v1, "cloud control changed, refresh db"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getTagRuleData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 266
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy$CardTypeRule;

    .line 266
    invoke-virtual {v3}, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy$CardTypeRule;->getName()Ljava/lang/String;

    move-result-object v3

    .line 1629
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 266
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 269
    invoke-static {}, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    .line 1557
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    .line 269
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    .line 1629
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 269
    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 272
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 274
    sget-object v1, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->repository:Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;

    invoke-interface {v1, v0}, Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;->refreshDataByConfidenceVersion(Ljava/util/List;)V

    .line 277
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->getCloudControlConfidenceVersion()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->setCloudVersion(I)V

    return-void
.end method

.method public final shouldQuery()Z
    .locals 6

    .line 77
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/gallery/permission/core/PermissionUtils;->canAccessStorage(Landroid/content/Context;Z)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 78
    const-string p0, "CardLicenseDataSyncHelper"

    const-string/jumbo v0, "not have file read permission"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 81
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 84
    sget-object p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->getPendingCount()I

    move-result v4

    const/4 v5, 0x5

    if-ge v4, v5, :cond_3

    .line 85
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->getLastQueryTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x2932e00

    cmp-long p0, v2, v4

    if-lez p0, :cond_1

    goto :goto_0

    .line 91
    :cond_1
    sget-object p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->repository:Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;

    invoke-interface {p0}, Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;->queryAllActiveCardLicenseMediaCount()I

    move-result p0

    if-lez p0, :cond_2

    move v1, v0

    :cond_2
    xor-int/lit8 p0, v1, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

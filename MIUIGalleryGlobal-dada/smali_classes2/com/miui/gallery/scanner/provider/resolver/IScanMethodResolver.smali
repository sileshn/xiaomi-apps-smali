.class public abstract Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;
.super Ljava/lang/Object;
.source "IScanMethodResolver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver$Companion;,
        Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver$Companion;


# instance fields
.field public final currentMode$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$qwbvWrlvJZu7W6cwGfao4-V3nVI()Lcom/miui/gallery/scanner/core/ScanContracts$Mode;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;->currentMode_delegate$lambda$1()Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;->Companion:Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;->currentMode$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final currentMode_delegate$lambda$1()Lcom/miui/gallery/scanner/core/ScanContracts$Mode;
    .locals 4

    .line 23
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->getInstance()Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->checkCondition()Z

    move-result v0

    if-nez v0, :cond_0

    .line 24
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$Mode;->PERFORMANCE:Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    return-object v0

    .line 27
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    const-string v1, "<get-readableDatabase>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    .line 31
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$Mode;->PERFORMANCE:Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    return-object v0

    .line 30
    :cond_2
    const-string v1, "localFile IS NULL AND (localFlag = 0 AND serverStatus = \'custom\')"

    goto :goto_1

    .line 29
    :cond_3
    const-string/jumbo v1, "thumbnailFile IS NULL AND localFile IS NULL AND (localFlag = 0 AND serverStatus = \'custom\')"

    .line 33
    :goto_1
    sget-object v2, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->Companion:Landroidx/sqlite/db/SupportSQLiteQueryBuilder$Companion;

    const-string v3, "cloud"

    invoke-virtual {v2, v3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder$Companion;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    .line 34
    const-string v3, "1"

    invoke-virtual {v2, v3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->limit(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    const/4 v3, 0x0

    .line 35
    invoke-virtual {v2, v1, v3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v0

    .line 38
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_4

    .line 39
    sget-object v1, Lcom/miui/gallery/scanner/core/ScanContracts$Mode;->POWER_SAVE:Lcom/miui/gallery/scanner/core/ScanContracts$Mode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 41
    :cond_4
    :try_start_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    invoke-static {v0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 42
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$Mode;->PERFORMANCE:Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    return-object v0

    .line 37
    :goto_2
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method


# virtual methods
.method public final getCurrentMode()Lcom/miui/gallery/scanner/core/ScanContracts$Mode;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;->currentMode$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    return-object p0
.end method

.method public abstract handles(Ljava/lang/String;)Z
.end method

.method public abstract resolve(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

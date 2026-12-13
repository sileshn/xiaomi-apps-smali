.class public final Lorg/sqlite/database/sqlite/SQLiteGlobal;
.super Ljava/lang/Object;
.source "SQLiteGlobal.java"


# static fields
.field public static sDefaultPageSize:I

.field public static final sLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 51
    const-string v0, "SQLiteGlobal"

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lorg/sqlite/database/sqlite/SQLiteGlobal;->sLock:Ljava/lang/Object;

    .line 58
    sget-boolean v1, Lorg/sqlite/database/sqlite/SqliteXInitializationProbe;->libLoaded:Z

    if-nez v1, :cond_1

    .line 60
    :try_start_0
    invoke-static {}, Lorg/sqlite/database/util/StaticSqliteContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "sqliteX"

    if-eqz v1, :cond_0

    .line 61
    :try_start_1
    const-string v1, "relinker load sqlitex"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    invoke-static {}, Lcom/getkeepsafe/relinker/ReLinker;->recursively()Lcom/getkeepsafe/relinker/ReLinkerInstance;

    move-result-object v1

    invoke-static {}, Lorg/sqlite/database/util/StaticSqliteContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/getkeepsafe/relinker/ReLinkerInstance;->loadLibrary(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 67
    :goto_0
    const-string v2, "load jni failed."

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDefaultJournalMode()Ljava/lang/String;
    .locals 1

    .line 106
    const-string v0, "delete"

    return-object v0
.end method

.method public static getDefaultPageSize()I
    .locals 3

    .line 92
    sget-object v0, Lorg/sqlite/database/sqlite/SQLiteGlobal;->sLock:Ljava/lang/Object;

    monitor-enter v0

    .line 93
    :try_start_0
    sget v1, Lorg/sqlite/database/sqlite/SQLiteGlobal;->sDefaultPageSize:I

    if-nez v1, :cond_0

    .line 96
    new-instance v1, Landroid/os/StatFs;

    const-string v2, "/data"

    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    sput v1, Lorg/sqlite/database/sqlite/SQLiteGlobal;->sDefaultPageSize:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 98
    :cond_0
    :goto_0
    monitor-exit v0

    const/16 v0, 0x400

    return v0

    .line 99
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getDefaultSyncMode()Ljava/lang/String;
    .locals 1

    .line 120
    const-string v0, "normal"

    return-object v0
.end method

.method public static getJournalSizeLimit()I
    .locals 1

    .line 0
    const/16 v0, 0x2710

    return v0
.end method

.method public static getWALAutoCheckpoint()I
    .locals 2

    const/16 v0, 0x3e8

    const/4 v1, 0x1

    .line 135
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static getWALConnectionPoolSize()I
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x2

    .line 143
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static getWALSyncMode()Ljava/lang/String;
    .locals 1

    .line 127
    const-string v0, "normal"

    return-object v0
.end method

.method public static getWALTruncateSize()J
    .locals 2

    .line 155
    const-string v0, "debug.sqlite.wal.truncatesize"

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lcom/android/internal/SystemPropertiesCompat;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public static loadLib()V
    .locals 0

    .line 0
    return-void
.end method

.method private static native nativeReleaseMemory()I
.end method

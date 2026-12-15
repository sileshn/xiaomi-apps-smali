.class public Lcom/xiaomi/ai/mibrain/Mibrainsdk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/mibrain/Mibrainsdk$MibrainsdkLogHook;
    }
.end annotation


# static fields
.field public static MIBRAIN_DEBUG_LEVEL_DEBUG:I = 0x1

.field public static MIBRAIN_DEBUG_LEVEL_ERROR:I = 0x3

.field public static MIBRAIN_DEBUG_LEVEL_WARNING:I = 0x2

.field public static MIBRAIN_LOG_CURRENT_LEVEL:I = 0x2

.field private static loaded:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized loadMibrainLibs()V
    .locals 2

    const-class v0, Lcom/xiaomi/ai/mibrain/Mibrainsdk;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->loaded:Z

    if-nez v1, :cond_0

    const-string v1, "mibrainsdk"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "mibrainjni"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->loaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static setLogLevel(I)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->setDebugLogLevel(I)I

    sput p0, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->MIBRAIN_LOG_CURRENT_LEVEL:I

    return-void
.end method

.method public static setMibrainsdkLogHook(Lcom/xiaomi/ai/mibrain/Mibrainsdk$MibrainsdkLogHook;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->setLogHook(Lcom/xiaomi/ai/mibrain/Mibrainsdk$MibrainsdkLogHook;)V

    return-void
.end method

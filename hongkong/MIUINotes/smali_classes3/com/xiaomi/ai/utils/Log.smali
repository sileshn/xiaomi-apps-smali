.class public final Lcom/xiaomi/ai/utils/Log;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/utils/Log$ExternalLogHook;
    }
.end annotation


# static fields
.field public static final MAX_LOG_FILE_COUNT:I = 0x5

.field public static final MAX_LOG_FILE_SIZE_IN_BYTE:I = 0x100000

.field private static sExternalLogHook:Lcom/xiaomi/ai/utils/Log$ExternalLogHook; = null

.field private static volatile sInitialized:Z = false

.field private static sLogHook:Lcom/xiaomi/ai/mibrain/Mibrainsdk$MibrainsdkLogHook;

.field private static sLogToFile:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/ai/utils/d;

    invoke-direct {v0}, Lcom/xiaomi/ai/utils/d;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/utils/Log;->sLogHook:Lcom/xiaomi/ai/mibrain/Mibrainsdk$MibrainsdkLogHook;

    const/4 v0, 0x0

    sput-object v0, Lcom/xiaomi/ai/utils/Log;->sExternalLogHook:Lcom/xiaomi/ai/utils/Log$ExternalLogHook;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static MiLogD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->MIBRAIN_LOG_CURRENT_LEVEL:I

    sget v1, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->MIBRAIN_DEBUG_LEVEL_DEBUG:I

    if-gt v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/xiaomi/ai/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static MiLogD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    sget v0, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->MIBRAIN_LOG_CURRENT_LEVEL:I

    sget v1, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->MIBRAIN_DEBUG_LEVEL_DEBUG:I

    if-gt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/ai/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static MiLogE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->MIBRAIN_LOG_CURRENT_LEVEL:I

    sget v1, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->MIBRAIN_DEBUG_LEVEL_ERROR:I

    if-gt v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static MiLogE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    sget v0, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->MIBRAIN_LOG_CURRENT_LEVEL:I

    sget v1, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->MIBRAIN_DEBUG_LEVEL_ERROR:I

    if-gt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static MiLogW(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->MIBRAIN_LOG_CURRENT_LEVEL:I

    sget v1, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->MIBRAIN_DEBUG_LEVEL_WARNING:I

    if-gt v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/xiaomi/ai/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static MiLogW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    sget v0, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->MIBRAIN_LOG_CURRENT_LEVEL:I

    sget v1, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->MIBRAIN_DEBUG_LEVEL_WARNING:I

    if-gt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/ai/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v1, p0, p1, v0}, Lcom/xiaomi/ai/utils/Log;->injectLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/xiaomi/ai/utils/Log;->sLogToFile:Z

    if-eqz v0, :cond_1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/xiaomi/ai/utils/o;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    const/4 v0, 0x3

    invoke-static {v0, p0, p1, p2}, Lcom/xiaomi/ai/utils/Log;->injectLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Lcom/xiaomi/ai/utils/Log;->sLogToFile:Z

    if-eqz v1, :cond_1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/xiaomi/ai/utils/o;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {v1, p0, p1, v0}, Lcom/xiaomi/ai/utils/Log;->injectLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/xiaomi/ai/utils/Log;->sLogToFile:Z

    if-eqz v0, :cond_1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/xiaomi/ai/utils/o;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    const/4 v0, 0x6

    invoke-static {v0, p0, p1, p2}, Lcom/xiaomi/ai/utils/Log;->injectLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Lcom/xiaomi/ai/utils/Log;->sLogToFile:Z

    if-eqz v1, :cond_1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/xiaomi/ai/utils/o;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {v1, p0, p1, v0}, Lcom/xiaomi/ai/utils/Log;->injectLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/xiaomi/ai/utils/Log;->sLogToFile:Z

    if-eqz v0, :cond_1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/xiaomi/ai/utils/o;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    const/4 v0, 0x4

    invoke-static {v0, p0, p1, p2}, Lcom/xiaomi/ai/utils/Log;->injectLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Lcom/xiaomi/ai/utils/Log;->sLogToFile:Z

    if-eqz v1, :cond_1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/xiaomi/ai/utils/o;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 8

    const-class v1, Lcom/xiaomi/ai/utils/Log;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/xiaomi/ai/utils/Log;->sInitialized:Z

    if-nez v0, :cond_0

    new-instance v2, Lcom/xiaomi/ai/utils/i;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/xiaomi/ai/utils/o;->b()Lcom/xiaomi/ai/utils/o$a;

    move-result-object v7

    const/high16 v5, 0x100000

    const/4 v6, 0x5

    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/ai/utils/i;-><init>(Landroid/content/Context;Ljava/lang/String;IILcom/xiaomi/ai/utils/o$a;)V

    invoke-static {v2}, Lcom/xiaomi/ai/utils/o;->a(Lcom/xiaomi/ai/utils/o$a;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/xiaomi/ai/utils/Log;->sInitialized:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static injectLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/utils/Log;->sExternalLogHook:Lcom/xiaomi/ai/utils/Log$ExternalLogHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/xiaomi/ai/utils/Log$ExternalLogHook;->onLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static setExternalLogHook(Lcom/xiaomi/ai/utils/Log$ExternalLogHook;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/ai/utils/Log;->sExternalLogHook:Lcom/xiaomi/ai/utils/Log$ExternalLogHook;

    return-void
.end method

.method public static setJNILogHook(Z)V
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/xiaomi/ai/utils/Log;->sLogHook:Lcom/xiaomi/ai/mibrain/Mibrainsdk$MibrainsdkLogHook;

    :goto_0
    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->setMibrainsdkLogHook(Lcom/xiaomi/ai/mibrain/Mibrainsdk$MibrainsdkLogHook;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static setLogToFile(Z)V
    .locals 0

    sput-boolean p0, Lcom/xiaomi/ai/utils/Log;->sLogToFile:Z

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v1, p0, p1, v0}, Lcom/xiaomi/ai/utils/Log;->injectLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/xiaomi/ai/utils/Log;->sLogToFile:Z

    if-eqz v0, :cond_1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/xiaomi/ai/utils/o;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    const/4 v0, 0x2

    invoke-static {v0, p0, p1, p2}, Lcom/xiaomi/ai/utils/Log;->injectLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Lcom/xiaomi/ai/utils/Log;->sLogToFile:Z

    if-eqz v1, :cond_1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/xiaomi/ai/utils/o;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {v1, p0, p1, v0}, Lcom/xiaomi/ai/utils/Log;->injectLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/xiaomi/ai/utils/Log;->sLogToFile:Z

    if-eqz v0, :cond_1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/xiaomi/ai/utils/o;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    const/4 v0, 0x5

    invoke-static {v0, p0, p1, p2}, Lcom/xiaomi/ai/utils/Log;->injectLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Lcom/xiaomi/ai/utils/Log;->sLogToFile:Z

    if-eqz v1, :cond_1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/xiaomi/ai/utils/o;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

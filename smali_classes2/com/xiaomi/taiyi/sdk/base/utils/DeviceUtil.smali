.class public final Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u001b\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\r0\u0011H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u000fJ\u000f\u0010\u001a\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ)\u0010\u001e\u001a\u0014\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u001c2\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001b\u0010%\u001a\u00020\r8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u000fR\u001b\u0010(\u001a\u00020\r8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010#\u001a\u0004\u0008\'\u0010\u000f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;",
        "",
        "<init>",
        "()V",
        "",
        "getTotalStorage",
        "()J",
        "getAvailStorage",
        "Landroid/content/Context;",
        "context",
        "Landroid/app/ActivityManager$MemoryInfo;",
        "getSysMemInfo",
        "(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;",
        "",
        "getSysAvailMem",
        "()I",
        "getSysTotalMem",
        "",
        "",
        "readSysMemInfo",
        "()Ljava/util/Map;",
        "Landroid/os/Debug$MemoryInfo;",
        "readAppMemInfo",
        "()Landroid/os/Debug$MemoryInfo;",
        "getAppTotalPss",
        "",
        "getBoardTemperature",
        "()F",
        "Lkotlin/Triple;",
        "",
        "getBatteryInfo",
        "(Landroid/content/Context;)Lkotlin/Triple;",
        "TAG",
        "Ljava/lang/String;",
        "ROM$delegate",
        "Lkotlin/b;",
        "getROM",
        "ROM",
        "RAM$delegate",
        "getRAM",
        "RAM",
        "base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;

.field private static final RAM$delegate:Lkotlin/b;

.field private static final ROM$delegate:Lkotlin/b;

.field private static final TAG:Ljava/lang/String; = "DeviceUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;

    invoke-direct {v0}, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;-><init>()V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;->INSTANCE:Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/encode/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;->ROM$delegate:Lkotlin/b;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/encode/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;->RAM$delegate:Lkotlin/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final RAM_delegate$lambda$1()I
    .locals 5

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;->getSysTotalMem()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v2, v0

    const-wide/16 v3, 0x1

    if-gtz v2, :cond_0

    cmp-long v2, v0, v3

    if-gez v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x2

    if-gtz v2, :cond_1

    cmp-long v2, v0, v3

    if-gez v2, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x4

    if-gtz v2, :cond_2

    cmp-long v2, v0, v3

    if-gez v2, :cond_2

    const/4 v0, 0x4

    return v0

    :cond_2
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x6

    if-gtz v2, :cond_3

    cmp-long v2, v0, v3

    if-gez v2, :cond_3

    const/4 v0, 0x6

    return v0

    :cond_3
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x8

    if-gtz v2, :cond_4

    cmp-long v2, v0, v3

    if-gez v2, :cond_4

    const/16 v0, 0x8

    return v0

    :cond_4
    cmp-long v2, v3, v0

    const-wide/16 v3, 0xa

    if-gtz v2, :cond_5

    cmp-long v2, v0, v3

    if-gez v2, :cond_5

    const/16 v0, 0xa

    return v0

    :cond_5
    cmp-long v2, v3, v0

    const-wide/16 v3, 0xc

    if-gtz v2, :cond_6

    cmp-long v2, v0, v3

    if-gez v2, :cond_6

    const/16 v0, 0xc

    return v0

    :cond_6
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x10

    if-gtz v2, :cond_7

    cmp-long v2, v0, v3

    if-gez v2, :cond_7

    const/16 v0, 0x10

    return v0

    :cond_7
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x18

    if-gtz v2, :cond_8

    cmp-long v2, v0, v3

    if-gez v2, :cond_8

    const/16 v0, 0x18

    return v0

    :cond_8
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x20

    if-gtz v2, :cond_9

    cmp-long v2, v0, v3

    if-gez v2, :cond_9

    const/16 v0, 0x20

    return v0

    :cond_9
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x40

    if-gtz v2, :cond_a

    cmp-long v2, v0, v3

    if-gez v2, :cond_a

    const/16 v0, 0x40

    return v0

    :cond_a
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x80

    if-gtz v2, :cond_b

    cmp-long v2, v0, v3

    if-gez v2, :cond_b

    const/16 v0, 0x80

    return v0

    :cond_b
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x100

    if-gtz v2, :cond_c

    cmp-long v2, v0, v3

    if-gez v2, :cond_c

    const/16 v0, 0x100

    return v0

    :cond_c
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x200

    if-gtz v2, :cond_d

    cmp-long v2, v0, v3

    if-gez v2, :cond_d

    const/16 v0, 0x200

    return v0

    :cond_d
    cmp-long v2, v3, v0

    if-gtz v2, :cond_e

    const-wide/16 v2, 0x400

    cmp-long v0, v0, v2

    if-gez v0, :cond_e

    const/16 v0, 0x400

    return v0

    :cond_e
    const/16 v0, 0x800

    return v0
.end method

.method private static final ROM_delegate$lambda$0()I
    .locals 5

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;->getTotalStorage()J

    move-result-wide v0

    const-wide/32 v2, 0x40000000

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    cmp-long v2, v2, v0

    const-wide/16 v3, 0x11

    if-gtz v2, :cond_0

    cmp-long v2, v0, v3

    if-gez v2, :cond_0

    const/16 v0, 0x10

    return v0

    :cond_0
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x21

    if-gtz v2, :cond_1

    cmp-long v2, v0, v3

    if-gez v2, :cond_1

    const/16 v0, 0x20

    return v0

    :cond_1
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x41

    if-gtz v2, :cond_2

    cmp-long v2, v0, v3

    if-gez v2, :cond_2

    const/16 v0, 0x40

    return v0

    :cond_2
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x81

    if-gtz v2, :cond_3

    cmp-long v2, v0, v3

    if-gez v2, :cond_3

    const/16 v0, 0x80

    return v0

    :cond_3
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x101

    if-gtz v2, :cond_4

    cmp-long v2, v0, v3

    if-gez v2, :cond_4

    const/16 v0, 0x100

    return v0

    :cond_4
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x201

    if-gtz v2, :cond_5

    cmp-long v2, v0, v3

    if-gez v2, :cond_5

    const/16 v0, 0x200

    return v0

    :cond_5
    cmp-long v2, v3, v0

    const-wide/16 v3, 0x401

    if-gtz v2, :cond_6

    cmp-long v2, v0, v3

    if-gez v2, :cond_6

    const/16 v0, 0x400

    return v0

    :cond_6
    cmp-long v2, v3, v0

    if-gtz v2, :cond_7

    const-wide/16 v2, 0x801

    cmp-long v0, v0, v2

    if-gez v0, :cond_7

    const/16 v0, 0x800

    return v0

    :cond_7
    const/16 v0, 0x1000

    return v0
.end method

.method public static synthetic a(Ljava/util/HashMap;Ljava/lang/String;)Lkotlin/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;->readSysMemInfo$lambda$3$lambda$2(Ljava/util/HashMap;Ljava/lang/String;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()I
    .locals 1

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;->RAM_delegate$lambda$1()I

    move-result v0

    return v0
.end method

.method public static synthetic c()I
    .locals 1

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;->ROM_delegate$lambda$0()I

    move-result v0

    return v0
.end method

.method public static final getAppTotalPss()I
    .locals 1

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;->readAppMemInfo()Landroid/os/Debug$MemoryInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    return v0
.end method

.method public static final getAvailStorage()J
    .locals 2

    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getBatteryInfo(Landroid/content/Context;)Lkotlin/Triple;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/os/BatteryManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-eqz p0, :cond_2

    const-string v0, "status"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    new-instance v3, Lkotlin/Triple;

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "level"

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "plugged"

    invoke-virtual {p0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v3, v0, v1, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    new-instance p0, Lkotlin/Triple;

    invoke-virtual {v0}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v3, v4, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final getBoardTemperature()F
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/sys/class/thermal/thermal_message/board_sensor_temp"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Scanner;

    invoke-direct {v1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v0

    const-string v2, "nextLine(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    int-to-float v0, v0

    const/16 v2, 0x3e8

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v1, v2}, Lx2/m;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v1, v0}, Lx2/m;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getBoardTemperature error. "

    const-string v2, "DeviceUtil"

    invoke-static {v1, v0, v2}, Lcom/xiaomi/accounts/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3c778000    # -273.0f

    return v0
.end method

.method public static final getSysAvailMem()I
    .locals 3

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;->readSysMemInfo()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MemAvailable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final getSysMemInfo(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/ActivityManager;

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    return-object v0
.end method

.method public static final getSysTotalMem()I
    .locals 3

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;->readSysMemInfo()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MemTotal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final getTotalStorage()J
    .locals 2

    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final readAppMemInfo()Landroid/os/Debug$MemoryInfo;
    .locals 1

    new-instance v0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    return-object v0
.end method

.method public static final readSysMemInfo()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    const-string v3, "/proc/meminfo"

    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Lp3/d;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lp3/d;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v3, LM3/b;

    invoke-direct {v3, v1}, LM3/b;-><init>(Ljava/io/BufferedReader;)V

    new-instance v4, Lkotlin/sequences/a;

    invoke-direct {v4, v3}, Lkotlin/sequences/a;-><init>(Lkotlin/sequences/d;)V

    invoke-virtual {v4}, Lkotlin/sequences/a;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lp3/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :try_start_3
    invoke-static {v1, v2}, Lx2/m;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v2, 0x0

    :try_start_4
    invoke-static {v1, v2}, Lx2/m;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_6
    invoke-static {v1, v2}, Lx2/m;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_8
    invoke-static {v1, v2}, Lx2/m;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "readMemInfo IOException. "

    const-string v3, "DeviceUtil"

    invoke-static {v2, v1, v3}, Lcom/xiaomi/accounts/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final readSysMemInfo$lambda$3$lambda$2(Ljava/util/HashMap;Ljava/lang/String;)Lkotlin/i;
    .locals 6

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/n;->K(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v3, Lkotlin/i;->a:Lkotlin/i;

    const/4 v4, 0x2

    if-lt v2, v4, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/n;->Q(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/n;->Q(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "\\s+"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "MemAvailable"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "readMemInfo parse "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " error. "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DeviceUtil"

    invoke-static {p1, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final getRAM()I
    .locals 0

    sget-object p0, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;->RAM$delegate:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getROM()I
    .locals 0

    sget-object p0, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;->ROM$delegate:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

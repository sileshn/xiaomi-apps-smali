.class public final Lcom/xiaomi/dist/utils/UIModeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final SYSTEM_PROPERTIES:Ljava/lang/String; = "android.os.SystemProperties"

.field private static final TAG:Ljava/lang/String; = "UIModeUtils"

.field public static final UI_MODE_TYPE_CAR:Ljava/lang/String; = "car"

.field public static final UI_MODE_TYPE_DESK:Ljava/lang/String; = "desk"

.field public static final UI_MODE_TYPE_GLASSES:Ljava/lang/String; = "glasses"

.field public static final UI_MODE_TYPE_NORMAL:Ljava/lang/String; = "normal"

.field public static final UI_MODE_TYPE_PHONE:Ljava/lang/String; = "phone"

.field public static final UI_MODE_TYPE_SOUND:Ljava/lang/String; = "sound"

.field public static final UI_MODE_TYPE_TABLET:Ljava/lang/String; = "tablet"

.field public static final UI_MODE_TYPE_TELEVISION:Ljava/lang/String; = "tv"

.field public static final UI_MODE_TYPE_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final UI_MODE_TYPE_WATCH:Ljava/lang/String; = "watch"

.field private static sUiModeType:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static varargs callMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0, p1, p3}, Lcom/xiaomi/dist/utils/UIModeUtils;->callStaticObjectMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "callMethod exception: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "UIModeUtils"

    invoke-static {p0, p1, p3}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-object p2
.end method

.method private static varargs callStaticObjectMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static declared-synchronized getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/xiaomi/dist/utils/UIModeUtils;

    monitor-enter v0

    :try_start_0
    const-string v1, "get"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v2, p1, p0}, Lcom/xiaomi/dist/utils/UIModeUtils;->callMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static is(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/xiaomi/dist/utils/UIModeUtils;->uiMode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isCar(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "car"

    invoke-static {p0, v0}, Lcom/xiaomi/dist/utils/UIModeUtils;->is(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isDesk(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "desk"

    invoke-static {p0, v0}, Lcom/xiaomi/dist/utils/UIModeUtils;->is(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isGlasses(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "glasses"

    invoke-static {p0, v0}, Lcom/xiaomi/dist/utils/UIModeUtils;->is(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static isMiAutomotive(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.hardware.type.automotive"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static isMiGlasses(Landroid/content/Context;)Z
    .locals 1

    const-string p0, "ro.build.characteristics"

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/xiaomi/dist/utils/UIModeUtils;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "glasses"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isMiPhone()Z
    .locals 2

    const-string v0, "ro.miui.ui.version.code"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/UIModeUtils;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/dist/utils/UIModeUtils;->isTablet()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isPhone(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "phone"

    invoke-static {p0, v0}, Lcom/xiaomi/dist/utils/UIModeUtils;->is(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isSound(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "sound"

    invoke-static {p0, v0}, Lcom/xiaomi/dist/utils/UIModeUtils;->is(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isTV(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "tv"

    invoke-static {p0, v0}, Lcom/xiaomi/dist/utils/UIModeUtils;->is(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static isTablet()Z
    .locals 2

    .line 2
    const-string v0, "ro.build.characteristics"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/UIModeUtils;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    const-string v1, "tablet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isTablet(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "tablet"

    invoke-static {p0, v0}, Lcom/xiaomi/dist/utils/UIModeUtils;->is(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isWatch(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "watch"

    invoke-static {p0, v0}, Lcom/xiaomi/dist/utils/UIModeUtils;->is(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static uiMode(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xiaomi/dist/utils/UIModeUtils;->sUiModeType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/xiaomi/dist/utils/UIModeUtils;->sUiModeType:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string v0, "uimode"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    if-nez v0, :cond_1

    const-string p0, "unknown"

    sput-object p0, Lcom/xiaomi/dist/utils/UIModeUtils;->sUiModeType:Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    const/4 v1, 0x6

    if-eq v0, v1, :cond_6

    invoke-static {}, Lcom/xiaomi/dist/utils/UIModeUtils;->isMiPhone()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "phone"

    sput-object p0, Lcom/xiaomi/dist/utils/UIModeUtils;->sUiModeType:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/xiaomi/dist/utils/UIModeUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "tablet"

    sput-object p0, Lcom/xiaomi/dist/utils/UIModeUtils;->sUiModeType:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/xiaomi/dist/utils/UIModeUtils;->isMiAutomotive(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "car"

    sput-object p0, Lcom/xiaomi/dist/utils/UIModeUtils;->sUiModeType:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/xiaomi/dist/utils/UIModeUtils;->isMiGlasses(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "glasses"

    sput-object p0, Lcom/xiaomi/dist/utils/UIModeUtils;->sUiModeType:Ljava/lang/String;

    :cond_5
    :goto_0
    sget-object p0, Lcom/xiaomi/dist/utils/UIModeUtils;->sUiModeType:Ljava/lang/String;

    return-object p0

    :cond_6
    const-string p0, "watch"

    sput-object p0, Lcom/xiaomi/dist/utils/UIModeUtils;->sUiModeType:Ljava/lang/String;

    return-object p0

    :cond_7
    const-string p0, "tv"

    sput-object p0, Lcom/xiaomi/dist/utils/UIModeUtils;->sUiModeType:Ljava/lang/String;

    return-object p0

    :cond_8
    const-string p0, "desk"

    sput-object p0, Lcom/xiaomi/dist/utils/UIModeUtils;->sUiModeType:Ljava/lang/String;

    return-object p0
.end method

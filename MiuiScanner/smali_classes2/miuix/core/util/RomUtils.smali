.class public Lmiuix/core/util/RomUtils;
.super Ljava/lang/Object;
.source "RomUtils.java"


# static fields
.field private static HYPER_OS_VERSION_CODE:I = -0x1

.field private static IS_ANDROID_NATIVE_ROM:Ljava/lang/Boolean; = null

.field private static IS_GOOGLE_ANDROID_ROM:Ljava/lang/Boolean; = null

.field private static MIUI_VERSION_CODE:I = -0x1

.field private static final PROP_EMUI_VERSION_CODE:Ljava/lang/String; = "ro.build.version.emui"

.field private static final PROP_MIUI_VERSION_CODE:Ljava/lang/String; = "ro.miui.ui.version.code"

.field private static final PROP_OPPO_VERSION_CODE:Ljava/lang/String; = "ro.build.version.opporom"

.field private static final PROP_OS_VERSION_CODE:Ljava/lang/String; = "ro.mi.os.version.code"

.field private static final PROP_SMARTISAN_VERSION_CODE:Ljava/lang/String; = "ro.smartisan.version"

.field private static final PROP_VIVO_VERSION_CODE:Ljava/lang/String; = "ro.vivo.os.version"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHyperOsVersion()I
    .locals 2

    .line 45
    sget v0, Lmiuix/core/util/RomUtils;->HYPER_OS_VERSION_CODE:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 46
    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersionNoCache()I

    move-result v0

    sput v0, Lmiuix/core/util/RomUtils;->HYPER_OS_VERSION_CODE:I

    .line 48
    :cond_0
    sget v0, Lmiuix/core/util/RomUtils;->HYPER_OS_VERSION_CODE:I

    return v0
.end method

.method public static getHyperOsVersionNoCache()I
    .locals 2

    const-string v0, "ro.mi.os.version.code"

    const/4 v1, 0x0

    .line 52
    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getMiuiVersion()I
    .locals 2

    .line 60
    sget v0, Lmiuix/core/util/RomUtils;->MIUI_VERSION_CODE:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 61
    invoke-static {}, Lmiuix/core/util/RomUtils;->getMiuiVersionNoCache()I

    move-result v0

    sput v0, Lmiuix/core/util/RomUtils;->MIUI_VERSION_CODE:I

    .line 63
    :cond_0
    sget v0, Lmiuix/core/util/RomUtils;->MIUI_VERSION_CODE:I

    return v0
.end method

.method public static getMiuiVersionNoCache()I
    .locals 2

    const-string v0, "ro.miui.ui.version.code"

    const/4 v1, 0x0

    .line 67
    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static isAndroidNative(Landroid/content/Context;)Z
    .locals 4

    .line 117
    sget-object v0, Lmiuix/core/util/RomUtils;->IS_ANDROID_NATIVE_ROM:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 118
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityManager"

    .line 120
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "isNativeAndroidStatic"

    new-array v3, v0, [Ljava/lang/Class;

    .line 121
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    .line 122
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lmiuix/core/util/RomUtils;->IS_ANDROID_NATIVE_ROM:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    .line 125
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/RomUtils;->IS_ANDROID_NATIVE_ROM:Ljava/lang/Boolean;

    .line 126
    invoke-virtual {p0}, Ljava/lang/ReflectiveOperationException;->printStackTrace()V

    .line 129
    :cond_0
    :goto_1
    sget-object p0, Lmiuix/core/util/RomUtils;->IS_ANDROID_NATIVE_ROM:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static isGoogleSystem()Z
    .locals 2

    .line 38
    sget-object v0, Lmiuix/core/util/RomUtils;->IS_GOOGLE_ANDROID_ROM:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 39
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Google"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/RomUtils;->IS_GOOGLE_ANDROID_ROM:Ljava/lang/Boolean;

    .line 41
    :cond_0
    sget-object v0, Lmiuix/core/util/RomUtils;->IS_GOOGLE_ANDROID_ROM:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isHyperOsRom()Z
    .locals 1

    .line 56
    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isInternationalBuild()Z
    .locals 1

    .line 29
    sget-boolean v0, Lmiuix/os/Build;->IS_INTERNATIONAL_BUILD:Z

    return v0
.end method

.method public static isMiproFontSupported()Z
    .locals 2

    .line 110
    invoke-static {}, Lmiuix/core/util/RomUtils;->isInternationalBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmiuix/core/util/RomUtils;->getMiuiVersion()I

    move-result v0

    const/16 v1, 0xe

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 113
    :cond_0
    invoke-static {}, Lmiuix/core/util/RomUtils;->isMiuiXISdkSupported()Z

    move-result v0

    return v0
.end method

.method public static isMiuiRom()Z
    .locals 1

    .line 106
    invoke-static {}, Lmiuix/core/util/RomUtils;->getMiuiVersion()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMiuiXIIISdkSupported()Z
    .locals 2

    .line 92
    invoke-static {}, Lmiuix/core/util/RomUtils;->getMiuiVersion()I

    move-result v0

    const/16 v1, 0xd

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMiuiXIISdkSupported()Z
    .locals 2

    .line 82
    invoke-static {}, Lmiuix/core/util/RomUtils;->getMiuiVersion()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMiuiXIIV2SdkSupported()Z
    .locals 2

    .line 87
    invoke-static {}, Lmiuix/core/util/RomUtils;->getMiuiVersion()I

    move-result v0

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMiuiXISdkSupported()Z
    .locals 2

    .line 77
    invoke-static {}, Lmiuix/core/util/RomUtils;->getMiuiVersion()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMiuiXIVSdkSupported()Z
    .locals 2

    .line 97
    invoke-static {}, Lmiuix/core/util/RomUtils;->getMiuiVersion()I

    move-result v0

    const/16 v1, 0xe

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMiuiXSdkSupported()Z
    .locals 2

    .line 72
    invoke-static {}, Lmiuix/core/util/RomUtils;->getMiuiVersion()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMiuiXVSdkSupported()Z
    .locals 2

    .line 102
    invoke-static {}, Lmiuix/core/util/RomUtils;->getMiuiVersion()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isXiaomiSystem()Z
    .locals 2

    const-string v0, "ro.mi.os.version.code"

    const-string v1, ""

    .line 33
    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ro.miui.ui.version.code"

    .line 34
    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

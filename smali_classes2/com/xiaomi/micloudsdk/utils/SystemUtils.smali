.class public Lcom/xiaomi/micloudsdk/utils/SystemUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MIUI12_VERSION_CODE:I = 0xa

.field private static final MIUI_VERSION_CODE:Ljava/lang/String; = "ro.miui.ui.version.code"

.field private static final MIUI_VERSION_NAME:Ljava/lang/String; = "ro.miui.ui.version.name"

.field private static final MI_OS_VERSION_CODE:Ljava/lang/String; = "ro.mi.os.version.code"

.field private static final MI_OS_VERSION_NAME:Ljava/lang/String; = "ro.mi.os.version.name"

.field private static final MI_SYSTEM_DEFAULT_VERSION_CODE:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getMiOSVersionCode()I
    .locals 2

    const-string v0, "ro.mi.os.version.code"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiui/cloud/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private static getMiOSVersionName()Ljava/lang/String;
    .locals 1

    const-string v0, "ro.mi.os.version.name"

    invoke-static {v0}, Lmiui/cloud/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMiSystemVersionCode()I
    .locals 1

    invoke-static {}, Lcom/xiaomi/micloudsdk/utils/SystemUtils;->getMiOSVersionCode()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/micloudsdk/utils/SystemUtils;->getMiuiVersionCode()I

    move-result v0

    :cond_0
    return v0
.end method

.method public static getMiSystemVersionName()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/xiaomi/micloudsdk/utils/SystemUtils;->getMiOSVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/xiaomi/micloudsdk/utils/SystemUtils;->getMiuiVersionName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private static getMiuiVersionCode()I
    .locals 2

    const-string v0, "ro.miui.ui.version.code"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiui/cloud/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private static getMiuiVersionName()Ljava/lang/String;
    .locals 1

    const-string v0, "ro.miui.ui.version.name"

    invoke-static {v0}, Lmiui/cloud/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isMiOS()Z
    .locals 2

    const-string v0, "ro.mi.os.version.code"

    const-string v1, ""

    invoke-static {v0, v1}, Lmiui/cloud/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isMiSystem()Z
    .locals 1

    invoke-static {}, Lcom/xiaomi/micloudsdk/utils/SystemUtils;->isMiOS()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xiaomi/micloudsdk/utils/SystemUtils;->isMiuiSystem()Z

    move-result v0

    if-eqz v0, :cond_0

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

.method public static isMiui12()Z
    .locals 2

    invoke-static {}, Lcom/xiaomi/micloudsdk/utils/SystemUtils;->isMiOS()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xiaomi/micloudsdk/utils/SystemUtils;->getMiuiVersionCode()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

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

.method private static isMiuiSystem()Z
    .locals 2

    const-string v0, "ro.miui.ui.version.code"

    const-string v1, ""

    invoke-static {v0, v1}, Lmiui/cloud/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

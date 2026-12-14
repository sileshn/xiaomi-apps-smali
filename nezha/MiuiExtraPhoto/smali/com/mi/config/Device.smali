.class public abstract Lcom/mi/config/Device;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BUILD_DEVICE:Ljava/lang/String;

.field private static final BUILD_REGION:Ljava/lang/String;

.field private static final HWC:Ljava/lang/String;

.field public static final IS_CM_TEST:Z

.field public static final IS_DEBUGGABLE:Z

.field private static final IS_GLOBAL_DEVICE:Z

.field public static final IS_STABLE:Z

.field private static final IS_STABLE_VERSION:Z

.field public static final IS_TABLET:Z

.field private static final IS_VENDOR_F:Z

.field private static final IS_VENDOR_MTK:Z

.field private static final IS_VENDOR_QCOM:Z

.field private static final IS_VENDOR_UNISOC:Z

.field public static final MARKET_NAME:Ljava/lang/String;

.field public static final MODULE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 21
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sput-object v0, Lcom/mi/config/Device;->BUILD_DEVICE:Ljava/lang/String;

    .line 25
    const-string v0, "ro.debuggable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaomi/camera/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sput-boolean v0, Lcom/mi/config/Device;->IS_DEBUGGABLE:Z

    .line 29
    const-string v0, "ro.build.characteristics"

    invoke-static {v0}, Lcom/xiaomi/camera/util/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "tablet"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    sput-boolean v0, Lcom/mi/config/Device;->IS_TABLET:Z

    .line 34
    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "^((V|OS)\\d{1,})(\\.\\d{1,})*(\\.([A-Z]{4,}))$"

    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    sput-boolean v0, Lcom/mi/config/Device;->IS_STABLE_VERSION:Z

    .line 37
    const-string v3, "user"

    sget-object v4, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    sput-boolean v1, Lcom/mi/config/Device;->IS_STABLE:Z

    .line 40
    const-string v0, "ro.cust.test"

    invoke-static {v0}, Lcom/xiaomi/camera/util/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/mi/config/Device;->IS_CM_TEST:Z

    .line 44
    const-string v0, "ro.miui.build.region"

    const-string v1, "cn"

    invoke-static {v0, v1}, Lcom/xiaomi/camera/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mi/config/Device;->BUILD_REGION:Ljava/lang/String;

    .line 50
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sput-object v0, Lcom/mi/config/Device;->MODULE:Ljava/lang/String;

    .line 51
    const-string v1, "ro.product.marketname"

    invoke-static {v1, v0}, Lcom/xiaomi/camera/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mi/config/Device;->MARKET_NAME:Ljava/lang/String;

    .line 52
    const-string v0, "mediatek"

    invoke-static {}, Lcom/mi/config/Device;->vendorName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/mi/config/Device;->IS_VENDOR_MTK:Z

    .line 53
    const-string v0, "qcom"

    invoke-static {}, Lcom/mi/config/Device;->vendorName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/mi/config/Device;->IS_VENDOR_QCOM:Z

    .line 54
    const-string v0, "franklin"

    invoke-static {}, Lcom/mi/config/Device;->vendorName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/mi/config/Device;->IS_VENDOR_F:Z

    .line 56
    const-string v0, "ro.soc.manufacturer"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/xiaomi/camera/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Spreadtrum"

    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/mi/config/Device;->IS_VENDOR_UNISOC:Z

    .line 58
    const-string v0, "ro.product.mod_device"

    invoke-static {v0, v1}, Lcom/xiaomi/camera/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_global"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    sput-boolean v0, Lcom/mi/config/Device;->IS_GLOBAL_DEVICE:Z

    .line 60
    const-string v0, "ro.boot.hwc"

    invoke-static {v0}, Lcom/xiaomi/camera/util/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mi/config/Device;->HWC:Ljava/lang/String;

    return-void
.end method

.method private static vendorName()Ljava/lang/String;
    .locals 3

    .line 79
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v1, "qcom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 81
    :cond_0
    const-string v2, "mt[0-9]*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 82
    const-string v0, "mediatek"

    return-object v0

    .line 83
    :cond_1
    const-string v2, "franklin.*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 84
    const-string v0, "franklin"

    return-object v0

    :cond_2
    return-object v1
.end method

.class public Lcom/android/soundrecorder/ai/airecorder/util/AiDeviceUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final IS_GLOBAL:Z

.field private static final PROP_FLEXKWS_SUPPORT:Ljava/lang/String; = "ro.vendor.audio.flexkws.support"

.field private static final TAG:Ljava/lang/String; = "SoundRecorder:AiDeviceUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lh5/a;->a:Z

    sput-boolean v0, Lcom/android/soundrecorder/ai/airecorder/util/AiDeviceUtil;->IS_GLOBAL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isAiSupportedDevice(Landroid/content/Context;)Z
    .locals 6

    const/4 v0, 0x0

    const-string v1, "SoundRecorder:AiDeviceUtil"

    if-nez p0, :cond_0

    const-string p0, "isAiSupportedDevice context is null skip"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    sget v5, Lcom/android/soundrecorder/ai/airecorder/R$array;->support_devices_same_special:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-boolean v4, Lcom/android/soundrecorder/ai/airecorder/util/AiDeviceUtil;->IS_GLOBAL:Z

    if-eqz v4, :cond_1

    sget v4, Lcom/android/soundrecorder/ai/airecorder/R$array;->support_ai_devices_global:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget v4, Lcom/android/soundrecorder/ai/airecorder/R$array;->support_ai_devices_cn:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/util/AiDeviceUtil;->isIsSupportInSpecialList(Ljava/lang/String;)Z

    move-result v3

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "devicesName: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",isAiSupportedDevice:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/AiDeviceUtil;->isEdgedAiSupportedDevice(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0
.end method

.method public static isDoubleChainSupportedDevice()Z
    .locals 4

    const-string v0, "ro.vendor.audio.flexkws.support"

    invoke-static {v0}, Lcom/xiaomi/ai/capability/utils/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "true"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isDoubleChainSupportedDevice by prop ro.vendor.audio.flexkws.support=\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', supported="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SoundRecorder:AiDeviceUtil"

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static isEdgedAiSupportedDevice(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isTaiYiLLMSupported(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private static isIsSupportInSpecialList(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "flourite"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string p0, "ro.product.brand"

    invoke-static {p0}, Lcom/xiaomi/ai/capability/utils/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Redmi"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, Lcom/android/soundrecorder/ai/airecorder/util/AiDeviceUtil;->IS_GLOBAL:Z

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

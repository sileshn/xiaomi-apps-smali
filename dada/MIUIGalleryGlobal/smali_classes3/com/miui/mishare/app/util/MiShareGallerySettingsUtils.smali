.class public Lcom/miui/mishare/app/util/MiShareGallerySettingsUtils;
.super Ljava/lang/Object;
.source "MiShareGallerySettingsUtils.java"


# static fields
.field public static final SUPPORT_TAPSHARE_DEVICES_GLOBAL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 33
    const-string v0, "klimt"

    const-string v1, "goya"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/mishare/app/util/MiShareGallerySettingsUtils;->SUPPORT_TAPSHARE_DEVICES_GLOBAL:Ljava/util/List;

    return-void
.end method

.method public static getMetaData(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 169
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x80

    const/4 v1, 0x0

    .line 172
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_0

    .line 177
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static isCtaAgreed(Landroid/content/Context;)Z
    .locals 2

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "mishare_cta_agree"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "is mishare cta agree: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiShareGallerySettingsUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static isDeviceSupportOneHop(Ljava/lang/String;)Z
    .locals 5

    .line 143
    const-string v0, "MiShareGallerySettingsUtils"

    :try_start_0
    const-string v1, "com.miui.mishare.app.util.MiShareSettingsUtils"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 144
    const-class v2, Ljava/lang/Boolean;

    const-string v3, "isDeviceSupportOneHop"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v2, v3, v4, p0}, Lmiuix/internal/util/ReflectUtil;->callStaticObjectMethod(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isDeviceSupportOneHop:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isDeviceSupportOneHop|ClassNotFoundException"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static isDeviceSupportTapShare(Ljava/lang/String;)Z
    .locals 2

    .line 117
    sget-boolean v0, Lmiuix/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz v0, :cond_0

    .line 118
    const-string v0, "MiShareGallerySettingsUtils"

    const-string v1, "global rom, check global device list!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    sget-object v0, Lcom/miui/mishare/app/util/MiShareGallerySettingsUtils;->SUPPORT_TAPSHARE_DEVICES_GLOBAL:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isMiShareSupportOneHop(Landroid/content/Context;)Z
    .locals 3

    .line 155
    const-string v0, "com.miui.mishare.connectivity"

    invoke-static {p0, v0}, Lcom/miui/mishare/app/util/MiShareGallerySettingsUtils;->getMetaData(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 156
    const-string v0, "MiShareGallerySettingsUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 157
    const-string p0, "get mishare meta data failed!"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 160
    :cond_0
    const-string/jumbo v2, "support_one_hop_feature"

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_1

    .line 162
    const-string p0, " mishare version support one hop!"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static isNearShareEnabled(Landroid/content/Context;)Z
    .locals 2

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "mishare_near_share"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "is near share enabled: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiShareGallerySettingsUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static isRomSupportOneHop()Z
    .locals 3

    .line 131
    :try_start_0
    const-string v0, "com.miui.mishare.app.view.NearShareTipsView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    .line 137
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "is rom support one hop: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiShareGallerySettingsUtils"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static isShowTipsView(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    .line 51
    const-string v1, "MiShareGallerySettingsUtils"

    if-nez p0, :cond_0

    .line 52
    const-string p0, "context is null!"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 55
    :cond_0
    const-string/jumbo v2, "ro.product.device"

    const-string v3, ""

    invoke-static {v2, v3}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/miui/mishare/app/util/MiShareGallerySettingsUtils;->isDeviceSupportTapShare(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    return v0

    .line 59
    :cond_1
    invoke-static {}, Lcom/miui/mishare/app/util/OSUtils;->isOS2Version()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 61
    const-string v3, "dijun"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "bixi"

    .line 62
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "luming"

    .line 63
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 64
    invoke-static {v2}, Lcom/miui/mishare/app/util/MiShareGallerySettingsUtils;->isDeviceSupportOneHop(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 65
    const-string p0, "current device not support one hop in os2 rom!"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 69
    :cond_2
    invoke-static {}, Lcom/miui/mishare/app/util/MiShareGallerySettingsUtils;->isRomSupportOneHop()Z

    move-result v2

    if-nez v2, :cond_4

    .line 70
    const-string/jumbo p0, "rom not support one hop!"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 73
    :cond_3
    invoke-static {}, Lcom/miui/mishare/app/util/OSUtils;->isOverOS3Version()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 75
    invoke-static {v2}, Lcom/miui/mishare/app/util/MiShareGallerySettingsUtils;->isDeviceSupportOneHop(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 76
    const-string p0, "current device not support tap share in os3 rom!"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 84
    :cond_4
    invoke-static {p0}, Lcom/miui/mishare/app/util/MiShareGallerySettingsUtils;->isMiShareSupportOneHop(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 85
    const-string p0, "mishare version not support one hop!"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 89
    :cond_5
    invoke-static {p0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 90
    invoke-virtual {v2}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    .line 95
    :cond_6
    invoke-static {p0}, Lcom/miui/mishare/app/util/MiShareGallerySettingsUtils;->isCtaAgreed(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_7

    .line 96
    const-string p0, "mishare cta not agree! show tips view!"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 100
    :cond_7
    invoke-static {p0}, Lcom/miui/mishare/app/util/MiShareGallerySettingsUtils;->isNearShareEnabled(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 101
    const-string p0, "near share disabled!"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 104
    :cond_8
    invoke-static {}, Lcom/miui/mishare/app/util/RegionUtil;->isRegionSupportTapShare()Z

    move-result p0

    if-nez p0, :cond_9

    return v0

    .line 107
    :cond_9
    const-string/jumbo p0, "show tips view!"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 91
    :cond_a
    :goto_0
    const-string p0, "not support nfc or nfc is disabled!"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 80
    :cond_b
    const-string p0, "current rom not support!"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

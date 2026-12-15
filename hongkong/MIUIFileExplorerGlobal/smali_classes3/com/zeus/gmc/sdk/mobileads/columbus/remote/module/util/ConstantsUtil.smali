.class public Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/ConstantsUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AD_SWITCH_URL:Ljava/lang/String; = "content://com.miui.systemAdSolution.adSwitch/adSwitch/"

.field public static final GMC:Ljava/lang/String; = "mimarket://details?"

.field public static final GMCNICARD:Ljava/lang/String; = "mimarket://details/detailmimi?"

.field public static final GMC_INTERSTITIAL_FINISH_LOAD:Ljava/lang/String; = ""

.field public static final GMC_MARKET_VERSION:Ljava/lang/String; = "mimarketVersion"

.field public static final GMC_VERSION:Ljava/lang/String; = "miuiVersion"

.field public static final HOST:Ljava/lang/String; = "mi"

.field public static final HTTP:Ljava/lang/String; = "http"

.field public static final HTTPS:Ljava/lang/String; = "https"

.field public static final PCK_GMC:Ljava/lang/String; = "com.xiaomi.mipicks"

.field public static final PCK_HYBR:Ljava/lang/String; = "com.miui.hybrid"

.field public static final PCK_NEW_BROWSER:Ljava/lang/String; = "com.mi.globalbrowser"

.field public static final SYS_COTA_CARRIER:Ljava/lang/String; = "persist.sys.cota.carrier"

.field public static final SYS_CUSTOMIZAD_REGION:Ljava/lang/String; = "ro.miui.customized.region"

.field public static final SYS_GMC_BUILD:Ljava/lang/String; = "miui.os.Build"

.field public static final SYS_GMC_INIT:Ljava/lang/String; = "miui.os.MiuiInit"

.field public static final SYS_GMC_SETTING_AD:Ljava/lang/String; = "android.provider.MiuiSettings$Ad"

.field public static final SYS_REGION:Ljava/lang/String; = "ro.miui.region"

.field public static final URL_PICKS:Ljava/lang/String; = "com.xiaomi.mipicks"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs getSafeString([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

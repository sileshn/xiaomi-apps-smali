.class public Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/BaseGalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CTA"
.end annotation


# static fields
.field private static final CACHE_VALID_DURATION:J = 0xea60L

.field private static volatile isConnectNetwork:Ljava/lang/Boolean; = null

.field private static sAllowUseOnOfflineGlobal:Z = false

.field private static volatile sCacheTime:J = 0x0L

.field private static sCanConnectToNetworkTemp:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canConnectNetwork()Z
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isConnectNetwork:Ljava/lang/Boolean;

    const-string v3, "BaseGalleryPreferences"

    if-eqz v2, :cond_0

    sget-wide v4, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->sCacheTime:J

    sub-long v4, v0, v4

    const-wide/32 v6, 0xea60

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    const-string v0, "canConnectNetwork -> hit cache: %s"

    invoke-static {v3, v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/provider/CloudUtils;->canConnectNetwork(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sput-object v4, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isConnectNetwork:Ljava/lang/Boolean;

    sput-wide v0, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->sCacheTime:J

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "canConnectNetwork -> read from gallery: %s"

    invoke-static {v3, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v2
.end method

.method public static isSystemCTAPermissionAllowed()Z
    .locals 2

    const-string/jumbo v0, "system_cta_permission_allowed"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static setCanConnectToNetworkTemp(Z)V
    .locals 0

    sput-boolean p0, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->sCanConnectToNetworkTemp:Z

    return-void
.end method

.method public static setToAllowUseOnOfflineGlobal(Z)V
    .locals 0

    sput-boolean p0, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->sAllowUseOnOfflineGlobal:Z

    return-void
.end method

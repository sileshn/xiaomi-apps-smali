.class public Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;
.super Ljava/lang/Object;
.source "BaseGalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/BaseGalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CTA"
.end annotation


# static fields
.field public static sAllowUseOnOfflineGlobal:Z = false

.field public static sCanConnectToNetworkTemp:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static allowUseOnOfflineGlobal()Z
    .locals 1

    .line 162
    sget-boolean v0, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->sAllowUseOnOfflineGlobal:Z

    return v0
.end method

.method public static canConnectNetwork()Z
    .locals 2

    .line 125
    invoke-static {}, Lcom/miui/gallery/util/deprecated/BaseDeprecatedPreference;->sCanConnectNetworkByImpunity()Z

    move-result v0

    .line 126
    const-string v1, "can_connect_network"

    invoke-static {v1, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 127
    sget-boolean v0, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->sCanConnectToNetworkTemp:Z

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

.method public static containCTACanConnectNetworkKey()Z
    .locals 1

    .line 131
    const-string v0, "can_connect_network"

    invoke-static {v0}, Lcom/miui/gallery/preference/PreferenceHelper;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static hasShownNetworkingAgreements()Z
    .locals 2

    .line 175
    const-string v0, "has_shown_networking_agreements"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static hasSystemCTAPermissionShown()Z
    .locals 2

    .line 187
    const-string/jumbo v0, "system_cta_permission_shown"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 188
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static hasUsedGalleryBefore()Z
    .locals 1

    .line 135
    const-string v0, "can_connect_network"

    invoke-static {v0}, Lcom/miui/gallery/preference/PreferenceHelper;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 136
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isDisposableNewUser()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 137
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->hasSystemCTAPermissionShown()Z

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

.method public static isDisposableNewUser()Z
    .locals 3

    .line 141
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$SampleStatistic;->getUniqId()J

    .line 142
    const-string v0, "disposable_new_user"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 143
    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return v2
.end method

.method public static isSystemCTAPermissionAllowed()Z
    .locals 2

    .line 179
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "system_cta_permission_allowed"

    const/4 v1, 0x0

    .line 180
    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static remindConnectNetworkEveryTime()Z
    .locals 2

    .line 104
    const-string v0, "impunity_declaration_every_time"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static setCanConnectNetwork(Z)V
    .locals 3

    const/4 v0, 0x1

    .line 109
    const-string v1, "can_connect_network"

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    .line 111
    sput-boolean v2, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->sCanConnectToNetworkTemp:Z

    .line 112
    invoke-static {v1, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    const-string p0, "impunity_declaration_every_time"

    invoke-static {p0, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    .line 116
    :cond_0
    sput-boolean v0, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->sCanConnectToNetworkTemp:Z

    .line 117
    invoke-static {v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    .line 119
    :goto_0
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/glide/util/GlideCustomConfig;->setCanConnectNetwork(Z)V

    .line 121
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.gallery.action.CTA_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public static setCanConnectToNetworkTemp(Z)V
    .locals 0

    .line 166
    sput-boolean p0, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->sCanConnectToNetworkTemp:Z

    return-void
.end method

.method public static setHasShownNetworkingAgreements(Z)V
    .locals 1

    .line 171
    const-string v0, "has_shown_networking_agreements"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setRemindConnectNetworkEveryTime(Z)V
    .locals 1

    .line 96
    const-string v0, "impunity_declaration_every_time"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p0, :cond_0

    .line 99
    const-string p0, "can_connect_network"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static setSystemCTAPermissionAllowed(Z)V
    .locals 1

    .line 183
    const-string/jumbo v0, "system_cta_permission_allowed"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    .line 184
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/mmkv/MMKVWrapper;->encodeForMultiProcess(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setSystemCTAPermissionShown(Z)V
    .locals 1

    .line 191
    const-string/jumbo v0, "system_cta_permission_shown"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setToAllowUseOnOfflineGlobal(Z)V
    .locals 0

    .line 158
    sput-boolean p0, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->sAllowUseOnOfflineGlobal:Z

    return-void
.end method

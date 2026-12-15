.class public Lcom/android/globalpad/privacy/PrivacySettingManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DATA_CONSUMPTION_SWITCH:Ljava/lang/String; = "data_consumption_switch"

.field private static final KEY_PRIVACY_SYNC_STATE:Ljava/lang/String; = "privacy_sync_state"

.field private static final PREF_NAME:Ljava/lang/String; = "xl_file_manager"

.field private static final PRIVACY_AGREE_TIME:Ljava/lang/String; = "privacy_agree_time"

.field private static final PRIVACY_DISAGREE_TIME:Ljava/lang/String; = "privacy_disagree_time"

.field private static final PRIVACY_KR_PERMISSION_PAGE:Ljava/lang/String; = "privacy_kr_permission_page"

.field private static final PRIVACY_STATE:Ljava/lang/String; = "privacy_state"

.field private static final PRIVACY_SWITCH:Ljava/lang/String; = "privacy_switch"

.field private static final SHOW_ENCRYPT:Ljava/lang/String; = "show_encrypt"

.field private static final USER_EXPERIENCE_SWITCH:Ljava/lang/String; = "user_experience_switch"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDataConsumptionSwitch()Z
    .locals 3

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "data_consumption_switch"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static getPreference()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lcom/fileexplorer/commonlibrary/CustomApplication;->mApplicationContext:Landroid/content/Context;

    const-string v1, "xl_file_manager"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static getPrivacyAgreeTime()J
    .locals 4

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "privacy_agree_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getPrivacyDisagreeTime()J
    .locals 4

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "privacy_disagree_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getPrivacyKrPermissionPageIsShow()Z
    .locals 3

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "privacy_kr_permission_page"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getPrivacyState()I
    .locals 3

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "privacy_state"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getPrivacySwitch()Z
    .locals 3

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "privacy_switch"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getShowEncrypt()Z
    .locals 3

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "show_encrypt"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getUserExperienceSwitch()Z
    .locals 3

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "user_experience_switch"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isSaveReportStatus()Z
    .locals 3

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "privacy_sync_state"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static saveReportStatus(Z)V
    .locals 2

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "privacy_sync_state"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setDataConsumptionSwitch(Z)V
    .locals 2

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "data_consumption_switch"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setPrivacyAgreeTime(J)V
    .locals 2

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "privacy_agree_time"

    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setPrivacyDisagreeTime(J)V
    .locals 2

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "privacy_disagree_time"

    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setPrivacyKrPermissionPageIsShow(Z)V
    .locals 2

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "privacy_kr_permission_page"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setPrivacyState(I)V
    .locals 2

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "privacy_state"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setPrivacySwitch(Z)V
    .locals 2

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "privacy_switch"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static setShowEncrypt(Z)V
    .locals 2

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_encrypt"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setUserExperienceSwitch(Z)V
    .locals 2

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "user_experience_switch"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

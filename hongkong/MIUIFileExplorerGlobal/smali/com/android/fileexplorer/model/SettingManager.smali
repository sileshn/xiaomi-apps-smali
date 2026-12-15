.class public Lcom/android/fileexplorer/model/SettingManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final APK_UPDATE:Ljava/lang/String; = "apk_update"

.field private static final APP_CONFIG_VERSION:Ljava/lang/String; = "app_config_version"

.field private static final BLACK_DIR_CONFIG_VERSION:Ljava/lang/String; = "black_dir_config_version"

.field public static final CLICK_STORAGE:Ljava/lang/String; = "clickStorage"

.field private static final DATA_CONSUMPTION_SWITCH:Ljava/lang/String; = "data_consumption_switch"

.field private static final ENTER_FILE_VIEW_TIME:Ljava/lang/String; = "enter_file_view_time"

.field private static final FILE_PARSE_PRIVACY_SWITCH:Ljava/lang/String; = "file_parse_privacy_switch"

.field private static final FILE_PARSE_UUID:Ljava/lang/String; = "file_parse_uuid"

.field private static final FIRST_ENTER_PRIVATE_FOLDER:Ljava/lang/String; = "first_enter_private_folder"

.field public static final FTP_PD_PREF:Ljava/lang/String; = "password"

.field public static final FTP_USERNAME_PREF:Ljava/lang/String; = "username"

.field private static final IS_SUPPORT_AI_SEARCH:Ljava/lang/String; = "is_support_ai_search"

.field private static final IS_USING_ANDROID_ID:Ljava/lang/String; = "is_using_android_id_1"

.field public static final KEY_CATEGORY_BACK_INTER:Ljava/lang/String; = "category_back_inter"

.field public static final KEY_CATEGORY_BACK_INTER_SHOW_TIME:Ljava/lang/String; = "category_back_inter_show_time"

.field public static final KEY_CATEGORY_BACK_INTER_SHOW_TIME_INTERVAL:J = 0xea60L

.field public static final KEY_CMPLIB_DIALOG_STATES:Ljava/lang/String; = "cplib_ad_dialog_states"

.field private static final KEY_DOC_LIST_COLUMN_TYPE:Ljava/lang/String; = "doc_list_column_type"

.field private static final KEY_DOC_LIST_COLUMN_TYPE_MIRROR:Ljava/lang/String; = "doc_list_column_type_mirror"

.field private static final KEY_LIST_COLUMN_TYPE:Ljava/lang/String; = "list_column_type"

.field private static final KEY_LIST_COLUMN_TYPE_MIRROR:Ljava/lang/String; = "list_column_type_mirror"

.field private static final KEY_NEED_SHOW_PATTERN_DIALOG:Ljava/lang/String; = "need_show_pattern_dialog"

.field private static final KEY_PICTURE_SHOW_TYPE:Ljava/lang/String; = "picture_show_type"

.field private static final KEY_PICTURE_SHOW_TYPE_MIRROR:Ljava/lang/String; = "picture_show_type_mirror"

.field private static final LAST_GENERATION_MODIFIED:Ljava/lang/String; = "LAST_GENERATION_MODIFIED"

.field private static final LAST_SCAN_ID:Ljava/lang/String; = "lastScanID"

.field private static final OBTAINED_AI_PERMISSION:Ljava/lang/String; = "obtained_ai_permission"

.field private static final PREF_NAME:Ljava/lang/String; = "xl_file_manager"

.field private static final PRIVACY_AGREE_TIME:Ljava/lang/String; = "privacy_agree_time"

.field private static final PRIVACY_DISAGREE_TIME:Ljava/lang/String; = "privacy_disagree_time"

.field private static final PRIVACY_SWITCH:Ljava/lang/String;

.field private static final PRIVATE_FOLDER_TOAST_TIME:Ljava/lang/String; = "private_folder_toast_time"

.field private static final PRIVATE_SECRET_KEY:Ljava/lang/String; = "private_file_secret_key"

.field private static final RECENT_PAGE_FUNCTION_GUIDE:Ljava/lang/String; = "recentGuide"

.field private static final RECORD_DOC_INFO:Ljava/lang/String; = "recordDocInfo"

.field private static final REQUESTED_RECORD_PERMISSION:Ljava/lang/String; = "requested_record_permission"

.field private static final RESET_SCAN_ID:Ljava/lang/String; = "reset_scan_id"

.field private static final SHOWED_AI_BUILDING_DIALOG:Ljava/lang/String; = "showed_ai_building_dialog"

.field private static final SHOW_CDD:Ljava/lang/String; = "showCDD"

.field private static final SHOW_ENCRYPT:Ljava/lang/String; = "show_encrypt"

.field private static final SHOW_GUIDE:Ljava/lang/String; = "showGuide"

.field private static final SHOW_POPUP_WINDOW:Ljava/lang/String; = "show_popup_window"

.field private static final SHOW_POPUP_WINDOW_COUNT:Ljava/lang/String; = "show_popup_window_count"

.field private static final SHOW_VOLUME_SWITCH_POPUP:Ljava/lang/String; = "show_volume_switch_popup"

.field private static final SKIP_LIMIT_PATH:Ljava/lang/String; = "skip_limit_path"

.field private static final TRACK_FILE_COUNT_BEFORE_TIME:Ljava/lang/String; = "track_file_count_before_time"

.field private static final UPLOAD_SUCCESS_CHUNK_NUMS:Ljava/lang/String; = "upload_success_chunk_nums"

.field private static final mCategoryBackInterAdMaxCount:I = 0x2

.field private static mEditor:Landroid/content/SharedPreferences$Editor;

.field private static mSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isNotSupportMidrive()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "privacy_switch"

    goto :goto_0

    :cond_0
    const-string v0, "privacy_switch_v2"

    :goto_0
    sput-object v0, Lcom/android/fileexplorer/model/SettingManager;->PRIVACY_SWITCH:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/android/fileexplorer/model/SettingManager;->mEditor:Landroid/content/SharedPreferences$Editor;

    sput-object v0, Lcom/android/fileexplorer/model/SettingManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static getAppConfigVersion()J
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "app_config_version"

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getBlackDirConfigVersion()J
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "black_dir_config_version"

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getDataConsumptionSwitch()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "data_consumption_switch"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getDocListColumnType()I
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "doc_list_column_type"

    const/16 v2, 0x14

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcom/android/fileexplorer/util/WpsSupportUtil;->WPS_APP_MI_NAME:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/fileexplorer/util/AppUtils;->hasInstalledApp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    return v0
.end method

.method public static getDocListColumnTypeMirror()I
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "doc_list_column_type_mirror"

    const/16 v2, 0x14

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcom/android/fileexplorer/util/WpsSupportUtil;->WPS_APP_MI_NAME:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/fileexplorer/util/AppUtils;->hasInstalledApp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    return v0
.end method

.method private static getEditor()Landroid/content/SharedPreferences$Editor;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/model/SettingManager;->mEditor:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/model/SettingManager;->mEditor:Landroid/content/SharedPreferences$Editor;

    :cond_0
    sget-object v0, Lcom/android/fileexplorer/model/SettingManager;->mEditor:Landroid/content/SharedPreferences$Editor;

    return-object v0
.end method

.method public static getEnterFileViewTime()J
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "enter_file_view_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getFileParsePrivacySwitch()I
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "file_parse_privacy_switch"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getFileParseUUID()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "file_parse_uuid"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getGlobalPadNeedForceShow()Z
    .locals 6

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getGlobalPadPrivacyDisagreeTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    const-wide/16 v4, 0x3

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    return v3
.end method

.method public static getGlobalPadPrivacyDisagreeTime()J
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "privacy_disagree_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getIfNeedResetScanId()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "reset_scan_id"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getIsApkUpdate()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "apk_update"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getKeyCmplibDialogState()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "cplib_ad_dialog_states"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getLastGenerationModified()J
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "LAST_GENERATION_MODIFIED"

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getLastScanId()I
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "lastScanID"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getListColumnType()I
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "list_column_type"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getListColumnTypeMirror()I
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "list_column_type_mirror"

    const/16 v2, 0x32

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getObtainedAiPermission()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "obtained_ai_permission"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static getPreference()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lcom/android/fileexplorer/model/SettingManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "xl_file_manager"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/model/SettingManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    :cond_0
    sget-object v0, Lcom/android/fileexplorer/model/SettingManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static getPrivacyAgreeTime()J
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "privacy_agree_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getPrivacyDisagreeTime()J
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "privacy_disagree_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getPrivacySwitch()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/model/SettingManager;->PRIVACY_SWITCH:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getPrivateFolderToastTime()I
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "private_folder_toast_time"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getPrivateSecretKey()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "private_file_secret_key"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getShowCDD()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "showCDD"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getShowEncrypt()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "show_encrypt"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getShowPopupWindowCount()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "show_popup_window_count"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static getSkipLimitPath()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "skip_limit_path"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getTrackFileCountBeforeTime()J
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "track_file_count_before_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getUploadSuccessChunkNums()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "upload_success_chunk_nums"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static hasRequestedRecordPermission()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "requested_record_permission"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static increaseShowVolumeSwitchPopupCount()V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "show_volume_switch_popup"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static isAlreadyClickStorage()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "clickStorage"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isAlreadyShowGuide()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "showGuide"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isCategoryBackInterAdShow()Z
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->isShowInterAdForTime()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->isShowInterAdForShowCount()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isFirstEnterPrivateFolder()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "first_enter_private_folder"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isFirstScan()Z
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getLastGenerationModified()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getLastScanId()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static isRecordDocInfo()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "recordDocInfo"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isShowInterAdForShowCount()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "category_back_inter"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static isShowInterAdForTime()Z
    .locals 8

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "category_back_inter_show_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lcom/android/fileexplorer/model/TimeUtils;->getDaysBetween(JJ)J

    move-result-wide v6

    cmp-long v2, v6, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sub-long/2addr v4, v0

    const-wide/32 v0, 0xea60

    cmp-long v0, v4, v0

    if-gez v0, :cond_0

    return v3

    :cond_0
    if-lez v2, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "category_back_inter"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static isShowPopupWindow()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "show_popup_window"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getShowPopupWindowCount()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->setShowPopupWindowCount()V

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isSupportAISearch()I
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "is_support_ai_search"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static isUsingAndroidID()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "is_using_android_id_1"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static needShowPatternDialog()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "need_show_pattern_dialog"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static setAppConfigVersion(J)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "app_config_version"

    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setBlackDirConfigVersion(J)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "black_dir_config_version"

    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setCategoryBackInterAdShow()V
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "category_back_inter"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "category_back_inter_show_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setClickStorage()V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "clickStorage"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setDataConsumptionSwitch(Z)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "data_consumption_switch"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setEnterFileViewTime(J)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enter_file_view_time"

    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setFileParsePrivacySwitch(I)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "file_parse_privacy_switch"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setFileParseUUID(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "file_parse_uuid"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setFirstEnterPrivateFolder(Z)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "first_enter_private_folder"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setIsApkUpdate(Z)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "apk_update"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setIsUsingAndroidId(Z)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_using_android_id_1"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setKeyCmplibDialogState(Z)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "cplib_ad_dialog_states"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setLastGenerationModified(J)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "LAST_GENERATION_MODIFIED"

    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setLastScanID(I)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lastScanID"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setListColumnType(I)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "list_column_type"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setListColumnTypeMirror(I)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "list_column_type_mirror"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setNeedResetScanId(Ljava/lang/Boolean;)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "reset_scan_id"

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setNeedShowPatternDialog(Z)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "need_show_pattern_dialog"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setObtainedAiPermission(Z)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "obtained_ai_permission"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setPrivacyAgreeTime(J)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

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

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "privacy_disagree_time"

    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setPrivacySwitch(Z)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/model/SettingManager;->PRIVACY_SWITCH:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static setPrivateFolderToastTime(I)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "private_folder_toast_time"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setPrivateSecretKey(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "private_file_secret_key"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setRecordDocInfo(Z)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "recordDocInfo"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setRequestedRecordPermission(Z)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "requested_record_permission"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setShowCDD(Z)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "showCDD"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setShowEncrypt(Z)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_encrypt"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setShowGuide(Z)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "showGuide"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setShowPopupWindow(Z)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_popup_window"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setShowPopupWindowCount()V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "show_popup_window_count"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setSkipLimitPath(Z)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "skip_limit_path"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setSupportAISearch(I)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_support_ai_search"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setTrackFileCountBeforeTime(J)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "track_file_count_before_time"

    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setUploadSuccessChunkNums(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "upload_success_chunk_nums"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static shouldShowVolumeSwitchPopup()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "show_volume_switch_popup"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.class public final Lb1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/settingsdk/backup/ICloudBackup;


# direct methods
.method public static a(Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/settingsdk/backup/data/DataPackage;->get(Ljava/lang/String;)Lcom/xiaomi/settingsdk/backup/data/SettingItem;

    move-result-object p0

    instance-of p1, p0, Lcom/xiaomi/settingsdk/backup/data/KeyStringSettingItem;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/xiaomi/settingsdk/backup/data/KeyStringSettingItem;

    invoke-virtual {p0}, Lcom/xiaomi/settingsdk/backup/data/KeyStringSettingItem;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getCurrentVersion(Landroid/content/Context;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onBackupSettings(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    const-string p0, "SoundRecorder:SoundRecorderBackupImpl"

    const-string p1, "start backup settings "

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->u0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "enable_earpiece"

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/settingsdk/backup/data/DataPackage;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->y0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "enable_recording_silent_mode"

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/settingsdk/backup/data/DataPackage;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->D0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "tip_rename_stop_recording"

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/settingsdk/backup/data/DataPackage;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/AiSettingsActivity;->a0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "key_ai_recognize_enable"

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/settingsdk/backup/data/DataPackage;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, LI1/U;->b:Z

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/soundrecorder/AiSettingsActivity;->b0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "key_intelligent_polishing"

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/settingsdk/backup/data/DataPackage;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p0, "pref_key_is_local_asr"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "key_ai_model_download"

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/settingsdk/backup/data/DataPackage;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onRestoreSettings(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;I)V
    .locals 0

    const-string p0, "SoundRecorder:SoundRecorderBackupImpl"

    const-string p1, "start restore settings"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "enable_earpiece"

    invoke-static {p2, p0}, Lb1/a;->a(Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderSettings;->I0(Z)V

    :cond_0
    const-string p0, "enable_recording_silent_mode"

    invoke-static {p2, p0}, Lb1/a;->a(Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderSettings;->N0(Z)V

    :cond_1
    const-string p0, "tip_rename_stop_recording"

    invoke-static {p2, p0}, Lb1/a;->a(Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderSettings;->O0(Z)V

    :cond_2
    const-string p0, "key_ai_recognize_enable"

    invoke-static {p2, p0}, Lb1/a;->a(Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "pref_key_ai_recognize_enable"

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p1, p0}, Lj1/a;->n(Ljava/lang/String;Z)V

    :cond_3
    sget-boolean p0, LI1/U;->b:Z

    if-nez p0, :cond_4

    const-string p0, "key_intelligent_polishing"

    invoke-static {p2, p0}, Lb1/a;->a(Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "pref_key_is_intelligent_polishing"

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p1, p0}, Lj1/a;->n(Ljava/lang/String;Z)V

    :cond_4
    const-string p0, "key_ai_model_download"

    invoke-static {p2, p0}, Lb1/a;->a(Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Lcom/android/soundrecorder/AiSettingsActivity;->Z(Z)V

    :cond_5
    return-void
.end method

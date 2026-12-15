.class public final Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/NoteSettingsBackupImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u001a\u0010\u0015\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u001a\u0010\u0016\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u001a\u0010\u0017\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0018\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u0002J\u001a\u0010\u001b\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u001a\u0010\u001c\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u001a\u0010\u001d\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u001a\u0010\u001e\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0018\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u001a\u0010 \u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u001a\u0010!\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0018\u0010\"\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0018\u0010#\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "KEY_FONT_SIZE",
        "KEY_QUICK_DELETE",
        "KEY_SORT_WAY",
        "KEY_IS_GRID_MODE",
        "KEY_BIG_SCREEN_LAYOUTS",
        "KEY_REMIND_TYPE",
        "KEY_VOICE_MEMO_SETTING",
        "KEY_AI_KEY_VOICE_NOTE_SETTING",
        "AI_CTA_PREF_NAME",
        "backupFontSizeSetting",
        "",
        "context",
        "Landroid/content/Context;",
        "dataPackage",
        "Lcom/xiaomi/settingsdk/backup/data/DataPackage;",
        "backupQuickDelete",
        "backupSortWay",
        "backupBigScreenLayouts",
        "restoreFontSizeSetting",
        "getStringValueFromPackage",
        "key",
        "restoreQuickDelete",
        "restoreSortWay",
        "restoreBigScreenLayouts",
        "backupRemindType",
        "restoreRemindType",
        "backupVoiceMemoSetting",
        "backupAiKeyVoiceNoteSetting",
        "restoreVoiceMemoSetting",
        "restoreAiKeyVoiceNoteSetting",
        "libSync_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$backupAiKeyVoiceNoteSetting(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->backupAiKeyVoiceNoteSetting(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    return-void
.end method

.method public static final synthetic access$backupBigScreenLayouts(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->backupBigScreenLayouts(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    return-void
.end method

.method public static final synthetic access$backupFontSizeSetting(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->backupFontSizeSetting(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    return-void
.end method

.method public static final synthetic access$backupQuickDelete(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->backupQuickDelete(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    return-void
.end method

.method public static final synthetic access$backupRemindType(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->backupRemindType(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    return-void
.end method

.method public static final synthetic access$backupSortWay(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->backupSortWay(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    return-void
.end method

.method public static final synthetic access$backupVoiceMemoSetting(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->backupVoiceMemoSetting(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    return-void
.end method

.method public static final synthetic access$getStringValueFromPackage(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->getStringValueFromPackage(Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreAiKeyVoiceNoteSetting(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->restoreAiKeyVoiceNoteSetting(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    return-void
.end method

.method public static final synthetic access$restoreBigScreenLayouts(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->restoreBigScreenLayouts(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    return-void
.end method

.method public static final synthetic access$restoreFontSizeSetting(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->restoreFontSizeSetting(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    return-void
.end method

.method public static final synthetic access$restoreQuickDelete(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->restoreQuickDelete(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    return-void
.end method

.method public static final synthetic access$restoreRemindType(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->restoreRemindType(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    return-void
.end method

.method public static final synthetic access$restoreSortWay(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->restoreSortWay(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    return-void
.end method

.method public static final synthetic access$restoreVoiceMemoSetting(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->restoreVoiceMemoSetting(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    return-void
.end method

.method private final backupAiKeyVoiceNoteSetting(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 1

    if-eqz p1, :cond_1

    const-string p0, "ai_notes_cta_pref"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "ai_key_voice_note_setting_enabled"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/settingsdk/backup/data/DataPackage;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final backupBigScreenLayouts(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    const-string p0, "pref_key_note_homepage_array"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lim/a;->l(ILjava/lang/String;)I

    move-result p0

    const-string p1, "big_screen_layouts"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/settingsdk/backup/data/DataPackage;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final backupFontSizeSetting(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-static {}, Lim/a;->h()I

    move-result p0

    const-string p1, "font_size"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/settingsdk/backup/data/DataPackage;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final backupQuickDelete(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    const-string/jumbo p0, "skip_confirm_for_quick_delete"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result p0

    const-string p1, "quick_delete"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/settingsdk/backup/data/DataPackage;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final backupRemindType(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-static {}, Lim/a;->o()Z

    move-result p0

    const-string p1, "remind_type"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/settingsdk/backup/data/DataPackage;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final backupSortWay(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-static {}, Lim/a;->n()I

    move-result p0

    const-string/jumbo p1, "sort_way"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/settingsdk/backup/data/DataPackage;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final backupVoiceMemoSetting(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 1

    if-eqz p1, :cond_1

    const-string p0, "ai_notes_cta_pref"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "ai_voice_memo_setting_enabled"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const-string/jumbo p1, "voice_memo_setting_enabled"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/settingsdk/backup/data/DataPackage;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final getStringValueFromPackage(Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p2}, Lcom/xiaomi/settingsdk/backup/data/DataPackage;->get(Ljava/lang/String;)Lcom/xiaomi/settingsdk/backup/data/SettingItem;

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

.method private final restoreAiKeyVoiceNoteSetting(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 2

    const-string v0, "ai_key_voice_note_setting_enabled"

    invoke-direct {p0, p2, v0}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->getStringValueFromPackage(Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "ai_notes_cta_pref"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final restoreBigScreenLayouts(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    const-string p1, "big_screen_layouts"

    invoke-direct {p0, p2, p1}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->getStringValueFromPackage(Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const-string p1, "pref_key_note_homepage_array"

    invoke-static {p0, p1}, Lim/a;->F(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final restoreFontSizeSetting(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 1

    const-string v0, "font_size"

    invoke-direct {p0, p2, v0}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->getStringValueFromPackage(Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lmm/a;->b0:Lmm/a$a;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p2, p1, p0}, Lmm/a$a;->saveFontSize(Landroid/content/Context;I)Z

    :cond_0
    return-void
.end method

.method private final restoreQuickDelete(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    const-string p1, "quick_delete"

    invoke-direct {p0, p2, p1}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->getStringValueFromPackage(Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    const-string/jumbo p1, "skip_confirm_for_quick_delete"

    invoke-static {p1, p0}, Lim/a;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final restoreRemindType(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    const-string p1, "remind_type"

    invoke-direct {p0, p2, p1}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->getStringValueFromPackage(Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    const-string p1, "pref_remind_type"

    invoke-static {p1, p0}, Lim/a;->z(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final restoreSortWay(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    const-string/jumbo p1, "sort_way"

    invoke-direct {p0, p2, p1}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->getStringValueFromPackage(Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const-string p1, "pref_key_note_sort"

    invoke-static {p0, p1}, Lim/a;->F(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final restoreVoiceMemoSetting(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 1

    const-string/jumbo v0, "voice_memo_setting_enabled"

    invoke-direct {p0, p2, v0}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->getStringValueFromPackage(Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "ai_notes_cta_pref"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "ai_voice_memo_setting_enabled"

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

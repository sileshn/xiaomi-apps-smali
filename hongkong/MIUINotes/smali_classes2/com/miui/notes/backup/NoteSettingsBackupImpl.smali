.class public final Lcom/miui/notes/backup/NoteSettingsBackupImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/settingsdk/backup/ICloudBackup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u001a\u0010\n\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J \u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u001a\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0012\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/miui/notes/backup/NoteSettingsBackupImpl;",
        "Lcom/xiaomi/settingsdk/backup/ICloudBackup;",
        "<init>",
        "()V",
        "onBackupSettings",
        "",
        "context",
        "Landroid/content/Context;",
        "dataPackage",
        "Lcom/xiaomi/settingsdk/backup/data/DataPackage;",
        "backupGridModeSetting",
        "onRestoreSettings",
        "packageVersion",
        "",
        "restoreGridMode",
        "getCurrentVersion",
        "Companion",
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


# static fields
.field private static final AI_CTA_PREF_NAME:Ljava/lang/String; = "ai_notes_cta_pref"

.field public static final Companion:Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;

.field private static final KEY_AI_KEY_VOICE_NOTE_SETTING:Ljava/lang/String; = "ai_key_voice_note_setting_enabled"

.field private static final KEY_BIG_SCREEN_LAYOUTS:Ljava/lang/String; = "big_screen_layouts"

.field private static final KEY_FONT_SIZE:Ljava/lang/String; = "font_size"

.field private static final KEY_IS_GRID_MODE:Ljava/lang/String; = "is_grid_mode"

.field private static final KEY_QUICK_DELETE:Ljava/lang/String; = "quick_delete"

.field private static final KEY_REMIND_TYPE:Ljava/lang/String; = "remind_type"

.field private static final KEY_SORT_WAY:Ljava/lang/String; = "sort_way"

.field private static final KEY_VOICE_MEMO_SETTING:Ljava/lang/String; = "voice_memo_setting_enabled"

.field public static final tag:Ljava/lang/String; = "NoteSettingsBackupService"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/backup/NoteSettingsBackupImpl;->Companion:Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final backupGridModeSetting(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    invoke-static {}, Lim/a;->j()Z

    move-result p0

    const-string p1, "is_grid_mode"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/settingsdk/backup/data/DataPackage;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final restoreGridMode(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 0

    sget-object p0, Lcom/miui/notes/backup/NoteSettingsBackupImpl;->Companion:Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;

    const-string p1, "is_grid_mode"

    invoke-static {p0, p2, p1}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->access$getStringValueFromPackage(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Lcom/xiaomi/settingsdk/backup/data/DataPackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lt6/o5;->f()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Lim/a;->E(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getCurrentVersion(Landroid/content/Context;)I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public onBackupSettings(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V
    .locals 2

    const-string v0, "dataPackage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NoteSettingsBackupService"

    const-string v1, "onBackupSettings"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/backup/NoteSettingsBackupImpl;->Companion:Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;

    invoke-static {v0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->access$backupFontSizeSetting(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    invoke-static {v0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->access$backupQuickDelete(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    invoke-static {v0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->access$backupSortWay(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl;->backupGridModeSetting(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    invoke-static {v0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->access$backupBigScreenLayouts(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    invoke-static {v0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->access$backupRemindType(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    invoke-static {v0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->access$backupVoiceMemoSetting(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    invoke-static {v0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->access$backupAiKeyVoiceNoteSetting(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    return-void
.end method

.method public onRestoreSettings(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;I)V
    .locals 1

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "dataPackage"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "NoteSettingsBackupService"

    const-string v0, "onRestoreSettings"

    invoke-static {p3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/miui/notes/backup/NoteSettingsBackupImpl;->Companion:Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;

    invoke-static {p3, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->access$restoreFontSizeSetting(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    invoke-static {p3, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->access$restoreQuickDelete(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    invoke-static {p3, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->access$restoreSortWay(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl;->restoreGridMode(Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    invoke-static {p3, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->access$restoreBigScreenLayouts(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    invoke-static {p3, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->access$restoreRemindType(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    invoke-static {p3, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->access$restoreVoiceMemoSetting(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    invoke-static {p3, p1, p2}, Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;->access$restoreAiKeyVoiceNoteSetting(Lcom/miui/notes/backup/NoteSettingsBackupImpl$Companion;Landroid/content/Context;Lcom/xiaomi/settingsdk/backup/data/DataPackage;)V

    return-void
.end method

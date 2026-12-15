.class public final Lcom/miui/notes/backup/NoteBackupAgent;
.super Lmiui/app/backup/FullBackupAgent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/NoteBackupAgent$LegacyFingerprint;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u00018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0014J\u001a\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J \u0010\u0017\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u00190\u0018H\u0002J$\u0010\u001b\u001a\u00020\u001c2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002J\u0010\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0002J\u0018\u0010#\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u0010H\u0014J\u0008\u0010$\u001a\u00020\"H\u0002J$\u0010%\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010&\u001a\u00020\u00162\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0014J\u0012\u0010)\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0014J\n\u0010*\u001a\u0004\u0018\u00010+H\u0002J\u0012\u0010,\u001a\u00020 2\u0008\u0010-\u001a\u0004\u0018\u00010+H\u0002J\n\u0010.\u001a\u0004\u0018\u00010/H\u0002J\u0012\u00100\u001a\u00020 2\u0008\u0010-\u001a\u0004\u0018\u00010/H\u0002J,\u00101\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u000203022\u0006\u00104\u001a\u0002052\u000e\u00106\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010(07H\u0002R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000c\u0010\r\u00a8\u00069"
    }
    d2 = {
        "Lcom/miui/notes/backup/NoteBackupAgent;",
        "Lmiui/app/backup/FullBackupAgent;",
        "<init>",
        "()V",
        "mNoteManager",
        "Lcom/miui/notes/backup/NoteManager;",
        "getMNoteManager",
        "()Lcom/miui/notes/backup/NoteManager;",
        "mNoteManager$delegate",
        "Lkotlin/Lazy;",
        "mTodoManager",
        "Lcom/miui/notes/backup/TodoManager;",
        "getMTodoManager",
        "()Lcom/miui/notes/backup/TodoManager;",
        "mTodoManager$delegate",
        "getVersion",
        "",
        "feature",
        "onDataRestore",
        "meta",
        "Lmiui/app/backup/BackupMeta;",
        "data",
        "Landroid/os/ParcelFileDescriptor;",
        "loadRoomDeletedLegacyIds",
        "Lkotlin/Pair;",
        "",
        "",
        "purgeRoomTombstonesForRestore",
        "",
        "noteLegacyIds",
        "folderLegacyIds",
        "restoreTodosLegacy",
        "",
        "todos",
        "Lcom/miui/notes/backup/TodoProtos$Todos;",
        "onFullBackup",
        "buildTodos",
        "onAttachRestore",
        "fd",
        "attachName",
        "",
        "onRestoreEnd",
        "backupNotesConfig",
        "Lcom/miui/notes/backup/AppConfigProtos$AppConfig;",
        "restoreNotesConfig",
        "appConfig",
        "backupTodoAppConfig",
        "Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;",
        "restoreTodoAppConfig",
        "queryLegacyFingerprintMap",
        "",
        "Lcom/miui/notes/backup/NoteBackupAgent$LegacyFingerprint;",
        "context",
        "Landroid/content/Context;",
        "noteIds",
        "",
        "LegacyFingerprint",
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


# instance fields
.field private final mNoteManager$delegate:Lru/f;

.field private final mTodoManager$delegate:Lru/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiui/app/backup/FullBackupAgent;-><init>()V

    new-instance v0, Lcom/miui/notes/backup/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/backup/c;-><init>(Lcom/miui/notes/backup/NoteBackupAgent;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteBackupAgent;->mNoteManager$delegate:Lru/f;

    new-instance v0, Lcom/miui/notes/backup/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/backup/c;-><init>(Lcom/miui/notes/backup/NoteBackupAgent;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteBackupAgent;->mTodoManager$delegate:Lru/f;

    return-void
.end method

.method public static synthetic a(Lcom/miui/notes/backup/NoteBackupAgent;)Lcom/miui/notes/backup/TodoManager;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/backup/NoteBackupAgent;->mTodoManager_delegate$lambda$1(Lcom/miui/notes/backup/NoteBackupAgent;)Lcom/miui/notes/backup/TodoManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/miui/notes/backup/NoteBackupAgent;)Lcom/miui/notes/backup/NoteManager;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/backup/NoteBackupAgent;->mNoteManager_delegate$lambda$0(Lcom/miui/notes/backup/NoteBackupAgent;)Lcom/miui/notes/backup/NoteManager;

    move-result-object p0

    return-object p0
.end method

.method private final backupNotesConfig()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;
    .locals 9

    const-string v0, "Backup.Agent"

    const-string v1, "backupNotesConfig"

    invoke-static {v0, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->newBuilder()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Lim/a;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setFontSize(Ljava/lang/String;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const-string/jumbo v2, "skip_confirm_for_quick_delete"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setQuickDelete(Ljava/lang/String;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Lim/a;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setSortMode(Ljava/lang/String;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "ai_note_list_prefs"

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v4, "sort_order"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    const-string v6, "CREATED_TIME"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setSortMode(Ljava/lang/String;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "backupNotesConfig: override sortMode from ai_note_list_prefs="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const-string v4, "pref_key_note_homepage_array"

    invoke-static {v3, v4}, Lim/a;->l(ILjava/lang/String;)I

    move-result v4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Lim/a;->j()Z

    move-result v6

    const-string v7, "grid_mode"

    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {}, Lj9/o;->g()Z

    move-result v7

    if-nez v7, :cond_2

    if-eqz v6, :cond_1

    const-string v7, "1"

    goto :goto_0

    :cond_1
    const-string v7, "0"

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v1, v7}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setBigScreenLayouts(Ljava/lang/String;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    invoke-static {}, Lj9/o;->d()Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_4

    if-ne v4, v5, :cond_3

    :goto_1
    move v4, v5

    goto :goto_2

    :cond_3
    move v4, v8

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_3

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v4}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setListMode(I)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    invoke-static {}, Lim/a;->o()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move v5, v8

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "set alert mode "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setAlertMode(I)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    const-string v4, "pref_enable_excerpt_link_float"

    invoke-static {v4, v3}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setExcerptLinkRemind(Ljava/lang/String;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    const-string/jumbo v4, "sort_direction"

    const-string v5, "DESC"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, v2

    :goto_4
    invoke-virtual {v1, v5}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setSortDirection(Ljava/lang/String;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const-string v2, "pref_smart_call_note"

    invoke-static {v2, v3}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setSmartCallNote(Z)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "backupNotesConfig: smartCallNote="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "ai_notes_cta_pref"

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "ai_voice_memo_setting_enabled"

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setVoiceMemoSettingEnabled(Z)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    const-string v4, "ai_key_voice_note_setting_enabled"

    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v1, p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setAiKeyVoiceNoteSettingEnabled(Z)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "backupNotesConfig: voiceMemoEnabled="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", aiKeyVoiceNoteEnabled="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->build()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object p0

    return-object p0
.end method

.method private final backupTodoAppConfig()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;->newBuilder()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig$Builder;

    move-result-object p0

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    invoke-static {}, Lim/a;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig$Builder;->setEnableFloatMode(Ljava/lang/String;)Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig$Builder;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    const-string v0, "pref_todo_show_finish"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig$Builder;->setFinishShowMode(Ljava/lang/String;)Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig$Builder;

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig$Builder;->build()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    move-result-object p0

    return-object p0
.end method

.method private final buildTodos()Lcom/miui/notes/backup/TodoProtos$Todos;
    .locals 5

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$Todos;->newBuilder()Lcom/miui/notes/backup/TodoProtos$Todos$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/notes/backup/TodoProtos$Todos$Builder;->setVersion(I)Lcom/miui/notes/backup/TodoProtos$Todos$Builder;

    move-result-object v0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteBackupAgent;->getMTodoManager()Lcom/miui/notes/backup/TodoManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/backup/TodoManager;->prepareIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "backup todos count:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "[AgenticNote][Backup.Agent] "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AgenticNote"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :try_start_0
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteBackupAgent;->getMTodoManager()Lcom/miui/notes/backup/TodoManager;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/miui/notes/backup/TodoManager;->loadTodoEntity(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/miui/notes/backup/TodoProtos$Todos$Builder;->addTodo(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Lcom/miui/notes/backup/TodoProtos$Todos$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {v2}, Lt6/x7;->C(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Cannot load todo entity, exception:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Backup.Agent"

    invoke-static {v3, v2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/notes/backup/TodoProtos$Todos$Builder;->build()Lcom/miui/notes/backup/TodoProtos$Todos;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getMNoteManager()Lcom/miui/notes/backup/NoteManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteBackupAgent;->mNoteManager$delegate:Lru/f;

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteManager;

    return-object p0
.end method

.method private final getMTodoManager()Lcom/miui/notes/backup/TodoManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteBackupAgent;->mTodoManager$delegate:Lru/f;

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoManager;

    return-object p0
.end method

.method private final loadRoomDeletedLegacyIds()Lru/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lru/i;"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/miui/notes/backup/modern/RestoreHelper;->openRoomDb(Landroid/content/Context;)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v0

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxl/f0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lxl/f0;-><init>(I)V

    iget-object v0, v0, Lxl/p1;->a:Lz1/l0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3, v2, v1}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/storage/AppDatabase;->z()Lxl/q0;

    move-result-object v1

    check-cast v1, Lxl/x0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxl/f0;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lxl/f0;-><init>(I)V

    iget-object v1, v1, Lxl/x0;->a:Lz1/l0;

    invoke-static {v1, v3, v2, v4}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lru/i;

    invoke-direct {v2, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Room reverse-check query failed, skipping deletion filter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Backup.Agent"

    invoke-static {v0, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lsu/v;->a:Lsu/v;

    new-instance v0, Lru/i;

    invoke-direct {v0, p0, p0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final mNoteManager_delegate$lambda$0(Lcom/miui/notes/backup/NoteBackupAgent;)Lcom/miui/notes/backup/NoteManager;
    .locals 2

    new-instance v0, Lcom/miui/notes/backup/NoteManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/miui/notes/backup/NoteManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final mTodoManager_delegate$lambda$1(Lcom/miui/notes/backup/NoteBackupAgent;)Lcom/miui/notes/backup/TodoManager;
    .locals 2

    new-instance v0, Lcom/miui/notes/backup/TodoManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/miui/notes/backup/TodoManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final purgeRoomTombstonesForRestore(Ljava/util/Set;Ljava/util/Set;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "(target="

    const-string v1, "Backup.Agent"

    const-string v2, "purged Room tombstones for restore: notes="

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v5, "getApplicationContext(...)"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Lcom/miui/notes/backup/modern/RestoreHelper;->openRoomDb(Landroid/content/Context;)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v4

    check-cast v4, Lxl/p1;

    invoke-virtual {v4, p1}, Lxl/p1;->B(Ljava/util/Set;)I

    move-result v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move v4, v3

    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/notes/storage/AppDatabase;->z()Lxl/q0;

    move-result-object v5

    check-cast v5, Lxl/x0;

    invoke-virtual {v5, p2}, Lxl/x0;->g(Ljava/util/Set;)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "), folders="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    :try_start_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    return p1

    :catch_0
    move-exception p0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "purgeRoomTombstonesForRestore failed, fallback to skip-filter: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method private final queryLegacyFingerprintMap(Landroid/content/Context;Ljava/util/List;)Ljava/util/Map;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/notes/backup/NoteBackupAgent$LegacyFingerprint;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "snippet"

    sget-object v1, Lsu/u;->a:Lsu/u;

    const-string v2, "content://notes/note"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v7, "created_date"

    const-string/jumbo v8, "snippet"

    const-string v5, "_id"

    const-string/jumbo v6, "sync_id"

    const-string v9, "note_content_type"

    const-string v10, "ent_name"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v9

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string/jumbo v6, "type=0"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v2, :cond_0

    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v1

    :cond_0
    :try_start_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "_id"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "sync_id"

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "created_date"

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v7, "note_content_type"

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "ent_name"

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    if-ltz v5, :cond_1

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 p2, v1

    :goto_1
    move-object v1, v0

    goto/16 :goto_7

    :cond_1
    move-wide v15, v13

    :goto_2
    if-ltz v6, :cond_2

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    const-string v17, ""

    if-ltz v0, :cond_3

    :try_start_2
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    :cond_3
    move/from16 p0, v0

    move-object/from16 v0, v17

    goto :goto_3

    :cond_4
    move/from16 p0, v0

    move-object/from16 v0, v18

    :goto_3
    if-ltz v7, :cond_6

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v17, v18

    :cond_6
    :goto_4
    if-ltz v8, :cond_7

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    move-object/from16 p2, v1

    goto :goto_6

    :cond_7
    const/16 v18, 0x0

    goto :goto_5

    :goto_6
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SHA-1"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v13, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v13, "getBytes(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v1, Lag/b;

    const/16 v13, 0x1c

    invoke-direct {v1, v13}, Lag/b;-><init>(I)V

    const/16 v13, 0x1e

    invoke-static {v0, v1, v13}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v11, Lcom/miui/notes/backup/NoteBackupAgent$LegacyFingerprint;

    move-wide v12, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    invoke-direct/range {v11 .. v16}, Lcom/miui/notes/backup/NoteBackupAgent$LegacyFingerprint;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 v0, p0

    move-object/from16 v1, p2

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto/16 :goto_1

    :cond_8
    move-object/from16 p2, v1

    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v3

    :goto_7
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    move-object/from16 p2, v1

    :goto_8
    :try_start_7
    const-string v1, "Backup.Agent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryLegacyFingerprintMap failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p2

    :goto_9
    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
.end method

.method private final restoreNotesConfig(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "restoreNotesConfig: aiKeyVoiceNoteSettingEnabled="

    const-string v2, "restoreNotesConfig: voiceMemoSettingEnabled="

    const-string v3, "restoreNotesConfig: smartCallNote="

    const-string v4, "restoreNotesConfig: synced sort_direction="

    const-string v5, "set alertMode:"

    const-string v6, "restoreNotesConfig: synced grid_mode="

    const-string v7, "restoreNotesConfig: synced sort_order="

    const-string v8, "AppConfig restore setFontSize error:  fontSize = "

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "restoreNotesConfig:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "msg"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "Backup.Agent"

    const-string v12, "[AgenticNote][Backup.Agent] "

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "AgenticNote"

    invoke-static {v13, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_10

    :try_start_0
    invoke-virtual {v0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getFontSize()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v14, :cond_0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getFontSize()Ljava/lang/String;

    move-result-object v14

    const-string v15, "getFontSize(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    const-string v15, "pref_font_size"

    invoke-static {v14, v15}, Lim/a;->F(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    :try_start_2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getQuickDelete()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string/jumbo v9, "skip_confirm_for_quick_delete"

    invoke-static {v9, v8}, Lim/a;->z(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getSortMode()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v14, " to ai_note_list_prefs"

    const-string v15, "ai_note_list_prefs"

    if-nez v9, :cond_3

    :try_start_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const-string v0, "pref_key_note_sort"

    invoke-static {v9, v0}, Lim/a;->F(ILjava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "CREATED_TIME"

    goto :goto_1

    :cond_2
    const-string v0, "MODIFIED_TIME"

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v15, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string/jumbo v9, "sort_order"

    invoke-interface {v8, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getBigScreenLayouts()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v7, "pref_key_note_homepage_array"

    invoke-static {v0, v7}, Lim/a;->F(ILjava/lang/String;)V

    :cond_4
    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_5

    invoke-static {}, Lj9/o;->d()Z

    move-result v0

    if-nez v0, :cond_5

    move v0, v7

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getListMode()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v7, :cond_7

    if-eq v8, v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lim/a;->E(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {v0}, Lim/a;->E(Z)V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getListMode()I

    move-result v8

    if-eq v8, v7, :cond_9

    if-eq v8, v9, :cond_8

    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v15, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "grid_mode"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v8, v9, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getAlertMode()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getAlertMode()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_b

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    const-string v0, "pref_remind_type"

    invoke-static {v0, v5}, Lim/a;->z(Ljava/lang/String;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getExcerptLinkRemind()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lim/a;->B(Z)V

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getSortDirection()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v5, v15, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string/jumbo v6, "sort_direction"

    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->hasSmartCallNote()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const-string v0, "pref_smart_call_note"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getSmartCallNote()Z

    move-result v4

    invoke-static {v0, v4}, Lim/a;->z(Ljava/lang/String;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getSmartCallNote()Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "ai_notes_cta_pref"

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->hasVoiceMemoSettingEnabled()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "ai_voice_memo_setting_enabled"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getVoiceMemoSettingEnabled()Z

    move-result v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getVoiceMemoSettingEnabled()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->hasAiKeyVoiceNoteSettingEnabled()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "ai_key_voice_note_setting_enabled"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getAiKeyVoiceNoteSettingEnabled()Z

    move-result v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getAiKeyVoiceNoteSettingEnabled()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :goto_6
    invoke-static {v0}, Lt6/x7;->C(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppConfig restore error: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_7
    return-void
.end method

.method private final restoreTodoAppConfig(Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;)V
    .locals 4

    const-string v0, "Backup.Agent"

    const-string v1, "setEnableFloatMode:"

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;->getEnableFloatMode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {p0, v1}, Lim/a;->C(Landroid/content/Context;Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;->getFinishShowMode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    const-string p1, "pref_todo_show_finish"

    invoke-static {p1, p0}, Lim/a;->z(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "AppConfig restore error: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final restoreTodosLegacy(Lcom/miui/notes/backup/TodoProtos$Todos;)V
    .locals 8

    invoke-static {}, Lt6/x7;->q()Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    invoke-static {v1}, Lmo/a;->b(Lcom/miui/todo/data/bean/TodoBaseEntity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$Todos;->getTodoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    :try_start_0
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteBackupAgent;->getMTodoManager()Lcom/miui/notes/backup/TodoManager;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/miui/notes/backup/TodoManager;->restoreInfo(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-ltz v1, :cond_2

    if-lez v1, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteBackupAgent;->getMTodoManager()Lcom/miui/notes/backup/TodoManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/notes/backup/TodoManager;->insertTodoEntity(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Cannot add todo entity, exception:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Backup.Agent"

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Llo/b;->b(Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public getVersion(I)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onAttachRestore(Lmiui/app/backup/BackupMeta;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)I
    .locals 5

    const-string p1, "attachInputStream close IOException: "

    const-string v0, "attachOutputStream close IOException: "

    const-string v1, "fd"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAttachRestore:attachName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Backup.Agent"

    invoke-static {v2, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v3, "/"

    invoke-static {p3, v3, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteBackupAgent;->getMNoteManager()Lcom/miui/notes/backup/NoteManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/miui/notes/backup/NoteManager;->getAttachesUriByName(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteBackupAgent;->getMTodoManager()Lcom/miui/notes/backup/TodoManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/miui/notes/backup/TodoManager;->getAttachesUriByName(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_9

    const/4 p3, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v3, "w"

    invoke-virtual {p0, v4, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-direct {v3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 p2, 0x2000

    :try_start_2
    new-array p2, p2, [B

    :goto_1
    invoke-virtual {v3, p2}, Ljava/io/FileInputStream;->read([B)I

    move-result p3

    if-lez p3, :cond_4

    invoke-virtual {p0, p2, v1, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    :goto_2
    move-object p3, p0

    goto/16 :goto_b

    :catch_0
    move-exception p2

    :goto_3
    move-object p3, p0

    goto :goto_7

    :catch_1
    move-exception p2

    :goto_4
    move-object p3, p0

    goto/16 :goto_9

    :cond_4
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_e

    :catch_3
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :catchall_1
    move-exception p2

    move-object v3, p3

    goto :goto_2

    :catch_4
    move-exception p2

    move-object v3, p3

    goto :goto_3

    :catch_5
    move-exception p2

    move-object v3, p3

    goto :goto_4

    :catchall_2
    move-exception p2

    move-object v3, p3

    goto/16 :goto_b

    :catch_6
    move-exception p2

    move-object v3, p3

    goto :goto_7

    :catch_7
    move-exception p2

    move-object v3, p3

    goto :goto_9

    :goto_7
    :try_start_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onAttachRestore IOException: "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz p3, :cond_5

    :try_start_6
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    goto :goto_8

    :catch_8
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_8
    if-eqz v3, :cond_a

    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9

    goto/16 :goto_e

    :catch_9
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :catchall_3
    move-exception p2

    goto :goto_b

    :goto_9
    :try_start_8
    invoke-static {p2}, Lt6/x7;->C(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onAttachRestore IllegalArgumentException: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz p3, :cond_6

    :try_start_9
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    goto :goto_a

    :catch_a
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_a
    if-eqz v3, :cond_a

    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    goto/16 :goto_e

    :catch_b
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :goto_b
    if-eqz p3, :cond_7

    :try_start_b
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c

    goto :goto_c

    :catch_c
    move-exception p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_c
    if-eqz v3, :cond_8

    :try_start_c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_d

    goto :goto_d

    :catch_d
    move-exception p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_d
    throw p2

    :cond_9
    const-string p1, "onAttachRestore fallback to filesystem: "

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_d
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e

    :try_start_e
    sget-object p2, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupDelegate;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p3, p1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->restoreAttachmentToFilesystem(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    return v1

    :catchall_4
    move-exception p0

    :try_start_10
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception p2

    :try_start_11
    invoke-static {p1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e

    :catch_e
    move-exception p0

    invoke-static {p0}, Lt6/x7;->C(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onAttachRestore fd open error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_e
    return v1
.end method

.method public onDataRestore(Lmiui/app/backup/BackupMeta;Landroid/os/ParcelFileDescriptor;)I
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, ",effective="

    const-string v2, "(purge="

    const-string v3, "data"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Backup.Agent"

    const-string v5, "onDataRestore start"

    invoke-static {v3, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lmiui/app/backup/BackupManager;->getBackupManager(Landroid/content/Context;)Lmiui/app/backup/BackupManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lmiui/app/backup/BackupManager;->setIsNeedBeKilled(Z)V

    const-string v5, "com.miui.notes.introduction"

    const/4 v7, 0x1

    invoke-static {v5, v7}, Lim/a;->z(Ljava/lang/String;Z)V

    :try_start_0
    new-instance v8, Ljava/io/FileInputStream;

    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-direct {v8, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v8}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->parseFrom(Ljava/io/InputStream;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;

    move-result-object v4

    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v4, :cond_0

    :try_start_2
    invoke-virtual {v4}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v9

    invoke-virtual {v4}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getConfig()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object v10

    invoke-virtual {v4}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getTodo()Lcom/miui/notes/backup/TodoProtos$Todos;

    move-result-object v11

    invoke-virtual {v4}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getTodoconfig()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    move-result-object v12

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v8

    goto/16 :goto_1b

    :catch_0
    move-exception v0

    move-object v5, v8

    goto/16 :goto_19

    :cond_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-nez v9, :cond_1

    invoke-virtual {v4}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->hasModernNote()Z

    move-result v13

    if-nez v13, :cond_1

    const-string v0, "ERR_BAKFILE_BROKEN: both field 6 and field 10 are null"

    invoke-static {v3, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V

    const/4 v0, 0x6

    return v0

    :cond_1
    :try_start_3
    invoke-direct {v1, v10}, Lcom/miui/notes/backup/NoteBackupAgent;->restoreNotesConfig(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)V

    invoke-direct {v1, v12}, Lcom/miui/notes/backup/NoteBackupAgent;->restoreTodoAppConfig(Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v10, ", folders="

    if-eqz v9, :cond_14

    :try_start_4
    invoke-static {v9}, Lcom/miui/notes/backup/ExtensionKt;->clone(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v9

    invoke-direct {v1}, Lcom/miui/notes/backup/NoteBackupAgent;->loadRoomDeletedLegacyIds()Lru/i;

    move-result-object v12

    iget-object v13, v12, Lru/i;->a:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v12, v12, Lru/i;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    invoke-virtual {v9}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteList()Ljava/util/List;

    move-result-object v14

    const-string v15, "getNoteList(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v16, :cond_4

    :try_start_5
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLuid()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-static/range {v16 .. v16}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v7, v16

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    :try_start_6
    invoke-static {v15}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v9}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderList()Ljava/util/List;

    move-result-object v14

    const-string v15, "getFolderList(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v16, :cond_7

    :try_start_7
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getLuid()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-static/range {v16 .. v16}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    neg-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_6

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    :try_start_8
    invoke-static {v15}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v7, v5, v13, v12}, Lcom/miui/notes/backup/NoteBackupAgentKt;->computeRestoreTombstoneDecision(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lcom/miui/notes/backup/RestoreTombstoneDecision;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/notes/backup/RestoreTombstoneDecision;->getHasWork()Z

    move-result v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v6, :cond_8

    :try_start_9
    invoke-virtual {v5}, Lcom/miui/notes/backup/RestoreTombstoneDecision;->getNoteLegacyIdsToPurge()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v5}, Lcom/miui/notes/backup/RestoreTombstoneDecision;->getFolderLegacyIdsToPurge()Ljava/util/Set;

    move-result-object v7

    invoke-direct {v1, v6, v7}, Lcom/miui/notes/backup/NoteBackupAgent;->purgeRoomTombstonesForRestore(Ljava/util/Set;Ljava/util/Set;)Z

    move-result v6

    goto :goto_5

    :cond_8
    const/4 v6, 0x1

    :goto_5
    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lcom/miui/notes/backup/RestoreTombstoneDecision;->getEffectiveDeletedNoteLegacyIds()Ljava/util/Set;

    move-result-object v7

    goto :goto_6

    :cond_9
    move-object v7, v13

    :goto_6
    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lcom/miui/notes/backup/RestoreTombstoneDecision;->getEffectiveDeletedFolderLegacyIds()Ljava/util/Set;

    move-result-object v14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_7

    :cond_a
    move-object v14, v12

    :goto_7
    :try_start_a
    invoke-virtual {v9}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteCount()I

    move-result v15

    move-object/from16 p2, v5

    invoke-virtual {v9}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderCount()I

    move-result v5

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/backup/RestoreTombstoneDecision;->getNoteLegacyIdsToPurge()Ljava/util/Set;

    move-result-object v16
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v18, v8

    :try_start_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->size()I

    move-result v8

    move-object/from16 v16, v9

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v9

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/backup/RestoreTombstoneDecision;->getFolderLegacyIdsToPurge()Ljava/util/Set;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->size()I

    move-result v1

    move-object/from16 p2, v11

    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v11

    move-object/from16 v19, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v7

    const-string v7, "restoring field 6 to CP: notes="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", roomDeletedNoteLegacyIds="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "), roomDeletedFolderLegacyIds="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), purgeSuccess="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const-string v2, "] "

    const-string v4, "[AgenticNote]["

    const-string v5, "AgenticNote"

    const-string v6, "msg"

    if-eqz v0, :cond_e

    :try_start_c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSubject()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getLuid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    neg-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_a

    :catchall_1
    move-exception v0

    :goto_9
    move-object/from16 v5, v18

    goto/16 :goto_1b

    :catch_1
    move-exception v0

    goto :goto_b

    :cond_c
    const/4 v8, 0x0

    :goto_a
    if-eqz v8, :cond_d

    invoke-interface {v14, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "skip restoring folder: legacyId="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " \u5df2\u88ab Room \u7aef\u8f6f\u5220\u9664 (title="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/miui/notes/backup/NoteBackupAgent;->getMNoteManager()Lcom/miui/notes/backup/NoteManager;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/miui/notes/backup/NoteManager;->loadNoteFolderByTitle(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-direct/range {p0 .. p0}, Lcom/miui/notes/backup/NoteBackupAgent;->getMNoteManager()Lcom/miui/notes/backup/NoteManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/miui/notes/backup/NoteManager;->addNoteFolder(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto/16 :goto_8

    :goto_b
    :try_start_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot add note folder, exception:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :goto_c
    move-object/from16 v5, v18

    goto/16 :goto_19

    :catch_2
    move-exception v0

    goto :goto_c

    :cond_e
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLuid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    goto :goto_f

    :catch_3
    move-exception v0

    move-object/from16 v13, v20

    :goto_e
    const/4 v11, 0x0

    goto :goto_11

    :cond_f
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_11

    move-object/from16 v13, v20

    :try_start_10
    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "skip restoring note: legacyId="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " \u5df2\u88ab Room \u7aef\u8f6f\u5220\u9664"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_10
    move-object/from16 v20, v13

    goto :goto_d

    :catch_4
    move-exception v0

    goto :goto_e

    :cond_11
    move-object/from16 v13, v20

    :cond_12
    invoke-direct/range {p0 .. p0}, Lcom/miui/notes/backup/NoteBackupAgent;->getMNoteManager()Lcom/miui/notes/backup/NoteManager;

    move-result-object v7
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v11, 0x0

    :try_start_11
    invoke-static {v7, v0, v9, v8, v11}, Lcom/miui/notes/backup/NoteManager;->shouldRestore$default(Lcom/miui/notes/backup/NoteManager;Lcom/miui/notes/backup/NoteProtos$NoteEntity;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-direct/range {p0 .. p0}, Lcom/miui/notes/backup/NoteBackupAgent;->getMNoteManager()Lcom/miui/notes/backup/NoteManager;

    move-result-object v7

    invoke-static {v7, v0, v9, v8, v11}, Lcom/miui/notes/backup/NoteManager;->insertNoteEntity$default(Lcom/miui/notes/backup/NoteManager;Lcom/miui/notes/backup/NoteProtos$NoteEntity;ZILjava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_10

    :catch_5
    move-exception v0

    :goto_11
    :try_start_12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Cannot add note entity, exception:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    move-object/from16 v9, v16

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object/from16 v18, v8

    goto/16 :goto_9

    :catch_6
    move-exception v0

    move-object/from16 v18, v8

    goto/16 :goto_c

    :cond_14
    move-object/from16 v19, v4

    move-object/from16 v18, v8

    move-object/from16 p2, v11

    :goto_12
    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->hasModernNote()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getModernNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteCount()I

    move-result v1

    goto :goto_13

    :cond_15
    const/4 v1, 0x0

    :goto_13
    if-eqz v0, :cond_16

    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getModernNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderCount()I

    move-result v2

    goto :goto_14

    :cond_16
    const/4 v2, 0x0

    :goto_14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "field 10 restore: hasField10="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", notes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clearLegacyId=true"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupDelegate;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v19

    invoke-virtual {v0, v2, v9, v1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->restoreToRoom(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;Lcom/miui/notes/backup/NoteProtos$Notes;Landroid/content/Context;)V

    if-eqz p2, :cond_17

    move-object/from16 v5, p2

    invoke-static {v5, v5}, Lcom/miui/notes/backup/ExtensionKt;->clone(Lcom/miui/notes/backup/TodoProtos$Todos;Lcom/miui/notes/backup/TodoProtos$Todos;)Lcom/miui/notes/backup/TodoProtos$Todos;

    move-result-object v11

    move-object/from16 v1, p0

    invoke-direct {v1, v11}, Lcom/miui/notes/backup/NoteBackupAgent;->restoreTodosLegacy(Lcom/miui/notes/backup/TodoProtos$Todos;)V

    const-string v0, "com.miui.todo.introduction"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lim/a;->z(Ljava/lang/String;Z)V

    goto :goto_15

    :cond_17
    move-object/from16 v1, p0

    move-object/from16 v5, p2

    const-string/jumbo v0, "todos is null, skipping todo restore (pure modern backup)"

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v5

    :goto_15
    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteCount()I

    move-result v9

    goto :goto_16

    :cond_18
    const/4 v9, 0x0

    :goto_16
    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lcom/miui/notes/backup/TodoProtos$Todos;->getTodoCount()I

    move-result v0

    goto :goto_17

    :cond_19
    const/4 v0, 0x0

    :goto_17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDataRestore complete, notes="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", todos="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/notes/provider/f;->h(Landroid/content/Context;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual/range {v18 .. v18}, Ljava/io/FileInputStream;->close()V

    :cond_1a
    :goto_18
    const/16 v17, 0x0

    goto :goto_1a

    :catchall_3
    move-exception v0

    const/4 v11, 0x0

    move-object v5, v11

    goto :goto_1b

    :catch_7
    move-exception v0

    const/4 v11, 0x0

    move-object v5, v11

    :goto_19
    :try_start_13
    invoke-static {v0}, Lt6/x7;->C(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in onDataRestore, exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    goto :goto_18

    :goto_1a
    return v17

    :catchall_4
    move-exception v0

    :goto_1b
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    :cond_1b
    throw v0
.end method

.method public onFullBackup(Landroid/os/ParcelFileDescriptor;I)I
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "getApplicationContext(...)"

    const-string v0, "data"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Backup.Agent"

    const-string v0, "onFullBackup start"

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lmiui/app/backup/BackupManager;->getBackupManager(Landroid/content/Context;)Lmiui/app/backup/BackupManager;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lmiui/app/backup/BackupManager;->setIsNeedBeKilled(Z)V

    invoke-static {}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->newBuilder()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object v6

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->newBuilder()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object v0

    const/16 v7, 0xd

    invoke-virtual {v0, v7}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->setVersion(I)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object v7

    invoke-direct {v1}, Lcom/miui/notes/backup/NoteBackupAgent;->getMNoteManager()Lcom/miui/notes/backup/NoteManager;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v0, v8, v5, v9, v10}, Lcom/miui/notes/backup/NoteManager;->prepareIdsByType$default(Lcom/miui/notes/backup/NoteManager;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v1}, Lcom/miui/notes/backup/NoteBackupAgent;->getMNoteManager()Lcom/miui/notes/backup/NoteManager;

    move-result-object v0

    invoke-static {v0, v5, v5, v9, v10}, Lcom/miui/notes/backup/NoteManager;->prepareIdsByType$default(Lcom/miui/notes/backup/NoteManager;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :try_start_0
    sget-object v0, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/miui/notes/backup/modern/RestoreHelper;->openRoomDb(Landroid/content/Context;)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v11}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v0

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Lxl/p1;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v11}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v12

    check-cast v12, Lxl/p1;

    invoke-virtual {v12}, Lxl/p1;->j()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v11}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v13

    invoke-virtual {v13}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v13

    check-cast v13, Lxl/p1;

    invoke-virtual {v13}, Lxl/p1;->h()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    move-object v11, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Room dedup query failed, will backup all legacy notes: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lsu/v;->a:Lsu/v;

    move-object v11, v0

    move-object v12, v11

    move-object v13, v12

    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v9}, Lcom/miui/notes/backup/NoteBackupAgent;->queryLegacyFingerprintMap(Landroid/content/Context;Ljava/util/List;)Ljava/util/Map;

    move-result-object v14

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v10

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v5

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v3

    move-object/from16 v17, v8

    const-string v8, "backup notes count:"

    move-object/from16 v18, v9

    const-string v9, ", folder size:"

    const-string v1, ", migratedIds="

    invoke-static {v0, v8, v15, v9, v1}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", migratedSyncIds="

    const-string v8, ", migratedSha1s="

    invoke-static {v0, v10, v1, v5, v8}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_3
    invoke-direct/range {p0 .. p0}, Lcom/miui/notes/backup/NoteBackupAgent;->getMNoteManager()Lcom/miui/notes/backup/NoteManager;

    move-result-object v3

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/miui/notes/backup/NoteManager;->loadNoteFolder(J)Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->addFolder(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Cannot load note folder, exception:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    new-instance v1, Lcom/miui/notes/backup/MigratedMarkers;

    invoke-direct {v1, v11, v12, v13}, Lcom/miui/notes/backup/MigratedMarkers;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_4
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/backup/NoteBackupAgent$LegacyFingerprint;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteBackupAgent$LegacyFingerprint;->getContentType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_7

    :cond_1
    :goto_4
    move-object/from16 v24, v8

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v26, v1

    :goto_5
    move-object/from16 v18, v3

    :goto_6
    move-object/from16 v19, v14

    goto/16 :goto_14

    :cond_2
    :goto_7
    const-string v8, ""

    goto :goto_4

    :goto_8
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteBackupAgent$LegacyFingerprint;->getSyncId()J

    move-result-wide v8

    :goto_9
    move-wide/from16 v21, v8

    goto :goto_a

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteBackupAgent$LegacyFingerprint;->getSha1()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v23, v8

    goto :goto_b

    :cond_4
    const/16 v23, 0x0

    :goto_b
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteBackupAgent$LegacyFingerprint;->getEntName()Ljava/lang/String;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v25, v8

    :goto_c
    move-object/from16 v26, v1

    goto :goto_d

    :cond_5
    const/16 v25, 0x0

    goto :goto_c

    :goto_d
    :try_start_5
    invoke-static/range {v19 .. v26}, Lcom/miui/notes/backup/LegacyMigrationDedupKt;->judgeMigrated(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/backup/MigratedMarkers;)Lcom/miui/notes/backup/DedupVerdict;

    move-result-object v1

    move-wide/from16 v8, v19

    move-object/from16 v10, v24

    invoke-virtual {v1}, Lcom/miui/notes/backup/DedupVerdict;->getMigrated()Z

    move-result v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const-string v12, " contentType="

    if-eqz v11, :cond_9

    :try_start_6
    invoke-virtual {v1}, Lcom/miui/notes/backup/DedupVerdict;->getIdMatch()Z

    move-result v11

    invoke-virtual {v1}, Lcom/miui/notes/backup/DedupVerdict;->getSyncMatch()Z

    move-result v15

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteBackupAgent$LegacyFingerprint;->getSyncId()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v27, v17

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_6
    const/16 v27, 0x0

    :goto_e
    invoke-virtual {v1}, Lcom/miui/notes/backup/DedupVerdict;->getSha1Match()Z

    move-result v13

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteBackupAgent$LegacyFingerprint;->getSha1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object/from16 v18, v1

    const/16 v1, 0x8

    invoke-static {v1, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_7
    move-object/from16 v18, v1

    const/4 v0, 0x0

    :goto_f
    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/backup/DedupVerdict;->getMpfHandwrite()Z

    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object/from16 v18, v3

    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    move-object/from16 v19, v14

    :try_start_8
    const-string v14, "[backup-dedup] skip: legacyId="

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " idMatch="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " syncMatch="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "(syncId="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v27

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ") sha1Match="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "(sha1="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") mpf="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    :cond_8
    :goto_10
    move-object/from16 v3, v18

    move-object/from16 v14, v19

    move-object/from16 v1, v26

    goto/16 :goto_3

    :catch_4
    move-exception v0

    goto :goto_14

    :catch_5
    move-exception v0

    goto/16 :goto_6

    :cond_9
    move-object/from16 v18, v3

    move-object/from16 v19, v14

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteBackupAgent$LegacyFingerprint;->getSyncId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_11

    :cond_a
    const/4 v1, 0x0

    :goto_11
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteBackupAgent$LegacyFingerprint;->getSha1()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 v11, 0x8

    invoke-static {v11, v3}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_b
    const/4 v3, 0x0

    :goto_12
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteBackupAgent$LegacyFingerprint;->getEntName()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_c
    const/4 v0, 0x0

    :goto_13
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[backup-dedup] keep(unmigrated): legacyId="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " syncId="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " sha1="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " entName="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/miui/notes/backup/NoteBackupAgent;->getMNoteManager()Lcom/miui/notes/backup/NoteManager;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lcom/miui/notes/backup/NoteManager;->loadNoteEntity(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->addNote(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_10

    :goto_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Cannot load note entity, exception:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_d
    invoke-virtual {v7}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getNoteCount()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "backup legacy notes: backed="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skipped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->build()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->setNote(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    sget-object v0, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupDelegate;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->backupModernNotes(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Lcom/miui/notes/backup/NoteBackupAgent;->backupNotesConfig()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->setConfig(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    invoke-direct/range {p0 .. p0}, Lcom/miui/notes/backup/NoteBackupAgent;->buildTodos()Lcom/miui/notes/backup/TodoProtos$Todos;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->setTodo(Lcom/miui/notes/backup/TodoProtos$Todos;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    invoke-direct/range {p0 .. p0}, Lcom/miui/notes/backup/NoteBackupAgent;->backupTodoAppConfig()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->setTodoconfig(Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    :try_start_9
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-virtual/range {p1 .. p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v6}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->build()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/protobuf/AbstractMessageLite;->writeTo(Ljava/io/OutputStream;)V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_e
    :goto_15
    invoke-virtual {v6}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clearModernNote()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    goto :goto_17

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clearModernNote()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    throw v0

    :catchall_2
    move-exception v0

    move-object v10, v2

    goto/16 :goto_1b

    :catch_6
    move-exception v0

    move-object v10, v2

    goto :goto_16

    :catchall_3
    move-exception v0

    const/4 v10, 0x0

    goto/16 :goto_1b

    :catch_7
    move-exception v0

    const/4 v10, 0x0

    :goto_16
    :try_start_c
    invoke-static {v0}, Lt6/x7;->C(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot export note, exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v10, :cond_e

    :try_start_d
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_15

    :catchall_4
    move-exception v0

    invoke-virtual {v6}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clearModernNote()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    throw v0

    :goto_17
    invoke-direct/range {p0 .. p0}, Lcom/miui/notes/backup/NoteBackupAgent;->getMNoteManager()Lcom/miui/notes/backup/NoteManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteManager;->getAttachesIterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "[AgenticNote][Backup.Agent] "

    const-string v5, "AgenticNote"

    const-string v6, "msg"

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez v2, :cond_f

    goto :goto_18

    :cond_f
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_10

    goto :goto_18

    :cond_10
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    const-string v8, "onFullBackup:fileName="

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v5, "separator"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v7, v3, v5}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object/from16 v8, p0

    invoke-virtual {v8, v7}, Lmiui/app/backup/FullBackupAgent;->addAttachedFile(Ljava/lang/String;)V

    goto :goto_18

    :cond_11
    move-object/from16 v8, p0

    invoke-virtual {v8, v2, v7}, Lmiui/app/backup/FullBackupAgent;->addAttachedFile(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_18

    :cond_12
    move-object/from16 v8, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "collectModernAttach: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8, v1}, Lmiui/app/backup/FullBackupAgent;->addAttachedFile(Ljava/lang/String;)V

    goto :goto_19

    :cond_13
    invoke-direct {v8}, Lcom/miui/notes/backup/NoteBackupAgent;->getMTodoManager()Lcom/miui/notes/backup/TodoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/TodoManager;->getAttachesIterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_14

    goto :goto_1a

    :cond_14
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_15

    goto :goto_1a

    :cond_15
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v8, v1, v2}, Lmiui/app/backup/FullBackupAgent;->addAttachedFile(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_1a

    :cond_16
    const-string v0, "onFullBackup end"

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16

    :catchall_5
    move-exception v0

    :goto_1b
    if-eqz v10, :cond_17

    :try_start_e
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_1c

    :catchall_6
    move-exception v0

    invoke-virtual {v6}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clearModernNote()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    throw v0

    :cond_17
    :goto_1c
    invoke-virtual {v6}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clearModernNote()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    throw v0
.end method

.method public onRestoreEnd(Lmiui/app/backup/BackupMeta;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "getApplicationContext(...)"

    const-string v1, "onRestoreEnd"

    const-string v2, "AgenticNote"

    const-string v3, "[AgenticNote][Backup.Agent] onRestoreEnd"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget v3, Lru/l;->b:I

    sget-object v3, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/miui/notes/backup/modern/RestoreHelper;->openRoomDb(Landroid/content/Context;)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6, v1}, Lcom/miui/notes/backup/modern/RestoreHelper;->reconcilePodcastFilesAfterRestore(Lcom/miui/notes/storage/AppDatabase;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onRestoreEnd reconcile failed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][Backup.Agent] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-super {p0, p1}, Lmiui/app/backup/FullBackupAgent;->onRestoreEnd(Lmiui/app/backup/BackupMeta;)I

    move-result p0

    return p0
.end method

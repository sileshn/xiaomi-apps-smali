.class public abstract Lim/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lim/b;

.field public static final b:[F

.field public static c:Z = false

.field public static d:Z = false

.field public static e:J


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lim/a;->a:Lim/b;

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lim/a;->b:[F

    return-void

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
    .end array-data
.end method

.method public static A(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {p0}, Lim/a;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cta.pref.accepted"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static B(Z)V
    .locals 1

    const-string v0, "pref_enable_excerpt_link_float"

    invoke-static {v0, p0}, Lim/a;->z(Ljava/lang/String;Z)V

    return-void
.end method

.method public static C(Landroid/content/Context;Z)V
    .locals 1

    sput-boolean p1, Lt6/c0;->d:Z

    const-string v0, "pref_enable_float_mode"

    invoke-static {v0, p1}, Lim/a;->z(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, Lim/a;->M(Landroid/content/Context;Z)V

    return-void
.end method

.method public static D(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lim/a;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "key_is_first_handle_cta_dialog"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static E(Z)V
    .locals 1

    const-string v0, "grid_mode"

    invoke-static {v0, p0}, Lim/a;->z(Ljava/lang/String;Z)V

    return-void
.end method

.method public static F(ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lql/g;->p:Lql/e;

    invoke-virtual {v0}, Lql/e;->getDefault()Lql/g;

    move-result-object v0

    invoke-virtual {v0}, Lql/g;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static G(Z)V
    .locals 3

    const-string/jumbo v0, "setIsNeedFullUpgradeWithMultiHandwrite:"

    const-string v1, "msg"

    const-string v2, "PreferenceUtils"

    invoke-static {v0, v1, v2, p0}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    const-string v0, "is_need_full_upgrade_with_multi_handwrite"

    invoke-static {v0, p0}, Lim/a;->z(Ljava/lang/String;Z)V

    return-void
.end method

.method public static H(JLjava/lang/String;)V
    .locals 1

    sget-object v0, Lql/g;->p:Lql/e;

    invoke-virtual {v0}, Lql/e;->getDefault()Lql/g;

    move-result-object v0

    invoke-virtual {v0}, Lql/g;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static I(J)V
    .locals 1

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    const-string/jumbo v0, "todo_max_sort_id"

    invoke-static {p0, p1, v0}, Lim/a;->H(JLjava/lang/String;)V

    return-void
.end method

.method public static J(Z)V
    .locals 3

    const-string/jumbo v0, "setReSynced "

    const-string v1, "msg"

    const-string v2, "Notes:SyncUtils"

    invoke-static {v0, v1, v2, p0}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-boolean p0, Lim/a;->d:Z

    return-void
.end method

.method public static K(Lc/d;)V
    .locals 11

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/notes/ai/utils/g;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "first_enter_note_for_cta"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v1, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->permission_storage_desc_pad_new_v12:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->permission_storage_desc_new_v12:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, Lt6/o5;->j()Z

    move-result v2

    const-string v4, "android.permission.READ_CONTACTS"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    new-array v1, v5, [Ljava/lang/String;

    aput-object v4, v1, v3

    new-array v2, v5, [Ljava/lang/String;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    sget v6, Lwd/p;->permission_read_contact_desc:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    new-array v6, v2, [Ljava/lang/String;

    aput-object v4, v6, v3

    const-string v4, "android.permission-group.MICROPHONE"

    aput-object v4, v6, v5

    const/4 v4, 0x2

    const-string v7, "android.permission-group.STORAGE"

    aput-object v7, v6, v4

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    sget v8, Lwd/p;->permission_read_contact_desc:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v3

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    sget v8, Lwd/p;->permission_microphone_desc:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    aput-object v1, v2, v4

    move-object v1, v6

    :goto_1
    new-instance v4, Landroid/content/Intent;

    const-string v6, "miui.intent.action.SYSTEM_PERMISSION_DECLARE_NEW"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {}, Lt6/o5;->j()Z

    move-result v7

    if-eqz v7, :cond_2

    sget v7, Lwd/p;->cta_v2_app_purpose_v12_lite:I

    goto :goto_2

    :cond_2
    sget v7, Lwd/p;->cta_v2_app_purpose_v12:I

    :goto_2
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "all_purpose"

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "mandatory_permission"

    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v6, "use_network"

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v7

    const-string v8, "https://terms.miui.com/doc/AiWriting.html?lang="

    const-string v9, "_"

    invoke-static {v8, v6, v9, v7}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "https://privacy.mi.com/notes-share/"

    invoke-static {v10, v6, v9, v7}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "user_agreement"

    invoke-virtual {v4, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "privacy_policy"

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lj9/s;->A()Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "optional_perm"

    invoke-virtual {v4, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "optional_perm_desc"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "optional_perm_show"

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->ai_cta_agree_desc:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "agree_desc"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_3
    const-string v0, "runtime_perm"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "runtime_perm_desc"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :goto_3
    const-string v0, "com.miui.securitycenter"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v4}, Lc/d;->a(Ljava/lang/Object;)V

    sput-boolean v5, Lim/a;->c:Z

    return-void
.end method

.method public static L(Landroid/content/Context;JJJ)I
    .locals 2

    new-instance v0, Landroid/content/ContentValues;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string/jumbo p4, "widget_id"

    invoke-virtual {v0, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string/jumbo p4, "widget_type"

    invoke-virtual {v0, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_0
    sget-object p3, Lcom/miui/notes/bridge/e;->b:Lcom/miui/notes/bridge/d;

    invoke-virtual {p3}, Lcom/miui/notes/bridge/d;->getInstance()Lcom/miui/notes/bridge/e;

    move-result-object p4

    invoke-interface {p4, p0}, Lcom/miui/notes/bridge/e;->r(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    invoke-static {p3, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    const/4 p5, 0x0

    invoke-virtual {p4, p3, v0, p5, p5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0

    :catch_0
    move-exception p3

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/miui/notes/bridge/d;->getInstance()Lcom/miui/notes/bridge/e;

    move-result-object p3

    invoke-interface {p3, p1, p2, v0, p0}, Lcom/miui/notes/bridge/e;->q(JLandroid/content/ContentValues;Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_0
    sget-object p4, Lsf/e;->a:Le9/d;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "update widget:"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "DataUtils"

    invoke-static {p4, p3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/miui/notes/bridge/e;->b:Lcom/miui/notes/bridge/d;

    invoke-virtual {p3}, Lcom/miui/notes/bridge/d;->getInstance()Lcom/miui/notes/bridge/e;

    move-result-object p3

    invoke-interface {p3, p1, p2, v0, p0}, Lcom/miui/notes/bridge/e;->q(JLandroid/content/ContentValues;Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static M(Landroid/content/Context;Z)V
    .locals 6

    const-string v0, "notes_pref_enable_float_mode"

    const-string v1, "msg"

    const-string v2, "NotesFloatSync"

    const-string/jumbo v3, "writeFloatModeToSecure: "

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v4, v0, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "writeFloatModeToSecure: putInt failed; "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "writeFloatModeToSecure: WRITE_SECURE_SETTINGS not granted, preinstall to /system/priv-app/ or run `adb shell pm grant com.miui.notes android.permission.WRITE_SECURE_SETTINGS`; "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static a(Lmh/p;)Lcom/miui/notes/storage/entity/NoteEntity;
    .locals 64

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lmh/p;->o:Ljava/lang/String;

    const-string v4, "mind"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lmh/p;->m:Ljava/lang/String;

    iget-object v7, v0, Lmh/p;->e:Ljava/lang/String;

    const-string v8, ""

    if-eqz v5, :cond_4

    iget-object v5, v0, Lmh/p;->q:Ljava/lang/String;

    if-nez v5, :cond_3

    if-nez v6, :cond_2

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    move-object v13, v8

    goto :goto_3

    :cond_1
    move-object v13, v7

    goto :goto_3

    :cond_2
    :goto_1
    move-object v13, v6

    goto :goto_3

    :cond_3
    move-object v13, v5

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lwl/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "convertToNewNote: id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v0, Lmh/p;->a:J

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", title=\'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lmh/p;->n:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\'"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "msg"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "NoteConverter"

    invoke-static {v10, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "\u21b5"

    const-string v11, "\n"

    const/16 v12, 0x1f4

    if-eqz v7, :cond_7

    invoke-static {v12, v7}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11, v5}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    const-string v14, "convertToNewNote: \u539f\u59cbsnippet(\u524d500): "

    invoke-static {v14, v7, v9, v10}, Lcom/miui/notes/agent/capabilities/core/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11, v5}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "convertToNewNote: \u8f6c\u6362\u540emarkdown(\u524d500): "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v7, 0x332452

    if-eq v5, v7, :cond_b

    const v4, 0x47384d0

    const-string v7, "handwrite"

    if-eq v5, v4, :cond_9

    const v4, 0x5610e14a

    if-eq v5, v4, :cond_8

    goto :goto_6

    :cond_8
    const-string v4, "multi_handwrite"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    move-object/from16 v19, v7

    goto :goto_7

    :cond_b
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    const-string v7, "mindmap"

    goto :goto_5

    :cond_d
    :goto_6
    const-string v7, "normal"

    goto :goto_5

    :goto_7
    new-instance v9, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v6, :cond_e

    move-object v12, v8

    goto :goto_8

    :cond_e
    move-object v12, v6

    :goto_8
    iget-wide v3, v0, Lmh/p;->g:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_f

    move-wide v14, v3

    goto :goto_9

    :cond_f
    move-wide v14, v1

    :goto_9
    iget-wide v3, v0, Lmh/p;->h:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_10

    move-wide/from16 v16, v3

    goto :goto_a

    :cond_10
    move-wide/from16 v16, v1

    :goto_a
    const/16 v60, 0x0

    const/16 v61, -0x200

    const-wide/16 v10, 0x0

    const/16 v18, 0x0

    const-string v20, "[]"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x7fff

    const/16 v63, 0x0

    invoke-direct/range {v9 .. v63}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    return-object v9
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x96

    if-eqz v0, :cond_1

    new-instance p2, Lim/y;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lj9/r;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, p0}, Lco/a;->d(Ljava/lang/String;Lk4/c;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    if-le p1, v2, :cond_0

    invoke-virtual {p0, v1, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Lim/y;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v3}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lj9/r;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, p0}, Lco/a;->d(Ljava/lang/String;Lk4/c;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_3

    invoke-static {p0}, Lim/a;->i(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lt p2, v2, :cond_4

    goto :goto_1

    :cond_4
    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p1

    if-gez p1, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v1, p1, 0x1

    :goto_0
    move p1, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit16 v0, p1, 0x96

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    invoke-static {p0}, Lim/a;->i(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()Z
    .locals 2

    const-string v0, "pref_allow_network"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static d()Z
    .locals 2

    const-string v0, "pref_allow_xiaoai"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static e(Ljava/lang/String;Z)Z
    .locals 1

    sget-object v0, Lql/g;->p:Lql/e;

    invoke-virtual {v0}, Lql/e;->getDefault()Lql/g;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lql/g;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static f(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "cta_sha_pref"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static g()Z
    .locals 2

    const-string v0, "pref_enable_float_mode"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static h()I
    .locals 5

    sget-object v0, Lql/g;->p:Lql/e;

    invoke-virtual {v0}, Lql/e;->getDefault()Lql/g;

    move-result-object v0

    const-string v1, "pref_font_size"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lql/g;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_0

    invoke-virtual {v0}, Lql/g;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    sput v2, Lt6/c0;->a:I

    return v2
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, Lj9/r;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static j()Z
    .locals 2

    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "grid_mode"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static k(Lwf/o1;Landroid/view/DragEvent;Lim/l;)Z
    .locals 10

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v3

    const-string v5, "image/*"

    invoke-virtual {v3, v5}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    array-length v3, v3

    if-nez v3, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v2, p1}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v5, Lse/h;

    invoke-direct {v5, v3}, Lse/h;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v6, "content"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "ClipDataHelper"

    const-string v6, "Requesting permissions."

    invoke-static {v3, v6}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_5

    const-string p0, "Drop permission request failed."

    invoke-static {v3, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_5
    invoke-static {}, Lj9/s;->p()Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v4

    move v6, v3

    :goto_1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ClipData;->getItemCount()I

    move-result v7

    if-ge v3, v7, :cond_8

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_6

    const-string v8, "media"

    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v8

    const-string v9, "external"

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v6, v0

    :cond_6
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v6, v4

    :cond_8
    if-nez v6, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :goto_2
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result p0

    if-ge v4, p0, :cond_9

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object p0

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p0, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    add-int/2addr v4, v0

    goto :goto_2

    :cond_9
    invoke-interface {p2, v1}, Lim/l;->G(Ljava/util/ArrayList;)V

    goto/16 :goto_5

    :cond_a
    new-instance p1, Lim/k;

    invoke-direct {p1, v2, p2, v1, v2}, Lim/k;-><init>(Landroidx/fragment/app/r0;Lim/l;Ljava/util/ArrayList;Landroidx/fragment/app/r0;)V

    invoke-static {}, Lt6/s5;->n()Z

    move-result p2

    const/4 v1, 0x4

    if-eqz p2, :cond_e

    sget-object p0, Lim/w;->a:Landroid/util/ArrayMap;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string p2, "android.permission.READ_MEDIA_IMAGES"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    aget-object v3, p2, v4

    invoke-static {v2, v3}, Lim/w;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {p1}, Lim/k;->h()V

    goto/16 :goto_5

    :cond_b
    sget-object v3, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v3, 0x0

    if-eqz v3, :cond_c

    sget v3, Lwd/p;->permission_photos_desc_pad:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_c
    sget v3, Lwd/p;->permission_photos_desc:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aget-object p2, p2, v4

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object p2, v3, v4

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array v3, p2, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    if-lez p2, :cond_d

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    sput-object p1, Lim/w;->c:Lim/u;

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Lim/k;->i()V

    goto :goto_5

    :cond_e
    sget-object p2, Lim/w;->a:Landroid/util/ArrayMap;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aget-object v6, v3, v4

    invoke-static {v2, v6}, Lim/w;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {p1}, Lim/k;->h()V

    goto :goto_5

    :cond_f
    sget v6, Lwd/p;->permission_storage_desc_new_v12:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "android.permission-group.STORAGE"

    invoke-static {v2, v7}, Lim/w;->g(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    aget-object v2, v3, v4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v2, v6, v4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    if-lez v2, :cond_11

    invoke-virtual {p0, v3, v1}, Landroidx/fragment/app/m0;->requestPermissions([Ljava/lang/String;I)V

    sput-object p1, Lim/w;->c:Lim/u;

    goto :goto_5

    :cond_11
    invoke-virtual {p1}, Lim/k;->i()V

    :goto_5
    if-eqz v5, :cond_12

    iget-object p0, v5, Lse/h;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/DragAndDropPermissions;

    invoke-virtual {p0}, Landroid/view/DragAndDropPermissions;->release()V

    :cond_12
    return v0

    :cond_13
    :goto_6
    return v4
.end method

.method public static l(ILjava/lang/String;)I
    .locals 1

    sget-object v0, Lql/g;->p:Lql/e;

    invoke-virtual {v0}, Lql/e;->getDefault()Lql/g;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lql/g;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static m(JJ)Landroid/net/Uri;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "minote://data/notes/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-static {v2}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-static {v1}, Lmiui/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v1, "-1"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "?index=1&folder="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static n()I
    .locals 2

    const/4 v0, 0x1

    const-string v1, "pref_key_note_sort"

    invoke-static {v0, v1}, Lim/a;->l(ILjava/lang/String;)I

    move-result v0

    sput v0, Lt6/c0;->b:I

    return v0
.end method

.method public static o()Z
    .locals 2

    const-string v0, "pref_remind_type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static p(Landroid/content/ContextWrapper;J)[I
    .locals 8

    sget-object v0, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    const-string v1, "caller_is_privacy"

    invoke-static {v0, v1}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo p0, "widget_id"

    const-string/jumbo v0, "widget_type"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object v4

    const-string p0, "_id="

    invoke-static {p1, p2, p0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    const/4 p2, 0x1

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    filled-new-array {p1, p2}, [I

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, Lj9/o;->a:Lru/o;

    sget-boolean v0, Lhz/a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lim/a;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "global.cta.pref.accepted"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {p0}, Lim/a;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "cta.pref.accepted"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static r(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lj9/o;->a:Lru/o;

    sget-boolean v0, Lhz/a;->a:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lim/a;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "cta.pref.accepted"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static s(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p0}, Lim/a;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "key_is_first_handle_cta_dialog"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lim/a;->r(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static t([JII)Ljava/lang/String;
    .locals 3

    if-lt p1, p2, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    if-ne v0, p2, :cond_1

    aget-wide p0, p0, p1

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-ge p1, p2, :cond_2

    aget-wide v1, p0, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lf9/a;Ljava/util/function/Supplier;I)Lmp/a;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "HandoffHelper"

    const-string p1, "can\'t publishDeepLink,with cta not accepted "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Handoff"

    const-string v3, "from:%s"

    invoke-static {v2, v3, v0}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Li1/q;

    invoke-direct {v0, p0}, Li1/q;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    new-instance p0, La4/f;

    const/4 v2, 0x0

    invoke-direct {p0, p2, v2}, La4/f;-><init>(IZ)V

    const-string v2, "setDeepLink with callback"

    const-string v3, "session"

    invoke-static {v3, v2, v1}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, v0, Li1/q;->c:Ljava/lang/Object;

    iput-object p0, v0, Li1/q;->d:Ljava/lang/Object;

    new-instance p0, Lmp/a;

    invoke-direct {p0, v0}, Lmp/a;-><init>(Li1/q;)V

    new-instance p1, Lim/m;

    invoke-direct {p1, p2}, Lim/m;-><init>(I)V

    const-string p2, "publish"

    invoke-static {v3, p2, v1}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lmp/a;->e:Lim/b0;

    iget-object v0, p2, Lim/b0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lcom/xiaomi/ai/capability/online/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p2, p1}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p0
.end method

.method public static v(Lc/d;)V
    .locals 2

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->permission_microphone_desc:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static w(Lc/d;)V
    .locals 3

    invoke-static {}, Lt6/s5;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->permission_photos_desc_pad:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->permission_photos_desc:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->permission_storage_desc_new_v12:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    :goto_1
    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static x(Landroid/content/Context;Landroid/os/Bundle;Z)V
    .locals 8

    sget-object v0, Lim/a;->a:Lim/b;

    invoke-virtual {v0, p0}, Lim/b;->a(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p0

    const-string v0, "Notes:SyncUtils"

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const-string v2, "force"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    if-nez p2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lim/a;->e:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0xbb8

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "requestSync throttled: interval="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide p1, Lim/a;->e:J

    sub-long/2addr v2, p1

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sput-wide v2, Lim/a;->e:J

    :cond_2
    const-string v2, "notes"

    if-nez p2, :cond_4

    invoke-static {p0, v2}, Landroid/content/ContentResolver;->isSyncActive(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-boolean p2, Lim/a;->d:Z

    if-nez p2, :cond_3

    invoke-static {p0, v2, p1}, Landroid/content/ContentResolver;->requestSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p0, "requestSync redo"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lim/a;->J(Z)V

    return-void

    :cond_3
    const-string p0, "requestSync cancel for reSynced"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 p2, 0x0

    invoke-static {p2}, Lim/a;->J(Z)V

    invoke-static {p0, v2, p1}, Landroid/content/ContentResolver;->requestSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p0, "requestSync done"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "requestSync cancel for account is null"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static y(Z)V
    .locals 1

    const-string v0, "pref_allow_network"

    invoke-static {v0, p0}, Lim/a;->z(Ljava/lang/String;Z)V

    return-void
.end method

.method public static z(Ljava/lang/String;Z)V
    .locals 4

    sget-object v0, Lql/g;->p:Lql/e;

    invoke-virtual {v0}, Lql/e;->getDefault()Lql/g;

    move-result-object v0

    invoke-virtual {v0}, Lql/g;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    const-string v1, "save sp "

    const-string v2, ":"

    const-string v3, ",ret:"

    invoke-static {v1, p0, v2, p1, v3}, Lcom/miui/notes/agent/capabilities/core/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "msg"

    const-string v1, "PreferenceUtil"

    invoke-static {p1, v1, p0, v0}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    return-void
.end method

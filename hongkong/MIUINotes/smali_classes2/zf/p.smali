.class public final Lzf/p;
.super Landroid/content/AbstractThreadedSyncAdapter;
.source "SourceFile"


# instance fields
.field public a:Lt6/q;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public d:Landroid/accounts/Account;

.field public e:Ljava/lang/String;

.field public f:Landroid/content/SyncResult;

.field public g:Ljava/lang/String;

.field public h:Lxp/b;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/miui/todo/cloudservice/c;

.field public m:Lnm/a;

.field public volatile n:Lag/b0;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroid/content/AbstractThreadedSyncAdapter;-><init>(Landroid/content/Context;Z)V

    iput-object p1, p0, Lzf/p;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    const-string p1, "micloud"

    iput-object p1, p0, Lzf/p;->c:Ljava/lang/String;

    return-void
.end method

.method public static e(Landroid/content/SyncResult;)Lim/b0;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "miSyncResult"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v2

    :goto_0
    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "resultMessage"
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v2, :cond_1

    new-instance v0, Lim/b0;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, v2}, Lim/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "resultMessageField is null: Please file a bug to CloudService!!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "get miSyncResultField: Please file a bug to CloudService!!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string/jumbo p4, "token_invalid_retry"

    const/4 v1, 0x0

    invoke-virtual {v0, p4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "MiCloudSyncAdapterBase"

    if-eqz v1, :cond_0

    const-string p0, "Already retry with invalid token but still failed"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, p4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "AuthToken expired. Invalid and retry now"

    invoke-static {v2, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p0

    iget-object p4, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p4, p3}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, v0}, Landroid/content/ContentResolver;->requestSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static k(Landroid/content/SyncResult;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lzf/p;->e(Landroid/content/SyncResult;)Lim/b0;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Field;

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "set miSyncResult: Please file a bug to CloudService!!"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static l(ILandroid/content/SyncResult;)V
    .locals 4

    const-wide/16 v0, 0x1

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    iget-object p0, p1, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v2, p0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    return-void

    :pswitch_0
    iget-object p0, p1, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v2, p0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    const-string/jumbo p0, "wlan_only"

    invoke-static {p1, p0}, Lzf/p;->k(Landroid/content/SyncResult;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, p1, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v2, p0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    const-string p0, "cloud_storage_full"

    invoke-static {p1, p0}, Lzf/p;->k(Landroid/content/SyncResult;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object p0, p1, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v2, p0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    const-string p0, "gdpr_error"

    invoke-static {p1, p0}, Lzf/p;->k(Landroid/content/SyncResult;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object p0, p1, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v2, p0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    const-string p0, "secure_space_limit"

    invoke-static {p1, p0}, Lzf/p;->k(Landroid/content/SyncResult;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object p0, p1, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v2, p0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    const-string p0, "permission_limit"

    invoke-static {p1, p0}, Lzf/p;->k(Landroid/content/SyncResult;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object p0, p1, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v2, p0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    const-string/jumbo p0, "sim_activated_error"

    invoke-static {p1, p0}, Lzf/p;->k(Landroid/content/SyncResult;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object p0, p1, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v2, p0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    const-string p0, "permission_error"

    invoke-static {p1, p0}, Lzf/p;->k(Landroid/content/SyncResult;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    const/4 v1, -0x3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lzf/p;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "parent_id=? AND type=0 AND (deletion_tag= ? OR (snippet=\'\' AND note_content_type is not \'mind\'))"

    invoke-virtual {p0, v0, v2, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Delete notes whose deletion_tag is 1 or is empty notes in trash folder:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NotesSyncAdapter"

    invoke-static {v0, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lzf/a;)V
    .locals 14

    const-string v0, "msg"

    const-string/jumbo v1, "start doFullSync"

    const-string v2, "NotesSyncAdapter"

    invoke-static {v2, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "\u2554\u2550\u2550\u2550 doFullSync \u6b65\u9aa41: v4 \u65b0\u7248\u540c\u6b65 \u2550\u2550\u2550"

    invoke-static {v2, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v3, p0, Lzf/p;->o:Z

    if-nez v3, :cond_0

    new-instance v3, Lag/b0;

    iget-object v4, p0, Lzf/p;->b:Landroid/content/Context;

    invoke-direct {v3, v4}, Lag/b0;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lzf/p;->n:Lag/b0;

    iget-object v3, p0, Lzf/p;->n:Lag/b0;

    invoke-virtual {v3}, Lag/b0;->b()V

    iput-object v1, p0, Lzf/p;->n:Lag/b0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    iput-object v1, p0, Lzf/p;->n:Lag/b0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ModernSync error: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4, v0, v2}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string/jumbo v3, "\u255a\u2550\u2550\u2550 doFullSync \u6b65\u9aa41 \u5b8c\u6210: v4 \u65b0\u7248\u540c\u6b65 \u2550\u2550\u2550"

    invoke-static {v2, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lzf/p;->m:Lnm/a;

    const-string v4, "migration_phase"

    iget-object v3, v3, Lnm/a;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-lt v3, v4, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    const-string v6, "com.miui.notes.cloudservice.notes.pref_synced_before"

    if-nez v3, :cond_3

    iget-object v7, p1, Lzf/a;->e:Lko/b;

    iget-object v7, v7, Lko/b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    iget-object v8, p0, Lzf/p;->b:Landroid/content/Context;

    if-nez v7, :cond_2

    sget-object v7, Lzf/q;->a:Ljava/util/regex/Pattern;

    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_2

    :cond_2
    sget-object v7, Lzf/q;->a:Ljava/util/regex/Pattern;

    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    move v7, v5

    :goto_2
    if-nez v7, :cond_3

    const-string/jumbo v3, "\u2554\u2550\u2550\u2550 doFullSync \u6b65\u9aa42: doPreSync \u9996\u6b21\u5168\u91cf\u62c9\u53d6\u65e7\u6570\u636e \u2550\u2550\u2550"

    invoke-static {v2, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0, p1}, Lzf/p;->c(Lzf/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "doPreSync error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lsf/e;->a:Le9/d;

    invoke-static {v2, v3}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string/jumbo v3, "\u255a\u2550\u2550\u2550 doFullSync \u6b65\u9aa42 \u5b8c\u6210: doPreSync \u2550\u2550\u2550"

    invoke-static {v2, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    const-string/jumbo v7, "\u2551 doFullSync \u6b65\u9aa42 \u8df3\u8fc7: modernSyncOnly="

    const-string v8, ", hasSyncedBefore="

    invoke-static {v7, v8, v3}, Landroidx/fragment/app/c1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v7, p1, Lzf/a;->e:Lko/b;

    iget-object v7, v7, Lko/b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    iget-object v8, p0, Lzf/p;->b:Landroid/content/Context;

    if-nez v7, :cond_4

    sget-object v7, Lzf/q;->a:Ljava/util/regex/Pattern;

    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    goto :goto_4

    :cond_4
    sget-object v7, Lzf/q;->a:Ljava/util/regex/Pattern;

    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    move v6, v5

    :goto_4
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string/jumbo v3, "\u2554\u2550\u2550\u2550 doFullSync \u6b65\u9aa43: v3 \u65e7\u7248\u540c\u6b65 \u2550\u2550\u2550"

    invoke-static {v2, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, p0, Lzf/p;->o:Z

    if-nez v3, :cond_13

    const-string/jumbo v3, "\u6267\u884c\u65e7\u7248 v3 \u540c\u6b65"

    invoke-static {v2, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lwm/l;

    iget-object v6, p0, Lzf/p;->b:Landroid/content/Context;

    iget-object v7, p0, Lzf/p;->h:Lxp/b;

    if-nez v7, :cond_5

    move-object v8, v1

    goto :goto_6

    :cond_5
    new-instance v8, Lzo/b;

    iget-object v9, v7, Lxp/b;->a:Ljava/lang/String;

    iget-object v7, v7, Lxp/b;->b:Ljava/lang/String;

    invoke-direct {v8, v9, v7}, Lzo/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-direct {v3, v6, p1, v8}, Lwm/l;-><init>(Landroid/content/Context;Lzf/a;Lzo/b;)V

    new-instance v7, Lzf/s;

    invoke-direct {v7, v3}, Lzf/s;-><init>(Lwm/l;)V

    iget-object v3, p1, Lzf/a;->e:Lko/b;

    iget-object v3, v3, Lko/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v8, "Notes:SyncManager"

    if-nez v3, :cond_7

    const-string/jumbo v3, "upgrade end"

    const-string/jumbo v9, "upgrade: response="

    :try_start_2
    const-string/jumbo v10, "upgrade start"

    invoke-static {v8, v10}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "/mic/note/v3/user/upgrade"

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v10, v11}, Lzf/q;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v12, "syncTag"

    iget-object v13, p1, Lzf/a;->e:Lko/b;

    iget-object v13, v13, Lko/b;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "_apkVersion"

    invoke-virtual {v7}, Lzf/s;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v4, v1, v11, v1}, Lfq/f;->b(Ljava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Lxp/b;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lt6/a8;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string/jumbo v10, "syncExtraInfo"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, Lzf/a;->e:Lko/b;

    iget-object v11, v10, Lko/b;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    iput-object v9, v10, Lko/b;->d:Ljava/lang/Object;

    iput-boolean v4, v10, Lko/b;->a:Z

    :cond_6
    invoke-virtual {p1, v6}, Lzf/a;->e(Landroid/content/Context;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lyp/d; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :catchall_0
    move-exception p0

    goto :goto_c

    :catch_2
    move-exception p0

    goto :goto_7

    :catch_3
    move-exception p0

    goto :goto_8

    :catch_4
    move-exception p0

    goto :goto_9

    :catch_5
    move-exception p0

    goto :goto_a

    :catch_6
    move-exception p0

    goto :goto_b

    :goto_7
    :try_start_3
    new-instance p1, Lzf/n;

    invoke-direct {p1, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw p1

    :goto_8
    new-instance p1, Lzf/n;

    invoke-direct {p1, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw p1

    :goto_9
    new-instance p1, Lzf/n;

    invoke-direct {p1, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw p1

    :goto_a
    new-instance p1, Lzf/n;

    invoke-direct {p1, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw p1

    :goto_b
    new-instance p1, Lzf/n;

    invoke-direct {p1, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_c
    invoke-static {v8, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_d
    const-string v3, "is_need_full_upgrade"

    invoke-static {v3, v5}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v6

    const-string v9, "lastPage"

    if-eqz v6, :cond_a

    const-string v6, "fullUpgrade end"

    :try_start_4
    const-string v10, "fullUpgrade start"

    invoke-static {v8, v10}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Lzf/q;->a()V

    invoke-virtual {v7}, Lzf/s;->b()Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v7, v10}, Lzf/s;->i(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzf/b;

    invoke-virtual {v12}, Lzf/b;->e()V

    goto :goto_e

    :catchall_1
    move-exception p0

    goto/16 :goto_14

    :catch_7
    move-exception v3

    goto :goto_10

    :catch_8
    move-exception v3

    goto :goto_11

    :catch_9
    move-exception v3

    goto :goto_12

    :catch_a
    move-exception v3

    goto :goto_13

    :cond_9
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v10, Le9/c;->i:Le9/b;

    invoke-virtual {v10}, Le9/b;->getInstance()Le9/c;

    invoke-static {v3, v5}, Lim/a;->z(Ljava/lang/String;Z)V
    :try_end_4
    .catch Lyp/d; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_f
    invoke-static {v8, v6}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :goto_10
    :try_start_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "fullUpgrade IOException, "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :goto_11
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "fullUpgrade IllegalBlockSizeException, "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :goto_12
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "fullUpgrade BadPaddingException,"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :goto_13
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "fullUpgrade CloudServerException,"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lyp/d;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_f

    :goto_14
    invoke-static {v8, v6}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_15
    const-string v3, "is_need_full_upgrade_with_handwrite"

    invoke-static {v3, v5}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "fullUpgradeWithHandwrite end"

    const-string v10, "fullUpgradeWithHandwrite start"

    invoke-static {v8, v10}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :try_start_6
    invoke-static {}, Lzf/q;->a()V

    invoke-virtual {v7}, Lzf/s;->c()Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v7, v10}, Lzf/s;->i(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzf/b;

    invoke-virtual {v12}, Lzf/b;->e()V

    goto :goto_16

    :catchall_2
    move-exception p0

    goto/16 :goto_1c

    :catch_b
    move-exception v3

    goto :goto_18

    :catch_c
    move-exception v3

    goto :goto_19

    :catch_d
    move-exception v3

    goto :goto_1a

    :catch_e
    move-exception v3

    goto :goto_1b

    :cond_c
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    sget-object v9, Le9/c;->i:Le9/b;

    invoke-virtual {v9}, Le9/b;->getInstance()Le9/c;

    invoke-static {v3, v5}, Lim/a;->z(Ljava/lang/String;Z)V
    :try_end_6
    .catch Lyp/d; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljavax/crypto/BadPaddingException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_17
    invoke-static {v8, v6}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :goto_18
    :try_start_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "fullUpgradeWithHandwrite IOException, "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :goto_19
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "fullUpgradeWithHandwrite IllegalBlockSizeException, "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :goto_1a
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "fullUpgradeWithHandwrite BadPaddingException,"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :goto_1b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "fullUpgradeWithHandwrite CloudServerException,"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lyp/d;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_17

    :goto_1c
    invoke-static {v8, v6}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_1d
    const-string v3, "is_need_full_upgrade_with_multi_handwrite"

    invoke-static {v3, v5}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "IsNeedFullUpgradeWithMultiHandwrite : "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ""

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_e

    invoke-virtual {v7}, Lzf/s;->e()V

    :cond_e
    :try_start_8
    iget-boolean v3, p0, Lzf/p;->o:Z

    if-nez v3, :cond_f

    invoke-virtual {v7}, Lzf/s;->l()V

    goto :goto_1e

    :catchall_3
    move-exception p1

    goto :goto_1f

    :cond_f
    :goto_1e
    iget-boolean v3, p0, Lzf/p;->o:Z

    if-nez v3, :cond_10

    invoke-virtual {v7}, Lzf/s;->j()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_10
    iget-object v3, p0, Lzf/p;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/miui/notes/provider/f;->h(Landroid/content/Context;)V

    iget-object v3, p0, Lzf/p;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/miui/notes/provider/f;->i(Landroid/content/Context;)V

    invoke-virtual {v7}, Lzf/s;->a()V

    iget-object v3, v7, Lzf/s;->f:Lzf/n;

    if-nez v3, :cond_12

    iget-object v1, p1, Lzf/a;->e:Lko/b;

    iget v3, v1, Lko/b;->b:I

    if-eqz v3, :cond_11

    iput v5, v1, Lko/b;->b:I

    iput-boolean v4, v1, Lko/b;->a:Z

    :cond_11
    iget-object v1, p0, Lzf/p;->b:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lzf/a;->e(Landroid/content/Context;)V

    :try_start_9
    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.miui.notes.LEGACY_SYNC_COMPLETED"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzf/p;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lzf/p;->b:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f

    goto :goto_20

    :catch_f
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u53d1\u9001\u65e7\u7248\u540c\u6b65\u5b8c\u6210\u5e7f\u64ad\u5931\u8d25: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_12
    iput-object v1, v7, Lzf/s;->f:Lzf/n;

    throw v3

    :goto_1f
    iget-object v0, p0, Lzf/p;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/notes/provider/f;->h(Landroid/content/Context;)V

    iget-object p0, p0, Lzf/p;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/notes/provider/f;->i(Landroid/content/Context;)V

    throw p1

    :cond_13
    :goto_20
    const-string/jumbo p0, "\u255a\u2550\u2550\u2550 doFullSync \u6b65\u9aa43 \u5b8c\u6210: v3 \u65e7\u7248\u540c\u6b65 \u2550\u2550\u2550"

    invoke-static {v2, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "end doFullSync"

    invoke-static {v2, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lzf/a;)V
    .locals 6

    const-string/jumbo v0, "start doPreSync"

    const-string v1, "NotesSyncAdapter"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwm/l;

    iget-object v2, p0, Lzf/p;->h:Lxp/b;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    new-instance v4, Lzo/b;

    iget-object v5, v2, Lxp/b;->a:Ljava/lang/String;

    iget-object v2, v2, Lxp/b;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v2}, Lzo/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lzf/p;->b:Landroid/content/Context;

    invoke-direct {v0, p0, p1, v4}, Lwm/l;-><init>(Landroid/content/Context;Lzf/a;Lzo/b;)V

    new-instance p1, Lzf/s;

    invoke-direct {p1, v0}, Lzf/s;-><init>(Lwm/l;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lwm/l;->a:Z

    invoke-virtual {p1}, Lzf/s;->j()V

    invoke-virtual {p1}, Lzf/s;->a()V

    sget-object v0, Lzf/q;->a:Ljava/util/regex/Pattern;

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "com.miui.notes.cloudservice.notes.pref_synced_before"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p1, Lzf/s;->f:Lzf/n;

    if-nez p0, :cond_1

    const-string p0, "end doPreSync"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v3, p1, Lzf/s;->f:Lzf/n;

    throw p0
.end method

.method public final d(Lzf/a;Lzf/n;)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget-boolean v1, p2, Lzf/n;->a:Z

    if-nez v1, :cond_3

    const-string v1, "A unrecoverable error occurs"

    const-string v2, "NotesSyncAdapter"

    invoke-static {v2, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lzf/a;->e:Lko/b;

    iget v3, v1, Lko/b;->b:I

    add-int/lit8 v4, v3, 0x1

    if-eq v4, v3, :cond_0

    iput v4, v1, Lko/b;->b:I

    iput-boolean v0, v1, Lko/b;->a:Z

    :cond_0
    iget v1, v1, Lko/b;->b:I

    iget-object p0, p0, Lzf/p;->b:Landroid/content/Context;

    const/16 v3, 0xa

    const-string v4, "msg"

    if-lt v1, v3, :cond_2

    iget-object p1, p2, Lzf/n;->b:Ljava/lang/Exception;

    if-eqz p1, :cond_1

    move-object p2, p1

    :cond_1
    const-string p1, "Sync note failed. exception:"

    invoke-static {p2, p1, v4, v2}, Lh50/a;->o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Try to recover sync error"

    invoke-static {v2, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lcom/miui/notes/provider/f;->c(Landroid/content/Context;I)Z

    return v0

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Try to update error count: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lzf/a;->e:Lko/b;

    iget v0, v0, Lko/b;->b:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1, p0}, Lzf/a;->e(Landroid/content/Context;)V
    :try_end_0
    .catch Lzf/n; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Fail to persist account "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lsf/e;->a:Le9/d;

    invoke-static {v2, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lzf/a;Lzf/n;)V
    .locals 9

    iget-object v0, p2, Lzf/n;->b:Ljava/lang/Exception;

    const-wide/16 v1, 0x1

    const-string v3, "NotesSyncAdapter"

    const-string v4, "msg"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Sync note failed. "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lzf/p;->f:Landroid/content/SyncResult;

    iget-object p0, p0, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide p1, p0, Landroid/content/SyncStats;->numParseExceptions:J

    add-long/2addr p1, v1

    iput-wide p1, p0, Landroid/content/SyncStats;->numParseExceptions:J

    return-void

    :cond_0
    instance-of p2, v0, Lyp/d;

    const-string v5, "Sync note failed.exception:"

    if-nez p2, :cond_9

    instance-of p2, v0, Lzf/r;

    if-eqz p2, :cond_5

    invoke-static {v0, v5, v4, v3}, Lh50/a;->o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v0

    check-cast p2, Lzf/r;

    const v1, 0xcb20

    iget p2, p2, Lzf/r;->d:I

    if-ne p2, v1, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Sync failed, need to resyncexception:"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Landroid/content/ContentValues;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/content/ContentValues;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "sync_data2"

    invoke-virtual {p2, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p0, Lzf/p;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v3, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    const-string/jumbo v5, "type=0 AND sync_id>0"

    const/4 v6, 0x0

    invoke-virtual {v1, v3, p2, v5, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2, v0}, Landroid/content/ContentValues;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "type=1 AND sync_id>0"

    invoke-virtual {v1, v3, p2, v2, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object p2, p1, Lzf/a;->e:Lko/b;

    iget-object v1, p2, Lko/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v6, p2, Lko/b;->c:Ljava/lang/Object;

    iput-boolean v0, p2, Lko/b;->a:Z

    :cond_1
    iget-object p2, p1, Lzf/a;->e:Lko/b;

    iget-object v1, p2, Lko/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v6, p2, Lko/b;->d:Ljava/lang/Object;

    iput-boolean v0, p2, Lko/b;->a:Z

    :cond_2
    iget-object p2, p1, Lzf/a;->e:Lko/b;

    iget v1, p2, Lko/b;->b:I

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput v1, p2, Lko/b;->b:I

    iput-boolean v0, p2, Lko/b;->a:Z

    :cond_3
    :try_start_0
    invoke-virtual {p1, p0}, Lzf/a;->e(Landroid/content/Context;)V
    :try_end_0
    .catch Lzf/n; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Fail to setup resync"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "AccountEntity"

    invoke-static {p1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v0, v5, v4, v3}, Lh50/a;->o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, v0, Ljava/io/IOException;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lzf/p;->f:Landroid/content/SyncResult;

    iget-object p0, p0, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide p1, p0, Landroid/content/SyncStats;->numIoExceptions:J

    add-long/2addr p1, v1

    iput-wide p1, p0, Landroid/content/SyncStats;->numIoExceptions:J

    return-void

    :cond_6
    instance-of p1, v0, Lep/b;

    if-nez p1, :cond_8

    instance-of p1, v0, Lep/a;

    if-nez p1, :cond_7

    iget-object p0, p0, Lzf/p;->f:Landroid/content/SyncResult;

    iget-object p0, p0, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide p1, p0, Landroid/content/SyncStats;->numParseExceptions:J

    add-long/2addr p1, v1

    iput-wide p1, p0, Landroid/content/SyncStats;->numParseExceptions:J

    return-void

    :cond_7
    iget-object p0, p0, Lzf/p;->f:Landroid/content/SyncResult;

    iget-object p0, p0, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide p1, p0, Landroid/content/SyncStats;->numAuthExceptions:J

    add-long/2addr p1, v1

    iput-wide p1, p0, Landroid/content/SyncStats;->numAuthExceptions:J

    new-instance p0, Lyp/d;

    const/16 p1, 0x193

    invoke-direct {p0, p1}, Lyp/d;-><init>(I)V

    throw p0

    :cond_8
    iget-object p0, p0, Lzf/p;->f:Landroid/content/SyncResult;

    iget-object p0, p0, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide p1, p0, Landroid/content/SyncStats;->numAuthExceptions:J

    add-long/2addr p1, v1

    iput-wide p1, p0, Landroid/content/SyncStats;->numAuthExceptions:J

    new-instance p0, Lyp/d;

    const/16 p1, 0x191

    invoke-direct {p0, p1}, Lyp/d;-><init>(I)V

    throw p0

    :cond_9
    invoke-static {v0, v5, v4, v3}, Lh50/a;->o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lyp/d;

    throw v0
.end method

.method public final g(Lyp/h;)V
    .locals 2

    iget-object p0, p0, Lzf/p;->b:Landroid/content/Context;

    iget p1, p1, Lyp/h;->a:I

    const/16 v0, 0xbb8

    const-string v1, "com.miui.cloudservice"

    if-ne p1, v0, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.miui.cloudservice.keybag.UPDATE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_0
    const/16 v0, 0xbb9

    if-ne p1, v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.miui.cloudservice.keybag.DOWNLOAD"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "msg"

    const-string/jumbo v1, "start onPerformMiCloudSync"

    const-string v2, "NotesSyncAdapter"

    invoke-static {v2, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lb4/d;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p0, p1}, Lb4/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/util/concurrent/FutureTask;

    invoke-direct {p1, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Lsf/f;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lzf/p;->f:Landroid/content/SyncResult;

    iget-object p0, p0, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v3, p0, Landroid/content/SyncStats;->numIoExceptions:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Landroid/content/SyncStats;->numIoExceptions:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syncError"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0, v0, v2}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x191

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "end onPerformMiCloudSync result "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lim/a;->J(Z)V

    const p1, 0x186a0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "throw code:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr p0, p1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lyp/d;

    const-string/jumbo v0, "status: -10001"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const v0, 0x493e0

    iput v0, p1, Lyp/d;->c:I

    const/16 v0, -0x2711

    iput v0, p1, Lyp/d;->a:I

    iput p0, p1, Lyp/d;->b:I

    throw p1
.end method

.method public final declared-synchronized j(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "error:"

    const-string v3, "error:"

    const-string v4, "error:"

    const-string v5, "error:"

    const-string v6, "error:"

    const-string v7, "error:"

    const-string v8, "Todo sync failed: "

    const-string v9, "Todo sync failed (retriable): "

    const-string v10, "Todo sync failed (resync): "

    const-string v11, "Todo sync failed (non-blocking): "

    const-string v12, "pushType:"

    monitor-enter p0

    :try_start_0
    const-string v13, "NotesSyncAdapter"

    const-string/jumbo v14, "start performMiCloudSync"

    invoke-static {v13, v14}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    const/4 v13, 0x0

    iput-boolean v13, v1, Lzf/p;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v16, 0x1

    :try_start_1
    iget-object v15, v1, Lzf/p;->b:Landroid/content/Context;

    iget-object v14, v1, Lzf/p;->d:Landroid/accounts/Account;

    invoke-static {v15, v14}, Lzf/a;->a(Landroid/content/Context;Landroid/accounts/Account;)Lzf/a;

    move-result-object v14
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lyp/d; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lzf/n; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v14, :cond_0

    :try_start_2
    const-string v0, "NotesSyncAdapter"

    const-string v8, "Fail to get account"

    invoke-static {v0, v8}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lyp/d; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lzf/n; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    move-object/from16 v18, v2

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :catch_2
    move-exception v0

    goto/16 :goto_9

    :catch_3
    move-exception v0

    goto/16 :goto_a

    :catch_4
    move-exception v0

    goto/16 :goto_b

    :catch_5
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_3
    const-string v15, "push_type"

    invoke-virtual {v0, v15, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v15

    const-string v13, "NotesSyncAdapter"
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lyp/d; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lzf/n; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v18, v2

    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v12, "msg"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Lyp/d; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lzf/n; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v2, 0x2

    if-eq v15, v2, :cond_1

    if-nez v15, :cond_2

    :cond_1
    :try_start_5
    iget-object v2, v1, Lzf/p;->l:Lcom/miui/todo/cloudservice/c;

    iget-object v12, v1, Lzf/p;->d:Landroid/accounts/Account;

    invoke-virtual {v2, v12}, Lcom/miui/todo/cloudservice/c;->c(Landroid/accounts/Account;)V

    iget-object v2, v1, Lzf/p;->l:Lcom/miui/todo/cloudservice/c;

    invoke-virtual {v2, v0}, Lcom/miui/todo/cloudservice/c;->a(Landroid/os/Bundle;)V
    :try_end_5
    .catch Loq/d; {:try_start_5 .. :try_end_5} :catch_9
    .catch Lcom/miui/todo/cloudservice/b; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lcom/miui/todo/cloudservice/a; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_5

    :catch_6
    move-exception v0

    goto :goto_1

    :catch_7
    move-exception v0

    goto :goto_2

    :catch_8
    move-exception v0

    goto :goto_3

    :catch_9
    move-exception v0

    goto :goto_4

    :goto_1
    :try_start_6
    const-string v2, "NotesSyncAdapter"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "msg"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :catch_a
    move-exception v0

    goto/16 :goto_c

    :goto_2
    const-string v2, "NotesSyncAdapter"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "msg"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pref_account_entity"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lt6/f6;->k(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v1, Lzf/p;->f:Landroid/content/SyncResult;

    iget-object v0, v0, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v8, v0, Landroid/content/SyncStats;->numIoExceptions:J

    add-long v8, v8, v16

    iput-wide v8, v0, Landroid/content/SyncStats;->numIoExceptions:J

    goto :goto_5

    :goto_3
    const-string v2, "NotesSyncAdapter"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "msg"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lzf/p;->f:Landroid/content/SyncResult;

    iget-wide v8, v0, Lcom/miui/todo/cloudservice/b;->a:J

    iput-wide v8, v2, Landroid/content/SyncResult;->delayUntil:J

    iget-object v0, v2, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v8, v0, Landroid/content/SyncStats;->numIoExceptions:J

    add-long v8, v8, v16

    iput-wide v8, v0, Landroid/content/SyncStats;->numIoExceptions:J

    goto :goto_5

    :goto_4
    const-string v2, "NotesSyncAdapter"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "msg"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lzf/p;->f:Landroid/content/SyncResult;

    iget-object v0, v0, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v8, v0, Landroid/content/SyncStats;->numParseExceptions:J

    add-long v8, v8, v16

    iput-wide v8, v0, Landroid/content/SyncStats;->numParseExceptions:J

    :cond_2
    :goto_5
    const/4 v0, 0x1

    if-eq v15, v0, :cond_3

    if-nez v15, :cond_8

    :cond_3
    iget-object v2, v1, Lzf/p;->m:Lnm/a;

    const-string v8, "migration_phase"

    iget-object v2, v2, Lnm/a;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    const/4 v9, 0x0

    invoke-interface {v2, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-lt v2, v0, :cond_4

    move v13, v0

    goto :goto_6

    :cond_4
    move v13, v9

    :goto_6
    iget-boolean v0, v1, Lzf/p;->o:Z

    if-eqz v0, :cond_5

    const-string v0, "NotesSyncAdapter"

    const-string v2, "Current sync is canceled"

    invoke-static {v0, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Lyp/d; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lzf/n; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_7
    invoke-virtual {v1, v14}, Lzf/p;->b(Lzf/a;)V

    iget-boolean v0, v1, Lzf/p;->o:Z

    if-eqz v0, :cond_6

    const-string v0, "NotesSyncAdapter"

    const-string v2, "Current sync is canceled"

    invoke-static {v0, v2}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Lyp/d; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lzf/n; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    if-nez v13, :cond_8

    :try_start_8
    invoke-virtual {v1}, Lzf/p;->n()V

    iget-boolean v0, v1, Lzf/p;->o:Z

    if-eqz v0, :cond_7

    const-string v0, "NotesSyncAdapter"

    const-string v2, "Current sync is canceled"

    invoke-static {v0, v2}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Lyp/d; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lzf/n; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_9
    invoke-virtual {v1}, Lzf/p;->a()V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Lyp/d; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lzf/n; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto/16 :goto_d

    :catch_b
    move-exception v0

    const/4 v2, 0x0

    move-object v14, v2

    goto :goto_a

    :goto_7
    :try_start_a
    const-string v2, "NotesSyncAdapter"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "msg"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :goto_8
    const-string v2, "NotesSyncAdapter"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "msg"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lzf/p;->f:Landroid/content/SyncResult;

    iget-object v0, v0, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v2, v0, Landroid/content/SyncStats;->numParseExceptions:J

    add-long v2, v2, v16

    iput-wide v2, v0, Landroid/content/SyncStats;->numParseExceptions:J

    goto/16 :goto_d

    :goto_9
    const-string v2, "NotesSyncAdapter"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "msg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "NotesSyncAdapter"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lzf/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :goto_a
    const-string v2, "NotesSyncAdapter"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "msg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14, v0}, Lzf/p;->d(Lzf/a;Lzf/n;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1, v14, v0}, Lzf/p;->f(Lzf/a;Lzf/n;)V

    goto :goto_d

    :goto_b
    const-string v2, "NotesSyncAdapter"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lyp/d;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "msg"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lzf/p;->f:Landroid/content/SyncResult;

    iget-object v0, v0, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v2, v0, Landroid/content/SyncStats;->numParseExceptions:J

    add-long v2, v2, v16

    iput-wide v2, v0, Landroid/content/SyncStats;->numParseExceptions:J

    goto :goto_d

    :goto_c
    const-string v2, "NotesSyncAdapter"

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "msg"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lzf/p;->f:Landroid/content/SyncResult;

    iget-object v0, v0, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v2, v0, Landroid/content/SyncStats;->numParseExceptions:J

    add-long v2, v2, v16

    iput-wide v2, v0, Landroid/content/SyncStats;->numParseExceptions:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_8
    :goto_d
    monitor-exit p0

    return-void

    :goto_e
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lzf/p;->a:Lt6/q;

    invoke-virtual {p0, p1, p2}, Lt6/q;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "tag or msg is null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()V
    .locals 6

    sget-object v1, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    iget-object p0, p0, Lzf/p;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "_id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const-string/jumbo v3, "sync_id>0"

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const/4 v2, 0x0

    const-string v4, "local_modified=0 AND sync_id=0 AND version=0"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v1, v4, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "local_modified"

    invoke-virtual {v0, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v1, v0, v4, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_2
    new-instance p0, Lzf/n;

    const-string v0, "Fail to check whether Synced Notes exists , cursor is null."

    invoke-direct {p0, v0}, Lzf/n;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onPerformSync(Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;Landroid/content/ContentProviderClient;Landroid/content/SyncResult;)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    const-string v0, "MiCloudSyncAdapterBase"

    const-string v6, "check_sync_error_refactor"

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, v1, Lzf/p;->d:Landroid/accounts/Account;

    iput-object v7, v1, Lzf/p;->e:Ljava/lang/String;

    iput-object v10, v1, Lzf/p;->f:Landroid/content/SyncResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "SyncLog["

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v0, "MiCloudSyncAdapterBase"

    const-string v6, "onPerformSync: ---sync start---"

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "MiCloudSyncAdapterBase"

    const-string v6, "authority: "

    const-string v14, ", extras: "

    invoke-static {v6, v7, v14}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljq/d;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v1, Lzf/p;->i:Z

    const-string v6, "micloud_ignore_temperature"

    invoke-virtual {v3, v6, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v6, "micloud_ignore_wifi_settings"

    invoke-virtual {v3, v6, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v6, "micloud_ignore_battery_low"

    invoke-virtual {v3, v6, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v6, "force"

    invoke-virtual {v3, v6, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v1, Lzf/p;->j:Z

    const-string v6, "ignore_backoff"

    invoke-virtual {v3, v6, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v6, "ignore_settings"

    invoke-virtual {v3, v6, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v1, Lzf/p;->k:Z

    iget-boolean v15, v1, Lzf/p;->i:Z

    const-wide/16 v16, 0x3e8

    const/4 v11, 0x1

    if-nez v15, :cond_1

    iget-boolean v12, v1, Lzf/p;->j:Z

    if-nez v12, :cond_1

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v12, v14

    goto :goto_1

    :cond_1
    :goto_0
    move v12, v11

    :goto_1
    iget-object v6, v1, Lzf/p;->b:Landroid/content/Context;

    sget-object v15, Lhq/h;->a:Landroid/net/Uri;

    new-instance v15, Landroid/content/ContentValues;

    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "micloud_force"

    invoke-virtual {v15, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v5, "stat_key_sync_start"

    invoke-virtual {v15, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v14, v15}, Lhq/h;->b(Landroid/content/Context;ILandroid/content/ContentValues;)V

    sget-object v4, Lhq/g;->a:Landroid/net/Uri;

    iget-object v4, v1, Lzf/p;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Lhq/g;->a:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v4

    const-string v5, "SyncLogSender"

    if-nez v4, :cond_2

    const-string v4, "Create sync log sender: logcat."

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lhq/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_2
    const-string v6, "Create sync log sender: file."

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Lhq/b;

    invoke-direct {v5, v4, v7}, Lhq/b;-><init>(Landroid/content/ContentProviderClient;Ljava/lang/String;)V

    move-object v4, v5

    :goto_2
    iput-object v4, v1, Lzf/p;->a:Lt6/q;

    invoke-virtual {v4}, Lt6/q;->u()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Start Sync:{authority:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", start:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Landroid/text/format/Time;

    invoke-direct {v5}, Landroid/text/format/Time;-><init>()V

    invoke-virtual {v5, v8, v9}, Landroid/text/format/Time;->set(J)V

    const-string v6, "%Y-%m-%d %H:%M:%S"

    invoke-virtual {v5, v6}, Landroid/text/format/Time;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", extras:{"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "force="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "force"

    invoke-virtual {v3, v6, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ignore_backoff="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "ignore_backoff"

    invoke-virtual {v3, v6, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "upload="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "upload"

    invoke-virtual {v3, v6, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "xiaomi_request"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "xiaomi_request="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string/jumbo v0, "}}"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Lzf/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lzf/p;->b:Landroid/content/Context;

    invoke-static {v0, v7}, Lhq/e;->b(Landroid/content/Context;Ljava/lang/String;)Lhq/e;

    move-result-object v15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Before Sync: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lhq/e;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Lzf/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lai/v;

    const-string v0, "no_error"

    const/4 v5, 0x0

    invoke-direct {v4, v11, v5, v14, v0}, Lai/v;-><init>(ZLjava/lang/Exception;ILjava/lang/String;)V

    iget-object v0, v1, Lzf/p;->b:Landroid/content/Context;

    sget-object v6, Lnw/a;->a:Lp8/a;

    sget-object v6, Llw/a;->a:Llw/b;

    invoke-interface {v6, v0}, Llw/b;->g(Landroid/content/Context;)Z

    move-result v0

    sget-object v6, Lnw/a;->a:Lp8/a;

    invoke-virtual {v6, v0, v10}, Lp8/a;->e(ZLandroid/content/SyncResult;)V

    const-wide/16 v19, 0x1

    move/from16 v21, v11

    move/from16 v22, v12

    if-nez v0, :cond_4

    const-string v0, "MiCloudSyncAdapterBase"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Gdpr Permission deny: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v10, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v2, v0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    add-long v2, v2, v19

    iput-wide v2, v0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    const-string v0, "gdpr_error"

    invoke-static {v10, v0}, Lzf/p;->k(Landroid/content/SyncResult;Ljava/lang/String;)V

    new-instance v0, Lyp/h;

    const/16 v2, 0x7d0

    invoke-direct {v0, v2}, Lyp/h;-><init>(I)V

    const-string v3, "gdpr_deny"

    invoke-static {v0, v2, v3}, Lai/v;->c(Ljava/lang/Exception;ILjava/lang/String;)Lai/v;

    move-result-object v4

    move-object v0, v4

    move-object v12, v15

    const-wide/16 v14, 0x0

    const-wide/16 v24, 0x0

    goto/16 :goto_2d

    :cond_4
    const-string v6, "failed to find features from miclousdk, "

    const-wide/16 v24, 0x0

    const-string v11, "DeviceFeatureUtils"

    :try_start_0
    const-string v0, "miui.cloud.DeviceFeature"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v12, "features"

    invoke-virtual {v0, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_5

    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :goto_5
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    move-object v0, v5

    :goto_7
    if-nez v0, :cond_5

    move v0, v14

    goto :goto_8

    :cond_5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v6, "exempt_master_sync_auto"

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_6

    move/from16 v0, v21

    goto :goto_9

    :cond_6
    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    move-result v0

    :goto_9
    const/4 v6, -0x1

    if-eqz v0, :cond_7

    invoke-static {v2, v7}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object v12, v15

    goto/16 :goto_2c

    :cond_8
    iget-object v0, v1, Lzf/p;->b:Landroid/content/Context;

    iget-object v11, v1, Lzf/p;->d:Landroid/accounts/Account;

    iget-object v12, v1, Lzf/p;->e:Ljava/lang/String;

    if-eqz v0, :cond_35

    if-eqz v11, :cond_34

    const-string v14, "com.xiaomi"

    iget-object v11, v11, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-static {v12}, Lt6/p;->a(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "isSyncPausing: authority: "

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v14, "MiCloudResolver"

    invoke-static {v14, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    invoke-static {v12}, Lt6/p;->a(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v5, "getResumeTime: authority: "

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v12}, Lcom/xiaomi/micloudsdk/sync/utils/SyncContentUtils;->isPauseExceptAuthority(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    invoke-static {v0, v12}, Lcom/xiaomi/micloudsdk/sync/utils/SyncContentUtils;->loadResumeTime(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v11

    if-eqz v5, :cond_9

    goto :goto_a

    :cond_9
    const-string v5, "_all"

    invoke-static {v0, v5}, Lcom/xiaomi/micloudsdk/sync/utils/SyncContentUtils;->loadResumeTime(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v29

    cmp-long v0, v29, v11

    if-gez v0, :cond_a

    goto :goto_a

    :cond_a
    move-wide/from16 v11, v29

    :goto_a
    cmp-long v0, v27, v11

    if-gtz v0, :cond_b

    move/from16 v0, v21

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_d

    const-string v0, "MiCloudSyncAdapterBase"

    const-string v2, "onPerformSync: sync is set to pause. do not sync!!"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v10, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v2, v0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    add-long v2, v2, v19

    iput-wide v2, v0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    const-string v0, "pause_limit"

    invoke-static {v10, v0}, Lzf/p;->k(Landroid/content/SyncResult;Ljava/lang/String;)V

    new-instance v0, Lyp/h;

    const/16 v2, 0x7d4

    invoke-direct {v0, v2}, Lyp/h;-><init>(I)V

    sget v2, Liq/a;->a:I

    const-string v2, "pause_limit"

    invoke-static {v0, v6, v2}, Lai/v;->c(Ljava/lang/Exception;ILjava/lang/String;)Lai/v;

    move-result-object v4

    :goto_c
    move-object v0, v4

    :cond_c
    :goto_d
    move-object v12, v15

    :goto_e
    move-wide/from16 v14, v24

    goto/16 :goto_2d

    :cond_d
    iget-object v5, v1, Lzf/p;->b:Landroid/content/Context;

    iget-object v11, v1, Lzf/p;->d:Landroid/accounts/Account;

    iget-object v12, v1, Lzf/p;->e:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v14, 0x0

    :goto_f
    const/4 v6, 0x3

    if-ge v14, v6, :cond_12

    const-string v6, "MiCloudSyncAdapterBase"

    if-eqz v14, :cond_e

    :try_start_1
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V

    :cond_e
    move-object/from16 v28, v0

    goto :goto_13

    :catch_3
    move-exception v0

    move-object/from16 v35, v4

    goto/16 :goto_15

    :catch_4
    move-exception v0

    move-object/from16 v35, v4

    :goto_10
    move-object/from16 v29, v5

    move-object/from16 v30, v11

    goto/16 :goto_16

    :catch_5
    move-exception v0

    move-object/from16 v35, v4

    :goto_11
    move-object/from16 v29, v5

    move-object/from16 v30, v11

    goto/16 :goto_17

    :catch_6
    move-exception v0

    move-object/from16 v35, v4

    :goto_12
    move-object/from16 v29, v5

    move-object/from16 v30, v11

    goto/16 :goto_18

    :goto_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Landroid/accounts/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Landroid/accounts/AuthenticatorException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v35, v4

    :try_start_2
    const-string v4, "onPerformSync: getting auth token. authority: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v29

    iget-object v0, v1, Lzf/p;->c:Ljava/lang/String;
    :try_end_2
    .catch Landroid/accounts/OperationCanceledException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Landroid/accounts/AuthenticatorException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_7

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v31, v0

    move-object/from16 v30, v11

    :try_start_3
    invoke-virtual/range {v29 .. v34}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "onPerformSync: getExtTokenStr null future."

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :catch_7
    move-exception v0

    goto :goto_15

    :catch_8
    move-exception v0

    move-object/from16 v29, v5

    goto :goto_16

    :catch_9
    move-exception v0

    move-object/from16 v29, v5

    goto/16 :goto_17

    :catch_a
    move-exception v0

    move-object/from16 v29, v5

    goto/16 :goto_18

    :cond_f
    invoke-interface {v0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_10

    const-string v0, "onPerformSync: getExtTokenStr null future result."

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :cond_10
    const-string v4, "authtoken"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v0, "onPerformSync: getExtTokenStr future result textEmpty."

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_14
    move-object/from16 v29, v5

    move-object/from16 v0, v28

    goto :goto_19

    :cond_11
    new-instance v4, Lwo/d;
    :try_end_3
    .catch Landroid/accounts/OperationCanceledException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Landroid/accounts/AuthenticatorException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_7

    move-object/from16 v29, v5

    const/16 v5, 0x1a

    const/4 v11, 0x0

    :try_start_4
    invoke-direct {v4, v5, v0, v11}, Lwo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/accounts/OperationCanceledException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Landroid/accounts/AuthenticatorException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_7

    const/4 v11, 0x0

    goto :goto_1b

    :catch_b
    move-exception v0

    goto :goto_16

    :catch_c
    move-exception v0

    goto :goto_17

    :catch_d
    move-exception v0

    goto :goto_18

    :catch_e
    move-exception v0

    goto/16 :goto_10

    :catch_f
    move-exception v0

    goto/16 :goto_11

    :catch_10
    move-exception v0

    goto/16 :goto_12

    :goto_15
    const-string v4, "onPerformSync getExtTokenStr InterruptedException: "

    invoke-static {v6, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1a

    :goto_16
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onPerformSync getExtTokenStr IOException: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lqw/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19

    :goto_17
    const-string v4, "onPerformSync getExtTokenStr AuthenticatorException: "

    invoke-static {v6, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_19

    :goto_18
    const-string v4, "onPerformSync getExtTokenStr OperationCanceledException: "

    invoke-static {v6, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_19
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v29

    move-object/from16 v11, v30

    move-object/from16 v4, v35

    goto/16 :goto_f

    :cond_12
    move-object/from16 v28, v0

    move-object/from16 v35, v4

    :goto_1a
    if-nez v0, :cond_13

    new-instance v0, Lyp/h;

    const/16 v4, 0x64

    invoke-direct {v0, v4}, Lyp/h;-><init>(I)V

    :cond_13
    new-instance v4, Lwo/d;

    const/16 v5, 0x1a

    const/4 v11, 0x0

    invoke-direct {v4, v5, v11, v0}, Lwo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    iget-object v0, v4, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lzf/p;->g:Ljava/lang/String;

    iget-object v5, v4, Lwo/d;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Exception;

    if-eqz v5, :cond_14

    const-string v0, "MiCloudSyncAdapterBase"

    const-string v2, "onPerformSync: Tried 3 times, but get null token."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v10, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v2, v0, Landroid/content/SyncStats;->numAuthExceptions:J

    add-long v2, v2, v19

    iput-wide v2, v0, Landroid/content/SyncStats;->numAuthExceptions:J

    iget-object v0, v4, Lwo/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    sget v2, Liq/a;->a:I

    const-string v2, "auth_token_error"

    const/16 v4, 0x64

    invoke-static {v0, v4, v2}, Lai/v;->c(Ljava/lang/Exception;ILjava/lang/String;)Lai/v;

    move-result-object v4

    goto/16 :goto_c

    :cond_14
    invoke-static {v0}, Lxp/b;->a(Ljava/lang/String;)Lxp/b;

    move-result-object v0

    iput-object v0, v1, Lzf/p;->h:Lxp/b;

    if-nez v0, :cond_15

    const-string v0, "MiCloudSyncAdapterBase"

    const-string v4, "onPerformSync: Cannot parse ext token"

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v10, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v4, v0, Landroid/content/SyncStats;->numAuthExceptions:J

    add-long v4, v4, v19

    iput-wide v4, v0, Landroid/content/SyncStats;->numAuthExceptions:J

    iget-object v0, v1, Lzf/p;->b:Landroid/content/Context;

    iget-object v4, v1, Lzf/p;->g:Ljava/lang/String;

    invoke-static {v0, v2, v7, v4, v3}, Lzf/p;->h(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, Lyp/h;

    const/16 v4, 0x64

    invoke-direct {v0, v4}, Lyp/h;-><init>(I)V

    sget v2, Liq/a;->a:I

    const-string v2, "auth_token_error"

    invoke-static {v0, v4, v2}, Lai/v;->c(Ljava/lang/Exception;ILjava/lang/String;)Lai/v;

    move-result-object v4

    goto/16 :goto_c

    :cond_15
    iget-boolean v0, v1, Lzf/p;->i:Z

    if-nez v0, :cond_17

    iget-boolean v0, v1, Lzf/p;->j:Z

    if-nez v0, :cond_17

    iget-boolean v0, v1, Lzf/p;->k:Z

    if-eqz v0, :cond_16

    goto :goto_1c

    :cond_16
    const/4 v4, 0x0

    goto :goto_1d

    :cond_17
    :goto_1c
    move/from16 v4, v21

    :goto_1d
    if-eqz v4, :cond_18

    sget-object v0, Lfq/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sput-wide v5, Lfq/h;->a:J

    :cond_18
    :try_start_5
    invoke-virtual {v1, v3}, Lzf/p;->i(Landroid/os/Bundle;)V
    :try_end_5
    .catch Lyp/d; {:try_start_5 .. :try_end_5} :catch_13
    .catch Lyp/h; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_11
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v4, :cond_19

    sget-object v0, Lfq/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_19
    invoke-virtual {v10}, Landroid/content/SyncResult;->hasError()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "MiCloudSyncAdapterBase"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onPerformSync: Error without throw CloudException: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Landroid/content/SyncResult;->hasHardError()Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "HardError: tooManyDeletions: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v10, Landroid/content/SyncResult;->tooManyDeletions:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " tooManyRetries: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v10, Landroid/content/SyncResult;->tooManyRetries:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " databaseError: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v10, Landroid/content/SyncResult;->databaseError:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " numAuthExceptions: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v4, v4, Landroid/content/SyncStats;->numAuthExceptions:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " numConflictDetectedExceptions: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v4, v4, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_1e

    :cond_1a
    const-string v4, "SoftError: syncAlreadyInProgress: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v10, Landroid/content/SyncResult;->syncAlreadyInProgress:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "numIoException: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v4, v4, Landroid/content/SyncStats;->numIoExceptions:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_1e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lyp/h;

    invoke-virtual {v10}, Landroid/content/SyncResult;->hasHardError()Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x2

    goto :goto_1f

    :cond_1b
    move/from16 v2, v21

    :goto_1f
    invoke-direct {v0, v2}, Lyp/h;-><init>(I)V

    sget v2, Liq/a;->a:I

    invoke-virtual {v10}, Landroid/content/SyncResult;->hasHardError()Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x2

    goto :goto_20

    :cond_1c
    move/from16 v2, v21

    :goto_20
    invoke-virtual {v10}, Landroid/content/SyncResult;->hasHardError()Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string/jumbo v3, "sync_hard_error"

    goto :goto_21

    :cond_1d
    const-string/jumbo v3, "sync_soft_error"

    :goto_21
    invoke-static {v0, v2, v3}, Lai/v;->c(Ljava/lang/Exception;ILjava/lang/String;)Lai/v;

    move-result-object v4

    goto/16 :goto_c

    :cond_1e
    const-string v0, "MiCloudSyncAdapterBase"

    const-string v2, "onPerformSync: No error found. ---Success---"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v12, v15

    move-wide/from16 v14, v24

    move-object/from16 v0, v35

    goto/16 :goto_2d

    :catchall_0
    move-exception v0

    goto/16 :goto_2b

    :catch_11
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SecurityException: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v13, v2}, Lzf/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catch_12
    move-exception v0

    iget v2, v0, Lyp/h;->a:I

    invoke-static {v2, v10}, Lzf/p;->l(ILandroid/content/SyncResult;)V

    iget v2, v0, Lyp/h;->a:I

    invoke-static {v2}, Lod/a;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MiCloudSyncAdapterBase"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onPerformSync local exception, reason: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v0}, Lzf/p;->g(Lyp/h;)V

    sget v3, Liq/a;->a:I

    iget v3, v0, Lyp/h;->a:I

    packed-switch v3, :pswitch_data_0

    const/4 v6, -0x1

    goto :goto_22

    :pswitch_0
    const/16 v6, 0x3eb

    goto :goto_22

    :pswitch_1
    const/16 v6, 0x3ea

    goto :goto_22

    :pswitch_2
    const/16 v6, 0x3e9

    goto :goto_22

    :pswitch_3
    const/16 v6, 0x3e8

    :goto_22
    invoke-static {v0, v6, v2}, Lai/v;->c(Ljava/lang/Exception;ILjava/lang/String;)Lai/v;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v4, :cond_c

    sget-object v2, Lfq/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto/16 :goto_d

    :catch_13
    move-exception v0

    :try_start_7
    iget v5, v0, Lyp/d;->a:I

    iget v6, v0, Lyp/d;->b:I

    const/16 v12, 0x196

    const/16 v14, 0x193

    const/16 v11, -0x2711

    if-eq v5, v11, :cond_24

    if-eq v5, v14, :cond_23

    if-eq v5, v12, :cond_23

    const/16 v12, 0x190

    if-eq v5, v12, :cond_23

    const/16 v12, 0x191

    if-eq v5, v12, :cond_22

    const v5, 0xcb23

    if-ne v6, v5, :cond_1f

    iget-object v5, v10, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    move-object v12, v15

    iget-wide v14, v5, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    add-long v14, v14, v19

    iput-wide v14, v5, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    const-string v5, "gdpr_error"

    invoke-static {v10, v5}, Lzf/p;->k(Landroid/content/SyncResult;Ljava/lang/String;)V

    goto :goto_24

    :cond_1f
    move-object v12, v15

    iget v5, v0, Lyp/d;->a:I

    const/16 v6, 0x64

    div-int/2addr v5, v6

    const/4 v6, 0x5

    if-ne v5, v6, :cond_20

    move/from16 v5, v21

    goto :goto_23

    :cond_20
    const/4 v5, 0x0

    :goto_23
    if-eqz v5, :cond_21

    iget-object v5, v10, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v14, v5, Landroid/content/SyncStats;->numIoExceptions:J

    add-long v14, v14, v19

    iput-wide v14, v5, Landroid/content/SyncStats;->numIoExceptions:J

    const-string v5, "request_error"

    invoke-static {v10, v5}, Lzf/p;->k(Landroid/content/SyncResult;Ljava/lang/String;)V

    goto :goto_24

    :cond_21
    iget-object v5, v10, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v14, v5, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    add-long v14, v14, v19

    iput-wide v14, v5, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    goto :goto_24

    :cond_22
    move-object v12, v15

    iget-object v5, v10, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v14, v5, Landroid/content/SyncStats;->numAuthExceptions:J

    add-long v14, v14, v19

    iput-wide v14, v5, Landroid/content/SyncStats;->numAuthExceptions:J

    goto :goto_24

    :cond_23
    move-object v12, v15

    iget-object v5, v10, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v14, v5, Landroid/content/SyncStats;->numIoExceptions:J

    add-long v14, v14, v19

    iput-wide v14, v5, Landroid/content/SyncStats;->numIoExceptions:J

    const-string v5, "request_error"

    invoke-static {v10, v5}, Lzf/p;->k(Landroid/content/SyncResult;Ljava/lang/String;)V

    goto :goto_24

    :cond_24
    move-object v12, v15

    invoke-static {v6, v10}, Lzf/p;->l(ILandroid/content/SyncResult;)V

    :goto_24
    iget v5, v0, Lyp/d;->a:I

    const/16 v6, 0x191

    if-ne v5, v6, :cond_25

    iget-object v5, v1, Lzf/p;->b:Landroid/content/Context;

    iget-object v6, v1, Lzf/p;->g:Ljava/lang/String;

    invoke-static {v5, v2, v7, v6, v3}, Lzf/p;->h(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_25
    iget v2, v0, Lyp/d;->a:I

    const/16 v6, 0x64

    div-int/lit8 v3, v2, 0x64

    const/4 v6, 0x5

    if-ne v3, v6, :cond_26

    move/from16 v3, v21

    goto :goto_25

    :cond_26
    const/4 v3, 0x0

    :goto_25
    if-eqz v3, :cond_28

    const/16 v3, 0x1f7

    if-ne v2, v3, :cond_27

    iget v2, v0, Lyp/d;->c:I

    if-lez v2, :cond_27

    int-to-long v2, v2

    goto :goto_26

    :cond_27
    const-wide/32 v2, 0x493e0

    :goto_26
    div-long v2, v2, v16

    const-wide/16 v5, 0x708

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_27

    :cond_28
    move-wide/from16 v2, v24

    :goto_27
    iget v5, v0, Lyp/d;->a:I

    iget v6, v0, Lyp/d;->b:I

    if-eq v5, v11, :cond_30

    const/16 v14, 0x193

    if-eq v5, v14, :cond_2f

    const/16 v14, 0x196

    if-eq v5, v14, :cond_2e

    const/16 v14, 0x190

    if-eq v5, v14, :cond_2d

    const/16 v14, 0x191

    if-eq v5, v14, :cond_2c

    const v14, 0xcb23

    if-ne v6, v14, :cond_29

    const-string v5, "gdpr_deny"

    goto :goto_29

    :cond_29
    const/16 v6, 0x64

    div-int/2addr v5, v6

    const/4 v6, 0x5

    if-ne v5, v6, :cond_2a

    move/from16 v5, v21

    goto :goto_28

    :cond_2a
    const/4 v5, 0x0

    :goto_28
    if-eqz v5, :cond_2b

    const-string v5, "server_5xx_error"

    goto :goto_29

    :cond_2b
    const-string/jumbo v5, "sync_unknown_error"

    goto :goto_29

    :cond_2c
    const-string/jumbo v5, "sever_error_unauthorized"

    goto :goto_29

    :cond_2d
    const-string/jumbo v5, "sever_error_bad_request"

    goto :goto_29

    :cond_2e
    const-string/jumbo v5, "sever_error_not-acceptable"

    goto :goto_29

    :cond_2f
    const-string/jumbo v5, "sever_error_forbidden"

    goto :goto_29

    :cond_30
    invoke-static {v6}, Lod/a;->b(I)Ljava/lang/String;

    move-result-object v5

    :goto_29
    const-string v6, "MiCloudSyncAdapterBase"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "onPerformSync server exception, reason: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget v6, Liq/a;->a:I

    iget v6, v0, Lyp/d;->a:I

    if-eq v6, v11, :cond_31

    goto :goto_2a

    :cond_31
    iget v6, v0, Lyp/d;->b:I

    :goto_2a
    invoke-static {v0, v6, v5}, Lai/v;->c(Ljava/lang/Exception;ILjava/lang/String;)Lai/v;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v4, :cond_32

    sget-object v4, Lfq/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_32
    move-wide v14, v2

    goto :goto_2d

    :goto_2b
    if-eqz v4, :cond_33

    sget-object v1, Lfq/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_33
    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "illegal account"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "context is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2c
    const-string v0, "MiCloudSyncAdapterBase"

    const-string v2, "onPerformSync: sync switch off. do not sync!!"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v10, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v2, v0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    add-long v2, v2, v19

    iput-wide v2, v0, Landroid/content/SyncStats;->numConflictDetectedExceptions:J

    const-string/jumbo v0, "switch_off"

    invoke-static {v10, v0}, Lzf/p;->k(Landroid/content/SyncResult;Ljava/lang/String;)V

    new-instance v0, Lyp/h;

    const/16 v2, 0x7d3

    invoke-direct {v0, v2}, Lyp/h;-><init>(I)V

    sget v2, Liq/a;->a:I

    const-string/jumbo v2, "switch_off"

    const/4 v3, -0x1

    invoke-static {v0, v3, v2}, Lai/v;->c(Ljava/lang/Exception;ILjava/lang/String;)Lai/v;

    move-result-object v4

    move-object v0, v4

    goto/16 :goto_e

    :goto_2d
    iget-object v2, v1, Lzf/p;->b:Landroid/content/Context;

    invoke-static {v2, v7}, Lhq/e;->b(Landroid/content/Context;Ljava/lang/String;)Lhq/e;

    move-result-object v11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "After Sync: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lhq/e;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v13, v2}, Lzf/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, Lhq/f;

    move-wide v3, v8

    iget-boolean v9, v0, Lai/v;->c:Z

    invoke-static {v10}, Lzf/p;->e(Landroid/content/SyncResult;)Lim/b0;

    move-result-object v8

    if-nez v8, :cond_36

    const/4 v8, 0x0

    :goto_2e
    move-object/from16 p4, v12

    const/4 v12, 0x2

    goto :goto_2f

    :cond_36
    move-object/from16 p1, v2

    :try_start_8
    iget-object v2, v8, Lim/b0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Field;

    iget-object v8, v8, Lim/b0;->b:Ljava/lang/Object;

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_14

    move-object v8, v2

    move-object/from16 v2, p1

    goto :goto_2e

    :goto_2f
    invoke-direct/range {v2 .. v9}, Lhq/f;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v9, v2, Lhq/f;->b:Z

    if-eqz v9, :cond_37

    const-string v9, "Success"

    goto :goto_30

    :cond_37
    const-string v9, "Error"

    :goto_30
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":{authority:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v2, Lhq/f;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", start:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Landroid/text/format/Time;

    invoke-direct {v9}, Landroid/text/format/Time;-><init>()V

    move-object/from16 v18, v13

    iget-wide v12, v2, Lhq/f;->c:J

    invoke-virtual {v9, v12, v13}, Landroid/text/format/Time;->set(J)V

    move-wide/from16 p1, v3

    const-string v3, "%Y-%m-%d %H:%M:%S"

    invoke-virtual {v9, v3}, Landroid/text/format/Time;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", end:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    move-wide/from16 v19, v5

    iget-wide v5, v2, Lhq/f;->d:J

    invoke-virtual {v4, v5, v6}, Landroid/text/format/Time;->set(J)V

    invoke-virtual {v4, v3}, Landroid/text/format/Time;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", delta:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v5, v12

    div-long v5, v5, v16

    const-wide/16 v3, 0x3c

    cmp-long v9, v5, v3

    if-gez v9, :cond_38

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_31

    :cond_38
    const-wide/16 v12, 0xe10

    cmp-long v9, v5, v12

    if-gez v9, :cond_39

    div-long v12, v5, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    rem-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02d:%02d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_31

    :cond_39
    rem-long v27, v5, v12

    div-long/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    div-long v12, v27, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    rem-long v27, v27, v3

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v5, v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02d:%02d:%02d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_31
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", error:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lhq/f;->e:Ljava/lang/String;

    const-string/jumbo v3, "}"

    invoke-static {v8, v2, v3}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-virtual {v1, v3, v2}, Lzf/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lzf/p;->b:Landroid/content/Context;

    iget-boolean v3, v0, Lai/v;->c:Z

    iget-object v4, v0, Lai/v;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v12, p4

    iget v5, v12, Lhq/e;->d:I

    int-to-long v5, v5

    iget v8, v11, Lhq/e;->d:I

    int-to-long v8, v8

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    sub-long v12, v19, p1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v13, "stat_key_sync_time_consume"

    invoke-virtual {v11, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v13, "stat_key_sync_time_start_in_millis"

    invoke-virtual {v11, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v13, "stat_key_sync_time_end_in_millis"

    invoke-virtual {v11, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string/jumbo v13, "stat_key_sync_successful"

    invoke-virtual {v11, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v12, 0x2

    invoke-static {v2, v12, v11}, Lhq/h;->b(Landroid/content/Context;ILandroid/content/ContentValues;)V

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v18, v3

    const-string v3, "micloud_ignore_temperature"

    invoke-virtual {v11, v3, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "micloud_ignore_wifi_settings"

    invoke-virtual {v11, v3, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "micloud_ignore_battery_low"

    invoke-virtual {v11, v3, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-wide/from16 v19, v5

    const-string/jumbo v5, "stat_key_sync_retry"

    invoke-virtual {v11, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "micloud_force"

    invoke-virtual {v11, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v3, "stat_key_sync_reason"

    invoke-virtual {v11, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11, v13, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v3, "stat_key_sync_authority"

    invoke-virtual {v11, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, -0x1

    cmp-long v6, v19, v3

    if-eqz v6, :cond_3a

    cmp-long v3, v8, v3

    if-eqz v3, :cond_3a

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v4, "stat_key_unsynced_count_before_sync"

    invoke-virtual {v11, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v4, "stat_key_unsynced_count_after_sync"

    invoke-virtual {v11, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3a
    move/from16 v3, v21

    invoke-static {v2, v3, v11}, Lhq/h;->b(Landroid/content/Context;ILandroid/content/ContentValues;)V

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v4, "stat_key_sync_start"

    invoke-virtual {v3, v4, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lhq/h;->b(Landroid/content/Context;ILandroid/content/ContentValues;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v8, Lhq/h;->d:J

    cmp-long v3, v8, v24

    if-ltz v3, :cond_3b

    sget-wide v8, Lhq/h;->d:J

    goto :goto_32

    :cond_3b
    const-string/jumbo v3, "sync_stat_util"

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "last_flush_time_ms"

    move-wide/from16 v8, v24

    invoke-interface {v3, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sput-wide v3, Lhq/h;->d:J

    move-wide v8, v3

    :goto_32
    sub-long/2addr v5, v8

    const-wide/32 v3, 0x5265c00

    cmp-long v3, v5, v3

    const-string v4, "SyncStatUtil"

    if-gez v3, :cond_3c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "flushIfNeeded: skip, timeSinceLastFlush="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_33

    :cond_3c
    const-string v3, "flushIfNeeded: 24h elapsed, start flush"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lhq/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8

    if-nez v8, :cond_3d

    const-string v2, "flush: already in progress, skip"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_33

    :cond_3d
    :try_start_9
    invoke-static {v2}, Lhq/h;->d(Landroid/content/Context;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_33
    iget-boolean v2, v0, Lai/v;->c:Z

    if-nez v2, :cond_3e

    iget-object v2, v1, Lzf/p;->b:Landroid/content/Context;

    iget v3, v0, Lai/v;->b:I

    sget v4, Liq/a;->a:I

    invoke-static {v2, v7, v3}, Lcom/xiaomi/micloudsdk/sync/utils/SyncContentUtils;->recordSyncResult(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_34

    :cond_3e
    iget-object v2, v1, Lzf/p;->b:Landroid/content/Context;

    sget v3, Liq/a;->a:I

    const-string v3, "SyncUtils"

    const-string v4, "recordSyncResultSuccess"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    invoke-static {v2, v7, v4}, Lcom/xiaomi/micloudsdk/sync/utils/SyncContentUtils;->recordSyncResult(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_34
    iget-wide v2, v10, Landroid/content/SyncResult;->delayUntil:J

    const-wide/16 v8, 0x0

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v10, Landroid/content/SyncResult;->delayUntil:J

    iget-object v4, v1, Lzf/p;->b:Landroid/content/Context;

    iget-object v5, v1, Lzf/p;->e:Ljava/lang/String;

    const-string v6, "SyncTimes_"

    const-string v7, "SyncWindowStart_"

    const-class v8, Liq/b;

    monitor-enter v8

    :try_start_a
    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v18, v14

    const-wide/16 v13, 0x0

    invoke-interface {v4, v7, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v22

    const/4 v6, 0x1

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    sub-long v24, v11, v22

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(J)J

    move-result-wide v24

    const-wide/32 v26, 0x927c0

    cmp-long v6, v24, v26

    if-gez v6, :cond_40

    const/16 v6, 0x1e

    if-le v9, v6, :cond_3f

    add-long v22, v22, v26

    sub-long v22, v22, v11

    div-long v11, v22, v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit v8

    goto :goto_36

    :catchall_1
    move-exception v0

    goto :goto_37

    :cond_3f
    :try_start_b
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const/16 v21, 0x1

    add-int/lit8 v9, v9, 0x1

    invoke-interface {v4, v5, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    monitor-exit v8

    :goto_35
    move-wide v11, v13

    goto :goto_36

    :cond_40
    :try_start_c
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v7, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const/4 v6, 0x1

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit v8

    goto :goto_35

    :goto_36
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v10, Landroid/content/SyncResult;->delayUntil:J

    iget-boolean v0, v0, Lai/v;->c:Z

    if-nez v0, :cond_41

    move-wide/from16 v11, v18

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v10, Landroid/content/SyncResult;->delayUntil:J

    :cond_41
    iget-object v0, v1, Lzf/p;->a:Lt6/q;

    invoke-virtual {v0}, Lt6/q;->w()V

    const/4 v11, 0x0

    iput-object v11, v1, Lzf/p;->a:Lt6/q;

    return-void

    :goto_37
    :try_start_d
    monitor-exit v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :catch_14
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "get resultMessageField: Please file a bug to CloudService!!"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSyncCanceled()V
    .locals 2

    const-string v0, "NotesSyncAdapter"

    const-string v1, "onSyncCanceled"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/content/AbstractThreadedSyncAdapter;->onSyncCanceled()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzf/p;->o:Z

    iget-object v1, p0, Lzf/p;->l:Lcom/miui/todo/cloudservice/c;

    iget-object v1, v1, Lcom/miui/todo/cloudservice/c;->a:Lcom/miui/todo/cloudservice/d;

    iput-boolean v0, v1, Lcom/miui/todo/cloudservice/d;->d:Z

    iget-object p0, p0, Lzf/p;->n:Lag/b0;

    if-eqz p0, :cond_0

    const-string v0, "ModernSync.Bridge"

    const-string/jumbo v1, "\u6536\u5230\u53d6\u6d88\u8bf7\u6c42"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lag/b0;->b:Lrv/c1;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

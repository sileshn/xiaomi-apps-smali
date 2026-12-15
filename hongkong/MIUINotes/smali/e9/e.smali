.class public final Le9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# virtual methods
.method public final e(Landroidx/lifecycle/f0;)V
    .locals 0

    sget-object p0, Lsf/e;->a:Le9/d;

    sget p0, Le9/j;->a:I

    const-string p0, "NotesAutoAppInitiator"

    const-string p1, "onAppResume"

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Landroidx/lifecycle/f0;)V
    .locals 0

    sget-object p0, Lsf/e;->a:Le9/d;

    sget p0, Le9/j;->a:I

    const-string p0, "NotesAutoAppInitiator"

    const-string p1, "onAppCreate"

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Landroidx/lifecycle/f0;)V
    .locals 0

    sget-object p0, Lsf/e;->a:Le9/d;

    sget p0, Le9/j;->a:I

    const-string p0, "NotesAutoAppInitiator"

    const-string p1, "onAppPause"

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/f0;)V
    .locals 0

    sget-object p0, Lsf/e;->a:Le9/d;

    sget p0, Le9/j;->a:I

    const-string p0, "NotesAutoAppInitiator"

    const-string p1, "onAppDestroy"

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/f0;)V
    .locals 9

    sget-object p0, Lsf/e;->a:Le9/d;

    sget p0, Le9/j;->a:I

    const-string p0, "NotesAutoAppInitiator"

    const-string p1, "onAppStart"

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    sput-boolean p1, Lrg/i;->b:Z

    const-string p1, "foreground_changed foreground=true"

    invoke-static {p1}, Lrg/i;->b(Ljava/lang/String;)V

    sget p1, Le9/j;->a:I

    const-string p1, "tryRestoreAlarmsOnAppStart: throttled, last="

    invoke-static {}, Le9/j;->d()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Le9/j;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    const-string v3, "notes_alarm_restore"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "last_restore_alarms_ts"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long v5, v0, v3

    const-wide/32 v7, 0x36ee80

    cmp-long v5, v5, v7

    if-gez v5, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    new-instance v3, Le9/i;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v1, v4}, Le9/i;-><init>(Landroid/content/SharedPreferences;JLwu/e;)V

    const/4 v0, 0x3

    invoke-static {p1, v4, v4, v3, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    sget-object v0, Lsf/e;->a:Le9/d;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tryRestoreAlarmsOnAppStart: exception "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/f0;)V
    .locals 0

    sget-object p0, Lsf/e;->a:Le9/d;

    sget p0, Le9/j;->a:I

    const-string p0, "NotesAutoAppInitiator"

    const-string p1, "onAppStop"

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-boolean p0, Lrg/i;->b:Z

    const-string p0, "foreground_changed foreground=false"

    invoke-static {p0}, Lrg/i;->b(Ljava/lang/String;)V

    return-void
.end method

.class public final Lgk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgj/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgj/c;

.field public final c:Lih/c;

.field public final d:Landroid/app/AlarmManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgk/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgk/f;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgj/c;Lih/c;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liteDeviceDetector"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lgk/h;->b:Lgj/c;

    iput-object p3, p0, Lgk/h;->c:Lih/c;

    const-string p2, "alarm"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/AlarmManager;

    iput-object p1, p0, Lgk/h;->d:Landroid/app/AlarmManager;

    return-void
.end method


# virtual methods
.method public final a(JJ)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.notes.notesui.action.NOTE_ALARM"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgk/h;->a:Landroid/content/Context;

    const-class v1, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmReceiver;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "content://notereminder/"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p0, "extra_note_id"

    invoke-virtual {v0, p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "extra_alert_date"

    invoke-virtual {v0, p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    return-object v0
.end method

.method public final b(JJ)V
    .locals 2

    iget-object v0, p0, Lgk/h;->c:Lih/c;

    invoke-virtual {v0}, Lih/c;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lgk/h;->a(JJ)Landroid/content/Intent;

    move-result-object p3

    long-to-int p4, p1

    const/high16 v0, 0x24000000

    iget-object v1, p0, Lgk/h;->a:Landroid/content/Context;

    invoke-static {v1, p4, p3, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lgk/h;->d:Landroid/app/AlarmManager;

    invoke-virtual {p0, p3}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    invoke-virtual {p3}, Landroid/app/PendingIntent;->cancel()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "cancel: noteId="

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteAlarmScheduler"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lyu/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lgk/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgk/g;

    iget v1, v0, Lgk/g;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgk/g;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgk/g;

    invoke-direct {v0, p0, p1}, Lgk/g;-><init>(Lgk/h;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lgk/g;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lgk/g;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, v0, Lgk/g;->c:I

    iget-object p1, p0, Lgk/h;->b:Lgj/c;

    check-cast p1, Lzi/w;

    invoke-virtual {p1, v0}, Lzi/w;->j(Lyu/c;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restoreAll: found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " active alerts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteAlarmScheduler"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfj/z;

    iget-object v3, v2, Lfj/z;->n:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v2, Lfj/z;->a:J

    long-to-int v2, v5

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "restoreAll: requestCode \u78b0\u649e! noteId="

    const-string v8, ", toInt="

    invoke-static {v5, v6, v2, v7, v8}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "requestcode_collision"

    const-string v7, "alarm"

    const-string v8, "restore"

    invoke-static {v7, v8, v2}, Lon/o;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :try_start_0
    invoke-virtual {p0, v5, v6, v3, v4}, Lgk/h;->d(JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v3, "restoreAll: failed to schedule noteId="

    invoke-static {v3, v5, v6, v1, v2}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_6
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final d(JJ)V
    .locals 8

    const-string v0, "schedule"

    const-string v1, "note"

    const-string v2, "NoteAlarmScheduler"

    const-string v3, "schedule: noteId="

    iget-object v4, p0, Lgk/h;->c:Lih/c;

    invoke-virtual {v4}, Lih/c;->f()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lgk/h;->a(JJ)Landroid/content/Intent;

    move-result-object v4

    long-to-int v5, p1

    const/high16 v6, 0xc000000

    iget-object v7, p0, Lgk/h;->a:Landroid/content/Context;

    invoke-static {v7, v5, v4, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    new-instance v5, Landroid/app/AlarmManager$AlarmClockInfo;

    const/4 v6, 0x0

    invoke-direct {v5, p3, p4, v6}, Landroid/app/AlarmManager$AlarmClockInfo;-><init>(JLandroid/app/PendingIntent;)V

    :try_start_0
    iget-object p0, p0, Lgk/h;->d:Landroid/app/AlarmManager;

    invoke-virtual {p0, v5, v4}, Landroid/app/AlarmManager;->setAlarmClock(Landroid/app/AlarmManager$AlarmClockInfo;Landroid/app/PendingIntent;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", time="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "schedule: alarm limit reached for noteId="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "alarm_limit_reached"

    invoke-static {v1, v0, p1}, Lon/o;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :goto_1
    const-string p1, "schedule: SecurityException, exact alarm permission may be missing"

    invoke-static {v2, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lon/o;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {p0}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lon/o;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

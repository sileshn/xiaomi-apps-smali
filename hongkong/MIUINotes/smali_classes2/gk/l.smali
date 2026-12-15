.class public final Lgk/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgk/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgk/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgk/l;->a:Lgk/l;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_3

    invoke-static {p2}, Laj/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lov/v;

    const-string v2, "\\n+"

    invoke-direct {v0, v2}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string v2, " "

    invoke-virtual {v0, p1, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lov/v;

    const-string v0, "!\\[.*?]\\(https://com\\.miui\\.notes/image/"

    invoke-direct {p1, v0}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lxh/n;->image_note_title:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    :goto_0
    move-object p1, p0

    goto :goto_1

    :cond_1
    new-instance p1, Lov/v;

    const-string v0, "\\[.*?]\\(https://com\\.miui\\.notes/audio/"

    invoke-direct {p1, v0}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lxh/n;->audio_note_title:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object p1, v1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p2, 0x3c

    if-le p0, p2, :cond_4

    invoke-static {p2, p1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u2026"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v1

    :cond_5
    return-object p1
.end method

.method public static b(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    sget v2, Lxh/n;->reminder_alert_title:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "note_reminder_fullscreen"

    const/4 v5, 0x4

    invoke-direct {v1, v4, v3, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    sget v3, Lxh/n;->to_view_alarm_content:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v1, Landroid/content/Intent;

    const-class v6, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;

    invoke-direct {v1, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v6, 0x30000000

    invoke-virtual {v1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "extra_note_id"

    invoke-virtual {v6, v7, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "extra_snippet"

    invoke-virtual {v6, v7, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "extra_title"

    invoke-virtual {v6, v7, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "extra_is_private"

    invoke-virtual {v6, p3, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    long-to-int p3, p1

    const/high16 v6, 0xc000000

    invoke-static {p0, p3, v1, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    if-eqz p5, :cond_0

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    invoke-static {p4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    const-string p5, "getString(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {p4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance p5, Lm0/g;

    invoke-direct {p5, p0, v4}, Lm0/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p5, Lm0/g;->r:Landroid/app/Notification;

    const v3, 0x7f0803f8

    iput v3, v1, Landroid/app/Notification;->icon:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lm0/g;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, p5, Lm0/g;->e:Ljava/lang/CharSequence;

    invoke-static {p4}, Lm0/g;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, p5, Lm0/g;->f:Ljava/lang/CharSequence;

    iput v5, p5, Lm0/g;->i:I

    const-string p0, "alarm"

    iput-object p0, p5, Lm0/g;->m:Ljava/lang/String;

    iput-object p3, p5, Lm0/g;->h:Landroid/app/PendingIntent;

    const/16 p0, 0x80

    invoke-virtual {p5, p0}, Lm0/g;->c(I)V

    const/16 p0, 0x10

    invoke-virtual {p5, p0}, Lm0/g;->c(I)V

    invoke-virtual {p5}, Lm0/g;->a()Landroid/app/Notification;

    move-result-object p0

    const-string p3, "build(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x270f

    invoke-virtual {v0, p3, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "launchAlertViaFullScreenIntent: notified, noteId="

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "NoteReminderHelper"

    invoke-static {p0, p1, p2, p3}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lyu/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgk/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgk/k;

    iget v1, v0, Lgk/k;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgk/k;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgk/k;

    invoke-direct {v0, p0, p2}, Lgk/k;-><init>(Lgk/l;Lyu/c;)V

    :goto_0
    iget-object p0, v0, Lgk/k;->b:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v0, Lgk/k;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lgk/k;->a:Lgk/h;

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "getApplicationContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lgk/i;

    invoke-static {p0, p1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgk/i;

    check-cast p0, Lwd/g;

    invoke-virtual {p0}, Lwd/g;->domainNoteRepository()Lgj/c;

    move-result-object p1

    iget-object p0, p0, Lwd/g;->f0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgk/h;

    iput-object p0, v0, Lgk/k;->a:Lgk/h;

    iput v2, v0, Lgk/k;->d:I

    check-cast p1, Lzi/w;

    invoke-virtual {p1, v0}, Lzi/w;->j(Lyu/c;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const-string v0, "restoreAllAlarms: found "

    const-string v1, " active alerts"

    const-string v2, "NoteReminderHelper"

    invoke-static {v0, p2, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfj/z;

    iget-object v0, p2, Lfj/z;->n:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p2, Lfj/z;->a:J

    invoke-virtual {p1, v2, v3, v0, v1}, Lgk/h;->d(JJ)V

    goto :goto_2

    :cond_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

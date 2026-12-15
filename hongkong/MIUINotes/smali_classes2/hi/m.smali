.class public final Lhi/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lhi/l;

.field public static final g:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public c:I

.field public d:J

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhi/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhi/l;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lhi/m;->f:Lhi/l;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lhi/m;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhi/m;->a:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lhi/m;->b:Landroid/os/Handler;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lhi/m;->d:J

    return-void
.end method

.method public static g(Lhi/m;JZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    iget-object p4, p0, Lhi/m;->a:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p1, p2, p3}, Lt6/o;->q(Landroid/content/Context;JZ)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhi/m;->b(Landroid/os/Bundle;)Landroid/app/Notification;

    move-result-object p0

    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p4, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    const/16 p2, 0xc8

    invoke-virtual {p1, p2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 6

    iget-wide v0, p0, Lhi/m;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-string v1, "setClassName(...)"

    iget-object v2, p0, Lhi/m;->a:Landroid/content/Context;

    const/high16 v3, 0x24000000

    if-lez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.miui.notes.notesui.feature.note.presentation.router.NoteRouterActivity"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_route_type"

    const-string v2, "id"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_note_id"

    iget-wide v4, p0, Lhi/m;->d:J

    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "com.miui.notes.is_hidden"

    iget-boolean p0, p0, Lhi/m;->e:Z

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "extra_open_in_detail_pane"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0

    :cond_0
    iget-boolean p0, p0, Lhi/m;->e:Z

    if-eqz p0, :cond_1

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.miui.notes.notesui.feature.note.presentation.privatenotes.PrivateNoteListActivity"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object p0

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_2

    const/high16 v0, 0x34000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroid/os/Bundle;)Landroid/app/Notification;
    .locals 5

    invoke-virtual {p0}, Lhi/m;->a()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_0
    const/4 v1, 0x0

    iget-object p0, p0, Lhi/m;->a:Landroid/content/Context;

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    sget v1, Lxh/n;->notes_recording_notification_text:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/app/Notification$Builder;

    const-string v3, "notes_voice_recording_v2"

    invoke-direct {v2, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v3, 0x7f0804a6

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    sget v3, Lxh/n;->app_name:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-static {p0}, Lcom/android/noteasr/service/a;->d(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    move-result-object p0

    const-string/jumbo v0, "setForegroundServiceBehavior(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    :cond_1
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lhi/m;->a:Landroid/content/Context;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const-string v0, "RecordingNotificationHelper"

    const-string v1, "cancelActiveRecordingNotifications: cancel 200/201, keep 202"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    const/16 v0, 0xc9

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lhi/m;->a:Landroid/content/Context;

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iget v1, p0, Lhi/m;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lhi/m;->c:I

    iget-object p0, p0, Lhi/m;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string p0, "RecordingNotificationHelper"

    const-string v1, "cancelAllNotifications: cancel 200/202/201"

    invoke-static {p0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xc8

    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    const/16 p0, 0xca

    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    const/16 p0, 0xc9

    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public final e(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;)V
    .locals 4

    new-instance v0, Landroid/app/NotificationChannel;

    sget v1, Lxh/n;->recording_channel_keepalive:I

    iget-object p0, p0, Lhi/m;->a:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "notes_foreground_keepalive"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f0804a6

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    sget v1, Lxh/n;->recording_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-static {p0}, Lcom/android/noteasr/service/a;->d(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc9

    const/16 v1, 0x80

    invoke-virtual {p1, v0, p0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void
.end method

.method public final f(J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lhi/m;->a:Landroid/content/Context;

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lt6/o;->p(Landroid/content/Context;)I

    move-result v4

    const/4 v5, 0x0

    if-gtz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v3}, Lt6/o;->w(Landroid/content/Context;)Z

    move-result v7

    new-instance v8, Lhi/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v8, Lhi/b;->a:Ljava/lang/Integer;

    const-string v10, "recorder"

    iput-object v10, v8, Lhi/b;->b:Ljava/lang/String;

    sget v10, Lxh/n;->notes_paused_focus_content:I

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getString(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v8, Lhi/b;->c:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v8, Lhi/b;->d:Ljava/lang/Integer;

    sget-wide v12, Lt6/o;->a:J

    sub-long/2addr v12, v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v8, Lhi/b;->e:Ljava/lang/Long;

    sget-wide v12, Lt6/o;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v8, Lhi/b;->f:Ljava/lang/Long;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v12, v8, Lhi/b;->g:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v13, v8, Lhi/b;->h:Ljava/lang/Boolean;

    const-string v13, "reopen"

    iput-object v13, v8, Lhi/b;->u:Ljava/lang/String;

    iput-object v12, v8, Lhi/b;->i:Ljava/lang/Boolean;

    if-eqz v7, :cond_1

    const v13, 0x106000c

    invoke-virtual {v6, v13, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v8, Lhi/b;->k:Ljava/lang/Integer;

    const v13, 0x7f060c20

    invoke-virtual {v6, v13, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v8, Lhi/b;->l:Ljava/lang/Integer;

    const v13, 0x106000b

    invoke-virtual {v6, v13, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v8, Lhi/b;->m:Ljava/lang/Integer;

    :cond_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget v13, Lxh/n;->notes_focus_btn_resume:I

    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    const-string v14, "customization_action_restart"

    goto :goto_0

    :cond_2
    const-string v14, "action_restart"

    :goto_0
    const-string v15, "com.miui.notes.action.RESUME_FOCUS_NOTIFICATION"

    invoke-static {v3, v15, v13, v14}, Lt6/o;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification$Action;

    move-result-object v13

    const-string v14, "miui.focus.action_1"

    invoke-virtual {v5, v14, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget v13, Lxh/n;->notes_focus_btn_complete:I

    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x3

    if-eqz v7, :cond_3

    const-string v7, "customization_action_done"

    goto :goto_1

    :cond_3
    if-ge v4, v14, :cond_4

    const-string v7, "action_done"

    goto :goto_1

    :cond_4
    const-string v7, "action_record_end"

    :goto_1
    const-string v15, "com.miui.notes.action.STOP_FOCUS_NOTIFICATION"

    invoke-static {v3, v15, v13, v7}, Lt6/o;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification$Action;

    move-result-object v7

    const-string v13, "miui.focus.action_2"

    invoke-virtual {v5, v13, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v7, 0x3e8

    int-to-long v14, v7

    div-long v14, v1, v14

    const/16 v7, 0x3c

    move-wide/from16 v16, v14

    int-to-long v13, v7

    div-long v18, v16, v13

    rem-long v14, v16, v13

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v13, "%02d:%02d"

    invoke-static {v7, v13, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f0d00af

    invoke-direct {v10, v13, v14}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v13, 0x7f0a093f

    invoke-virtual {v10, v13, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget v14, Lxh/n;->notes_paused_status_bar:I

    invoke-virtual {v6, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v9, 0x7f0a093e

    invoke-virtual {v10, v9, v15}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    new-instance v15, Landroid/widget/RemoteViews;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f0d00b1

    invoke-direct {v15, v9, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v15, v13, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v6, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0a093e

    invoke-virtual {v15, v7, v0}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v7, "miui.focus.actions"

    invoke-virtual {v0, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v7, "miui.focus.rvBar"

    invoke-virtual {v0, v7, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v7, "miui.focus.rvBarNight"

    invoke-virtual {v0, v7, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v13, 0x3

    if-ne v4, v13, :cond_5

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const v7, 0x7f0805aa

    invoke-static {v3, v7}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v7

    const-string v9, "miui.focus.pic_profile_v2"

    invoke-virtual {v4, v9, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v7, 0x7f080b9d

    invoke-static {v3, v7}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v7

    const-string v9, "miui.focus.pic_2"

    invoke-virtual {v4, v9, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v7, "miui.focus.pics"

    invoke-virtual {v0, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v4, Lhi/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Lhi/b;->o:Ljava/lang/Boolean;

    const-string v7, "audio_recording"

    iput-object v7, v4, Lhi/b;->q:Ljava/lang/String;

    const-string v7, "com.miui.notes200"

    iput-object v7, v4, Lhi/b;->p:Ljava/lang/String;

    const-string v7, ""

    const/4 v9, 0x1

    invoke-static {v3, v9, v1, v2, v7}, Lt6/o;->e(Landroid/content/Context;IJLjava/lang/String;)Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;

    move-result-object v7

    iput-object v7, v4, Lhi/b;->n:Lcom/miui/notes/notesui/feature/audio/notification/LandParamBean;

    sget v7, Lxh/n;->notes_island_title_paused:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6, v1, v2}, Lt6/o;->d(ILjava/lang/String;J)Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;

    move-result-object v1

    iput-object v1, v4, Lhi/b;->r:Lcom/miui/notes/notesui/feature/audio/notification/NotifyChatInfo;

    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    move-result v1

    invoke-static {v1}, Lt6/o;->c(I)[Lcom/miui/notes/notesui/feature/audio/notification/NotifyActionInfo;

    move-result-object v1

    iput-object v1, v4, Lhi/b;->s:[Lcom/miui/notes/notesui/feature/audio/notification/NotifyActionInfo;

    invoke-virtual {v4}, Lhi/b;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v8}, Lhi/b;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1, v2}, Lt6/o;->x(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iput-object v1, v8, Lhi/b;->t:Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v8}, Lhi/b;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "getPauseBundle: focusParam="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "NotesFocusNotificationUtil"

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "miui.focus.param"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v0

    move-object/from16 v0, p0

    :goto_2
    invoke-virtual {v0, v5}, Lhi/m;->b(Landroid/os/Bundle;)Landroid/app/Notification;

    move-result-object v0

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const/16 v2, 0xc8

    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final h(J)V
    .locals 2

    iget-object v0, p0, Lhi/m;->a:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lt6/o;->q(Landroid/content/Context;JZ)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhi/m;->b(Landroid/os/Bundle;)Landroid/app/Notification;

    move-result-object p0

    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    const/16 p2, 0xc8

    invoke-virtual {p1, p2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final i(JJZ)V
    .locals 16

    move-object/from16 v2, p0

    move-wide/from16 v4, p3

    iget-wide v8, v2, Lhi/m;->d:J

    iget-boolean v10, v2, Lhi/m;->e:Z

    iput-wide v4, v2, Lhi/m;->d:J

    move/from16 v0, p5

    iput-boolean v0, v2, Lhi/m;->e:Z

    iget-object v0, v2, Lhi/m;->a:Landroid/content/Context;

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/app/NotificationManager;

    const/16 v1, 0xc8

    invoke-virtual {v6, v1}, Landroid/app/NotificationManager;->cancel(I)V

    iget v1, v2, Lhi/m;->c:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v2, Lhi/m;->c:I

    sget-object v7, Lhi/m;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    iget-wide v11, v2, Lhi/m;->d:J

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    const-string v12, "setClassName(...)"

    const/high16 v13, 0x24000000

    if-lez v11, :cond_0

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "com.miui.notes.notesui.feature.note.presentation.router.NoteRouterActivity"

    invoke-virtual {v11, v14, v15}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "extra_route_type"

    const-string v14, "id"

    invoke-virtual {v11, v12, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v12, "extra_note_id"

    iget-wide v14, v2, Lhi/m;->d:J

    invoke-virtual {v11, v12, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v12, "com.miui.notes.is_hidden"

    iget-boolean v14, v2, Lhi/m;->e:Z

    invoke-virtual {v11, v12, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v12, "extra_open_in_detail_pane"

    invoke-virtual {v11, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v11, v13}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :goto_0
    move-wide/from16 v12, p1

    goto :goto_1

    :cond_0
    iget-boolean v11, v2, Lhi/m;->e:Z

    if-eqz v11, :cond_1

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "com.miui.notes.notesui.feature.note.presentation.privatenotes.PrivateNoteListActivity"

    invoke-virtual {v11, v14, v15}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_2

    const-string v12, "extra_from_recording_finish_notification"

    invoke-virtual {v11, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v0, v12, v13, v11}, Lt6/o;->r(Landroid/content/Context;JLandroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v12

    if-nez v11, :cond_3

    invoke-virtual {v2}, Lhi/m;->a()Landroid/content/Intent;

    move-result-object v11

    :cond_3
    if-nez v11, :cond_4

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    :cond_4
    const/high16 v13, 0xc000000

    const/4 v14, 0x0

    invoke-static {v0, v14, v11, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v11

    sget v13, Lxh/n;->notes_stop_focus_content:I

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "getString(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Landroid/app/Notification$Builder;

    const-string v15, "notes_voice_recording_v2"

    invoke-direct {v14, v0, v15}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v15, 0x7f0804a6

    invoke-virtual {v14, v15}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    sget v4, Lxh/n;->app_name:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/noteasr/service/a;->d(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string/jumbo v3, "setForegroundServiceBehavior(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_5

    invoke-virtual {v0, v12}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    :cond_5
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v3, "build(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updateStopNotification: notify finish id=202, noteId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v4, p3

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v11, "RecordingNotificationHelper"

    invoke-static {v11, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xca

    invoke-virtual {v6, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    iget-object v11, v2, Lhi/m;->b:Landroid/os/Handler;

    move v3, v7

    move-object v7, v0

    new-instance v0, Lhi/k;

    invoke-direct/range {v0 .. v7}, Lhi/k;-><init>(ILhi/m;IJLandroid/app/NotificationManager;Landroid/app/Notification;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v11, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-wide v8, v2, Lhi/m;->d:J

    iput-boolean v10, v2, Lhi/m;->e:Z

    return-void
.end method

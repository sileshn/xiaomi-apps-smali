.class public Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static l:Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lcom/miui/pad/feature/notes/multihandwrite/f1;

.field public c:Lmiuix/appcompat/app/q;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Landroid/media/MediaPlayer;

.field public final h:Landroid/os/Handler;

.field public final i:Lno/b;

.field public final j:Lan/p;

.field public final k:Lhm/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->d:Z

    iput-boolean v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->e:Z

    iput v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->f:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->h:Landroid/os/Handler;

    new-instance v0, Lno/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lno/b;-><init>(Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;I)V

    iput-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->i:Lno/b;

    new-instance v0, Lan/p;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->j:Lan/p;

    new-instance v0, Lhm/c;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->k:Lhm/c;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lno/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lno/b;-><init>(Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final D()V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.note.action.close_ai_floating_window"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendCloseAiFloatingWindowBroadcast failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NewTodoAlarmAlert"

    invoke-static {v0, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E()V
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    iget-object v5, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->b:Lcom/miui/pad/feature/notes/multihandwrite/f1;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->A()V

    return-void

    :cond_1
    new-instance v5, Lcom/miui/pad/feature/notes/multihandwrite/f1;

    invoke-direct {v5, p0, p0, v4}, Lcom/miui/pad/feature/notes/multihandwrite/f1;-><init>(Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;Ljava/util/ArrayList;)V

    iput-object v5, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->b:Lcom/miui/pad/feature/notes/multihandwrite/f1;

    new-instance v4, Lmiuix/appcompat/app/l;

    invoke-direct {v4, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v5, Lwd/p;->todo_notify_alarm_title:I

    invoke-virtual {v4, v5}, Lmiuix/appcompat/app/l;->x(I)V

    iget-object v5, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->b:Lcom/miui/pad/feature/notes/multihandwrite/f1;

    new-instance v6, Lno/a;

    invoke-direct {v6, p0, v2}, Lno/a;-><init>(Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;I)V

    invoke-virtual {v4, v5, v6}, Lmiuix/appcompat/app/l;->b(Landroid/widget/BaseAdapter;Landroid/content/DialogInterface$OnClickListener;)V

    sget v5, Lwd/p;->todoalert_done:I

    new-instance v6, Lno/a;

    invoke-direct {v6, p0, v3}, Lno/a;-><init>(Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;I)V

    invoke-virtual {v4, v5, v6}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4, v2}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {v4}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v4

    iput-object v4, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v5

    const-string v6, "keyguard"

    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/KeyguardManager;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v3

    goto :goto_0

    :cond_2
    move v6, v2

    :goto_0
    if-eqz v6, :cond_3

    move v7, v1

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    move v7, v3

    goto :goto_1

    :cond_4
    move v7, v0

    :goto_1
    sget-object v8, Lsf/e;->a:Le9/d;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "applyOverlayDecision: action="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq v7, v3, :cond_7

    if-eq v7, v1, :cond_6

    if-eq v7, v0, :cond_5

    const-string v0, "null"

    goto :goto_2

    :cond_5
    const-string v0, "FALLBACK_CLOSE_AI"

    goto :goto_2

    :cond_6
    const-string v0, "KEEP_DEFAULT"

    goto :goto_2

    :cond_7
    const-string v0, "ELEVATE"

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasOverlayPerm="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyguardLocked="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "NewTodoAlarmAlert"

    invoke-static {v5, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ld0/e;->d(I)I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_8

    iput-boolean v2, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->d:Z

    goto :goto_4

    :cond_8
    iput-boolean v2, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->d:Z

    invoke-virtual {p0}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->D()V

    goto :goto_4

    :cond_9
    :try_start_0
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    const/16 v1, 0x7f6

    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v3, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->d:Z

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "trySetOverlayType failed, falling back: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-boolean v2, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->d:Z

    invoke-virtual {p0}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->D()V

    :goto_4
    iget-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    invoke-virtual {p0}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->A()V

    iget-boolean v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->e:Z

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->j:Lan/p;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v3, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->e:Z

    :goto_5
    return-void
.end method

.method public final F()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->g:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->g:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->g:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->g:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "stopRingtone failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "NewTodoAlarmAlert"

    invoke-static {p0, v0, v1}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->i:Lno/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->F()V

    iget-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->b:Lcom/miui/pad/feature/notes/multihandwrite/f1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->clear()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-super {p0}, Landroidx/activity/o;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged: screenLayout="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/content/res/Configuration;->screenLayout:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", smallestScreenWidthDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewTodoAlarmAlert"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->A()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const/4 v0, 0x1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const/16 v2, 0x270e

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    iget-object v1, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->a:Ljava/util/ArrayList;

    const-string v2, "NewTodoAlarmAlert"

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const-string v4, "reminder_todo_ids"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v4

    const-string v5, "reminder_snippets"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_3

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move v6, v3

    :goto_0
    array-length v7, v4

    if-ge v6, v7, :cond_1

    new-instance v7, Lno/c;

    aget-wide v8, v4, v6

    aget-object v10, v5, v6

    invoke-direct {v7, v8, v9, v10}, Lno/c;-><init>(JLjava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v0

    goto :goto_0

    :cond_1
    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "restoreReminderItems: restored "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " items"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->y(Landroid/content/Intent;)Z

    :cond_3
    :goto_1
    sput-object p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->l:Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;

    if-nez p1, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-static {}, Lim/a;->o()Z

    move-result p1

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "playRingtone: strongReminder="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lj9/s;->B()Z

    move-result v1

    sget-object v4, Lim/w;->a:Landroid/util/ArrayMap;

    invoke-static {}, Lt6/s5;->n()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v4}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_4

    move v4, v0

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    xor-int/2addr v4, v0

    goto :goto_3

    :cond_5
    new-instance v4, Lm0/i;

    invoke-direct {v4, p0}, Lm0/i;-><init>(Landroid/content/Context;)V

    iget-object v4, v4, Lm0/i;->a:Landroid/app/NotificationManager;

    invoke-virtual {v4}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v4

    :goto_3
    if-eqz v1, :cond_8

    if-eqz p1, :cond_6

    if-nez v4, :cond_8

    :cond_6
    invoke-static {}, Lj9/s;->A()Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x2000

    goto :goto_4

    :cond_7
    const/16 v5, 0x1000

    :goto_4
    invoke-static {p0, v5}, Landroid/media/ExtraRingtoneManager;->getDefaultSoundActualUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "NotificationUtils"

    const-string v7, "getDefaultSoundActualUri uri"

    invoke-static {v6, v7}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p0}, Landroid/media/RingtoneManager;->getValidRingtoneUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v5

    :goto_5
    if-nez v5, :cond_9

    const-string p1, "playRingtone: url is null"

    invoke-static {v2, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catch_0
    move-exception p1

    goto :goto_7

    :cond_9
    if-eqz v1, :cond_a

    if-eqz p1, :cond_b

    if-eqz v4, :cond_b

    :cond_a
    move v3, v0

    :cond_b
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->g:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_c

    const/4 p1, 0x4

    goto :goto_6

    :cond_c
    const/4 p1, 0x5

    :goto_6
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    iget-object p1, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->g:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0, v5}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->g:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object p1, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->g:Landroid/media/MediaPlayer;

    new-instance v1, Lgk/c;

    invoke-direct {v1, v0}, Lgk/c;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->g:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :goto_7
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "playRingtone failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v2}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_8
    iget-object p1, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->h:Landroid/os/Handler;

    iget-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->i:Lno/b;

    const-wide/32 v1, 0x493e0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    invoke-virtual {p0}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->E()V

    invoke-virtual {p0}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->z()V

    return-void
.end method

.method public final onDestroy()V
    .locals 6

    const/4 v0, 0x0

    sput-object v0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->l:Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;

    iget-object v1, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->h:Landroid/os/Handler;

    iget-object v2, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->k:Lhm/c;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput v2, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->f:I

    iget-boolean v3, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->e:Z

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->j:Lan/p;

    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "unregisterScreenStateReceiver failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NewTodoAlarmAlert"

    invoke-static {v4, v3}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-boolean v2, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->e:Z

    :goto_1
    iget-object v2, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    :cond_1
    iput-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->b:Lcom/miui/pad/feature/notes/multihandwrite/f1;

    iget-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->i:Lno/b;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->F()V

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/activity/o;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->y(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "NewTodoAlarmAlert"

    const-string v0, "onNewIntent: new reminder added, updating dialog"

    invoke-static {p1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->E()V

    iget-object p1, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->h:Landroid/os/Handler;

    iget-object v0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->i:Lno/b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v1, 0x493e0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->z()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [J

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lno/c;

    iget-wide v3, v3, Lno/c;->a:J

    aput-wide v3, v0, v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lno/c;

    iget-object v3, v3, Lno/c;->b:Ljava/lang/String;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "reminder_todo_ids"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    const-string p0, "reminder_snippets"

    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final y(Landroid/content/Intent;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "extra_todo_id"

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    const/4 v6, 0x0

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lno/c;

    iget-wide v8, v8, Lno/c;->a:J

    cmp-long v8, v8, v3

    if-nez v8, :cond_1

    :goto_0
    return v6

    :cond_2
    const-string v7, "extra_snippet"

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    new-instance v7, Lno/c;

    invoke-direct {v7, v3, v4, v1}, Lno/c;-><init>(JLjava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Lsf/e;->a:Le9/d;

    const-string v7, "addReminder: todoId="

    const-string v8, ", total="

    invoke-static {v3, v4, v7, v8}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "NewTodoAlarmAlert"

    invoke-static {v7, v5}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "notification"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    new-instance v7, Landroid/app/NotificationChannel;

    sget v8, Lwd/p;->todo_notify_alarm_title:I

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    const-string/jumbo v11, "todo_reminder"

    invoke-direct {v7, v11, v9, v10}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    sget v9, Lwd/p;->to_view_alarm_content:I

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v10}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v5, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v7, Landroid/content/Intent;

    const-string v10, "com.miui.todo.action.DISMISS_TODO_ALARM"

    invoke-direct {v7, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-class v12, Lcom/miui/todo/feature/remind/TodoAlarmDismissReceiver;

    invoke-virtual {v7, v0, v12}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v7, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v13, "extra_should_open"

    const/4 v14, 0x1

    invoke-virtual {v7, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    long-to-int v15, v3

    move/from16 p1, v14

    const/high16 v14, 0xc000000

    invoke-static {v0, v15, v7, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0, v12}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v14, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v14, v13, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v2, 0xc350

    add-int/2addr v2, v15

    const/high16 v3, 0xc000000

    invoke-static {v0, v2, v14, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v3, Lm0/g;

    invoke-direct {v3, v0, v11}, Lm0/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, v3, Lm0/g;->r:Landroid/app/Notification;

    const v10, 0x7f080ba0

    iput v10, v4, Landroid/app/Notification;->icon:I

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lm0/g;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v3, Lm0/g;->e:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lm0/g;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, Lm0/g;->f:Ljava/lang/CharSequence;

    iput v6, v3, Lm0/g;->i:I

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Lm0/g;->c(I)V

    iput-object v7, v3, Lm0/g;->g:Landroid/app/PendingIntent;

    iput-object v2, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    add-int/lit16 v15, v15, 0x4e20

    invoke-virtual {v3}, Lm0/g;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v5, v15, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return p1
.end method

.method public final z()V
    .locals 7

    sget-boolean v0, Lt6/l5;->d:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lno/c;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-wide v4, v2, Lno/c;->a:J

    const-string v6, "extra_todo_id"

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "extra_formatted_snippet"

    iget-object v2, v2, Lno/c;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.miui.pcbridge.action.alarm.todo"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "screen_id"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "extra_formatted_bundles"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {p0}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lu1/b;->c(Landroid/content/Intent;)Z

    :cond_1
    return-void
.end method

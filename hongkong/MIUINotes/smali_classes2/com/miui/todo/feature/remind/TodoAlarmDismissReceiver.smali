.class public Lcom/miui/todo/feature/remind/TodoAlarmDismissReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string p0, "extra_todo_id"

    const-wide/16 v0, -0x1

    invoke-virtual {p2, p0, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    const-string p0, "extra_should_open"

    const/4 v2, 0x0

    invoke-virtual {p2, p0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    sget-object p2, Lsf/e;->a:Le9/d;

    const-string p2, "onReceive: todoId="

    const-string v2, ", shouldOpen="

    invoke-static {v0, v1, p2, v2, p0}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const-string v2, "TodoAlarmDismissReceiver"

    invoke-static {v2, p2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->l:Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "NewTodoAlarmAlert"

    const-string v4, "dismissAlarm: stopping ringtone and finishing"

    invoke-static {v3, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->h:Landroid/os/Handler;

    iget-object v4, p2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->i:Lno/b;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->F()V

    iget-object v3, p2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->a:Ljava/util/ArrayList;

    iget-object v4, p2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->b:Lcom/miui/pad/feature/notes/multihandwrite/f1;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/ArrayAdapter;->clear()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {p2}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_1
    if-eqz p0, :cond_2

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-lez p0, :cond_2

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.miui.notes.notesui.feature.note.presentation.list.AINoteListActivity"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "com.miui.todo.action.INSERT_OR_EDIT"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "com.miui.todo.intent.extra.TODO_ID"

    invoke-virtual {p0, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 p2, 0x34000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "open todo failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

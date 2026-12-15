.class public final synthetic Lno/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;I)V
    .locals 0

    iput p2, p0, Lno/a;->a:I

    iput-object p1, p0, Lno/a;->b:Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lno/a;->b:Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;

    iget p0, p0, Lno/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->l:Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;

    iget-object p0, p1, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->a:Ljava/util/ArrayList;

    iget-object p2, p1, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->b:Lcom/miui/pad/feature/notes/multihandwrite/f1;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/ArrayAdapter;->clear()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_0
    iget-object p0, p1, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lno/c;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    iget-wide v0, p0, Lno/c;->a:J

    long-to-int p0, v0

    add-int/lit16 p0, p0, 0x4e20

    invoke-virtual {p2, p0}, Landroid/app/NotificationManager;->cancel(I)V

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

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "navigateToTodo failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "NewTodoAlarmAlert"

    invoke-static {p0, p2, v0}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

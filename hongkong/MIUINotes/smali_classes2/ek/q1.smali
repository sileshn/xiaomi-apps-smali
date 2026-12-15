.class public final Lek/q1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;I)V
    .locals 0

    iput p2, p0, Lek/q1;->a:I

    iput-object p1, p0, Lek/q1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p1, p0, Lek/q1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const-string v0, "PrivateNoteListActivity"

    iget p0, p0, Lek/q1;->a:I

    packed-switch p0, :pswitch_data_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p2, "action.password_cancel"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "\u6536\u5230\u5bc6\u7801\u53d6\u6d88\u5e7f\u64ad\uff0c\u5173\u95ed\u79c1\u5bc6\u9875\u9762"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    return-void

    :pswitch_0
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->F()Lek/o2;

    move-result-object p1

    const-string p2, "com.miui.notes.SYNC_COMPLETED"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string/jumbo p0, "\u6536\u5230\u540c\u6b65\u5b8c\u6210\u5e7f\u64ad\uff0c\u901a\u8fc7 ViewModel \u5237\u65b0\u5217\u8868"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lek/o2;->P0()Lek/y3;

    move-result-object p0

    invoke-virtual {p0}, Lek/y3;->C()V

    goto :goto_1

    :cond_3
    const-string p2, "com.miui.notes.LEGACY_SYNC_COMPLETED"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string/jumbo p0, "\u6536\u5230\u65e7\u7248\u540c\u6b65\u5b8c\u6210\u5e7f\u64ad\uff0c\u5237\u65b0\u79c1\u5bc6\u7b14\u8bb0\u5217\u8868"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lek/o2;->P0()Lek/y3;

    move-result-object p0

    invoke-virtual {p0}, Lek/y3;->C()V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

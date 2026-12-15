.class public final Lek/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;I)V
    .locals 0

    iput p2, p0, Lek/i1;->a:I

    iput-object p1, p0, Lek/i1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 11

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lek/i1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget v3, p0, Lek/i1;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Llg/j0;

    iget-object p0, p1, Llg/j0;->a:Ljava/lang/String;

    iput-object p0, v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->x:Ljava/lang/String;

    return-object v2

    :pswitch_0
    check-cast p1, Lig/a;

    iput-object p1, v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->O:Lig/a;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->J()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->O()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-object v2

    :pswitch_1
    check-cast p1, Lek/r;

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    iget-object v3, p0, Lek/i1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    instance-of p0, p1, Lek/p;

    if-eqz p0, :cond_1

    sget v4, Lxh/n;->dlg_title_set_passwords:I

    sget v5, Lxh/n;->dlg_message_set_passwords:I

    sget v6, Lxh/n;->dlg_btn_set_passwords:I

    new-instance v7, Lek/d1;

    const/4 p0, 0x2

    invoke-direct {v7, v3, p1, p0}, Lek/d1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lek/r;I)V

    new-instance v8, Lek/d1;

    const/4 p0, 0x3

    invoke-direct {v8, v3, p1, p0}, Lek/d1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lek/r;I)V

    invoke-virtual/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->S(IIILgv/a;Lgv/a;)V

    goto/16 :goto_2

    :cond_1
    instance-of p0, p1, Lek/q;

    if-eqz p0, :cond_2

    sget v4, Lxh/n;->dlg_title_use_privacy_passwords:I

    sget v5, Lxh/n;->dlg_message_use_privacy_passwords:I

    new-instance v7, Lek/d1;

    const/4 p0, 0x4

    invoke-direct {v7, v3, p1, p0}, Lek/d1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lek/r;I)V

    new-instance v8, Lek/c1;

    invoke-direct {v8, v3, v0}, Lek/c1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;I)V

    const v6, 0x104000a

    invoke-virtual/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->S(IIILgv/a;Lgv/a;)V

    goto/16 :goto_2

    :cond_2
    instance-of p0, p1, Lek/o;

    if-eqz p0, :cond_3

    sget v4, Lxh/n;->dlg_title_password_resets:I

    sget v5, Lxh/n;->dlg_message_password_resets:I

    sget v6, Lxh/n;->dlg_btn_set_passwords:I

    new-instance v7, Lek/d1;

    invoke-direct {v7, v3, p1, v0}, Lek/d1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lek/r;I)V

    new-instance v8, Lek/d1;

    invoke-direct {v8, v3, p1, p2}, Lek/d1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lek/r;I)V

    invoke-virtual/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->S(IIILgv/a;Lgv/a;)V

    goto/16 :goto_2

    :cond_3
    instance-of p0, p1, Lek/m;

    const-wide/16 v0, 0x0

    const-string v4, "PrivateNoteListActivity"

    if-eqz p0, :cond_6

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->F()Lek/o2;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lek/o2;->R0()Z

    move-result p1

    if-ne p1, p2, :cond_b

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object p1

    invoke-virtual {p1}, Lbi/y0;->q()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v0

    if-lez p1, :cond_5

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->D()Loj/q7;

    move-result-object p1

    if-eqz p1, :cond_5

    goto/16 :goto_2

    :cond_5
    :goto_0
    const-string/jumbo p1, "\u5bc6\u7801\u9a8c\u8bc1\u901a\u8fc7\uff0c\u6062\u590d\u5f55\u97f3\u5f39\u7a97"

    invoke-static {v4, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lek/o2;->C:Lll/e1;

    if-eqz p1, :cond_b

    iget-boolean v0, p1, Lll/e1;->V:Z

    if-eqz v0, :cond_b

    const-string v0, "PrivateNoteListFragment"

    const-string v1, "resumeVoiceRecordBottomSheet: \u6062\u590d\u6700\u5c0f\u5316\u5f55\u97f3\u5f39\u7a97"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lek/o2;->f1()V

    invoke-virtual {p0}, Lek/o2;->W0()V

    iput-boolean p2, p0, Lek/o2;->I:Z

    invoke-virtual {p1}, Lll/e1;->N()V

    goto/16 :goto_2

    :cond_6
    instance-of p0, p1, Lek/n;

    if-eqz p0, :cond_7

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-string p1, "action.password_cancel"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string/jumbo p1, "\u53d1\u9001\u53d6\u6d88\u5e7f\u64ad\u5931\u8d25"

    invoke-static {v4, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_7
    instance-of p0, p1, Lek/l;

    if-eqz p0, :cond_c

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->F()Lek/o2;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lek/o2;->R0()Z

    move-result p1

    if-ne p1, p2, :cond_9

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object p1

    invoke-virtual {p1}, Lbi/y0;->q()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v0

    if-lez p1, :cond_8

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object p1

    iget-boolean p1, p1, Lbi/y0;->M:Z

    if-nez p1, :cond_8

    const-string/jumbo p0, "\u5bc6\u7801\u9a8c\u8bc1\u53d6\u6d88\uff0c\u8fb9\u5f55\u8fb9\u8bb0\u901a\u8fc7 Service \u505c\u6b62\u5f55\u97f3"

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v3

    sget-object v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->stopRecordingAndSave$default(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move-object v3, v4

    iput-boolean p2, v3, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N:Z

    goto :goto_1

    :cond_8
    const-string/jumbo p1, "\u5bc6\u7801\u9a8c\u8bc1\u53d6\u6d88\uff0c\u505c\u6b62\u5f55\u97f3\u5e76\u5173\u95ed\u9875\u9762"

    invoke-static {v4, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->U(Lek/o2;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->v()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->s()Z

    move-result p0

    if-eqz p0, :cond_a

    const-string/jumbo p0, "\u5bc6\u7801\u9a8c\u8bc1\u53d6\u6d88\uff0c\u5217\u8868\u9875\u65e0\u6d3b\u8dc3\u7ba1\u7406\u5668\uff0c\u901a\u8fc7 Service \u505c\u6b62\u5f55\u97f3"

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v3

    sget-object v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->stopRecordingAndSave$default(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move-object v3, v4

    iput-boolean p2, v3, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N:Z

    :cond_a
    :goto_1
    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_b
    :goto_2
    return-object v2

    :cond_c
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

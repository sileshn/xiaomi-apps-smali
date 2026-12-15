.class public final Lwf/n;
.super Lwf/p1;
.source "SourceFile"


# instance fields
.field public final k:J

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:J

.field public final synthetic r:Lwf/o1;

.field public final synthetic s:I

.field public final synthetic t:Lwf/o1;


# direct methods
.method public constructor <init>(Lwf/o1;Landroid/content/Intent;I)V
    .locals 4

    iput p3, p0, Lwf/n;->s:I

    iput-object p1, p0, Lwf/n;->t:Lwf/o1;

    iput-object p1, p0, Lwf/n;->r:Lwf/o1;

    invoke-direct {p0, p1, p2}, Lwf/p1;-><init>(Lwf/o1;Landroid/content/Intent;)V

    iget-object p2, p0, Lwf/p1;->g:Landroid/content/Intent;

    const-string p3, "com.miui.notes.folder_id"

    const-wide/16 v0, 0x0

    invoke-virtual {p2, p3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lwf/n;->k:J

    const-string p3, "com.miui.notes.widget_id"

    const/4 v2, 0x0

    invoke-virtual {p2, p3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lwf/n;->l:I

    const-string p3, "com.miui.notes.widget_type"

    const/4 v3, -0x1

    invoke-virtual {p2, p3, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lwf/n;->m:I

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    const-string p1, "com.miui.notes.background_color_id"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lwf/n;->n:I

    const-string p1, "android.intent.extra.PHONE_NUMBER"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "com.miui.notes.contact_name"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lwf/n;->p:Ljava/lang/String;

    sget-object p3, Lj9/r;->a:Ljava/util/regex/Pattern;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const-string v2, "\\s+"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    iput-object p1, p0, Lwf/n;->o:Ljava/lang/String;

    const-string p1, "com.miui.notes.call_date"

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lwf/n;->q:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lwf/n;->o:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "BaseNormalNoteEditFragment"

    const-string p2, "The call record number is null"

    invoke-static {p1, p2}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Lwf/n;->q:J

    iput-object p3, p0, Lwf/n;->o:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lwf/n;->o:Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwf/n;->s:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lwf/n;->l()Lmh/w;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lwf/n;->l()Lmh/w;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic g(Lk9/g;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lmh/w;

    invoke-virtual {p0, p1, p2}, Lwf/n;->n(Lk9/g;Lmh/w;)V

    return-void
.end method

.method public l()Lmh/w;
    .locals 12

    const/4 v0, 0x1

    iget v1, p0, Lwf/n;->s:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lwf/n;->m()Lmh/w;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lwf/n;->r:Lwf/o1;

    invoke-virtual {v1}, Lmh/w;->i()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lwf/o1;->U1(J)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lmh/w;->i()J

    move-result-wide v2

    const-wide/16 v4, -0x2

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-object v2, p0, Lwf/n;->o:Ljava/lang/String;

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lwf/n;->o()Lmh/w;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lwf/n;->o:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {v1, v0}, Lmh/w;->v(Z)Z

    :cond_1
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lwf/n;->m()Lmh/w;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lwf/n;->o()Lmh/w;

    move-result-object v1

    if-eqz v1, :cond_7

    iput-boolean v0, v1, Lmh/w;->g:Z

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    iput-wide v2, v0, Lmh/n;->i:J

    iget-object v0, v1, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v1, Lmh/w;->b:Lcom/google/gson/Gson;

    iget-object v3, v1, Lmh/w;->j:Ljava/util/Map;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "toJson(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    iput-object v2, v0, Lmh/n;->I:Ljava/lang/String;

    iget-object v0, v1, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v1, Lmh/w;->a:Le9/c;

    invoke-virtual {v0, v2}, Lmh/l;->z(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lmh/w;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "WorkingNote"

    const-string v2, "This note may have been deleted, try to create new"

    invoke-static {v0, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v1, Lmh/w;->a:Le9/c;

    invoke-virtual {v0, v2}, Lmh/l;->t(Le9/c;)Z

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_2
    :goto_0
    const-wide/16 v2, 0x0

    if-nez v0, :cond_3

    iget-object v4, v1, Lmh/w;->i:Lmh/l;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v4, v4, Lmh/l;->c:Lmh/n;

    iget-wide v4, v4, Lmh/n;->b:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_3

    const-string v0, "WorkingNote"

    const-string v4, "The folder may not exists, try to save to root folder"

    invoke-static {v0, v4}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    iput-wide v2, v0, Lmh/n;->b:J

    iget-object v0, v1, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v4, v1, Lmh/w;->a:Le9/c;

    invoke-virtual {v0, v4}, Lmh/l;->t(Le9/c;)Z

    move-result v0

    :cond_3
    if-eqz v0, :cond_6

    iget-object v0, v1, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    iget v0, v0, Lmh/n;->f:I

    if-eqz v0, :cond_4

    iget-object v0, v1, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    iget v0, v0, Lmh/n;->g:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_4

    invoke-virtual {v1}, Lmh/w;->j()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmh/t;

    invoke-virtual {v1}, Lmh/w;->o()I

    move-result v5

    invoke-virtual {v1}, Lmh/w;->n()I

    move-result v6

    invoke-interface {v4, v5, v6}, Lmh/t;->e0(II)V

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    iget-wide v4, v0, Lmh/n;->b:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/miui/notes/store/c;->i(Landroid/content/Context;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    goto :goto_2

    :cond_6
    :try_start_1
    const-string v0, "WorkingNote"

    const-string v2, "Fail to save note"

    invoke-static {v0, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "note_id"

    invoke-virtual {v1}, Lmh/w;->i()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lwf/n;->t:Lwf/o1;

    check-cast v0, Lwm/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf9/e;

    invoke-virtual {v1}, Lmh/w;->i()J

    move-result-wide v3

    invoke-virtual {v1}, Lmh/w;->g()J

    move-result-wide v5

    const-string v7, ""

    invoke-virtual {v1}, Lmh/w;->h()J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v11}, Lf9/e;-><init>(JJLjava/lang/String;IJLjava/util/ArrayList;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "entity"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v3, p0, Lwf/n;->t:Lwf/o1;

    check-cast v3, Lwm/a0;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Lwf/n;->t:Lwf/o1;

    check-cast p0, Lwm/a0;

    sget-boolean v0, Lwm/a0;->B2:Z

    iget-object p0, p0, Lug/a;->x:Lfh/a;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lfh/a;->r(Lf9/e;Z)V

    goto :goto_4

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_7
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Lmh/w;
    .locals 6

    iget-object v0, p0, Lwf/n;->o:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lwf/n;->q:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "vnd.android.cursor.item/call_note"

    iget-object p0, p0, Lwf/n;->o:Ljava/lang/String;

    filled-new-array {v0, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lmh/w;->l:Lmh/s;

    const-string v2, "_id=(SELECT note_id FROM data WHERE data1=? AND mime_type=? AND PHONE_NUMBERS_EQUAL(data3,?) ORDER BY created_date DESC)"

    invoke-virtual {v0, v2, p0}, Lmh/s;->loadNote(Ljava/lang/String;[Ljava/lang/String;)Lmh/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmh/w;->g()J

    move-result-wide v2

    const-wide/16 v4, -0x2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p0

    :cond_1
    return-object v1
.end method

.method public final n(Lk9/g;Lmh/w;)V
    .locals 11

    iget-object v0, p0, Lwf/n;->p:Ljava/lang/String;

    const/16 v1, 0x16

    const/4 v2, 0x0

    iget v3, p0, Lwf/n;->s:I

    const-string v4, "action_mode"

    const/4 v5, 0x1

    iget-object v6, p0, Lwf/n;->t:Lwf/o1;

    invoke-super {p0, p1, p2}, Lwf/p1;->n(Lk9/g;Lmh/w;)V

    iget-object p1, p0, Lwf/n;->r:Lwf/o1;

    const/4 v7, 0x0

    invoke-virtual {p1, v7}, Lwf/o1;->M2(Z)V

    iget-object v8, p0, Lwf/p1;->g:Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "text/audio"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_0

    packed-switch v3, :pswitch_data_0

    check-cast v6, Lwm/a0;

    iget-object p0, v6, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    new-instance p1, Lwm/n;

    const/16 p2, 0xc

    invoke-direct {p1, v6, p2}, Lwm/n;-><init>(Lwm/a0;I)V

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/b;->addPendingTask(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_0
    check-cast v6, Lwf/o0;

    iput-object v2, v6, Lwf/o1;->c0:Lqn/b;

    iget-object p1, v6, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    new-instance p2, Lqm/k;

    invoke-direct {p2, p0, v1}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/miui/richeditor/b;->addPendingTask(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_1
    check-cast v6, Lwf/l;

    invoke-virtual {v6}, Lwf/o1;->R2()V

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iput-object v0, p1, Lwf/o1;->p1:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lim/a;->s(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lwf/o1;->q1:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    return-void

    :cond_2
    iget-object p0, p1, Lwf/o1;->u1:Lc/d;

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget p2, Lwd/p;->permission_read_contact_desc:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.permission.READ_CONTACTS"

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lwf/n;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lim/a;->s(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lj9/o;->d()Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "BaseNormalNoteEditFragment"

    const-string p2, "isCallNote showCTA"

    invoke-static {p0, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lwf/o1;->r1:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    packed-switch v3, :pswitch_data_1

    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    check-cast v6, Lwm/a0;

    if-nez p0, :cond_6

    sget-object p0, Lqn/b;->c:Lqn/b;

    invoke-virtual {v6, p0, v5}, Lwm/a0;->W2(Lqn/b;Z)V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn/b;

    if-eqz p0, :cond_7

    sget-object p1, Lqn/b;->d:Lqn/b;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-boolean p0, Lwm/a0;->B2:Z

    invoke-virtual {v6}, Lwf/o1;->R2()V

    goto/16 :goto_5

    :cond_7
    sget-object p0, Lqn/b;->c:Lqn/b;

    invoke-virtual {v6, p0, v7}, Lwm/a0;->W2(Lqn/b;Z)V

    goto/16 :goto_5

    :pswitch_2
    check-cast v6, Lwf/o0;

    iput-object v2, v6, Lwf/o1;->c0:Lqn/b;

    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_8

    sget-object p0, Lqn/b;->c:Lqn/b;

    invoke-virtual {v6, p0, v5}, Lwf/o0;->W2(Lqn/b;Z)V

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/b;

    if-eqz p1, :cond_9

    sget-object p2, Lqn/b;->d:Lqn/b;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v6}, Lwf/o0;->Z2()V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    sget-object p2, Lj9/s;->a:Landroid/os/Handler;

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {}, Lmiui/app/MiuiFreeFormManager;->getMiuiFreeformVersion()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_b

    invoke-static {p1}, Lmiui/app/MiuiFreeFormManager;->getMiuiFreeformStackShowState(Landroid/content/Context;)I

    move-result p1

    if-ne v5, p1, :cond_c

    goto :goto_3

    :cond_b
    invoke-static {p1}, Lmiui/app/MiuiFreeFormManager;->getFreeFormStackInfoByActivity(Landroid/app/Activity;)Lmiui/app/MiuiFreeFormManager$MiuiFreeFormStackInfo;

    move-result-object p1

    if-eqz p1, :cond_c

    iget p1, p1, Lmiui/app/MiuiFreeFormManager$MiuiFreeFormStackInfo;->windowState:I

    if-ne v5, p1, :cond_c

    goto :goto_3

    :cond_c
    :goto_2
    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-static {p1}, Lj9/s;->q(Landroid/content/ContextWrapper;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lim/a;->s(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_d
    sget-object p0, Lqn/b;->c:Lqn/b;

    invoke-virtual {v6, p0, v7}, Lwf/o0;->W2(Lqn/b;Z)V

    goto/16 :goto_5

    :cond_e
    :goto_3
    sget-object p1, Lqn/b;->b:Lqn/b;

    invoke-virtual {v6, p1, v7}, Lwf/o0;->W2(Lqn/b;Z)V

    iget-object p1, v6, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz p1, :cond_15

    new-instance p2, Ltl/i;

    invoke-direct {p2, p0, v1}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :pswitch_3
    const-string p0, "BaseHybridNoteEditFragment"

    const-string p1, "HybridEditNoteLoadTask/onEnterEdit"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.miui.notes.ai_text/plain"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    check-cast v6, Lwf/l;

    if-eqz p1, :cond_11

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lj9/o;->j(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_10

    const-string p1, "HybridEditNoteLoadTask/onEnterEdit startAiTextWidget"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lwf/l;->N3()V

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lim/a;->q(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, v6, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz p1, :cond_f

    new-instance p0, Lwf/a;

    const/16 p2, 0x10

    invoke-direct {p0, p2, v6}, Lwf/a;-><init>(ILwf/l;)V

    const-wide/16 v0, 0x96

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_f
    const-string p1, "HybridEditNoteLoadTask/onEnterEdit mHandler is null, clearAiTextWidgetIntentType immediately"

    invoke-static {p0, p1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lwf/l;->j3()V

    goto :goto_5

    :cond_10
    invoke-virtual {v6}, Lwf/l;->j3()V

    :cond_11
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/b;

    if-eqz p1, :cond_12

    sget-object v0, Lqn/b;->d:Lqn/b;

    if-ne p1, v0, :cond_12

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onEnterEdit:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ",edit_recode"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5}, Lwf/l;->W2(Lqn/b;Z)V

    goto :goto_4

    :cond_12
    iget-object p0, v6, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_13
    :goto_4
    const-string p0, "extra_insert_title"

    invoke-virtual {v8, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, v6, Lwf/l;->K1:Lnc/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lnc/l;->w(Ljava/lang/String;)V

    :cond_14
    invoke-static {v7}, Lyd/a;->b(I)V

    :cond_15
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final o()Lmh/w;
    .locals 6

    iget-wide v1, p0, Lwf/n;->k:J

    iget v3, p0, Lwf/n;->l:I

    iget v4, p0, Lwf/n;->m:I

    iget v5, p0, Lwf/n;->n:I

    sget-object v0, Lmh/w;->l:Lmh/s;

    invoke-virtual/range {v0 .. v5}, Lmh/s;->createEmptyNote(JIII)Lmh/w;

    move-result-object v0

    iget-object v1, p0, Lwf/n;->o:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lwf/n;->q:J

    invoke-virtual {v0, v2, v3, v1}, Lmh/w;->b(JLjava/lang/String;)V

    :cond_0
    return-object v0
.end method

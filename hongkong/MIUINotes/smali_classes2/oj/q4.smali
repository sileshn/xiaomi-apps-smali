.class public final synthetic Loj/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/a5;


# direct methods
.method public synthetic constructor <init>(Loj/a5;I)V
    .locals 0

    iput p2, p0, Loj/q4;->a:I

    iput-object p1, p0, Loj/q4;->b:Loj/a5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const-string v0, "<get-defaultViewModelProviderFactory>(...)"

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-class v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;

    const-string v8, "getApplicationContext(...)"

    sget-object v9, Lru/e0;->a:Lru/e0;

    iget-object v10, p0, Loj/q4;->b:Loj/a5;

    iget p0, p0, Loj/q4;->a:I

    packed-switch p0, :pswitch_data_0

    iget-boolean p0, v10, Loj/a5;->F0:Z

    if-eqz p0, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->send_to_desktop_widget_exists:I

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Loj/a5;->w1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "NoteEditorFragment"

    const-string v1, "sendNoteToDesktop: empty note"

    invoke-static {v0, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lxh/n;->send_to_desktop_empty_note:I

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    iget-wide v7, v10, Loj/a5;->B0:J

    cmp-long v0, v7, v4

    if-gtz v0, :cond_2

    sget v0, Lxh/n;->send_to_desktop_not_supported:I

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v4, "elderly_mode"

    invoke-static {v0, v4, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v3, :cond_3

    sget v0, Lxh/n;->send_to_desktop_elderly_mode:I

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :catch_0
    :cond_3
    invoke-virtual {v10}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Loj/r5;

    invoke-direct {v2, v10, p0, v6}, Loj/r5;-><init>(Loj/a5;Landroid/content/Context;Lwu/e;)V

    invoke-static {v0, v6, v6, v2, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_0
    return-object v9

    :pswitch_0
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Loj/a5;->Z1()V

    return-object v9

    :pswitch_1
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    iget-object p0, v10, Loj/a5;->r:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie/d1;

    iget-object p0, p0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {p0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    instance-of v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    const/16 v1, 0x13ee

    if-eqz v0, :cond_6

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget-wide v2, v10, Loj/a5;->B0:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_4
    iput-wide v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->W:J

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-nez v0, :cond_5

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->W:J

    const-string p0, "NoteEditorActivity"

    const-string v0, "requestSetNotePrivate: passwordController is null"

    invoke-static {p0, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Lek/k;->k(I)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, p0, Lyh/a;

    if-eqz v0, :cond_d

    check-cast p0, Lyh/a;

    iget-wide v7, v10, Loj/a5;->B0:J

    new-instance v0, Loj/x4;

    invoke-direct {v0, v10, v3}, Loj/x4;-><init>(Loj/a5;I)V

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v4, v7, v4

    if-gtz v4, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v5

    invoke-interface {v5}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/i0;

    iget-object v5, v5, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v10, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/w;

    invoke-virtual {v5, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_9

    iput-wide v7, v4, Lwj/s;->m1:J

    iput-object v0, v4, Lwj/s;->l1:Loj/x4;

    iget-object p0, v4, Lwj/s;->k1:Lek/k;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v1}, Lek/k;->k(I)V

    goto :goto_1

    :cond_8
    const-string p0, "passwordController"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_9
    if-eqz v4, :cond_a

    move v2, v3

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "requestSetNotePrivateFromEditor: listFragment inactive (found="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), fallback to direct password check"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AINoteListActivity"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lxl/n;->j(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Loj/x4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    iput-wide v7, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->b1:J

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->c1:Loj/x4;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lxl/n;->f(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d1:Lc/d;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    const-string p0, "editorSetPrivatePasswordLauncher"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_d
    :goto_1
    return-object v9

    :pswitch_3
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Loj/a5;->c2()V

    return-object v9

    :pswitch_4
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Loj/a5;->Y1()V

    return-object v9

    :pswitch_5
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    iget-wide v2, v10, Loj/a5;->B0:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_e

    goto :goto_2

    :cond_e
    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b4;

    invoke-direct {v4, p0, v2, v3, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JLwu/e;)V

    invoke-static {v0, v6, v6, v4, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_2
    return-object v9

    :pswitch_6
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u2;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-wide v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->e:J

    invoke-direct {v0, v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u2;-><init>(J)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return-object v9

    :pswitch_7
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Loj/a5;->c2()V

    return-object v9

    :pswitch_8
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Loj/a5;->J0()V

    return-object v9

    :pswitch_9
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {v10}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v6

    :cond_f
    return-object v6

    :pswitch_a
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {v10}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v6

    :cond_10
    return-object v6

    :pswitch_b
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v7}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->P0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie/d1;

    return-object p0

    :pswitch_c
    iget-object p0, v10, Loj/a5;->s:Lwi/x;

    return-object p0

    :pswitch_d
    iget-object p0, v10, Loj/a5;->p:Lwi/b;

    return-object p0

    :pswitch_e
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Loj/a5;->X0()Lwi/l;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Loj/a5;->X0()Lwi/l;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v7}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->a1:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgj/a;

    return-object p0

    :pswitch_15
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v7}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->L0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl/c;

    return-object p0

    :pswitch_16
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v7}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->k:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm/u1;

    return-object p0

    :pswitch_17
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v7}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->g:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/e2;

    return-object p0

    :pswitch_18
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v7}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->f1:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldj/d0;

    return-object p0

    :pswitch_19
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v7}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->Z0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfj/h;

    return-object p0

    :pswitch_1a
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_1b
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v7}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->b1:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lij/d;

    return-object p0

    :pswitch_1c
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Loj/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/q7;


# direct methods
.method public synthetic constructor <init>(Loj/q7;I)V
    .locals 0

    iput p2, p0, Loj/c0;->a:I

    iput-object p1, p0, Loj/c0;->b:Loj/q7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const-string/jumbo v1, "{\"type\":\"prepare-insert-image\"}"

    const-string v2, "image"

    const-class v3, Loj/q7$b;

    const-string v4, "getApplicationContext(...)"

    const-string/jumbo v5, "toString(...)"

    const-string v6, "note_id"

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v10, v0, Loj/c0;->a:I

    packed-switch v10, :pswitch_data_0

    sget-object v1, Loj/q7;->a3:Loj/q7$a;

    iget-object v0, v0, Loj/c0;->b:Loj/q7;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Loj/q7$c;

    invoke-static {v0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loj/q7$c;

    check-cast v0, Lwd/g;

    iget-object v0, v0, Lwd/g;->p0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk/v0;

    return-object v0

    :pswitch_0
    sget-object v1, Loj/q7;->a3:Loj/q7$a;

    iget-object v0, v0, Loj/c0;->b:Loj/q7;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loj/q7$b;

    check-cast v0, Lwd/g;

    iget-object v0, v0, Lwd/g;->X0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk/y;

    return-object v0

    :pswitch_1
    sget-object v1, Loj/q7;->a3:Loj/q7$a;

    iget-object v0, v0, Loj/c0;->b:Loj/q7;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loj/q7$b;

    check-cast v0, Lwd/g;

    iget-object v0, v0, Lwd/g;->Y0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpk/w;

    return-object v0

    :pswitch_2
    sget-object v1, Loj/q7;->a3:Loj/q7$a;

    iget-object v0, v0, Loj/c0;->b:Loj/q7;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->cross_device_photo_timeout:I

    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_3
    sget-object v1, Loj/q7;->a3:Loj/q7$a;

    iget-object v14, v0, Loj/c0;->b:Loj/q7;

    const-string/jumbo v0, "shareAsCopy"

    invoke-virtual {v14, v0}, Loj/a5;->T1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Loj/a5;->w1()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lxh/n;->error_send_empty_note:I

    invoke-static {v11, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    iget-object v12, v14, Loj/a5;->r0:Ljava/lang/String;

    iget-object v13, v14, Loj/a5;->A0:Ljava/lang/String;

    invoke-static {v14}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v10, Loj/t5;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Loj/t5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Loj/a5;Lwu/e;)V

    invoke-static {v0, v8, v8, v10, v7}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_0
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_4
    sget-object v1, Loj/q7;->a3:Loj/q7$a;

    iget-object v0, v0, Loj/c0;->b:Loj/q7;

    const-string/jumbo v1, "shareAsMarkdown"

    invoke-virtual {v0, v1}, Loj/a5;->T1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Loj/a5;->w1()Z

    move-result v2

    if-eqz v2, :cond_5

    sget v0, Lxh/n;->error_send_empty_note:I

    invoke-static {v1, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_5
    iget-object v1, v0, Loj/a5;->r0:Ljava/lang/String;

    iget-object v2, v0, Loj/a5;->A0:Ljava/lang/String;

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v3

    new-instance v4, Loj/v5;

    invoke-direct {v4, v0, v1, v2, v8}, Loj/v5;-><init>(Loj/a5;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    invoke-static {v3, v8, v8, v4, v7}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_1
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_5
    sget-object v1, Loj/q7;->a3:Loj/q7$a;

    iget-object v11, v0, Loj/c0;->b:Loj/q7;

    const-string/jumbo v0, "shareAsImage"

    invoke-virtual {v11, v0}, Loj/a5;->T1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v11}, Loj/a5;->w1()Z

    move-result v1

    if-eqz v1, :cond_8

    sget v1, Lxh/n;->error_send_empty_note:I

    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :cond_8
    iget-object v0, v11, Loj/a5;->r0:Ljava/lang/String;

    iget-object v12, v11, Loj/a5;->A0:Ljava/lang/String;

    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->n:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->f:I

    sget v2, Lxh/n;->default_todo_title:I

    invoke-virtual {v11, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v2, "getString(...)"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lxh/n;->schedule_card_title:I

    invoke-virtual {v11, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lxh/n;->mindmap_title:I

    invoke-virtual {v11, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lxh/n;->audio_insights_ai_summary:I

    invoke-virtual {v11, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lov/v;

    const-string v4, "[\\u2060\\u200B]*\\[[^\\]]*]\\(https://com\\.miui\\.notes/[^)]+\\)"

    invoke-direct {v2, v4}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string v4, ""

    invoke-virtual {v2, v12, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "!\\[[^\\]]*]\\(https://com\\.miui\\.notes/[^)]+\\)"

    invoke-static {v5, v2, v4}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "[\u2060\u200b\u2061\u2062\u2063\u2064\ufeff]"

    invoke-static {v5, v2, v4}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "\\s"

    invoke-static {v5, v2, v4}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lov/v;

    const-string v6, "[\\p{P}\\p{S}]"

    invoke-direct {v5, v6}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v18

    invoke-static {v11}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v10, Loj/pc;

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move/from16 v19, v1

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v20}, Loj/pc;-><init>(Loj/q7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILwu/e;)V

    invoke-static {v2, v8, v8, v10, v7}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_2
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_6
    sget-object v1, Loj/q7;->a3:Loj/q7$a;

    iget-object v0, v0, Loj/c0;->b:Loj/q7;

    const-string/jumbo v1, "shareAsText"

    invoke-virtual {v0, v1}, Loj/a5;->T1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Loj/rc;

    invoke-direct {v2, v0, v8}, Loj/rc;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v8, v8, v2, v7}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_3
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_7
    sget-object v1, Loj/q7;->a3:Loj/q7$a;

    iget-object v0, v0, Loj/c0;->b:Loj/q7;

    invoke-virtual {v0}, Loj/q7;->W4()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_8
    sget-object v1, Loj/q7;->a3:Loj/q7$a;

    sget-object v1, Lon/l;->f:Lon/m;

    iget-object v0, v0, Loj/c0;->b:Loj/q7;

    iget-wide v2, v0, Loj/a5;->B0:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "file"

    invoke-static {v1, v2}, Lon/m;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Loj/a5;->C1()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_a
    invoke-virtual {v0}, Loj/q7;->r1()V

    invoke-virtual {v0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"prepare-insert-file\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e2;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e2;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_9
    sget-object v1, Loj/q7;->a3:Loj/q7$a;

    sget-object v1, Lon/l;->f:Lon/m;

    iget-object v0, v0, Loj/c0;->b:Loj/q7;

    iget-wide v2, v0, Loj/a5;->B0:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "audio"

    invoke-static {v1, v2}, Lon/m;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"prepare-insert-audio\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d2;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d2;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_a
    sget-object v3, Loj/q7;->a3:Loj/q7$a;

    sget-object v3, Lon/l;->f:Lon/m;

    iget-object v0, v0, Loj/c0;->b:Loj/q7;

    iget-wide v10, v0, Loj/a5;->B0:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lon/m;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Loj/a5;->C1()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_b
    const-string v1, "camera"

    invoke-virtual {v0, v1}, Loj/a5;->G1(Ljava/lang/String;)V

    invoke-virtual {v0}, Loj/q7;->r1()V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    instance-of v2, v1, Lyh/b;

    if-eqz v2, :cond_c

    check-cast v1, Lyh/b;

    goto :goto_4

    :cond_c
    move-object v1, v8

    :goto_4
    if-eqz v1, :cond_d

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    instance-of v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    if-eqz v2, :cond_e

    move-object v8, v1

    check-cast v8, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->Q()V

    :cond_f
    const/4 v1, 0x1

    iput-boolean v1, v0, Loj/a5;->l1:Z

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Loj/a5;->M1:Lc/d;

    iget-object v3, v0, Loj/a5;->N1:Lc/d;

    const-string v4, "camera_editor"

    invoke-static {v1, v2, v3, v4}, Lnc/h;->d(Landroid/content/Context;Lc/d;Lc/d;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_10

    iput-object v1, v0, Loj/a5;->L1:Ljava/io/File;

    goto :goto_5

    :cond_10
    iput-boolean v9, v0, Loj/a5;->l1:Z

    :goto_5
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_b
    sget-object v3, Loj/q7;->a3:Loj/q7$a;

    sget-object v3, Lon/l;->f:Lon/m;

    iget-object v0, v0, Loj/c0;->b:Loj/q7;

    iget-wide v7, v0, Loj/a5;->B0:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lon/m;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o2;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o2;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_c
    sget v1, Loj/e0;->O2:I

    iget-object v0, v0, Loj/c0;->b:Loj/q7;

    invoke-virtual {v0}, Loj/a5;->V1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget v1, Loj/e0;->O2:I

    iget-object v0, v0, Loj/c0;->b:Loj/q7;

    invoke-virtual {v0}, Loj/a5;->L0()Lhj/c;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

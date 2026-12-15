.class public final Lwj/i0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lwj/s;

.field public final synthetic f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lwj/s;Landroid/net/Uri;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lwj/i0;->e:Lwj/s;

    iput-object p2, p0, Lwj/i0;->f:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lwj/i0;

    iget-object v0, p0, Lwj/i0;->e:Lwj/s;

    iget-object p0, p0, Lwj/i0;->f:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lwj/i0;-><init>(Lwj/s;Landroid/net/Uri;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwj/i0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwj/i0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwj/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lwj/i0;->d:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v4, v0, Lwj/i0;->f:Landroid/net/Uri;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "requireContext(...)"

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, Lwj/i0;->e:Lwj/s;

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v8, :cond_0

    iget-object v1, v0, Lwj/i0;->c:Ljava/lang/String;

    iget-object v0, v0, Lwj/i0;->b:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v2, v0, Lwj/i0;->a:Z

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->a:Ljava/util/Set;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->import_audio_format_not_supported:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v3

    :cond_3
    sget-object v11, Lrv/k0;->a:Lyv/f;

    sget-object v11, Lyv/e;->c:Lyv/e;

    new-instance v12, Lwj/g0;

    invoke-direct {v12, v10, v4, v5}, Lwj/g0;-><init>(Lwj/s;Landroid/net/Uri;Lwu/e;)V

    iput-boolean v2, v0, Lwj/i0;->a:Z

    iput v9, v0, Lwj/i0;->d:I

    invoke-static {v11, v12, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_5

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->import_audio_failed:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v3

    :cond_5
    sget-object v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->a:Ljava/util/Set;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    new-instance v7, Lwj/h0;

    invoke-direct {v7, v9, v5}, Lwj/h0;-><init>(Ljava/lang/String;Lwu/e;)V

    iput-object v9, v0, Lwj/i0;->b:Ljava/lang/String;

    iput-object v4, v0, Lwj/i0;->c:Ljava/lang/String;

    iput-boolean v2, v0, Lwj/i0;->a:Z

    iput v8, v0, Lwj/i0;->d:I

    invoke-static {v6, v7, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    move-object/from16 v22, v4

    move-object/from16 v21, v9

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-virtual {v10}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-object v0, v0, Lvj/o3;->e:Ljava/lang/Long;

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {v10}, Lwj/s;->W0()Lmg/b;

    move-result-object v2

    new-instance v11, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-string v12, "audio"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v30, 0x30fe

    const/16 v31, 0x0

    move-object/from16 v25, v0

    move/from16 v29, v1

    invoke-direct/range {v11 .. v31}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZILkotlin/jvm/internal/f;)V

    check-cast v2, Lvi/c;

    invoke-virtual {v2, v11}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    return-object v3
.end method

.class public final Loj/h8;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:I

.field public final synthetic f:Loj/q7;

.field public final synthetic g:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Loj/q7;Landroid/net/Uri;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/h8;->f:Loj/q7;

    iput-object p2, p0, Loj/h8;->g:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/h8;

    iget-object v0, p0, Loj/h8;->f:Loj/q7;

    iget-object p0, p0, Loj/h8;->g:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Loj/h8;-><init>(Loj/q7;Landroid/net/Uri;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/h8;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/h8;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/h8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/h8;->e:I

    iget-object v3, v0, Loj/h8;->g:Landroid/net/Uri;

    sget-object v4, Lru/e0;->a:Lru/e0;

    const-string v5, "NoteEditorFragment"

    const-string v6, "requireContext(...)"

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    iget-object v12, v0, Loj/h8;->f:Loj/q7;

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v10, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v0, v0, Loj/h8;->b:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v2, v0, Loj/h8;->d:Z

    iget-boolean v8, v0, Loj/h8;->c:Z

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v13, v8

    move v8, v2

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_2
    iget-boolean v2, v0, Loj/h8;->c:Z

    iget-object v8, v0, Loj/h8;->a:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v13, v2

    move-object v2, v8

    move-object/from16 v8, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v13, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->a:Ljava/util/Set;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget v1, Lxh/n;->import_audio_format_not_supported:I

    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v4

    :cond_5
    sget-object v14, Lrv/k0;->a:Lyv/f;

    sget-object v14, Lyv/e;->c:Lyv/e;

    new-instance v15, Loj/g8;

    invoke-direct {v15, v2, v3, v12, v11}, Loj/g8;-><init>(Landroid/content/Context;Landroid/net/Uri;Loj/q7;Lwu/e;)V

    iput-object v2, v0, Loj/h8;->a:Landroid/content/Context;

    iput-boolean v13, v0, Loj/h8;->c:Z

    iput v8, v0, Loj/h8;->e:I

    invoke-static {v14, v15, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    goto/16 :goto_3

    :cond_6
    :goto_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    sget v1, Lxh/n;->import_audio_size_exceeded:I

    const-string v2, "300 MB"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v4

    :cond_8
    sget-object v14, Lrv/k0;->a:Lyv/f;

    sget-object v14, Lyv/e;->c:Lyv/e;

    new-instance v15, Loj/f8;

    invoke-direct {v15, v2, v3, v11}, Loj/f8;-><init>(Landroid/content/Context;Landroid/net/Uri;Lwu/e;)V

    iput-object v11, v0, Loj/h8;->a:Landroid/content/Context;

    iput-boolean v13, v0, Loj/h8;->c:Z

    iput-boolean v8, v0, Loj/h8;->d:Z

    iput v10, v0, Loj/h8;->e:I

    invoke-static {v14, v15, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_2
    return-object v4

    :cond_a
    sget v1, Lxh/n;->import_audio_failed:I

    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v4

    :cond_b
    const-string v9, "/"

    invoke-static {v2, v9, v2}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v9

    invoke-virtual {v9, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->r(Ljava/lang/String;)V

    const-string v9, "handleImportAudioUri: \u97f3\u9891\u5df2\u901a\u8fc7 import-audio \u63d2\u5165: audioId="

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->a:Ljava/util/Set;

    invoke-virtual {v12}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    new-instance v9, Loj/e8;

    invoke-direct {v9, v2, v3, v12, v11}, Loj/e8;-><init>(Ljava/lang/String;Ljava/lang/String;Loj/q7;Lwu/e;)V

    iput-object v11, v0, Loj/h8;->a:Landroid/content/Context;

    iput-object v2, v0, Loj/h8;->b:Ljava/lang/String;

    iput-boolean v13, v0, Loj/h8;->c:Z

    iput-boolean v8, v0, Loj/h8;->d:Z

    iput v7, v0, Loj/h8;->e:I

    invoke-static {v6, v9, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    :goto_3
    return-object v1

    :cond_c
    move-object v0, v2

    :goto_4
    const-string v1, "handleImportAudioUri: \u5bfc\u5165\u5b8c\u6210, \u5ef6\u540e\u5230\u70b9\u51fb\u5361\u7247\u518d\u8f6c\u5f55\u5206\u6790, audioId="

    invoke-static {v1, v0, v5}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

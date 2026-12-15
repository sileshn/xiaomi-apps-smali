.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Lgv/l;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/lang/String;ZJLgv/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->e:Z

    iput-wide p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->f:J

    iput-object p6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->g:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;

    iget-wide v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->f:J

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->g:Lgv/l;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->d:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->e:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/lang/String;ZJLgv/l;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "Folder created for move: name="

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "NoteEditorViewModel"

    iget-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-wide v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->a:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lam/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v10, v1

    move-object/from16 v1, p1

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lam/a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v8, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->g:Lbm/f;

    iput v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->b:I

    check-cast v3, Lbm/b0;

    invoke-virtual {v3, v7, v0}, Lbm/b0;->a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (id="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->e:Z

    if-eqz v1, :cond_4

    iget-object v9, v8, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->h:Lsi/i;

    iget-object v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->d:Ljava/lang/String;

    const/16 v15, 0xc

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v15}, Lsi/i;->d(Lsi/i;JLjava/lang/String;Lvj/p3;Landroidx/graphics/a;I)V

    :cond_4
    iget-object v1, v8, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->a:Lij/b3;

    iget-wide v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->f:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iput-wide v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->a:J

    iput v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->b:I

    invoke-virtual {v1, v3, v10, v11, v0}, Lij/b3;->a(Ljava/util/Set;JLyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_1
    return-object v2

    :cond_5
    :goto_2
    check-cast v1, Lcom/miui/notes/core/util/Result;

    instance-of v2, v1, Lcom/miui/notes/core/util/Result$Success;

    if-eqz v2, :cond_6

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;->g:Lgv/l;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v2;

    invoke-direct {v1, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_4

    :cond_6
    instance-of v0, v1, Lcom/miui/notes/core/util/Result$Error;

    if-eqz v0, :cond_7

    const-string v0, "createFolderAndMoveNote failed to move"

    check-cast v1, Lcom/miui/notes/core/util/Result$Error;

    invoke-virtual {v1}, Lcom/miui/notes/core/util/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v6, v0, v1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;

    sget v2, Lxh/n;->move_to_folder_error:I

    invoke-direct {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;-><init>(I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V
    :try_end_2
    .catch Lam/a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    const-string v1, "createFolderAndMoveNote failed"

    invoke-static {v6, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    iget-object v0, v8, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;

    sget v2, Lxh/n;->folder_exist:I

    invoke-direct {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;-><init>(I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    :cond_7
    :goto_4
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

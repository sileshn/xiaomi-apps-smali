.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JJLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iput-wide p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;->c:J

    iput-wide p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;

    iget-wide v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;->c:J

    iget-wide v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;->d:J

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JJLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "NoteEditorViewModel"

    iget-wide v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;->d:J

    iget-wide v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;->c:J

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;->a:I

    sget-object v8, Lru/e0;->a:Lru/e0;

    const/4 v9, 0x1

    iget-object v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    if-eqz v7, :cond_1

    if-ne v7, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->d:Lgk/h;

    invoke-virtual {v7, v4, v5, v2, v3}, Lgk/h;->d(JJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;->a:I

    iget-object v2, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->b:Lgj/c;

    check-cast v2, Lzi/w;

    invoke-virtual {v2, v4, v5, v1, v0}, Lzi/w;->s(JLjava/lang/Long;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    iget-object v1, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-wide v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d4;->d:J

    const/16 v18, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x2f

    move-wide/from16 v16, v2

    invoke-static/range {v11 .. v19}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->a(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;JZLfj/r;JII)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;

    sget v1, Lxh/n;->reminder_set_success:I

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;-><init>(I)V

    iget-object v1, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return-object v8

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_1
    const-string/jumbo v2, "setReminder: exact alarm permission missing"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;

    sget v2, Lxh/n;->reminder_set_failed:I

    invoke-direct {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;-><init>(I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return-object v8

    :goto_2
    const-string/jumbo v2, "setReminder: alarm limit reached"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;

    sget v2, Lxh/n;->reminder_alarm_limit_reached:I

    invoke-direct {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;-><init>(I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return-object v8
.end method

.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;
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

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iput-wide p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;->c:J

    iput-wide p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;

    iget-wide v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;->c:J

    iget-wide v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;->d:J

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JJLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;->a:I

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;->c:J

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;->a:I

    iget-object p1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->b:Lgj/c;

    check-cast p1, Lzi/w;

    invoke-virtual {p1, v4, v5, v3, p0}, Lzi/w;->s(JLjava/lang/Long;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-wide p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;->d:J

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_3

    iget-object v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->d:Lgk/h;

    invoke-virtual {v0, v4, v5, p0, p1}, Lgk/h;->b(JJ)V

    :cond_3
    iget-object p0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x2f

    invoke-static/range {v4 .. v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->a(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;JZLfj/r;JII)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;

    sget p1, Lxh/n;->reminder_cancelled:I

    invoke-direct {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w2;-><init>(I)V

    iget-object p1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

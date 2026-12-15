.class public final Loj/ub;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/q7;


# direct methods
.method public constructor <init>(Loj/q7;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/ub;->b:Loj/q7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Loj/ub;

    iget-object p0, p0, Loj/ub;->b:Loj/q7;

    invoke-direct {p1, p0, p2}, Loj/ub;-><init>(Loj/q7;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/ub;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/ub;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/ub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Loj/ub;->a:I

    iget-object v3, p0, Loj/ub;->b:Loj/q7;

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v0, p0, Loj/ub;->a:I

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-boolean v0, v3, Loj/a5;->f1:Z

    invoke-virtual {v3}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p1

    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->W:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

    const-string/jumbo v2, "{\"type\":\"focus-editor\"}"

    invoke-virtual {p1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v2

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k4;

    invoke-direct {v5, p1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput v4, p0, Loj/ub;->a:I

    const-wide/16 v4, 0x5dc

    invoke-static {v4, v5, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    iget-boolean p0, v3, Loj/a5;->f1:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    iput-boolean p0, v3, Loj/a5;->f1:Z

    :cond_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

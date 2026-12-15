.class public final Loj/gc;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/q7;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Loj/q7;Landroid/content/Context;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/gc;->b:Loj/q7;

    iput-object p2, p0, Loj/gc;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/gc;

    iget-object v0, p0, Loj/gc;->b:Loj/q7;

    iget-object p0, p0, Loj/gc;->c:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Loj/gc;-><init>(Loj/q7;Landroid/content/Context;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/gc;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/gc;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/gc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/gc;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, Loj/gc;->b:Loj/q7;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v4}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p1

    iget-wide v5, v4, Loj/a5;->B0:J

    iput v2, p0, Loj/gc;->a:I

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->b:Lgj/c;

    check-cast p1, Lzi/w;

    iget-object p1, p1, Lzi/w;->a:Lbm/d0;

    check-cast p1, Lbm/t1;

    iget-object p1, p1, Lbm/t1;->b:Lxl/d1;

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxl/t0;

    const/16 v7, 0x13

    invoke-direct {v1, v5, v6, v7}, Lxl/t0;-><init>(JI)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    const/4 v5, 0x0

    invoke-static {v1, p0, p1, v2, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_4

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v1, Loj/fc;

    iget-object v2, p0, Loj/gc;->c:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v5}, Loj/fc;-><init>(Loj/q7;Landroid/content/Context;Lwu/e;)V

    iput v3, p0, Loj/gc;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "NoteEditorFragment"

    const-string v0, "refreshWidgetIfNeeded: query widgetId failed"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

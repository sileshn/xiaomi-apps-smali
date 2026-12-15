.class public final Loj/j0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/e0;


# direct methods
.method public constructor <init>(Loj/e0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/j0;->b:Loj/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Loj/j0;

    iget-object p0, p0, Loj/j0;->b:Loj/e0;

    invoke-direct {p1, p0, p2}, Loj/j0;-><init>(Loj/e0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/j0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/j0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/j0;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, Loj/j0;->b:Loj/e0;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget p1, Lxh/n;->default_folder_name:I

    invoke-virtual {v3, p1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v1

    iput v2, p0, Loj/j0;->a:I

    invoke-virtual {v1, p1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->g(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string p0, "requireContext(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lxh/n;->menu_create_folder:I

    invoke-virtual {v3, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lbn/q0;

    const/16 p0, 0x8

    invoke-direct {v7, v3, p0}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v3, Loj/a5;->q:Lwi/c0;

    invoke-virtual {p0}, Lwi/c0;->a()Z

    move-result v9

    const/16 v10, 0x30

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lpg/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgv/p;ZZI)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

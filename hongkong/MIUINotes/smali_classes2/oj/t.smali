.class public final Loj/t;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/v;

.field public final synthetic c:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Loj/v;Lkotlin/jvm/internal/u;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/t;->b:Loj/v;

    iput-object p2, p0, Loj/t;->c:Lkotlin/jvm/internal/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/t;

    iget-object v0, p0, Loj/t;->b:Loj/v;

    iget-object p0, p0, Loj/t;->c:Lkotlin/jvm/internal/u;

    invoke-direct {p1, v0, p0, p2}, Loj/t;-><init>(Loj/v;Lkotlin/jvm/internal/u;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/t;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/t;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, p0, Loj/t;->a:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/t;->b:Loj/v;

    invoke-virtual {p1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v3

    iget-object v3, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->g:Lbm/f;

    check-cast v3, Lbm/b0;

    invoke-virtual {v3}, Lbm/b0;->f()Lb2/l;

    move-result-object v3

    invoke-virtual {p1}, Loj/a5;->Y0()Lbm/d0;

    move-result-object v5

    check-cast v5, Lbm/t1;

    iget-object v5, v5, Lbm/t1;->b:Lxl/d1;

    check-cast v5, Lxl/p1;

    invoke-virtual {v5}, Lxl/p1;->x()Lb2/l;

    move-result-object v5

    new-instance v6, Loj/s;

    const/4 v7, 0x0

    invoke-direct {v6, v0, p1, v7}, Loj/s;-><init>(ILjava/lang/Object;Lwu/e;)V

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/q2;

    iget-object v8, p0, Loj/t;->c:Lkotlin/jvm/internal/u;

    const/4 v9, 0x3

    invoke-direct {p1, v8, v9}, Lcom/miui/pad/feature/notes/multihandwrite/q2;-><init>(Lkotlin/jvm/internal/u;I)V

    iput v1, p0, Loj/t;->a:I

    const/4 v8, 0x2

    new-array v8, v8, [Lkotlinx/coroutines/flow/h;

    aput-object v3, v8, v0

    aput-object v5, v8, v1

    new-instance v0, Lkotlinx/coroutines/flow/t0;

    invoke-direct {v0, v6, v7}, Lkotlinx/coroutines/flow/t0;-><init>(Lgv/q;Lwu/e;)V

    invoke-static {v0, p1, p0, v8}, Luv/b;->a(Lgv/q;Lkotlinx/coroutines/flow/i;Lwu/e;[Lkotlinx/coroutines/flow/h;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v4

    :goto_0
    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    return-object v4
.end method

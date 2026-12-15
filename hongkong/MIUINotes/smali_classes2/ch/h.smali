.class public final Lch/h;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/ai/utils/i;


# direct methods
.method public constructor <init>(Lcom/miui/notes/ai/utils/i;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lch/h;->b:Lcom/miui/notes/ai/utils/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lch/h;

    iget-object p0, p0, Lch/h;->b:Lcom/miui/notes/ai/utils/i;

    invoke-direct {p1, p0, p2}, Lch/h;-><init>(Lcom/miui/notes/ai/utils/i;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lch/h;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lch/h;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lch/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lch/h;->a:I

    const/4 v2, 0x1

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

    new-instance p1, Lch/f;

    iget-object v1, p0, Lch/h;->b:Lcom/miui/notes/ai/utils/i;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lch/f;-><init>(Lcom/miui/notes/ai/utils/i;Lwu/e;)V

    new-instance v4, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {v4, p1}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    new-instance p1, Lch/g;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {p1, v5, v3, v6}, Lch/g;-><init>(ILwu/e;I)V

    new-instance v3, Lkotlinx/coroutines/flow/z;

    invoke-direct {v3, v4, p1}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/c1;->p(Lkotlinx/coroutines/flow/h;Lrv/u;)Lkotlinx/coroutines/flow/h;

    move-result-object p1

    new-instance v3, Landroidx/lifecycle/o;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/o;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lch/h;->a:I

    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.class public final Lcom/miui/pad/feature/notes/multihandwrite/v1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/y1;


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/v1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/v1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    invoke-direct {p1, p0, p2}, Lcom/miui/pad/feature/notes/multihandwrite/v1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/v1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/v1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/v1;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lx1/c;->c(Ljava/lang/Object;)Landroidx/fragment/app/i0;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/v1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iget-object v1, p1, Lcom/miui/pad/feature/notes/multihandwrite/y1;->f:Lbi/y0;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lbi/y0;->h:Lkotlinx/coroutines/flow/x0;

    if-eqz v1, :cond_2

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/t1;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lcom/miui/pad/feature/notes/multihandwrite/t1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;I)V

    iput v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/v1;->a:I

    iget-object p1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/p1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    return-object v0

    :cond_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

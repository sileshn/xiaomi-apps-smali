.class public final Lek/w5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lek/y5;


# direct methods
.method public constructor <init>(Lek/y5;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/w5;->b:Lek/y5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lek/w5;

    iget-object p0, p0, Lek/w5;->b:Lek/y5;

    invoke-direct {p1, p0, p2}, Lek/w5;-><init>(Lek/y5;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/w5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/w5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lek/w5;->a:I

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

    new-instance p1, Lkotlin/jvm/internal/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p1, Lkotlin/jvm/internal/q;->a:Z

    iget-object v1, p0, Lek/w5;->b:Lek/y5;

    iget-object v3, v1, Lek/y5;->d:Ldk/m;

    iget-object v3, v3, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    new-instance v4, Lek/v5;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p1, v5}, Lek/v5;-><init>(Lek/y5;Lkotlin/jvm/internal/q;Lwu/e;)V

    iput v2, p0, Lek/w5;->a:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/flow/c1;->i(Lkotlinx/coroutines/flow/h;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

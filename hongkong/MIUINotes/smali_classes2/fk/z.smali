.class public final Lfk/z;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lfk/q;


# direct methods
.method public constructor <init>(Lfk/q;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lfk/z;->c:Lfk/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lfk/z;

    iget-object p0, p0, Lfk/z;->c:Lfk/q;

    invoke-direct {v0, p0, p2}, Lfk/z;-><init>(Lfk/q;Lwu/e;)V

    iput-object p1, v0, Lfk/z;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lfk/z;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lfk/z;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lfk/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lfk/z;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lfk/z;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lfk/z;->c:Lfk/q;

    iget-object v2, p1, Lfk/q;->a:Lgj/c;

    check-cast v2, Lzi/w;

    invoke-virtual {v2}, Lzi/w;->g()Lzi/g;

    move-result-object v2

    new-instance v4, Lfk/y;

    invoke-direct {v4, p1, v0}, Lfk/y;-><init>(Lfk/q;Lrv/y;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lfk/z;->b:Ljava/lang/Object;

    iput v3, p0, Lfk/z;->a:I

    invoke-virtual {v2, v4, p0}, Lzi/g;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

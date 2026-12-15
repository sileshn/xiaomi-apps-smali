.class public final Lgf/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lgf/a;


# direct methods
.method public constructor <init>(Lgf/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lgf/c;->c:Lgf/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lgf/c;

    iget-object p0, p0, Lgf/c;->c:Lgf/a;

    invoke-direct {v0, p0, p2}, Lgf/c;-><init>(Lgf/a;Lwu/e;)V

    iput-object p1, v0, Lgf/c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lgf/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lgf/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lgf/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lgf/c;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lgf/c;->a:I

    iget-object v3, p0, Lgf/c;->c:Lgf/a;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v3, Lgf/a;->f:Landroidx/lifecycle/q0;

    sget-object v2, Lgf/q;->a:Lgf/q;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v2, Lgf/b;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6}, Lyu/i;-><init>(ILwu/e;)V

    iput-object v0, p0, Lgf/c;->b:Ljava/lang/Object;

    iput v4, p0, Lgf/c;->a:I

    invoke-static {p1, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lgf/s;

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v3, Lgf/a;->f:Landroidx/lifecycle/q0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

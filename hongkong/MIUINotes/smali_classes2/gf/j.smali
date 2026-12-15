.class public final Lgf/j;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lgf/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lgf/j;->c:Lgf/a;

    iput-object p2, p0, Lgf/j;->d:Ljava/lang/String;

    iput-object p3, p0, Lgf/j;->e:Ljava/lang/String;

    iput-object p4, p0, Lgf/j;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lgf/j;

    iget-object v3, p0, Lgf/j;->e:Ljava/lang/String;

    iget-object v4, p0, Lgf/j;->f:Ljava/lang/String;

    iget-object v1, p0, Lgf/j;->c:Lgf/a;

    iget-object v2, p0, Lgf/j;->d:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgf/j;-><init>(Lgf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput-object p1, v0, Lgf/j;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lgf/j;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lgf/j;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lgf/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lgf/j;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lgf/j;->a:I

    iget-object v3, p0, Lgf/j;->c:Lgf/a;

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

    iget-object p1, v3, Lgf/a;->e:Landroidx/lifecycle/q0;

    sget-object v2, Lgf/q;->a:Lgf/q;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v5, Lgf/i;

    iget-object v8, p0, Lgf/j;->e:Ljava/lang/String;

    iget-object v9, p0, Lgf/j;->f:Ljava/lang/String;

    iget-object v7, p0, Lgf/j;->d:Ljava/lang/String;

    iget-object v6, p0, Lgf/j;->c:Lgf/a;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lgf/i;-><init>(Lgf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput-object v0, p0, Lgf/j;->b:Ljava/lang/Object;

    iput v4, p0, Lgf/j;->a:I

    invoke-static {p1, v5, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lgf/s;

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v3, Lgf/a;->e:Landroidx/lifecycle/q0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

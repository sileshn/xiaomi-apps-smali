.class public final Landroidx/lifecycle/a1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/lifecycle/x;

.field public final synthetic d:Landroidx/lifecycle/w;

.field public final synthetic e:Lyu/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/x;Landroidx/lifecycle/w;Lgv/p;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/a1;->c:Landroidx/lifecycle/x;

    iput-object p2, p0, Landroidx/lifecycle/a1;->d:Landroidx/lifecycle/w;

    check-cast p3, Lyu/i;

    iput-object p3, p0, Landroidx/lifecycle/a1;->e:Lyu/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Landroidx/lifecycle/a1;

    iget-object v1, p0, Landroidx/lifecycle/a1;->d:Landroidx/lifecycle/w;

    iget-object v2, p0, Landroidx/lifecycle/a1;->e:Lyu/i;

    iget-object p0, p0, Landroidx/lifecycle/a1;->c:Landroidx/lifecycle/x;

    invoke-direct {v0, p0, v1, v2, p2}, Landroidx/lifecycle/a1;-><init>(Landroidx/lifecycle/x;Landroidx/lifecycle/w;Lgv/p;Lwu/e;)V

    iput-object p1, v0, Landroidx/lifecycle/a1;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/a1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/a1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Landroidx/lifecycle/a1;->a:I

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

    iget-object p1, p0, Landroidx/lifecycle/a1;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lrv/y;

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    iget-object p1, p1, Lsv/d;->e:Lsv/d;

    new-instance v3, Landroidx/lifecycle/z0;

    iget-object v7, p0, Landroidx/lifecycle/a1;->e:Lyu/i;

    iget-object v5, p0, Landroidx/lifecycle/a1;->d:Landroidx/lifecycle/w;

    iget-object v4, p0, Landroidx/lifecycle/a1;->c:Landroidx/lifecycle/x;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/lifecycle/z0;-><init>(Landroidx/lifecycle/x;Landroidx/lifecycle/w;Lrv/y;Lgv/p;Lwu/e;)V

    iput v2, p0, Landroidx/lifecycle/a1;->a:I

    invoke-static {p1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

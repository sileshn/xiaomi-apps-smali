.class public final Lbf/f;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lbf/h;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/lifecycle/q0;

.field public final synthetic i:Landroidx/lifecycle/q0;


# direct methods
.method public constructor <init>(IIILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lbf/h;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p6, p0, Lbf/f;->b:Lbf/h;

    iput p1, p0, Lbf/f;->c:I

    iput-object p7, p0, Lbf/f;->d:Ljava/lang/String;

    iput p2, p0, Lbf/f;->e:I

    iput-object p8, p0, Lbf/f;->f:Ljava/lang/String;

    iput p3, p0, Lbf/f;->g:I

    iput-object p4, p0, Lbf/f;->h:Landroidx/lifecycle/q0;

    iput-object p5, p0, Lbf/f;->i:Landroidx/lifecycle/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Lbf/f;

    iget-object v4, p0, Lbf/f;->h:Landroidx/lifecycle/q0;

    iget-object v8, p0, Lbf/f;->f:Ljava/lang/String;

    iget v3, p0, Lbf/f;->g:I

    iget-object v6, p0, Lbf/f;->b:Lbf/h;

    iget v1, p0, Lbf/f;->c:I

    iget-object v7, p0, Lbf/f;->d:Ljava/lang/String;

    iget v2, p0, Lbf/f;->e:I

    iget-object v5, p0, Lbf/f;->i:Landroidx/lifecycle/q0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lbf/f;-><init>(IIILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lbf/h;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbf/f;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbf/f;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbf/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbf/f;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbf/f;->b:Lbf/h;

    iget-object v3, p1, Lbf/h;->a:Lbf/m;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lbf/f;->d:Ljava/lang/String;

    iget v6, p0, Lbf/f;->e:I

    iget v5, p0, Lbf/f;->c:I

    iget-object v7, p0, Lbf/f;->f:Ljava/lang/String;

    iget v8, p0, Lbf/f;->g:I

    invoke-virtual/range {v3 .. v8}, Lbf/m;->c(Ljava/lang/String;IILjava/lang/String;I)Lkotlinx/coroutines/flow/h;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    new-instance v1, Lbf/e;

    iget-object v3, p0, Lbf/f;->h:Landroidx/lifecycle/q0;

    iget-object v4, p0, Lbf/f;->i:Landroidx/lifecycle/q0;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v3, v4}, Lbf/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lbf/f;->a:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

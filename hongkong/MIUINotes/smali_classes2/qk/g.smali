.class public final Lqk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/i;

.field public final synthetic b:I

.field public final synthetic c:Lqk/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/i;ILqk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk/g;->a:Lkotlinx/coroutines/flow/i;

    iput p2, p0, Lqk/g;->b:I

    iput-object p3, p0, Lqk/g;->c:Lqk/l;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lqk/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqk/f;

    iget v1, v0, Lqk/f;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqk/f;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqk/f;

    invoke-direct {v0, p0, p2}, Lqk/f;-><init>(Lqk/g;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lqk/f;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lqk/f;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lsu/n;->y(Ljava/lang/Iterable;)Ldv/p;

    move-result-object p1

    sget-object p2, Lqk/i;->a:Lqk/i;

    new-instance v2, Lnv/h;

    invoke-direct {v2, p1, v3, p2}, Lnv/h;-><init>(Lnv/j;ZLgv/l;)V

    iget p1, p0, Lqk/g;->b:I

    invoke-static {v2, p1}, Lnv/l;->j(Lnv/j;I)Lnv/j;

    move-result-object p1

    new-instance p2, Lah/p;

    iget-object v2, p0, Lqk/g;->c:Lqk/l;

    const/4 v4, 0x3

    invoke-direct {p2, v2, v4}, Lah/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object p1

    invoke-static {p1}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Lqk/f;->b:I

    iget-object p0, p0, Lqk/g;->a:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

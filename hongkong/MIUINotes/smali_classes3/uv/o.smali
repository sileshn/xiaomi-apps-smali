.class public final Luv/o;
.super Luv/f;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lwu/j;ILtv/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Luv/f;-><init>(Lwu/j;ILtv/a;)V

    iput-object p1, p0, Luv/o;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ltv/v;Lwu/e;)Ljava/lang/Object;
    .locals 3

    new-instance p2, Luv/c0;

    invoke-direct {p2, p1}, Luv/c0;-><init>(Ltv/v;)V

    iget-object p0, p0, Luv/o;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/h;

    new-instance v1, Luv/n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2}, Luv/n;-><init>(Lkotlinx/coroutines/flow/h;Luv/c0;Lwu/e;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final f(Lwu/j;ILtv/a;)Luv/f;
    .locals 1

    new-instance v0, Luv/o;

    iget-object p0, p0, Luv/o;->d:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, p2, p3}, Luv/o;-><init>(Ljava/lang/Iterable;Lwu/j;ILtv/a;)V

    return-object v0
.end method

.method public final h(Lrv/y;)Ltv/x;
    .locals 5

    new-instance v0, Luv/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luv/e;-><init>(Luv/f;Lwu/e;)V

    sget-object v1, Ltv/a;->a:Ltv/a;

    sget-object v2, Lrv/z;->a:Lrv/z;

    const/4 v3, 0x4

    iget v4, p0, Luv/f;->b:I

    invoke-static {v4, v3, v1}, Lo2/e0;->a(IILtv/a;)Ltv/h;

    move-result-object v1

    iget-object p0, p0, Luv/f;->a:Lwu/j;

    invoke-static {p1, p0}, Lrv/a0;->u(Lrv/y;Lwu/j;)Lwu/j;

    move-result-object p0

    new-instance p1, Ltv/u;

    invoke-direct {p1, p0, v1}, Ltv/u;-><init>(Lwu/j;Ltv/h;)V

    invoke-virtual {p1, v2, p1, v0}, Lrv/a;->j0(Lrv/z;Lrv/a;Lgv/p;)V

    return-object p1
.end method

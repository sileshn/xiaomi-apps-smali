.class public final Lwi/s;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lwi/t;


# direct methods
.method public constructor <init>(Lwi/t;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lwi/s;->b:Lwi/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lwi/s;

    iget-object p0, p0, Lwi/s;->b:Lwi/t;

    invoke-direct {v0, p0, p1}, Lwi/s;-><init>(Lwi/t;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lwi/s;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwi/s;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwi/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lwi/s;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget p1, Lwi/t;->f:I

    iget-object p1, p0, Lwi/s;->b:Lwi/t;

    iget-object p1, p1, Lwi/t;->c:Lru/o;

    invoke-virtual {p1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwi/r;

    check-cast p1, Lwd/g;

    iget-object p1, p1, Lwd/g;->P0:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lie/d1;

    iput v2, p0, Lwi/s;->a:I

    invoke-virtual {p1, p0}, Lie/d1;->a(Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

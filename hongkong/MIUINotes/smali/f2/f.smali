.class public final Lf2/f;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lz1/l0;

.field public final synthetic c:Lyu/i;


# direct methods
.method public constructor <init>(Lgv/l;Lwu/e;Lz1/l0;)V
    .locals 0

    iput-object p3, p0, Lf2/f;->b:Lz1/l0;

    check-cast p1, Lyu/i;

    iput-object p1, p0, Lf2/f;->c:Lyu/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lf2/f;

    iget-object v1, p0, Lf2/f;->b:Lz1/l0;

    iget-object p0, p0, Lf2/f;->c:Lyu/i;

    invoke-direct {v0, p0, p1, v1}, Lf2/f;-><init>(Lgv/l;Lwu/e;Lz1/l0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lf2/f;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lf2/f;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lf2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lf2/f;->a:I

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

    new-instance p1, Lf2/e;

    iget-object v1, p0, Lf2/f;->b:Lz1/l0;

    iget-object v3, p0, Lf2/f;->c:Lyu/i;

    const/4 v4, 0x0

    invoke-direct {p1, v3, v4, v1}, Lf2/e;-><init>(Lgv/l;Lwu/e;Lz1/l0;)V

    iput v2, p0, Lf2/f;->a:I

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1, p0}, Lz1/l0;->q(ZLgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

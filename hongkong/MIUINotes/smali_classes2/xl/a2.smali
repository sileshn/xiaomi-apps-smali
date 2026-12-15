.class public final Lxl/a2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lxl/d2;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lxl/d2;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lxl/a2;->b:Lxl/d2;

    iput-wide p2, p0, Lxl/a2;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 4

    new-instance v0, Lxl/a2;

    iget-object v1, p0, Lxl/a2;->b:Lxl/d2;

    iget-wide v2, p0, Lxl/a2;->c:J

    invoke-direct {v0, v1, v2, v3, p1}, Lxl/a2;-><init>(Lxl/d2;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lxl/a2;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lxl/a2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lxl/a2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lxl/a2;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, p0, Lxl/a2;->a:I

    sget-object p1, Lxl/d2;->f:Lxl/z1;

    iget-object p1, p0, Lxl/a2;->b:Lxl/d2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxl/n1;

    iget-wide v4, p0, Lxl/a2;->c:J

    const/16 v6, 0xc

    invoke-direct {v1, v4, v5, v6}, Lxl/n1;-><init>(JI)V

    iget-object p1, p1, Lxl/d2;->a:Lz1/l0;

    const/4 v4, 0x0

    invoke-static {v1, p0, p1, v4, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object v2
.end method

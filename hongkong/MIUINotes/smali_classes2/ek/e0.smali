.class public final Lek/e0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lek/k0;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lek/k0;JLkotlin/jvm/internal/u;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/e0;->b:Lek/k0;

    iput-wide p2, p0, Lek/e0;->c:J

    iput-object p4, p0, Lek/e0;->d:Lkotlin/jvm/internal/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lek/e0;

    iget-wide v2, p0, Lek/e0;->c:J

    iget-object v4, p0, Lek/e0;->d:Lkotlin/jvm/internal/u;

    iget-object v1, p0, Lek/e0;->b:Lek/k0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lek/e0;-><init>(Lek/k0;JLkotlin/jvm/internal/u;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/e0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/e0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lek/e0;->a:I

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

    iget-object p1, p0, Lek/e0;->b:Lek/k0;

    iget-object p1, p1, Lek/k0;->d:Lgj/c;

    iget-object v1, p0, Lek/e0;->d:Lkotlin/jvm/internal/u;

    iget-object v1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput v2, p0, Lek/e0;->a:I

    move-object v3, p1

    check-cast v3, Lzi/w;

    iget-wide v4, p0, Lek/e0;->c:J

    const/4 v8, 0x1

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lzi/w;->f(JJZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

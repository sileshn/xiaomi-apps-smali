.class public final Lek/w2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lek/o2;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lek/o2;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/w2;->b:Lek/o2;

    iput-wide p2, p0, Lek/w2;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lek/w2;

    iget-object v0, p0, Lek/w2;->b:Lek/o2;

    iget-wide v1, p0, Lek/w2;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lek/w2;-><init>(Lek/o2;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/w2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/w2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/w2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lek/w2;->a:I

    iget-wide v2, p0, Lek/w2;->c:J

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget p1, Lek/o2;->e1:I

    iget-object p1, p0, Lek/w2;->b:Lek/o2;

    invoke-virtual {p1}, Lek/o2;->P0()Lek/y3;

    move-result-object p1

    new-instance v1, Lek/v2;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v5}, Lek/v2;-><init>(JLwu/e;)V

    iput v4, p0, Lek/w2;->a:I

    iget-object p1, p1, Lek/y3;->J:Lkotlinx/coroutines/flow/x0;

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/c1;->m(Lkotlinx/coroutines/flow/h;Lgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lek/x3;

    iget-object p0, p1, Lek/x3;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lfj/z;

    iget-wide v0, v0, Lfj/z;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    return-object p1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

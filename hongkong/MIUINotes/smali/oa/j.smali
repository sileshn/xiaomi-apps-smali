.class public final Loa/j;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loa/m;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Loa/m;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Loa/j;->b:Loa/m;

    iput-wide p2, p0, Loa/j;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Loa/j;

    iget-object v0, p0, Loa/j;->b:Loa/m;

    iget-wide v1, p0, Loa/j;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Loa/j;-><init>(Loa/m;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loa/j;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loa/j;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loa/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loa/j;->a:I

    const/4 v2, 0x0

    iget-wide v3, p0, Loa/j;->c:J

    const/4 v5, 0x1

    iget-object v6, p0, Loa/j;->b:Loa/m;

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v6, Loa/m;->k:Lru/o;

    invoke-virtual {p1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhg/i;

    iput v5, p0, Loa/j;->a:I

    check-cast p1, Lqk/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v5, Lqk/e;

    invoke-direct {v5, p1, v3, v4, v2}, Lqk/e;-><init>(Lqk/l;JLwu/e;)V

    invoke-static {v1, v5, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lhg/j;

    iput-object v2, v6, Loa/m;->f:Lxg/a;

    if-eqz p1, :cond_6

    iget-object p0, v6, Loa/m;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg/j;

    iget-wide v0, v0, Lhg/j;->a:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    iput-object p1, v6, Loa/m;->h:Lhg/j;

    const/4 p0, 0x0

    iput p0, v6, Loa/m;->i:I

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p0, -0x1

    iput p0, v6, Loa/m;->i:I

    iput-object v2, v6, Loa/m;->h:Lhg/j;

    :goto_3
    invoke-virtual {v6}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

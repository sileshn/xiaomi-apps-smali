.class public final Llk/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llk/c4;


# direct methods
.method public synthetic constructor <init>(Llk/c4;I)V
    .locals 0

    iput p2, p0, Llk/m4;->a:I

    iput-object p1, p0, Llk/m4;->b:Llk/c4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Llk/m;Lwu/e;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Llk/l4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llk/l4;

    iget v1, v0, Llk/l4;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llk/l4;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Llk/l4;

    invoke-direct {v0, p0, p2}, Llk/l4;-><init>(Llk/m4;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Llk/l4;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Llk/l4;->d:I

    sget-object v3, Llk/q3;->a:Llk/q3;

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget-object p0, p0, Llk/m4;->b:Llk/c4;

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object p1, v0, Llk/l4;->a:Llk/m;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object p1, v0, Llk/l4;->a:Llk/m;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-wide v6, p0, Llk/c4;->C:J

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "orchestrator state: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", placeholderNoteId="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "ImportVM"

    invoke-static {v2, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p2, p1, Llk/l;

    iget-object v2, p0, Llk/c4;->p:Lkotlinx/coroutines/flow/p1;

    if-eqz p2, :cond_1

    check-cast p1, Llk/l;

    iget-wide v0, p1, Llk/l;->a:J

    iget-wide v6, p0, Llk/c4;->C:J

    cmp-long p2, v0, v6

    if-nez p2, :cond_7

    invoke-virtual {p0, p1}, Llk/c4;->q(Llk/l;)Lru/p;

    move-result-object p0

    iget-object p2, p0, Lru/p;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lru/p;->b:Ljava/lang/Object;

    check-cast v0, Llk/r0;

    iget-object p0, p0, Lru/p;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    new-instance v1, Llk/a4;

    iget-object p1, p1, Llk/l;->f:Ljava/lang/String;

    invoke-direct {v1, p2, v0, p1, p0}, Llk/a4;-><init>(Ljava/lang/String;Llk/r0;Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :cond_1
    instance-of p2, p1, Llk/i;

    sget-object v6, Llk/x3;->a:Llk/x3;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Llk/i;

    iget-wide v7, p2, Llk/i;->a:J

    iget-wide v9, p0, Llk/c4;->C:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v6}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p2, Llk/i;->c:Ljava/lang/String;

    if-eqz p2, :cond_3

    iput-object p1, v0, Llk/l4;->a:Llk/m;

    const/4 p2, 0x1

    iput p2, v0, Llk/l4;->d:I

    invoke-static {p0, v0}, Llk/c4;->s(Llk/c4;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2

    goto :goto_5

    :cond_2
    :goto_1
    iget-object p2, p0, Llk/c4;->r:Lkotlinx/coroutines/flow/b1;

    new-instance v2, Llk/v3;

    check-cast p1, Llk/i;

    iget-object p1, p1, Llk/i;->c:Ljava/lang/String;

    invoke-direct {v2, p1}, Llk/v3;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Llk/l4;->a:Llk/m;

    const/4 p1, 0x2

    iput p1, v0, Llk/l4;->d:I

    invoke-virtual {p2, v2, v0}, Lkotlinx/coroutines/flow/b1;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_5

    :cond_3
    :goto_2
    iget-object p0, p0, Llk/c4;->r:Lkotlinx/coroutines/flow/b1;

    iput-object v5, v0, Llk/l4;->a:Llk/m;

    const/4 p1, 0x3

    iput p1, v0, Llk/l4;->d:I

    invoke-virtual {p0, v3, v0}, Lkotlinx/coroutines/flow/b1;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_5

    :cond_4
    instance-of p2, p1, Llk/j;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Llk/j;

    iget-wide v7, p2, Llk/j;->a:J

    iget-wide v9, p0, Llk/c4;->C:J

    cmp-long p2, v7, v9

    if-nez p2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v6}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p1, v0, Llk/l4;->a:Llk/m;

    const/4 p2, 0x4

    iput p2, v0, Llk/l4;->d:I

    invoke-static {p0, v0}, Llk/c4;->s(Llk/c4;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    iget-object p2, p0, Llk/c4;->r:Lkotlinx/coroutines/flow/b1;

    new-instance v2, Llk/v3;

    check-cast p1, Llk/j;

    iget-object p1, p1, Llk/j;->b:Ljava/lang/String;

    invoke-direct {v2, p1}, Llk/v3;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Llk/l4;->a:Llk/m;

    const/4 p1, 0x5

    iput p1, v0, Llk/l4;->d:I

    invoke-virtual {p2, v2, v0}, Lkotlinx/coroutines/flow/b1;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    iget-object p0, p0, Llk/c4;->r:Lkotlinx/coroutines/flow/b1;

    iput-object v5, v0, Llk/l4;->a:Llk/m;

    const/4 p1, 0x6

    iput p1, v0, Llk/l4;->d:I

    invoke-virtual {p0, v3, v0}, Lkotlinx/coroutines/flow/b1;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    return-object v4

    :cond_8
    instance-of p0, p1, Llk/k;

    if-eqz p0, :cond_9

    return-object v4

    :cond_9
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llk/m4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llg/u;

    iget-object v0, p0, Llk/m4;->b:Llk/c4;

    iget-wide v0, v0, Llk/c4;->C:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    sget-object v3, Lru/e0;->a:Lru/e0;

    if-lez v2, :cond_1

    iget-object p1, p1, Llg/u;->a:Ljava/util/Set;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, ">>> note deleted during import: id="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", cancel job"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ImportViewModel"

    invoke-static {v2, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Llk/m4;->b:Llk/c4;

    const/4 v2, 0x1

    iput-boolean v2, p1, Llk/c4;->I:Z

    iget-object p1, p0, Llk/m4;->b:Llk/c4;

    iput-boolean v2, p1, Llk/c4;->y:Z

    iget-object p1, p0, Llk/m4;->b:Llk/c4;

    iget-object p1, p1, Llk/c4;->x:Lrv/r1;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Llk/m4;->b:Llk/c4;

    iput-object v2, p1, Llk/c4;->x:Lrv/r1;

    iget-object p1, p1, Llk/c4;->h:Llk/n0;

    invoke-virtual {p1, v0, v1}, Llk/n0;->b(J)V

    iget-object p1, p0, Llk/m4;->b:Llk/c4;

    iget-object p1, p1, Llk/c4;->p:Lkotlinx/coroutines/flow/p1;

    sget-object v0, Llk/x3;->a:Llk/x3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Llk/m4;->b:Llk/c4;

    iget-object p0, p0, Llk/c4;->r:Lkotlinx/coroutines/flow/b1;

    sget-object p1, Llk/u3;->a:Llk/u3;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/b1;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_1

    move-object v3, p0

    :cond_1
    return-object v3

    :pswitch_0
    check-cast p1, Llk/m;

    invoke-virtual {p0, p1, p2}, Llk/m4;->a(Llk/m;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

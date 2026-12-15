.class public final Lkj/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkj/g0;


# direct methods
.method public synthetic constructor <init>(Lkj/g0;I)V
    .locals 0

    iput p2, p0, Lkj/w;->a:I

    iput-object p1, p0, Lkj/w;->b:Lkj/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLwu/e;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lkj/b0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkj/b0;

    iget v1, v0, Lkj/b0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkj/b0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkj/b0;

    invoke-direct {v0, p0, p3}, Lkj/b0;-><init>(Lkj/w;Lwu/e;)V

    :goto_0
    iget-object p3, v0, Lkj/b0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkj/b0;->c:I

    iget-object p0, p0, Lkj/w;->b:Lkj/g0;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p3, p0, Lkj/g0;->h:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkj/p;

    iget-object p3, p3, Lkj/p;->a:Lcom/miui/notes/storage/entity/CollectionEntity;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/CollectionEntity;->getId()J

    move-result-wide v4

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    if-nez p3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p3, v4, p1

    if-nez p3, :cond_7

    const-string p3, "observeSummaryRefreshed: \u5f53\u524d\u5408\u96c6\u603b\u7ed3\u5df2\u66f4\u65b0\uff0c\u5237\u65b0 UI id="

    const-string v2, "CollectionVM"

    invoke-static {p1, p2, p3, v2}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Lkj/b0;->c:I

    iget-object p3, p0, Lkj/g0;->a:Lbm/a;

    iget-object p3, p3, Lbm/a;->a:Lxl/b0;

    check-cast p3, Lxl/d0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/flow/l;

    const/16 v4, 0xf

    invoke-direct {v2, p1, p2, v4}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p1, p3, Lxl/d0;->a:Lz1/l0;

    const/4 p2, 0x0

    invoke-static {v2, v0, p1, v3, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    move-object v1, p3

    check-cast v1, Lcom/miui/notes/storage/entity/CollectionEntity;

    if-eqz v1, :cond_7

    iget-object p0, p0, Lkj/g0;->h:Lkotlinx/coroutines/flow/p1;

    :cond_6
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lkj/p;

    iget-object v2, p2, Lkj/p;->b:Ljava/util/List;

    const-string p3, "notes"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "selectedNoteIds"

    iget-object v6, p2, Lkj/p;->f:Ljava/util/Set;

    invoke-static {v6, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkj/p;

    iget-boolean v3, p2, Lkj/p;->c:Z

    iget-object v4, p2, Lkj/p;->d:Ljava/lang/String;

    iget-boolean v5, p2, Lkj/p;->e:Z

    iget-boolean v7, p2, Lkj/p;->g:Z

    invoke-direct/range {v0 .. v7}, Lkj/p;-><init>(Lcom/miui/notes/storage/entity/CollectionEntity;Ljava/util/List;ZLjava/lang/String;ZLjava/util/Set;Z)V

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_7
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lkj/w;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lkj/w;->a(JLwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object p2, p1

    check-cast p2, Llg/k;

    iget-object p1, p2, Llg/k;->a:Ljava/lang/String;

    const-string v0, "[Billing] QuotaExhausted in CollectionViewModel: skillId="

    const-string v1, " tier="

    invoke-static {v0, p1, v1}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p2, Llg/k;->b:Ljava/lang/String;

    const-string v1, "CollectionVM"

    invoke-static {p1, v0, v1}, Ln/o;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lkj/w;->b:Lkj/g0;

    iget-object v1, p0, Lkj/g0;->g:Lkotlinx/coroutines/flow/p1;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lkj/s;

    new-instance v6, Lkj/r;

    iget-object p1, p2, Llg/k;->d:Ljava/lang/String;

    iget-object v3, p2, Llg/k;->a:Ljava/lang/String;

    iget-object v4, p2, Llg/k;->c:Ljava/lang/String;

    invoke-direct {v6, v3, v0, v4, p1}, Lkj/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v7, 0x1ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkj/s;->a(Lkj/s;Ljava/util/List;ZLjava/lang/String;Lkj/r;I)Lkj/s;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lkj/w;->b:Lkj/g0;

    iget-object p0, p0, Lkj/g0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lkj/s;

    const/4 v3, 0x0

    const/16 v5, 0x3f8

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lkj/s;->a(Lkj/s;Ljava/util/List;ZLjava/lang/String;Lkj/r;I)Lkj/s;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lb2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb2/k;->a:I

    iput-object p1, p0, Lb2/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb2/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb2/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/q;Lkotlinx/coroutines/flow/i;Lgv/p;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lb2/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb2/k;->b:Ljava/lang/Object;

    check-cast p3, Lyu/i;

    iput-object p3, p0, Lb2/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/i;Lwu/j;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lb2/k;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lb2/k;->b:Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Lwv/b;->m(Lwu/j;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lb2/k;->c:Ljava/lang/Object;

    .line 7
    new-instance p2, Luv/f0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Luv/f0;-><init>(Lkotlinx/coroutines/flow/i;Lwu/e;)V

    iput-object p2, p0, Lb2/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvj/k8;JLti/m;Lvj/b;)V
    .locals 0

    const/16 p2, 0x9

    iput p2, p0, Lb2/k;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/k;->b:Ljava/lang/Object;

    iput-object p4, p0, Lb2/k;->c:Ljava/lang/Object;

    iput-object p5, p0, Lb2/k;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lee/g;Lwu/e;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ldk/e0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldk/e0;

    iget v1, v0, Ldk/e0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldk/e0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldk/e0;

    invoke-direct {v0, p0, p2}, Ldk/e0;-><init>(Lb2/k;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Ldk/e0;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Ldk/e0;->d:I

    iget-object v3, p0, Lb2/k;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lb2/k;->b:Ljava/lang/Object;

    check-cast v8, Ldk/m;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ldk/e0;->a:Ldk/m;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p0, v0, Ldk/e0;->a:Ldk/m;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lee/g;->e:Z

    if-eqz p2, :cond_a

    iget-object p0, p1, Lee/g;->f:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    sget v2, Ldk/m;->m:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ldk/m;->u(Lcom/miui/notes/storage/entity/NoteEntity;)Lfj/z;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, p0}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    iput-object v7, v0, Ldk/e0;->a:Ldk/m;

    iput v6, v0, Ldk/e0;->d:I

    sget p1, Ldk/m;->m:I

    invoke-virtual {v8, p0, v0}, Ldk/m;->g(Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_3
    move-object v3, p2

    check-cast v3, Ljava/util/List;

    sget p0, Ldk/m;->m:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    iget-object p0, v8, Ldk/m;->i:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ldk/k;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x23

    invoke-static/range {v0 .. v7}, Ldk/k;->a(Ldk/k;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZI)Ldk/k;

    move-result-object p2

    move-object v2, v3

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_8

    :cond_9
    move-object v3, v2

    goto :goto_4

    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "searchNotesFlow failed: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lee/g;->h:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", fallback to repository"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NoteSearchVM"

    invoke-static {p2, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v8, Ldk/m;->b:Lgj/c;

    iput-object v8, v0, Ldk/e0;->a:Ldk/m;

    iput v5, v0, Ldk/e0;->d:I

    check-cast p1, Lzi/w;

    iget-object p0, p0, Lb2/k;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-boolean p2, v8, Ldk/m;->g:Z

    invoke-virtual {p1, p0, p2, v0}, Lzi/w;->m(Ljava/lang/String;ZLyu/c;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_6

    :cond_b
    move-object p0, v8

    :goto_5
    check-cast p2, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, p2}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object v7, v0, Ldk/e0;->a:Ldk/m;

    iput v4, v0, Ldk/e0;->d:I

    sget p2, Ldk/m;->m:I

    invoke-virtual {p0, p1, v0}, Ldk/m;->g(Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    move-object v3, p2

    check-cast v3, Ljava/util/List;

    sget p0, Ldk/m;->m:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    iget-object p0, v8, Ldk/m;->i:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ldk/k;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x23

    invoke-static/range {v0 .. v7}, Ldk/k;->a(Ldk/k;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZI)Ldk/k;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    :goto_8
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public b(Lru/i;Lwu/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lti/g1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lti/g1;

    iget v1, v0, Lti/g1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lti/g1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lti/g1;

    invoke-direct {v0, p0, p2}, Lti/g1;-><init>(Lb2/k;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lti/g1;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lti/g1;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lti/g1;->a:I

    iget-object p1, v0, Lti/g1;->b:Lkotlinx/coroutines/flow/p1;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p1, Lru/i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lb2/k;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/p1;

    iput-object p2, v0, Lti/g1;->b:Lkotlinx/coroutines/flow/p1;

    iput p1, v0, Lti/g1;->a:I

    iput v3, v0, Lti/g1;->e:I

    iget-object v2, p0, Lb2/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lb2/k;->c:Ljava/lang/Object;

    check-cast p0, Lti/u0;

    invoke-static {p0, v2, v0}, Lti/u0;->a(Lti/u0;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, p0

    move p0, p1

    move-object p1, v4

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/2addr p2, p0

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public d(Lvj/o3;Lwu/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lvj/h8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvj/h8;

    iget v1, v0, Lvj/h8;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvj/h8;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvj/h8;

    invoke-direct {v0, p0, p2}, Lvj/h8;-><init>(Lb2/k;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lvj/h8;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v0, v0, Lvj/h8;->c:I

    sget-object v1, Lru/e0;->a:Lru/e0;

    iget-object v2, p0, Lb2/k;->b:Ljava/lang/Object;

    check-cast v2, Lvj/k8;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    const/4 p1, 0x0

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-boolean p2, v2, Lvj/k8;->b:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean p2, p1, Lvj/o3;->b:Z

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lvj/o3;->a:Ljava/util/List;

    invoke-static {p1}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfj/z;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :goto_1
    iget-boolean p2, v2, Lvj/k8;->b:Z

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    const-string p2, "fire failed"

    const-string v0, "DetailPaneBootstrap"

    if-eqz p1, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "first note ready, id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p1, Lfj/z;->a:J

    invoke-static {v4, v5, v6, v0}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    iget-object p0, p0, Lb2/k;->c:Ljava/lang/Object;

    check-cast p0, Lti/m;

    iget-boolean v4, v2, Lvj/k8;->b:Z

    if-nez v4, :cond_7

    iput-boolean v3, v2, Lvj/k8;->b:Z

    :try_start_0
    invoke-virtual {p0, p1}, Lti/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {v0, p2, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    const-string p1, "data ready but empty, show empty"

    invoke-static {v0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lb2/k;->d:Ljava/lang/Object;

    check-cast p0, Lvj/b;

    iget-boolean p1, v2, Lvj/k8;->b:Z

    if-nez p1, :cond_7

    iput-boolean v3, v2, Lvj/k8;->b:Z

    :try_start_1
    invoke-virtual {p0}, Lvj/b;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-static {v0, p2, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    return-object v1
.end method

.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lb2/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbi/e0;

    iget-object p2, p0, Lb2/k;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/q;

    iget-boolean v0, p2, Lkotlin/jvm/internal/q;->a:Z

    sget-object v1, Lru/e0;->a:Lru/e0;

    iget-object v2, p0, Lb2/k;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/q;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, p2, Lkotlin/jvm/internal/q;->a:Z

    instance-of p0, p1, Lbi/b0;

    iput-boolean p0, v2, Lkotlin/jvm/internal/q;->a:Z

    goto :goto_0

    :cond_0
    iget-boolean p2, v2, Lkotlin/jvm/internal/q;->a:Z

    if-eqz p2, :cond_1

    instance-of p2, p1, Lbi/d0;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lb2/k;->d:Ljava/lang/Object;

    check-cast p0, Lwj/s;

    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object p2

    iget-boolean p2, p2, Lbi/y0;->M:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lwj/s;->F1:Lll/e1;

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lwj/s;->Y0:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0xd

    invoke-static {p0, v3, v3, p2}, Lwj/s;->n2(Lwj/s;ZZI)V

    :cond_1
    instance-of p0, p1, Lbi/b0;

    iput-boolean p0, v2, Lkotlin/jvm/internal/q;->a:Z

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lvj/o3;

    invoke-virtual {p0, p1, p2}, Lb2/k;->d(Lvj/o3;Lwu/e;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lb2/k;->b:Ljava/lang/Object;

    check-cast v0, Lwu/j;

    iget-object v1, p0, Lb2/k;->c:Ljava/lang/Object;

    iget-object p0, p0, Lb2/k;->d:Ljava/lang/Object;

    check-cast p0, Luv/f0;

    invoke-static {v0, p1, v1, p0, p2}, Luv/b;->c(Lwu/j;Ljava/lang/Object;Ljava/lang/Object;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_1
    return-object p0

    :pswitch_2
    check-cast p1, Lru/i;

    invoke-virtual {p0, p1, p2}, Lb2/k;->b(Lru/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrm/k;

    iget-object p2, p0, Lb2/k;->b:Ljava/lang/Object;

    check-cast p2, Lcom/miui/notes/widget/a;

    const-string v0, "<get-TAG>(...)"

    iget-object p2, p2, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lrm/k;->b:I

    const-string v1, "-----onIdRemap------onNext newWidgetIds:"

    const-string v2, "msg"

    invoke-static {v1, v0, v2, p2}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lb2/k;->d:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    iget-object p0, p0, Lb2/k;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const-string v0, "miuiIdChangedComplete"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/miui/notes/widget/a;->e:Lrm/d;

    invoke-static {p2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    iget v2, p1, Lrm/k;->b:I

    invoke-static {v0, v1, v2, p0}, Lrm/d;->access$safeUpdateAppWidgetOptions(Lrm/d;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    iget p2, p1, Lrm/k;->b:I

    iget-object p1, p1, Lrm/k;->a:Landroid/widget/RemoteViews;

    invoke-static {v0, p0, p2, p1}, Lrm/d;->access$safeUpdateAppWidget(Lrm/d;Landroid/appwidget/AppWidgetManager;ILandroid/widget/RemoteViews;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_4
    instance-of v0, p2, Lkotlinx/coroutines/flow/f0;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/f0;

    iget v1, v0, Lkotlinx/coroutines/flow/f0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_3

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/f0;->e:I

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlinx/coroutines/flow/f0;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/f0;-><init>(Lb2/k;Lwu/e;)V

    :goto_2
    iget-object p2, v0, Lkotlinx/coroutines/flow/f0;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/f0;->e:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_7

    if-ne v2, v4, :cond_6

    :cond_4
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v3

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object p1, v0, Lkotlinx/coroutines/flow/f0;->b:Ljava/lang/Object;

    iget-object p0, v0, Lkotlinx/coroutines/flow/f0;->a:Lb2/k;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Lb2/k;->c:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/q;

    iget-boolean p2, p2, Lkotlin/jvm/internal/q;->a:Z

    if-eqz p2, :cond_9

    iput v6, v0, Lkotlinx/coroutines/flow/f0;->e:I

    iget-object p0, p0, Lb2/k;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_4

    :cond_9
    iput-object p0, v0, Lkotlinx/coroutines/flow/f0;->a:Lb2/k;

    iput-object p1, v0, Lkotlinx/coroutines/flow/f0;->b:Ljava/lang/Object;

    iput v5, v0, Lkotlinx/coroutines/flow/f0;->e:I

    iget-object p2, p0, Lb2/k;->d:Ljava/lang/Object;

    check-cast p2, Lyu/i;

    invoke-interface {p2, p1, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lb2/k;->c:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/q;

    iput-boolean v6, p2, Lkotlin/jvm/internal/q;->a:Z

    const/4 p2, 0x0

    iput-object p2, v0, Lkotlinx/coroutines/flow/f0;->a:Lb2/k;

    iput-object p2, v0, Lkotlinx/coroutines/flow/f0;->b:Ljava/lang/Object;

    iput v4, v0, Lkotlinx/coroutines/flow/f0;->e:I

    iget-object p0, p0, Lb2/k;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_4
    return-object v1

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lsu/x;->g(I)I

    move-result p2

    const/16 v0, 0x10

    if-ge p2, v0, :cond_b

    move p2, v0

    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v1

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lb2/k;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/q;

    iget-boolean p2, p1, Lkotlin/jvm/internal/q;->a:Z

    sget-object v1, Lru/e0;->a:Lru/e0;

    iget-object v2, p0, Lb2/k;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/u;

    if-eqz p2, :cond_d

    iput-object v0, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lkotlin/jvm/internal/q;->a:Z

    goto/16 :goto_7

    :cond_d
    iget-object p1, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-static {p2, p1}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {p2, p1}, Lsu/n;->J(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v5}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {p1, p2}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object v0, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const-string v0, "CollectionVM"

    iget-object p0, p0, Lb2/k;->d:Ljava/lang/Object;

    check-cast p0, Lkj/g0;

    if-nez p2, :cond_10

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "\u68c0\u6d4b\u5230\u7b14\u8bb0\u5220\u9664: noteIds="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c\u6e05\u7406\u5f52\u6863\u63a8\u8350"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkj/g0;->c(Lkj/g0;Ljava/util/List;)V

    :cond_10
    move-object p1, v4

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u68c0\u6d4b\u5230\u7b14\u8bb0\u66f4\u65b0: noteIds="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\uff0c\u79fb\u9664\u65e7\u63a8\u8350\uff0c\u7b49\u5f85 debounce \u540e\u91cd\u65b0\u5f52\u6863"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkj/g0;->c(Lkj/g0;Ljava/util/List;)V

    invoke-static {p0, v4}, Lkj/g0;->f(Lkj/g0;Ljava/util/List;)V

    :cond_11
    move-object p1, v3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_12

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u68c0\u6d4b\u5230\u7b14\u8bb0\u521b\u5efa: noteIds="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\uff0c\u7b49\u5f85 debounce \u540e\u89e6\u53d1\u667a\u80fd\u5f52\u6863"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkj/g0;->f(Lkj/g0;Ljava/util/List;)V

    :cond_12
    :goto_7
    return-object v1

    :pswitch_6
    check-cast p1, Lw8/g;

    instance-of p2, p1, Lw8/a;

    iget-object v0, p0, Lb2/k;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/q0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "AINotesViewModel"

    iget-object v4, p0, Lb2/k;->b:Ljava/lang/Object;

    check-cast v4, Lgf/a;

    if-eqz p2, :cond_13

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "e:"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "msg"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p0

    new-instance p2, Lgf/d;

    invoke-direct {p2, p1, v0, v2}, Lgf/d;-><init>(Lw8/g;Landroidx/lifecycle/q0;Lwu/e;)V

    invoke-static {p0, v2, v2, p2, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_8

    :cond_13
    instance-of p2, p1, Lw8/h;

    if-eqz p2, :cond_14

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    check-cast p1, Lw8/h;

    iget-object p1, p1, Lw8/h;->a:Ljava/lang/String;

    iget-object p0, p0, Lb2/k;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    invoke-virtual {p2, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgf/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "formatResultCode:-2, traceId:, message:"

    invoke-static {v3, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p1

    new-instance p2, Lgf/e;

    invoke-direct {p2, v0, v4, p0, v2}, Lgf/e;-><init>(Landroidx/lifecycle/q0;Lgf/a;Lgf/w;Lwu/e;)V

    invoke-static {p1, v2, v2, p2, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_8
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_14
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_7
    check-cast p1, Lee/g;

    invoke-virtual {p0, p1, p2}, Lb2/k;->a(Lee/g;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljp/a;

    iget p2, p1, Ljp/a;->d:I

    const-string v0, "handleResponseFlow: code "

    const-string v1, "GlobalAiTextRequestManager"

    invoke-static {p2, v0, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget p2, p1, Ljp/a;->d:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-nez p2, :cond_15

    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object p2

    new-instance v2, Lcf/x;

    iget-object v3, p0, Lb2/k;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/q;

    iget-object p0, p0, Lb2/k;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/q0;

    invoke-direct {v2, v3, p0, p1, v1}, Lcf/x;-><init>(Lkotlin/jvm/internal/q;Landroidx/lifecycle/q0;Ljp/a;Lwu/e;)V

    invoke-static {p2, v1, v1, v2, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_9

    :cond_15
    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object p2

    new-instance v2, Lcf/y;

    iget-object p0, p0, Lb2/k;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/q0;

    invoke-direct {v2, p1, p0, v1}, Lcf/y;-><init>(Ljp/a;Landroidx/lifecycle/q0;Lwu/e;)V

    invoke-static {p2, v1, v1, v2, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_9
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_9
    instance-of v0, p2, Lb2/j;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lb2/j;

    iget v1, v0, Lb2/j;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lb2/j;->b:I

    goto :goto_a

    :cond_16
    new-instance v0, Lb2/j;

    invoke-direct {v0, p0, p2}, Lb2/j;-><init>(Lb2/k;Lwu/e;)V

    :goto_a
    iget-object p2, v0, Lb2/j;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lb2/j;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v4, :cond_18

    if-ne v2, v3, :cond_17

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    iget-object p0, v0, Lb2/j;->c:Lkotlinx/coroutines/flow/i;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Set;

    iget-object p1, p0, Lb2/k;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/i;

    iput-object p1, v0, Lb2/j;->c:Lkotlinx/coroutines/flow/i;

    iput v4, v0, Lb2/j;->b:I

    iget-object p2, p0, Lb2/k;->d:Ljava/lang/Object;

    check-cast p2, Lgv/l;

    iget-object p0, p0, Lb2/k;->c:Ljava/lang/Object;

    check-cast p0, Lz1/l0;

    const/4 v2, 0x0

    invoke-static {p2, v0, p0, v4, v2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1a

    goto :goto_d

    :cond_1a
    move-object p0, p1

    :goto_b
    const/4 p1, 0x0

    iput-object p1, v0, Lb2/j;->c:Lkotlinx/coroutines/flow/i;

    iput v3, v0, Lb2/j;->b:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1b

    goto :goto_d

    :cond_1b
    :goto_c
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_d
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

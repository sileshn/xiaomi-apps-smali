.class public final Lek/o4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lek/y3;


# direct methods
.method public constructor <init>(Lek/y3;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/o4;->c:Lek/y3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lek/o4;

    iget-object p0, p0, Lek/o4;->c:Lek/y3;

    invoke-direct {v0, p0, p2}, Lek/o4;-><init>(Lek/y3;Lwu/e;)V

    iput-object p1, v0, Lek/o4;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/o4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/o4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/o4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lek/o4;->b:Ljava/lang/Object;

    check-cast v1, Lrv/y;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lek/o4;->a:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v3, v0, Lek/o4;->c:Lek/y3;

    iget-object v5, v3, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lek/x3;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3fd

    invoke-static/range {v7 .. v18}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v3, Lek/y3;->b:Lgj/c;

    check-cast v5, Lzi/w;

    iget-object v6, v5, Lzi/w;->a:Lbm/d0;

    check-cast v6, Lbm/t1;

    invoke-virtual {v6}, Lbm/t1;->m()Lb2/l;

    move-result-object v6

    new-instance v8, Lzi/g;

    const/4 v9, 0x2

    invoke-direct {v8, v6, v5, v9}, Lzi/g;-><init>(Lb2/l;Lzi/w;I)V

    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;

    invoke-static {v8, v5}, Lkotlinx/coroutines/flow/c1;->p(Lkotlinx/coroutines/flow/h;Lrv/u;)Lkotlinx/coroutines/flow/h;

    move-result-object v5

    new-instance v6, Lbf/e;

    const/4 v8, 0x5

    invoke-direct {v6, v8, v3, v1}, Lbf/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, Lek/o4;->b:Ljava/lang/Object;

    iput v4, v0, Lek/o4;->a:I

    invoke-interface {v5, v6, v0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

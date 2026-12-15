.class public final Lek/x4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lek/y3;


# direct methods
.method public constructor <init>(Lek/y3;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/x4;->b:Lek/y3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lek/x4;

    iget-object p0, p0, Lek/x4;->b:Lek/y3;

    invoke-direct {p1, p0, p2}, Lek/x4;-><init>(Lek/y3;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/x4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/x4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/x4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lek/x4;->a:I

    iget-object v3, v0, Lek/x4;->b:Lek/y3;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v4, v0, Lek/x4;->a:I

    iget-object v2, v3, Lek/y3;->m:Lij/l2;

    invoke-virtual {v2, v0}, Lij/l2;->c(Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/String;

    sget-object v1, Lru/e0;->a:Lru/e0;

    iget-object v2, v3, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    const-string v0, "PrivateNoteListVM"

    const-string/jumbo v5, "\u957f\u6309\u5f55\u97f3\u542f\u52a8\u5931\u8d25"

    invoke-static {v0, v5}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lek/x3;

    sget-object v14, Lfj/u;->a:Lfj/u;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x2ff

    invoke-static/range {v5 .. v16}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lek/r3;->a:Lek/r3;

    iget-object v2, v3, Lek/y3;->K:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return-object v1

    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lek/x3;

    sget-object v14, Lfj/v;->a:Lfj/v;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x2ff

    invoke-static/range {v5 .. v16}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1
.end method

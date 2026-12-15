.class public final Lek/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/y3;


# direct methods
.method public synthetic constructor <init>(Lek/y3;I)V
    .locals 0

    iput p2, p0, Lek/r4;->a:I

    iput-object p1, p0, Lek/r4;->b:Lek/y3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lij/t2;Lwu/e;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lek/p4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lek/p4;

    iget v3, v2, Lek/p4;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lek/p4;->d:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lek/p4;

    invoke-direct {v2, v0, v1}, Lek/p4;-><init>(Lek/r4;Lwu/e;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lek/p4;->b:Ljava/lang/Object;

    sget-object v13, Lxu/a;->a:Lxu/a;

    iget v2, v12, Lek/p4;->d:I

    const/4 v14, 0x1

    const/4 v15, 0x0

    iget-object v0, v0, Lek/r4;->b:Lek/y3;

    if-eqz v2, :cond_2

    if-ne v2, v14, :cond_1

    iget-object v2, v12, Lek/p4;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v14, v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek/x3;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    move-object v4, v0

    move-object v0, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v16, v11

    const/16 v11, 0x37f

    move-object v14, v8

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v11}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v16

    invoke-virtual {v3, v15, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v8, Lij/n2;

    if-nez v0, :cond_3

    instance-of v0, v8, Lij/p2;

    if-eqz v0, :cond_5

    :cond_3
    iget-object v2, v14, Lek/y3;->R:Ljava/util/List;

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lek/q4;

    invoke-direct {v1, v14, v15}, Lek/q4;-><init>(Lek/y3;Lwu/e;)V

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    iput-object v3, v12, Lek/p4;->a:Ljava/util/List;

    const/4 v3, 0x1

    iput v3, v12, Lek/p4;->d:I

    invoke-static {v0, v1, v12}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_4

    return-object v13

    :cond_4
    :goto_2
    check-cast v1, Ljava/util/List;

    iget-object v0, v14, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lek/x3;

    check-cast v2, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v14, v1}, Lek/y3;->t(Lek/y3;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v17

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x3fc

    invoke-static/range {v16 .. v27}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v14, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/x3;

    iget-object v0, v0, Lek/x3;->a:Ljava/util/List;

    invoke-static {v14, v0}, Lek/y3;->a(Lek/y3;Ljava/util/List;)V

    :cond_5
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lek/r4;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llg/s;

    iget-boolean v2, v1, Llg/s;->b:Z

    const-string v3, "PrivateNoteListVM"

    iget-object v1, v1, Llg/s;->a:Ljava/util/Set;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6536\u5230\u7b14\u8bb0\u8bbe\u4e3a\u79c1\u5bc6\u4e8b\u4ef6: noteIds="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \u79c1\u5bc6\u5217\u8868\u5c06\u901a\u8fc7 Room Flow \u81ea\u52a8\u5237\u65b0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u6536\u5230\u7b14\u8bb0\u8bbe\u4e3a\u666e\u901a\u4e8b\u4ef6: noteIds="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", \u7acb\u5373\u4ece\u79c1\u5bc6\u5217\u8868\u79fb\u9664\u5e76\u5237\u65b0"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lek/r4;->b:Lek/y3;

    iget-object v3, v2, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    :cond_1
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lek/x3;

    iget-object v5, v4, Lek/x3;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    move-object v6, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lfj/z;

    iget-wide v8, v8, Lfj/z;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v7, v4, Lek/x3;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v4, Lek/x3;->d:Ljava/util/Set;

    invoke-static {v6, v1}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v15, 0x3f6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v15}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v0, v4}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lek/y3;->C()V

    :goto_2
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lij/t2;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Lek/r4;->a(Lij/t2;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

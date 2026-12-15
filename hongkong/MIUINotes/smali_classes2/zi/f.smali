.class public final Lzi/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/i;

.field public final synthetic c:Lzi/w;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/i;Lzi/w;I)V
    .locals 0

    iput p3, p0, Lzi/f;->a:I

    iput-object p1, p0, Lzi/f;->b:Lkotlinx/coroutines/flow/i;

    iput-object p2, p0, Lzi/f;->c:Lzi/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/16 v3, 0xa

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget-object v5, v0, Lzi/f;->c:Lzi/w;

    iget-object v6, v0, Lzi/f;->b:Lkotlinx/coroutines/flow/i;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/high16 v9, -0x80000000

    iget v10, v0, Lzi/f;->a:I

    packed-switch v10, :pswitch_data_0

    instance-of v10, v1, Lzi/l;

    if-eqz v10, :cond_0

    move-object v10, v1

    check-cast v10, Lzi/l;

    iget v11, v10, Lzi/l;->b:I

    and-int v12, v11, v9

    if-eqz v12, :cond_0

    sub-int/2addr v11, v9

    iput v11, v10, Lzi/l;->b:I

    goto :goto_0

    :cond_0
    new-instance v10, Lzi/l;

    invoke-direct {v10, v0, v1}, Lzi/l;-><init>(Lzi/f;Lwu/e;)V

    :goto_0
    iget-object v0, v10, Lzi/l;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v9, v10, Lzi/l;->b:I

    const/4 v11, 0x2

    if-eqz v9, :cond_3

    if-eq v9, v8, :cond_2

    if-ne v9, v11, :cond_1

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v10, Lzi/l;->k:I

    iget v6, v10, Lzi/l;->j:I

    iget v7, v10, Lzi/l;->i:I

    iget v9, v10, Lzi/l;->h:I

    iget-object v12, v10, Lzi/l;->g:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v10, Lzi/l;->f:Ljava/util/Iterator;

    iget-object v14, v10, Lzi/l;->e:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v10, Lzi/l;->d:Lkotlinx/coroutines/flow/i;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move-object v13, v0

    move v0, v3

    move v9, v0

    move-object v12, v7

    move v7, v9

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/notes/storage/entity/NoteEntity;

    sget-object v15, Lzi/w;->h:Lov/v;

    invoke-virtual {v5, v14}, Lzi/w;->o(Lcom/miui/notes/storage/entity/NoteEntity;)Lfj/z;

    move-result-object v15

    move-object/from16 p1, v12

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v11

    iput-object v6, v10, Lzi/l;->d:Lkotlinx/coroutines/flow/i;

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v10, Lzi/l;->e:Ljava/util/Collection;

    iput-object v13, v10, Lzi/l;->f:Ljava/util/Iterator;

    iput-object v14, v10, Lzi/l;->g:Ljava/util/Collection;

    iput v9, v10, Lzi/l;->h:I

    iput v7, v10, Lzi/l;->i:I

    iput v0, v10, Lzi/l;->j:I

    iput v3, v10, Lzi/l;->k:I

    iput v8, v10, Lzi/l;->b:I

    invoke-static {v5, v15, v11, v12, v10}, Lzi/w;->a(Lzi/w;Lfj/z;JLyu/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v12, p1

    move-object v14, v12

    move-object v15, v6

    move v6, v0

    move-object v0, v11

    :goto_2
    check-cast v0, Lfj/z;

    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v0, v6

    move-object v12, v14

    move-object v6, v15

    const/4 v11, 0x2

    goto :goto_1

    :cond_5
    move-object/from16 p1, v12

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iput-object v2, v10, Lzi/l;->d:Lkotlinx/coroutines/flow/i;

    iput-object v2, v10, Lzi/l;->e:Ljava/util/Collection;

    iput-object v2, v10, Lzi/l;->f:Ljava/util/Iterator;

    iput-object v2, v10, Lzi/l;->g:Ljava/util/Collection;

    iput v9, v10, Lzi/l;->h:I

    const/4 v0, 0x2

    iput v0, v10, Lzi/l;->b:I

    invoke-interface {v6, v12, v10}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_3
    move-object v4, v1

    :cond_6
    :goto_4
    return-object v4

    :pswitch_0
    instance-of v3, v1, Lzi/i;

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Lzi/i;

    iget v10, v3, Lzi/i;->b:I

    and-int v11, v10, v9

    if-eqz v11, :cond_7

    sub-int/2addr v10, v9

    iput v10, v3, Lzi/i;->b:I

    goto :goto_5

    :cond_7
    new-instance v3, Lzi/i;

    invoke-direct {v3, v0, v1}, Lzi/i;-><init>(Lzi/f;Lwu/e;)V

    :goto_5
    iget-object v0, v3, Lzi/i;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v9, v3, Lzi/i;->b:I

    if-eqz v9, :cond_9

    if-ne v9, v8, :cond_8

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v0, :cond_a

    sget-object v2, Lzi/w;->h:Lov/v;

    invoke-virtual {v5, v0}, Lzi/w;->o(Lcom/miui/notes/storage/entity/NoteEntity;)Lfj/z;

    move-result-object v2

    :cond_a
    iput v8, v3, Lzi/i;->b:I

    invoke-interface {v6, v2, v3}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    move-object v4, v1

    :cond_b
    :goto_6
    return-object v4

    :pswitch_1
    instance-of v2, v1, Lzi/e;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lzi/e;

    iget v10, v2, Lzi/e;->b:I

    and-int v11, v10, v9

    if-eqz v11, :cond_c

    sub-int/2addr v10, v9

    iput v10, v2, Lzi/e;->b:I

    goto :goto_7

    :cond_c
    new-instance v2, Lzi/e;

    invoke-direct {v2, v0, v1}, Lzi/e;-><init>(Lzi/f;Lwu/e;)V

    :goto_7
    iget-object v0, v2, Lzi/e;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v9, v2, Lzi/e;->b:I

    if-eqz v9, :cond_e

    if-ne v9, v8, :cond_d

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    sget-object v9, Lzi/w;->h:Lov/v;

    invoke-virtual {v5, v3}, Lzi/w;->o(Lcom/miui/notes/storage/entity/NoteEntity;)Lfj/z;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iput v8, v2, Lzi/e;->b:I

    invoke-interface {v6, v7, v2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    move-object v4, v1

    :cond_10
    :goto_9
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

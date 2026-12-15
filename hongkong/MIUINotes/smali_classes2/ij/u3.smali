.class public final Lij/u3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgj/c;

.field public final b:Lcom/miui/notes/core/event/AppEventBus;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lij/s3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij/s3;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lgj/c;Lcom/miui/notes/core/event/AppEventBus;)V
    .locals 1

    const-string v0, "noteRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appEventBus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/u3;->a:Lgj/c;

    iput-object p2, p0, Lij/u3;->b:Lcom/miui/notes/core/event/AppEventBus;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lij/t3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lij/t3;

    iget v4, v3, Lij/t3;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lij/t3;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lij/t3;

    invoke-direct {v3, v0, v2}, Lij/t3;-><init>(Lij/u3;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lij/t3;->j:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lij/t3;->l:I

    sget-object v6, Lru/e0;->a:Lru/e0;

    const/4 v9, 0x1

    iget-object v10, v0, Lij/u3;->a:Lgj/c;

    const-string v11, "count="

    const/4 v12, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v12, :cond_1

    iget-wide v0, v3, Lij/t3;->g:J

    iget-object v4, v3, Lij/t3;->b:Ljava/lang/String;

    iget-object v3, v3, Lij/t3;->a:Ljava/util/Set;

    :try_start_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide/from16 v23, v0

    move-object/from16 v21, v4

    move-object/from16 v19, v11

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v3, Lij/t3;->i:I

    iget v5, v3, Lij/t3;->h:I

    iget-wide v13, v3, Lij/t3;->g:J

    iget-boolean v15, v3, Lij/t3;->f:Z

    iget-object v12, v3, Lij/t3;->e:Ljava/lang/Object;

    iget-object v7, v3, Lij/t3;->d:Ljava/util/Iterator;

    iget-object v8, v3, Lij/t3;->c:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v3, Lij/t3;->b:Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v3, Lij/t3;->a:Ljava/util/Set;

    :try_start_1
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v17, v9

    move-object v9, v7

    move-object/from16 v7, v17

    move/from16 v20, p1

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    move-object v11, v12

    const/4 v10, 0x1

    move-object v12, v8

    move v8, v5

    move-object v5, v3

    const/4 v3, 0x0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object v4, v9

    goto/16 :goto_9

    :cond_3
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lcom/miui/notes/core/util/Result$Success;

    invoke-direct {v0, v6}, Lcom/miui/notes/core/util/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {}, Lnk/m0;->j()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " isPrivate="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v17, "Podcast/UseCase"

    const-string/jumbo v19, "setPrivate"

    const/16 v16, 0x18

    invoke-static/range {v16 .. v22}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    move-object v12, v2

    move-object v9, v5

    move-wide v13, v7

    move-object/from16 v7, v18

    const/4 v8, 0x0

    move v2, v1

    move-object v5, v3

    const/4 v3, 0x0

    move-object/from16 v1, p1

    :goto_1
    :try_start_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v15, :cond_7

    :try_start_4
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-object v1, v5, Lij/t3;->a:Ljava/util/Set;

    iput-object v7, v5, Lij/t3;->b:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v5, Lij/t3;->c:Ljava/util/Collection;

    iput-object v9, v5, Lij/t3;->d:Ljava/util/Iterator;

    iput-object v15, v5, Lij/t3;->e:Ljava/lang/Object;

    iput-boolean v2, v5, Lij/t3;->f:Z

    iput-wide v13, v5, Lij/t3;->g:J

    iput v8, v5, Lij/t3;->h:I

    iput v3, v5, Lij/t3;->i:I

    const/4 v1, 0x1

    iput v1, v5, Lij/t3;->l:I

    move-object/from16 v1, v17

    check-cast v1, Lzi/w;

    iget-object v1, v1, Lzi/w;->a:Lbm/d0;

    check-cast v1, Lbm/t1;

    iget-object v1, v1, Lbm/t1;->b:Lxl/d1;

    check-cast v1, Lxl/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v2

    new-instance v2, Lxl/n1;

    move/from16 v20, v3

    const/4 v3, 0x7

    invoke-direct {v2, v10, v11, v3}, Lxl/n1;-><init>(JI)V

    iget-object v1, v1, Lxl/p1;->a:Lz1/l0;

    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-static {v2, v5, v1, v10, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v11, v15

    move-object/from16 v1, v16

    move/from16 v15, v18

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v12, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v4, v7

    goto/16 :goto_9

    :cond_6
    :goto_3
    move v2, v15

    move-object/from16 v10, v17

    move-object/from16 v11, v19

    move/from16 v3, v20

    goto :goto_1

    :cond_7
    move-object/from16 v16, v1

    move/from16 v18, v2

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    :try_start_5
    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v0, v0, Lij/u3;->b:Lcom/miui/notes/core/event/AppEventBus;

    sget-object v2, Llg/l0;->a:Llg/l0;

    invoke-virtual {v0, v2}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    const-string v19, "Podcast/UseCase"

    const-string/jumbo v21, "setPrivate"

    const-string v22, "BLOCKED_BY_PODCAST"

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "blockedCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    const/16 v16, 0x20

    const/16 v23, 0x0

    move-object/from16 v20, v7

    move-wide/from16 v17, v13

    :try_start_6
    invoke-static/range {v16 .. v24}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/core/util/Result$Error;

    new-instance v2, Lij/r3;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Notes contain podcasts, cannot be set private: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "\u5e26\u64ad\u5ba2\u7684\u7b14\u8bb0\u4e0d\u652f\u6301\u8bbe\u4e3a\u79c1\u5bc6"

    invoke-direct {v0, v2, v1}, Lcom/miui/notes/core/util/Result$Error;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    :goto_4
    move-object/from16 v4, v20

    goto/16 :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v20, v7

    goto :goto_4

    :cond_8
    move-object/from16 v20, v7

    move-object v3, v5

    move-object/from16 v0, v16

    move/from16 v1, v18

    move-object/from16 v2, v20

    goto :goto_5

    :catch_5
    move-exception v0

    move-object/from16 v4, v18

    goto :goto_9

    :cond_9
    move-object/from16 v17, v10

    move-object/from16 v19, v11

    move-object/from16 v0, p1

    move-wide v13, v7

    move-object/from16 v2, v18

    :goto_5
    :try_start_7
    iput-object v0, v3, Lij/t3;->a:Ljava/util/Set;

    iput-object v2, v3, Lij/t3;->b:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v3, Lij/t3;->c:Ljava/util/Collection;

    iput-object v5, v3, Lij/t3;->d:Ljava/util/Iterator;

    iput-object v5, v3, Lij/t3;->e:Ljava/lang/Object;

    iput-boolean v1, v3, Lij/t3;->f:Z

    iput-wide v13, v3, Lij/t3;->g:J

    const/4 v5, 0x2

    iput v5, v3, Lij/t3;->l:I

    move-object/from16 v10, v17

    check-cast v10, Lzi/w;

    invoke-virtual {v10, v0, v1, v3}, Lzi/w;->t(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    if-ne v1, v4, :cond_a

    :goto_6
    return-object v4

    :cond_a
    move-object v3, v0

    move-object/from16 v21, v2

    move-wide/from16 v23, v13

    :goto_7
    :try_start_8
    const-string v20, "Podcast/UseCase"

    const-string/jumbo v22, "setPrivate"

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x10

    const/16 v25, 0x0

    invoke-static/range {v20 .. v27}, Lnk/m0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/miui/notes/core/util/Result$Success;

    invoke-direct {v0, v6}, Lcom/miui/notes/core/util/Result$Success;-><init>(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    return-object v0

    :catch_6
    move-exception v0

    move-object/from16 v4, v21

    goto :goto_9

    :goto_8
    move-object v4, v2

    goto :goto_9

    :catch_7
    move-exception v0

    goto :goto_8

    :goto_9
    const-string v1, "Podcast/UseCase"

    const-string/jumbo v2, "setPrivate"

    const/4 v5, 0x0

    invoke-static {v1, v4, v2, v0, v5}, Lnk/m0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/core/util/Result$Error;

    const-string/jumbo v2, "\u8bbe\u7f6e\u79c1\u5bc6\u72b6\u6001\u5931\u8d25"

    invoke-direct {v1, v0, v2}, Lcom/miui/notes/core/util/Result$Error;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v1
.end method

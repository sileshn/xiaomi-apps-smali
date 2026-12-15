.class public final synthetic Lq/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc0/i;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc0/i;Lkotlinx/coroutines/flow/f1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lq/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/e;->b:Lc0/i;

    iput-object p2, p0, Lq/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq/g;Lc0/i;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lq/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq/e;->b:Lc0/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lq/e;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/app/appsearch/AppSearchResult;

    iget-object v2, v0, Lq/e;->c:Ljava/lang/Object;

    check-cast v2, Lq/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/app/appsearch/AppSearchResult;->isSuccess()Z

    move-result v3

    iget-object v0, v0, Lq/e;->b:Lc0/i;

    if-eqz v3, :cond_17

    invoke-virtual {v1}, Landroid/app/appsearch/AppSearchResult;->getResultValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v2, Lq/g;->b:Ln/e0;

    invoke-virtual {v5}, Ln/e0;->u()Ljava/util/Map;

    move-result-object v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-ge v7, v9, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v2, v2, Lq/g;->d:Landroid/content/Context;

    invoke-static {v2}, Ls/b;->c(Landroid/content/Context;)J

    move-result-wide v11

    const-wide/32 v13, 0x14503200

    cmp-long v2, v11, v13

    if-gez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v7, :cond_2

    if-eqz v2, :cond_2

    move-object v2, v6

    check-cast v2, La0/l;

    invoke-virtual {v2}, La0/l;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const/4 v7, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_16

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-eq v9, v11, :cond_3

    const/16 v11, 0x20

    if-ne v9, v11, :cond_6

    :cond_3
    if-nez v7, :cond_6

    iget-object v9, v5, Ln/e0;->f:Ljava/util/List;

    if-nez v9, :cond_4

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object v11, v9

    :goto_4
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    if-nez v9, :cond_5

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_5
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/appsearch/SearchResult;

    invoke-virtual {v11}, Landroid/app/appsearch/SearchResult;->getGenericDocument()Landroid/app/appsearch/GenericDocument;

    move-result-object v11

    invoke-virtual {v11}, Landroid/app/appsearch/GenericDocument;->getNamespace()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v1}, Lc0/i;->g(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_6
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/appsearch/SearchResult;

    invoke-static {v9}, Lt6/s6;->a(Landroid/app/appsearch/SearchResult;)Ln/b0;

    move-result-object v9

    if-eqz v2, :cond_15

    invoke-virtual {v9}, Ln/b0;->t()Ln/q;

    move-result-object v11

    new-instance v12, Ln/p;

    invoke-direct {v12, v11}, Ln/p;-><init>(Ln/q;)V

    iget-object v13, v11, Ln/q;->a:Lt/b;

    iget-object v14, v13, Lt/b;->f:Ljava/lang/String;

    move-object v15, v6

    check-cast v15, La0/f;

    invoke-virtual {v15, v14}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const-string v10, "*"

    invoke-virtual {v15, v10}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v14, :cond_7

    new-instance v15, La0/g;

    move-object v4, v14

    check-cast v4, Ljava/util/List;

    invoke-direct {v15, v4}, La0/g;-><init>(Ljava/util/List;)V

    goto :goto_5

    :cond_7
    if-eqz v10, :cond_8

    new-instance v15, La0/g;

    move-object v4, v10

    check-cast v4, Ljava/util/List;

    invoke-direct {v15, v4}, La0/g;-><init>(Ljava/util/List;)V

    goto :goto_5

    :cond_8
    const/4 v15, 0x0

    :goto_5
    if-eqz v15, :cond_b

    iget-object v4, v13, Lt/b;->l:La0/f;

    invoke-virtual {v4}, La0/f;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, Ln/q;->e(Ljava/lang/String;)Ln/q;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v12, v8, v13, v15}, Lq/g;->e(Ln/p;Ln/q;Ljava/lang/String;La0/g;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v15, v13}, La0/g;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, v12, Ln/p;->a:Lt/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lt/a;->g:La0/f;

    invoke-virtual {v8, v13}, La0/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    new-instance v4, Ln/x;

    invoke-direct {v4, v9}, Ln/x;-><init>(Ln/b0;)V

    invoke-virtual {v12}, Ln/p;->a()Ln/q;

    move-result-object v8

    invoke-virtual {v4}, Ln/x;->b()V

    iput-object v8, v4, Ln/x;->d:Ln/q;

    invoke-virtual {v9}, Ln/b0;->u()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v4}, Ln/x;->b()V

    iget-object v9, v4, Ln/x;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln/y;

    iget-object v11, v9, Ln/y;->d:Ljava/lang/String;

    if-eqz v14, :cond_d

    invoke-interface {v14, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/4 v12, 0x1

    goto :goto_8

    :cond_d
    const/4 v12, 0x0

    :goto_8
    if-eqz v10, :cond_e

    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v11, 0x1

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_9
    if-nez v12, :cond_10

    if-eqz v11, :cond_f

    goto :goto_a

    :cond_f
    move-object/from16 v26, v1

    move/from16 v27, v2

    move-object/from16 v28, v5

    goto :goto_c

    :cond_10
    :goto_a
    iget-object v11, v9, Ln/y;->g:Ln/a0;

    iget-object v12, v11, Ln/a0;->h:Ln/z;

    if-nez v12, :cond_11

    new-instance v12, Ln/z;

    iget v13, v11, Ln/a0;->d:I

    iget v15, v11, Ln/a0;->e:I

    invoke-direct {v12, v13, v15}, Ln/z;-><init>(II)V

    iput-object v12, v11, Ln/a0;->h:Ln/z;

    :cond_11
    iget-object v12, v11, Ln/a0;->h:Ln/z;

    iget v13, v9, Ln/y;->e:I

    iget v15, v9, Ln/y;->f:I

    if-gt v13, v15, :cond_13

    move-object/from16 v26, v1

    iget-object v1, v11, Ln/a0;->i:Ln/z;

    if-nez v1, :cond_12

    new-instance v1, Ln/z;

    move/from16 v27, v2

    iget v2, v11, Ln/a0;->f:I

    move-object/from16 v28, v5

    iget v5, v11, Ln/a0;->g:I

    invoke-direct {v1, v2, v5}, Ln/z;-><init>(II)V

    iput-object v1, v11, Ln/a0;->i:Ln/z;

    goto :goto_b

    :cond_12
    move/from16 v27, v2

    move-object/from16 v28, v5

    :goto_b
    iget-object v1, v11, Ln/a0;->i:Ln/z;

    new-instance v2, Ln/a0;

    iget v5, v12, Ln/z;->b:I

    iget v11, v1, Ln/z;->b:I

    iget v12, v12, Ln/z;->a:I

    iget v1, v1, Ln/z;->a:I

    invoke-direct {v2, v5, v12, v11, v1}, Ln/a0;-><init>(IIII)V

    iget-object v9, v9, Ln/y;->d:Ljava/lang/String;

    new-instance v17, Ln/y;

    move/from16 v24, v1

    move-object/from16 v25, v2

    move/from16 v19, v5

    move-object/from16 v18, v9

    move/from16 v23, v11

    move/from16 v20, v12

    move/from16 v21, v13

    move/from16 v22, v15

    invoke-direct/range {v17 .. v25}, Ln/y;-><init>(Ljava/lang/String;IIIIIILn/a0;)V

    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, Ln/x;->a(Ln/y;)V

    :goto_c
    move-object/from16 v1, v26

    move/from16 v2, v27

    move-object/from16 v5, v28

    goto/16 :goto_7

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Start point must be less than or equal to end point"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object/from16 v26, v1

    move/from16 v27, v2

    move-object/from16 v28, v5

    const/4 v1, 0x1

    iput-boolean v1, v4, Ln/x;->i:Z

    new-instance v8, Ln/b0;

    iget-object v2, v4, Ln/x;->d:Ln/q;

    iget-object v9, v2, Ln/q;->a:Lt/b;

    iget-object v10, v4, Ln/x;->c:Ljava/util/ArrayList;

    iget-wide v13, v4, Ln/x;->e:D

    iget-object v15, v4, Ln/x;->h:Ljava/util/ArrayList;

    iget-object v2, v4, Ln/x;->f:Ljava/util/ArrayList;

    iget-object v5, v4, Ln/x;->g:Landroid/os/Bundle;

    iget-object v11, v4, Ln/x;->a:Ljava/lang/String;

    iget-object v12, v4, Ln/x;->b:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v17}, Ln/b0;-><init>(Lt/b;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;DLjava/util/ArrayList;Ljava/util/ArrayList;Landroid/os/Bundle;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    move-object/from16 v26, v1

    move/from16 v27, v2

    move-object/from16 v28, v5

    const/4 v1, 0x1

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v26

    move/from16 v2, v27

    move-object/from16 v5, v28

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v0, v3}, Lc0/i;->g(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    new-instance v2, Lo/a;

    invoke-virtual {v1}, Landroid/app/appsearch/AppSearchResult;->getResultCode()I

    move-result v3

    invoke-virtual {v1}, Landroid/app/appsearch/AppSearchResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lo/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lc0/i;->h(Ljava/lang/Throwable;)Z

    :goto_e
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/app/appsearch/AppSearchResult;

    invoke-virtual {v1}, Landroid/app/appsearch/AppSearchResult;->isSuccess()Z

    move-result v2

    iget-object v3, v0, Lq/e;->b:Lc0/i;

    if-eqz v2, :cond_18

    new-instance v2, Lq/d;

    invoke-virtual {v1}, Landroid/app/appsearch/AppSearchResult;->getResultValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/appsearch/GlobalSearchSession;

    iget-object v0, v0, Lq/e;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/f1;

    iget-object v4, v0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/appfunctions/internal/c;

    iget-object v0, v0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v2, v1, v4, v0}, Lq/d;-><init>(Landroid/app/appsearch/GlobalSearchSession;Landroidx/appfunctions/internal/c;Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Lc0/i;->g(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    new-instance v0, Lo/a;

    invoke-virtual {v1}, Landroid/app/appsearch/AppSearchResult;->getResultCode()I

    move-result v2

    invoke-virtual {v1}, Landroid/app/appsearch/AppSearchResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v4}, Lo/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Lc0/i;->h(Ljava/lang/Throwable;)Z

    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

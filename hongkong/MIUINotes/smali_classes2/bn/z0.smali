.class public final synthetic Lbn/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lho/j;IZI)V
    .locals 0

    .line 1
    iput p4, p0, Lbn/z0;->a:I

    iput-object p1, p0, Lbn/z0;->d:Ljava/lang/Object;

    iput p2, p0, Lbn/z0;->b:I

    iput-boolean p3, p0, Lbn/z0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 2
    iput p4, p0, Lbn/z0;->a:I

    iput-object p1, p0, Lbn/z0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lbn/z0;->c:Z

    iput p3, p0, Lbn/z0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, "msg"

    iget v3, v0, Lbn/z0;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v1, v0, Lbn/z0;->d:Ljava/lang/Object;

    check-cast v1, Lug/o;

    iget-object v2, v1, Lug/o;->o:Lcom/miui/todo/base/TodoLayoutManager;

    iget v3, v0, Lbn/z0;->b:I

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v0, Lbn/z0;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object v0

    check-cast v0, Lho/f;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lug/o;->l:Lhn/f;

    invoke-virtual {v1, v3}, Lho/h;->getItemId(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lho/h;->g(J)I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lho/f;->w()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lbn/z0;->d:Ljava/lang/Object;

    check-cast v1, Lqa/s;

    iget-object v3, v1, Lqa/s;->l:Lcom/miui/todo/base/TodoLayoutManager;

    iget v4, v0, Lbn/z0;->b:I

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v0, Lbn/z0;->c:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v1, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object v0

    check-cast v0, Lho/f;

    if-eqz v0, :cond_1

    iget-object v1, v1, Lqa/s;->i:Lqa/i;

    invoke-virtual {v1, v4}, Lho/h;->getItemId(I)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lho/h;->g(J)I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lho/f;->w()V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "fatal exception happened!!!!onUpdateTodo: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FwTodoListView"

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    iget-boolean v1, v0, Lbn/z0;->c:Z

    iget v2, v0, Lbn/z0;->b:I

    iget-object v0, v0, Lbn/z0;->d:Ljava/lang/Object;

    check-cast v0, Lex/a;

    invoke-virtual {v0, v2, v1}, Lex/a;->H(IZ)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lbn/z0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/page/a2;

    iget-object v3, v1, Lcom/miui/notes/page/a2;->N:Lcom/miui/todo/base/TodoLayoutManager;

    iget v4, v0, Lbn/z0;->b:I

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v0, v0, Lbn/z0;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object v0

    instance-of v3, v0, Lho/f;

    if-eqz v3, :cond_2

    check-cast v0, Lho/f;

    iget-object v1, v1, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v1, v4}, Lho/h;->getItemId(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lho/h;->g(J)I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lho/f;->w()V

    goto :goto_1

    :cond_2
    const-string v0, "ViewHolder at position "

    const-string v3, " is not BaseTodoChildItemVh "

    invoke-static {v4, v0, v3}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v3, "tag"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_3
    iget-object v2, v0, Lbn/z0;->d:Ljava/lang/Object;

    check-cast v2, Lbn/a1;

    iget-boolean v3, v0, Lbn/z0;->c:Z

    iget v0, v0, Lbn/z0;->b:I

    iget-object v4, v2, Lbn/a1;->b:Lbn/f1;

    iget-object v4, v4, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v4, v4, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v2, Lbn/a1;->b:Lbn/f1;

    iget-object v5, v4, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v5, v5, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v5, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v5, :cond_4

    goto/16 :goto_8

    :cond_4
    const/4 v6, 0x1

    const-string v7, "CoverEditController"

    if-nez v3, :cond_5

    const-string v0, "enterCoverEdit: save main failed, abort entering cover"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lbn/a1;->b:Lbn/f1;

    iput-boolean v1, v0, Lbn/f1;->b:Z

    iget-object v0, v0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0, v6}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCanWrite(Z)V

    goto/16 :goto_8

    :cond_5
    iget-object v2, v4, Lbn/f1;->e:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v0, "loadCoverPage: view/coverDir null, abort"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, v4, Lbn/f1;->b:Z

    goto/16 :goto_8

    :cond_6
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_7
    new-instance v8, Ljava/io/File;

    const-string v9, "main_creation.mpf"

    invoke-direct {v8, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lbn/a1;

    invoke-direct {v3, v4, v0}, Lbn/a1;-><init>(Lbn/f1;I)V

    invoke-virtual {v4, v0}, Lbn/f1;->f(I)Landroid/graphics/Bitmap;

    move-result-object v9

    iput-object v9, v4, Lbn/f1;->f:Landroid/graphics/Bitmap;

    iget-object v9, v4, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v9, v9, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Luc/e;->d(Landroid/content/Context;)I

    move-result v10

    invoke-static {v9}, Luc/e;->c(Landroid/content/Context;)I

    move-result v9

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    mul-int/lit8 v10, v9, 0x2

    div-int/lit8 v10, v10, 0x3

    if-lez v9, :cond_8

    if-gtz v10, :cond_9

    :cond_8
    const/16 v9, 0x7d0

    const/16 v10, 0x535

    :cond_9
    filled-new-array {v9, v10}, [I

    move-result-object v9

    aget v10, v9, v1

    iput v10, v4, Lbn/f1;->g:I

    aget v9, v9, v6

    iput v9, v4, Lbn/f1;->h:I

    invoke-static {v5}, Lbn/f1;->e(Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v4, v0, v2}, Lbn/f1;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v10, v4, Lbn/f1;->g:I

    iget v11, v4, Lbn/f1;->h:I

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v0, Lh50/p;->e:Lh50/p;

    invoke-virtual {v0}, Lh50/p;->a()Lh50/o;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Lh50/o;->i(J)V

    invoke-virtual {v0, v12, v13}, Lh50/o;->k(J)V

    sget v12, Lc40/a;->f:I

    const/4 v13, -0x1

    if-ne v12, v13, :cond_a

    move v12, v6

    :cond_a
    invoke-virtual {v0, v12}, Lh50/o;->l(I)V

    invoke-virtual {v0}, Lh50/o;->a()Lh50/p;

    move-result-object v14

    sget-object v0, Lh50/t;->i:Lh50/t;

    invoke-virtual {v0}, Lh50/t;->a()Lh50/s;

    move-result-object v0

    invoke-virtual {v0, v10}, Lh50/s;->m(I)V

    invoke-virtual {v0, v11}, Lh50/s;->k(I)V

    invoke-virtual {v0, v1}, Lh50/s;->l(I)V

    invoke-virtual {v0}, Lh50/s;->a()Lh50/t;

    move-result-object v15

    sget-object v0, Lh50/s0;->R:Lh50/s0;

    invoke-virtual {v0}, Lh50/s0;->d()Lh50/r0;

    move-result-object v0

    invoke-virtual {v0, v10}, Lh50/r0;->q(I)V

    invoke-virtual {v0, v11}, Lh50/r0;->p(I)V

    invoke-virtual {v0, v1}, Lh50/r0;->o(I)V

    invoke-virtual {v0, v6}, Lh50/r0;->l(Z)V

    invoke-virtual {v0, v6}, Lh50/r0;->k(Z)V

    invoke-virtual {v0, v10}, Lh50/r0;->n(I)V

    invoke-virtual {v0, v11}, Lh50/r0;->m(I)V

    invoke-virtual {v0}, Lh50/r0;->a()Lh50/s0;

    move-result-object v0

    sget-object v12, Lh50/w0;->c:Lh50/w0;

    invoke-virtual {v12}, Lh50/w0;->a()Lh50/v0;

    move-result-object v12

    iget-object v13, v12, Lh50/v0;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v13, :cond_b

    invoke-virtual {v12}, Lh50/v0;->f()V

    iget-object v13, v12, Lh50/v0;->b:Ljava/util/List;

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_2

    :cond_b
    invoke-virtual {v13, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_2
    invoke-virtual {v12}, Lh50/v0;->a()Lh50/w0;

    move-result-object v16

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, ""

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    sget-object v12, Lh50/b0;->o:Lh50/b0;

    invoke-virtual {v12}, Lh50/b0;->b()Lh50/a0;

    move-result-object v12

    invoke-virtual {v12, v1}, Lh50/a0;->i(Z)V

    invoke-virtual {v12, v0}, Lh50/a0;->k(Ljava/lang/String;)V

    invoke-virtual {v12}, Lh50/a0;->a()Lh50/b0;

    move-result-object v0

    sget-object v12, Lh50/f0;->c:Lh50/f0;

    invoke-virtual {v12}, Lh50/f0;->a()Lh50/e0;

    move-result-object v12

    iget-object v13, v12, Lh50/e0;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v13, :cond_d

    invoke-virtual {v12}, Lh50/e0;->f()V

    iget-object v13, v12, Lh50/e0;->b:Ljava/util/List;

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_4

    :cond_d
    invoke-virtual {v13, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_4
    invoke-virtual {v12}, Lh50/e0;->a()Lh50/f0;

    move-result-object v17

    new-instance v13, Ld40/a;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Ld40/a;-><init>(Lh50/p;Lh50/t;Lh50/w0;Lh50/f0;Lh50/o0;)V

    sget-object v0, Lb40/g;->a:Lb40/i;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lb40/g;->e(Ljava/lang/String;Ld40/a;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    const-string v12, "generateSingleCoverMpf failed"

    invoke-static {v7, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    :goto_6
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "loadCoverPage: generateSingleCoverMpf="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", w="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", h="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", bgImage="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_10

    const-string v0, "loadCoverPage: generate cover mpf failed, abort"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, v4, Lbn/f1;->b:Z

    invoke-virtual {v5, v6}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCanWrite(Z)V

    iget-object v0, v4, Lbn/f1;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, Lbn/f1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v4, Lbn/f1;->f:Landroid/graphics/Bitmap;

    goto :goto_8

    :cond_f
    invoke-virtual {v4, v0, v2}, Lbn/f1;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10, v9}, Lt6/h0;->o(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v10

    const-string v11, "loadCoverPage: rewriteCoverEntBackground index="

    const-string v12, ", bg="

    const-string v13, ", rewritten="

    invoke-static {v0, v11, v12, v9, v13}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v7, v10}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    :cond_10
    const-string v0, "loadCoverPage: coverDir="

    const-string v9, ", load coverMpf="

    invoke-static {v0, v2, v9}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_2
    invoke-virtual {v5}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    if-nez v2, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iput-boolean v6, v0, Lh30/d;->e0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    const-string v2, "setEngineRenderSuppressed(true) failed"

    invoke-static {v7, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_12
    :goto_7
    sget-object v0, Lrb/b;->a:Landroid/os/Handler;

    new-instance v2, Lbn/o0;

    invoke-direct {v2, v4, v1}, Lbn/o0;-><init>(Lbn/f1;I)V

    const-wide/16 v6, 0xbb8

    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->o(Ljava/lang/String;Lkb/b;)V

    :cond_13
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lqa/i;
.super Lho/h;
.source "SourceFile"


# instance fields
.field public y:Lk4/c;


# virtual methods
.method public final getItemViewType(I)I
    .locals 4

    iget-object v0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/d;->r()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, p1, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Lho/h;->f(I)I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_4

    invoke-virtual {p0, p1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p0

    if-nez p0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result p0

    if-ne p0, v2, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method public final n(Landroidx/recyclerview/widget/a3;)V
    .locals 2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lho/h;->h:Z

    iget-object p1, p0, Lho/h;->f:Landroidx/lifecycle/d;

    iget v0, p0, Lho/h;->k:I

    invoke-virtual {p1, v0}, Landroidx/lifecycle/d;->d(I)V

    iget-object p1, p0, Lho/h;->r:Lgo/f;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgo/f;->s()V

    :cond_0
    iget p1, p0, Lho/h;->j:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget v1, p0, Lho/h;->k:I

    if-eq v1, v0, :cond_1

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Lho/h;->c:Lho/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lho/i;->h()V

    :cond_1
    iput v0, p0, Lho/h;->j:I

    iput v0, p0, Lho/h;->k:I

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 9

    check-cast p1, Lho/g;

    iget-object v0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/d;->r()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne p2, v0, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p0}, Lho/h;->l()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lqa/e;

    iput-boolean v2, p1, Lho/f;->s:Z

    iget-object v0, p0, Lho/h;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/todo/data/bean/TodoEntity;

    iget-object p0, p0, Lho/h;->m:Lgo/a;

    invoke-virtual {p1, v0, p0, p2}, Lqa/e;->k(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;I)V

    return-void

    :cond_2
    iget-object v0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object v0

    iget v3, v0, Lko/a;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-eqz v5, :cond_a

    check-cast p1, Lqa/f;

    iget-object p0, p0, Lho/h;->m:Lgo/a;

    iget p2, v0, Lko/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Lqa/j;

    iput-object v0, p1, Lqa/f;->i:Lqa/j;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lqo/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq p2, v2, :cond_4

    goto :goto_2

    :cond_4
    sget v4, Lwd/p;->todo_item_group_finished:I

    invoke-static {v4}, Lqo/h;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lgo/a;->h:Lho/h;

    iget-object v3, v3, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v3, p2}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Lqo/h;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Lqa/f;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lgo/a;->h:Lho/h;

    invoke-virtual {p0, p2}, Lho/h;->k(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lqa/f;->h:Ljava/lang/Boolean;

    iget-object p0, p1, Lqa/f;->g:Ljava/lang/Integer;

    if-nez p0, :cond_5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lqa/f;->g:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p2, :cond_6

    move v1, v2

    :cond_6
    :goto_3
    iget-object p0, p1, Lqa/f;->h:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x0

    goto :goto_4

    :cond_7
    const/high16 p0, 0x43340000    # 180.0f

    :goto_4
    iget-object p1, p1, Lqa/f;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result p2

    cmpl-float p2, p0, p2

    if-nez p2, :cond_8

    goto/16 :goto_7

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0xc8

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_9
    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_a
    if-eq v3, v4, :cond_10

    check-cast p1, Lqa/e;

    iget-object v3, p0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/d;->o(Lko/a;)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v3

    if-ne v3, v2, :cond_e

    move-object v3, p1

    check-cast v3, Lqa/m;

    iget-object v4, p0, Lho/h;->m:Lgo/a;

    iget-boolean v5, v3, Lqa/m;->E0:Z

    if-eqz v5, :cond_b

    goto :goto_5

    :cond_b
    iget-object v5, v3, Lqa/m;->A0:Landroidx/recyclerview/widget/b0;

    if-nez v5, :cond_c

    new-instance v5, Landroidx/recyclerview/widget/b0;

    const/16 v6, 0x8

    invoke-direct {v5, v3, v6}, Landroidx/recyclerview/widget/b0;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, Lqa/m;->A0:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v4}, Lgo/a;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    iget-object v6, v3, Lqa/m;->A0:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/l2;)V

    :cond_c
    iget-object v5, p0, Lho/h;->x:Lpo/n;

    iput-object v5, v3, Lqa/m;->D0:Lpo/n;

    new-instance v5, Lko/b;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lko/b;-><init>(Ljava/lang/String;)V

    iget-wide v5, v4, Lgo/a;->e:J

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-eqz v7, :cond_d

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_d

    iput-boolean v2, v3, Lqa/m;->G0:Z

    :cond_d
    invoke-virtual {v3, v0, v4, p2}, Lqa/e;->k(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;I)V

    iget-object p2, v3, Lqa/m;->v0:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p2, v3, Lqa/m;->B0:Lpo/m;

    new-instance v0, Lac/j;

    const/16 v4, 0x1c

    invoke-direct {v0, v3, v4}, Lac/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, Lpo/m;->f:Lpo/b;

    goto :goto_5

    :cond_e
    iput-boolean v1, p1, Lho/f;->s:Z

    iget-object v3, p0, Lho/h;->m:Lgo/a;

    invoke-virtual {p1, v0, v3, p2}, Lqa/e;->k(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;I)V

    :goto_5
    iget-object p0, p0, Lqa/i;->y:Lk4/c;

    iput-object p0, p1, Lqa/e;->R:Lk4/c;

    iget-object p0, p1, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-nez p0, :cond_10

    iget-object p0, p1, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result p0

    if-ne p0, v2, :cond_f

    move p0, v2

    goto :goto_6

    :cond_f
    move p0, v1

    :goto_6
    iget-object p2, p1, Lqa/e;->R:Lk4/c;

    if-eqz p2, :cond_10

    iget-object v0, p1, Lqa/e;->O:Lqa/j;

    iget-wide v3, v0, Lqa/j;->l:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1, p1, p0}, Lk4/c;->X(Lcom/miui/todo/data/bean/TodoEntity;ILqa/e;Z)V

    iput-boolean v2, p1, Lqa/e;->j0:Z

    :cond_10
    :goto_7
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    new-instance p0, Lqa/a;

    const p2, 0x7f0d0320

    invoke-static {p1, p2}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    if-nez p2, :cond_2

    sget p2, Lqa/e;->s0:I

    invoke-static {}, Lj9/o;->g()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lqa/e;

    const v0, 0x7f0d0274

    invoke-static {p1, v0}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lqa/e;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lqa/e;

    const v0, 0x7f0d0315

    invoke-static {p1, v0}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lqa/e;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    sget p2, Lqa/m;->H0:I

    invoke-static {}, Lj9/o;->g()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lqa/m;

    const v0, 0x7f0d0273

    invoke-static {p1, v0}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lqa/m;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    new-instance p2, Lqa/m;

    const v0, 0x7f0d0314

    invoke-static {p1, v0}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lqa/m;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    new-instance p2, Lqa/f;

    const v0, 0x7f0d0312

    invoke-static {p1, v0}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p2, Lqa/f;->g:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p2, Lqa/f;->h:Ljava/lang/Boolean;

    iput-object v0, p2, Lqa/f;->i:Lqa/j;

    const v0, 0x7f0a0ab6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lqa/f;->e:Landroid/widget/TextView;

    const v1, 0x7f0a054a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lqa/f;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lj9/d;->l(Landroid/widget/TextView;)V

    new-instance v0, Lac/u0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p2, p1}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object p1, p0, Lho/h;->p:Lqa/q;

    invoke-virtual {p2, p1}, Lho/g;->j(Lqa/q;)V

    iget-object p1, p0, Lho/h;->s:Lpo/t;

    iput-object p1, p2, Lho/g;->b:Lpo/t;

    invoke-virtual {p0, p2}, Lho/h;->i(Lho/g;)V

    return-object p2
.end method

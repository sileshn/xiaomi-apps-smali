.class public final Lhn/f;
.super Lpo/u;
.source "SourceFile"


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 0

    check-cast p1, Lho/g;

    invoke-virtual {p0, p1, p2}, Lhn/f;->s(Lho/g;I)V

    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhn/f;->t(Landroid/view/ViewGroup;I)Lho/g;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lho/g;I)V
    .locals 9

    iget-boolean v2, p0, Lho/h;->g:Z

    const-string v4, "msg"

    const-string v5, "PadTodoListAdapter"

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    iget-object v2, p0, Lho/h;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt p2, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lho/h;->d:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v7

    if-ne v7, v6, :cond_2

    instance-of v6, p1, Lhn/k;

    if-eqz v6, :cond_1

    move-object v1, p1

    check-cast v1, Lhn/k;

    move-object v4, v1

    move-object v1, v2

    iget-object v2, p0, Lho/h;->m:Lgo/a;

    move-object v5, v4

    iget-object v4, p0, Lho/h;->x:Lpo/n;

    move-object v6, v5

    iget-boolean v5, p0, Lpo/u;->y:Z

    move v3, p2

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lhn/k;->z(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;ILpo/n;Z)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown ViewHolder type at pos "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, p1

    check-cast v1, Lhn/c;

    iput-boolean v6, v1, Lho/f;->s:Z

    iget-object v0, p0, Lho/h;->m:Lgo/a;

    invoke-virtual {v1, v2, v0, p2}, Lhn/c;->k(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;I)V

    return-void

    :cond_3
    iget-object v2, p0, Lho/h;->f:Landroidx/lifecycle/d;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2, p2}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object v2

    iget v7, v2, Lko/a;->b:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_5

    move-object v1, p1

    check-cast v1, Lpo/q;

    iget-object v0, p0, Lho/h;->m:Lgo/a;

    check-cast v0, Lpo/v;

    iget v2, v2, Lko/a;->a:I

    invoke-virtual {v1, v0, v2}, Lpo/q;->k(Lpo/v;I)V

    return-void

    :cond_5
    iget-object v7, p0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v7, v2}, Landroidx/lifecycle/d;->o(Lko/a;)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v2

    if-nez v2, :cond_6

    :goto_0
    return-void

    :cond_6
    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v7

    if-ne v7, v6, :cond_8

    instance-of v6, p1, Lhn/k;

    if-eqz v6, :cond_7

    move-object v1, p1

    check-cast v1, Lhn/k;

    move-object v4, v1

    move-object v1, v2

    iget-object v2, p0, Lho/h;->m:Lgo/a;

    move-object v5, v4

    iget-object v4, p0, Lho/h;->x:Lpo/n;

    move-object v6, v5

    iget-boolean v5, p0, Lpo/u;->y:Z

    move v3, p2

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lhn/k;->z(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;ILpo/n;Z)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown ViewHolder type at pos: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v1, p1

    check-cast v1, Lhn/c;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lho/f;->s:Z

    iget-object v0, p0, Lho/h;->m:Lgo/a;

    invoke-virtual {v1, v2, v0, p2}, Lhn/c;->k(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;I)V

    return-void
.end method

.method public final t(Landroid/view/ViewGroup;I)Lho/g;
    .locals 5

    if-nez p2, :cond_0

    new-instance p2, Lhn/c;

    const v0, 0x7f0d027a

    invoke-static {p1, v0}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lhn/c;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_0
    new-instance p2, Lhn/k;

    const v0, 0x7f0d0279

    invoke-static {p1, v0}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lhn/c;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p2, Lhn/k;->d0:Lpo/n;

    const/4 v0, 0x0

    iput v0, p2, Lhn/k;->h0:I

    iput-boolean v0, p2, Lhn/k;->j0:Z

    new-instance v1, Lac/e;

    const/16 v2, 0xb

    invoke-direct {v1, p2, v2}, Lac/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p2, Lhn/k;->Z:Landroid/view/View;

    iget-object v2, p0, Lho/h;->b:Landroid/content/Context;

    iput-object v2, p2, Lhn/k;->i0:Landroid/content/Context;

    const-class v3, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    iput-object v2, p2, Lhn/c;->R:Landroid/view/accessibility/AccessibilityManager;

    const v2, 0x7f0a0598

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p2, Lhn/k;->W:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0533

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lhn/k;->V:Landroid/widget/ImageView;

    const v1, 0x7f0a0a9e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lhn/k;->U:Landroid/widget/TextView;

    invoke-static {v1}, Lj9/d;->l(Landroid/widget/TextView;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070f4f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p2, Lhn/k;->h0:I

    const v1, 0x7f0a082e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p2, Lhn/k;->X:Landroid/widget/RelativeLayout;

    const/16 v1, 0x16

    iput v1, p2, Lhn/k;->g0:I

    const v1, 0x7f0a0855

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object v1, p2, Lhn/k;->Y:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/m3;->setSpringEnabled(Z)V

    new-instance v0, Lcom/miui/todo/base/TodoLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    new-instance v0, Landroidx/recyclerview/widget/t;

    invoke-direct {v0}, Landroidx/recyclerview/widget/t;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    new-instance v0, Lcom/miui/notes/page/p;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v2}, Lcom/miui/notes/page/p;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lhn/g;

    const/4 v4, 0x0

    invoke-direct {v2, p2, v4}, Lhn/g;-><init>(Lhn/k;I)V

    new-instance v4, Lhn/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4, v2, v0}, Lpo/m;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    iput-object v4, p2, Lhn/k;->a0:Lhn/b;

    new-instance p1, Lkotlinx/coroutines/flow/f1;

    const/16 v0, 0xd

    invoke-direct {p1, v1, v0}, Lkotlinx/coroutines/flow/f1;-><init>(Landroid/view/ViewGroup;I)V

    iput-object p1, p2, Lhn/k;->T:Lkotlinx/coroutines/flow/f1;

    iput-object p1, v4, Lpo/m;->d:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/u1;->setHasStableIds(Z)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    iget-object p1, p2, Lho/f;->i:Landroid/view/View;

    new-instance v0, Lhn/g;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lhn/g;-><init>(Lhn/k;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {p0, p2}, Lho/h;->i(Lho/g;)V

    return-object p2
.end method

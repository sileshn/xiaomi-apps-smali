.class public Lpo/u;
.super Lho/h;
.source "SourceFile"


# instance fields
.field public C:I

.field public final I:Lcom/miui/pad/feature/notes/multihandwrite/k3;

.field public final J:Lcom/miui/pad/feature/notes/multihandwrite/k3;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpo/n;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lho/h;-><init>(Landroid/content/Context;Lpo/n;)V

    const/4 p1, -0x1

    iput p1, p0, Lpo/u;->C:I

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/k3;

    const/16 p2, 0x10

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/miui/pad/feature/notes/multihandwrite/k3;-><init>(IFZI)V

    iput-object p1, p0, Lpo/u;->I:Lcom/miui/pad/feature/notes/multihandwrite/k3;

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/k3;

    const/4 v2, 0x4

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/miui/pad/feature/notes/multihandwrite/k3;-><init>(IFZI)V

    iput-object p1, p0, Lpo/u;->J:Lcom/miui/pad/feature/notes/multihandwrite/k3;

    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 3

    invoke-virtual {p0, p1}, Lho/h;->f(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lho/h;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result p0

    if-ne p0, v1, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Landroidx/recyclerview/widget/a3;)V
    .locals 1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lho/h;->h:Z

    iget-object p1, p0, Lho/h;->f:Landroidx/lifecycle/d;

    iget v0, p0, Lho/h;->k:I

    invoke-virtual {p1, v0}, Landroidx/lifecycle/d;->d(I)V

    iget-object p1, p0, Lho/h;->r:Lgo/f;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgo/f;->s()V

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lho/h;->j:I

    iput p1, p0, Lho/h;->k:I

    iget-object p0, p0, Lho/h;->m:Lgo/a;

    iget-object p0, p0, Lgo/a;->a:Landroidx/lifecycle/d;

    if-eqz p0, :cond_1

    iget-object p1, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/ActionMode;

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v0, Ljm/j;

    iget v0, v0, Ljm/j;->c:I

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/d;->K(Landroid/view/ActionMode;I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 0

    check-cast p1, Lho/g;

    invoke-virtual {p0, p1, p2}, Lpo/u;->s(Lho/g;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpo/u;->t(Landroid/view/ViewGroup;I)Lho/g;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lho/g;I)V
    .locals 5

    iget v0, p0, Lho/h;->a:I

    const v1, 0x7f0a0adf

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f080bbd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget-boolean v3, p0, Lpo/u;->y:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget v3, p0, Lpo/u;->C:I

    if-ne p2, v3, :cond_2

    move p2, v4

    goto :goto_0

    :cond_2
    move p2, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    const v3, 0x7f0a04fd

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const v3, 0x7f080bca

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setSelected(Z)V

    :goto_1
    instance-of v1, p1, Lho/f;

    if-eqz v1, :cond_6

    check-cast p1, Lho/f;

    iput-boolean v4, p1, Lho/f;->o:Z

    :cond_6
    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    const p1, 0x7f0a0533

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const p1, 0x7f0a0598

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    iget-boolean p0, p0, Lpo/u;->y:Z

    if-eqz p0, :cond_9

    goto :goto_2

    :cond_9
    move p2, v2

    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    :goto_3
    const p0, 0x7f0a0855

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_a

    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final r(J)I
    .locals 5

    iget-object v0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/d;->r()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Lho/h;->f(I)I

    move-result v3

    if-eq v3, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_2

    return v2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method

.method public s(Lho/g;I)V
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Lho/h;->l()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lho/h;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v3

    if-ne v3, v2, :cond_0

    move-object v2, v1

    move-object v1, p1

    check-cast v1, Lpo/b0;

    iget-object v3, p0, Lho/h;->m:Lgo/a;

    iget-object v5, p0, Lho/h;->x:Lpo/n;

    iget-boolean v6, p0, Lpo/u;->y:Z

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lpo/b0;->z(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;ILpo/n;Z)V

    goto :goto_1

    :cond_0
    move v7, v2

    move-object v2, v1

    move v1, v7

    move-object v3, p1

    check-cast v3, Lpo/o;

    iput-boolean v1, v3, Lho/f;->s:Z

    move-object v1, p1

    check-cast v1, Lpo/o;

    iget-object v3, p0, Lho/h;->m:Lgo/a;

    invoke-virtual {v1, v2, v3, p2}, Lpo/o;->k(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;I)V

    goto :goto_1

    :cond_1
    move v1, v2

    iget-object v2, p0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v2, p2}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object v2

    iget v3, v2, Lko/a;->b:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ne v3, v5, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    if-eqz v3, :cond_3

    move-object v1, p1

    check-cast v1, Lpo/q;

    iget-object v3, p0, Lho/h;->m:Lgo/a;

    check-cast v3, Lpo/v;

    iget v2, v2, Lko/a;->a:I

    invoke-virtual {v1, v3, v2}, Lpo/q;->k(Lpo/v;I)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/d;->o(Lko/a;)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v3

    if-ne v3, v1, :cond_4

    move-object v1, p1

    check-cast v1, Lpo/b0;

    iget-object v3, p0, Lho/h;->m:Lgo/a;

    iget-object v5, p0, Lho/h;->x:Lpo/n;

    iget-boolean v6, p0, Lpo/u;->y:Z

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lpo/b0;->z(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;ILpo/n;Z)V

    goto :goto_1

    :cond_4
    move-object v1, p1

    check-cast v1, Lpo/o;

    iput-boolean v6, v1, Lho/f;->s:Z

    move-object v1, p1

    check-cast v1, Lpo/o;

    iget-object v3, p0, Lho/h;->m:Lgo/a;

    invoke-virtual {v1, v2, v3, p2}, Lpo/o;->k(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;I)V

    :cond_5
    :goto_1
    invoke-virtual/range {p0 .. p2}, Lpo/u;->q(Lho/g;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error in onBindViewHolder "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TodoListAdapter"

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lho/g;
    .locals 2

    const/4 v0, 0x3

    if-nez p2, :cond_0

    const-string v1, "TodoListAdapter#createViewHolder:item"

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    const-string v1, "TodoListAdapter#createViewHolder:list_item"

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    const-string v1, "TodoListAdapter#createViewHolder:group"

    goto :goto_0

    :cond_2
    const-string v1, "TodoListAdapter#createViewHolder:other"

    :goto_0
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-nez p2, :cond_3

    :try_start_0
    new-instance p2, Lpo/o;

    const v0, 0x7f0d031f

    invoke-static {p1, v0}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lpo/o;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    if-ne p2, v0, :cond_4

    invoke-static {p1}, Lpo/b0;->B(Landroid/view/ViewGroup;)Lpo/b0;

    move-result-object p2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lpo/q;->l(Landroid/view/ViewGroup;)Lpo/q;

    move-result-object p2

    :goto_1
    invoke-virtual {p0, p2}, Lho/h;->i(Lho/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final u(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lpo/u;->r(J)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lpo/u;->J:Lcom/miui/pad/feature/notes/multihandwrite/k3;

    iget-object v3, p0, Lpo/u;->I:Lcom/miui/pad/feature/notes/multihandwrite/k3;

    const-string v4, ""

    if-eqz p5, :cond_7

    if-nez p3, :cond_3

    move-object p5, v4

    goto :goto_0

    :cond_3
    move-object p5, p3

    :goto_0
    invoke-virtual {v1, p5}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    if-eqz p4, :cond_4

    invoke-virtual {v1, p4}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    :cond_4
    const/4 p5, 0x1

    invoke-virtual {v1, p5}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setListType(I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {v3, p5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-nez p3, :cond_5

    move-object p3, v4

    :cond_5
    if-nez p4, :cond_6

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object p4

    :cond_6
    filled-new-array {p3, p4}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-nez p3, :cond_8

    move-object p3, v4

    :cond_8
    invoke-virtual {v1, p3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    const/4 p4, 0x0

    invoke-virtual {v1, p4}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setListType(I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v3, p4, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string p1, "preview"

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_9
    :goto_2
    return-void
.end method

.class public final Lcom/miui/notes/page/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9/q;
.implements Lpo/n;


# instance fields
.field public final synthetic a:Lcom/miui/notes/page/a2;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/a2;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/page/n1;->a:Lcom/miui/notes/page/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/page/n1;->a:Lcom/miui/notes/page/a2;

    iget-object p0, p0, Lcom/miui/notes/page/a2;->l0:Lro/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->show()V

    :cond_0
    return-void
.end method

.method public k(II)V
    .locals 7

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->m(Le9/c;)I

    move-result v0

    iget-object p0, p0, Lcom/miui/notes/page/n1;->a:Lcom/miui/notes/page/a2;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getBottomTabView()Lsx/e;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    iget-object v3, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string v4, "scroll: y = "

    const-string v5, " todoItemHeight = "

    const-string v6, " windowHeight = "

    invoke-static {p1, v4, p2, v5, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " bottomTabHeight = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "tag"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "msg"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr p2, p1

    sub-int/2addr v0, v1

    if-gt p2, v0, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Lcom/miui/notes/page/a2;->i0:Lmiuix/micloudview/MiCloudStateView;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/miui/notes/page/a2;->i0:Lmiuix/micloudview/MiCloudStateView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    goto :goto_2

    :cond_3
    move p2, v2

    :goto_2
    iget-object v0, p0, Lcom/miui/notes/page/a2;->g0:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/notes/page/a2;->g0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr p2, v0

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->H()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070a5c

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iget-object v1, p0, Lcom/miui/notes/page/a2;->e0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    neg-int p2, p2

    iput p2, v1, Lgz/j;->k:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    invoke-virtual {p2, v2}, Lmiuix/appcompat/app/ActionBar;->X(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    invoke-virtual {p2}, Lf/d;->f()I

    move-result p2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->H()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object p0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    sub-int/2addr p1, v0

    sub-int/2addr p1, p2

    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void
.end method

.method public q(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V
    .locals 10

    iget-object p0, p0, Lcom/miui/notes/page/n1;->a:Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v2

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, Lcom/miui/notes/page/b1;->a(JIIILjava/lang/String;Ljava/lang/String;Z)V

    iget-wide v0, p0, Lcom/miui/notes/page/a2;->Z:J

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    invoke-virtual {v0, p1}, Lcom/miui/notes/page/b1;->c(Lcom/miui/todo/data/bean/TodoEntity;)V

    :cond_1
    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0a0598

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lho/h;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/page/a2;->m0(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lqo/g;->b(Lho/j;Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;Lug/g;)V

    return-void
.end method

.method public r(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/page/n1;->a:Lcom/miui/notes/page/a2;

    iget-object p3, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-object v0, v0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object p2

    iget p2, p2, Lko/a;->b:I

    const/4 v0, 0x0

    invoke-virtual {p3, p1, p2, v0}, Lpo/c0;->o(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    iget-boolean p1, p0, Lcom/miui/notes/page/a2;->l:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->y()V

    :cond_1
    :goto_0
    return-void
.end method

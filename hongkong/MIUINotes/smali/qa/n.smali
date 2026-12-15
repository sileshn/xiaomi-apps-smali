.class public final Lqa/n;
.super Lho/i;
.source "SourceFile"


# virtual methods
.method public final a(Lcom/miui/todo/data/bean/TodoEntity;Z)V
    .locals 6

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lho/i;->j:Lcom/miui/todo/data/bean/TodoEntity;

    iget-object p2, p0, Lho/i;->e:Landroidx/lifecycle/d;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v3}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p2, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-virtual {p2, v3}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v4

    cmp-long p2, v4, v1

    if-nez p2, :cond_0

    iget-object p2, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-virtual {p2, v3}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p2, p0, Lho/i;->a:Lho/j;

    invoke-interface {p2}, Lho/j;->getViewContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "content://com.miui.todo.provider/todo/private"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0, p1, v3}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    :cond_0
    iget-object p0, p0, Lho/i;->a:Lho/j;

    invoke-interface {p0, p1, v3}, Lho/j;->J(Lcom/miui/todo/data/bean/TodoEntity;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    invoke-super {p0, p1, p2}, Lho/i;->a(Lcom/miui/todo/data/bean/TodoEntity;Z)V

    return-void
.end method

.method public final d(ILcom/miui/todo/data/bean/TodoEntity;)V
    .locals 1

    iget-object v0, p0, Lho/i;->a:Lho/j;

    check-cast v0, Lqa/s;

    iget-object v0, v0, Lqa/s;->i:Lqa/i;

    iget-object v0, v0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object p1

    iget-object v0, p0, Lho/i;->e:Landroidx/lifecycle/d;

    iget p1, p1, Lko/a;->b:I

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/d;->k(ILcom/miui/todo/data/bean/TodoEntity;)V

    iget-object p0, p0, Lho/i;->a:Lho/j;

    check-cast p0, Lqa/s;

    invoke-virtual {p0}, Lqa/s;->b0()V

    return-void
.end method

.method public final j()V
    .locals 1

    invoke-static {}, Ljo/a;->a()Ljo/a;

    move-result-object v0

    iput-object v0, p0, Lho/i;->d:Ljo/a;

    iget-object v0, v0, Ljo/a;->a:Landroidx/lifecycle/d;

    iput-object v0, p0, Lho/i;->e:Landroidx/lifecycle/d;

    return-void
.end method

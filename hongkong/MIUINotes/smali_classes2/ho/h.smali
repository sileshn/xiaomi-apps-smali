.class public abstract Lho/h;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Landroid/content/Context;

.field public c:Lho/i;

.field public d:Ljava/util/List;

.field public final e:Ljava/util/ArrayList;

.field public f:Landroidx/lifecycle/d;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:Lgo/a;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Ljava/util/ArrayList;

.field public p:Lqa/q;

.field public q:Lgo/g;

.field public r:Lgo/f;

.field public s:Lpo/t;

.field public final x:Lpo/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpo/n;)V
    .locals 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lho/h;->a:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lho/h;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lho/h;->e:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lho/h;->g:Z

    iput-boolean v2, p0, Lho/h;->i:Z

    iput v0, p0, Lho/h;->j:I

    iput v0, p0, Lho/h;->k:I

    iput v0, p0, Lho/h;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lho/h;->o:Ljava/util/ArrayList;

    iput-object p1, p0, Lho/h;->b:Landroid/content/Context;

    iput-object p2, p0, Lho/h;->x:Lpo/n;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u1;->setHasStableIds(Z)V

    new-instance p0, Lpo/p;

    const-wide/16 v3, -0x2

    invoke-direct {p0, v2, v3, v4}, Lpo/p;-><init>(IJ)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lpo/p;

    const-wide/16 v2, -0x3

    invoke-direct {p0, p1, v2, v3}, Lpo/p;-><init>(IJ)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    invoke-virtual {p0}, Lho/h;->getItemCount()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Lho/h;->getItemId(I)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lho/h;->o:Ljava/util/ArrayList;

    return-void

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lho/h;->o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v0, v3, :cond_5

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-object v5, p0, Lho/h;->o:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-lez v0, :cond_4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v0, v3}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :goto_3
    iput-object v1, p0, Lho/h;->o:Ljava/util/ArrayList;

    return-void
.end method

.method public final c(Lko/a;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lho/h;->f(I)I

    move-result p2

    iget v0, p1, Lko/a;->a:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p1, Lko/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseTodoListAdapter"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/d;->o(Lko/a;)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    iget-object v1, p0, Lho/h;->s:Lpo/t;

    if-eqz v1, :cond_1

    iget p1, p1, Lko/a;->a:I

    invoke-interface {v1, v0, p1, p2}, Lpo/t;->v(Lcom/miui/todo/data/bean/TodoEntity;II)Lat/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lat/b;->a(Lat/i;)Lkt/m;

    move-result-object p1

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lat/b;->d(Lat/i;)Lkt/p;

    move-result-object p1

    new-instance p2, Lk4/d;

    check-cast p0, Lpo/u;

    invoke-direct {p2, p0}, Lk4/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lat/b;->b(Lat/d;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lho/h;->g:Z

    iget-object v0, p0, Lho/h;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lho/h;->d:Ljava/util/List;

    :cond_0
    invoke-virtual {p0}, Lho/h;->m()V

    return-void
.end method

.method public final e(I)Lcom/miui/todo/data/bean/TodoEntity;
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lho/h;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lho/h;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lho/h;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/todo/data/bean/TodoEntity;

    return-object p0

    :cond_2
    iget-object p0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/d;->o(Lko/a;)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)I
    .locals 3

    iget-object p0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    const/4 v0, -0x1

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/l;

    iget-boolean v2, v1, Landroidx/recyclerview/widget/l;->b:Z

    if-eqz v2, :cond_3

    iget v1, v1, Landroidx/recyclerview/widget/l;->c:I

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    if-ne p1, p0, :cond_2

    monitor-exit v1

    return v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v1

    return v0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_1
    return v0
.end method

.method public final g(J)I
    .locals 8

    const/4 v0, 0x1

    iget-object p0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    iget-object v1, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    iget-object v4, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v3, v4, :cond_1

    :try_start_1
    iget-object v4, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedList;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v4}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v4, v4, p1

    if-nez v4, :cond_0

    :try_start_2
    monitor-exit v1

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception v4

    sget-object v5, Lsf/e;->a:Le9/d;

    const-string v5, "TodoCustomMode"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "inFinishGet i = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "  size() = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_1
    iget-object v4, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ge v3, v4, :cond_3

    :try_start_3
    iget-object v4, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedList;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v4}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmp-long v4, v4, p1

    if-nez v4, :cond_2

    :try_start_4
    monitor-exit v1

    :goto_2
    move v0, v2

    goto :goto_3

    :catch_1
    move-exception v4

    sget-object v5, Lsf/e;->a:Le9/d;

    const-string v5, "TodoCustomMode"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "inUnFinishGet i = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "  size() = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/2addr v3, v0

    goto :goto_1

    :cond_3
    monitor-exit v1

    goto :goto_2

    :goto_3
    return v0

    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lho/h;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lho/h;->d:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Landroidx/lifecycle/d;->r()I

    move-result p0

    return p0
.end method

.method public final getItemId(I)J
    .locals 4

    invoke-virtual {p0}, Lho/h;->l()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lho/h;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    const-string p0, "BaseTodoListAdapter"

    const-string p1, "mSearchData IndexOutOfBoundsException"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    invoke-virtual {p0, p1}, Lho/h;->f(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    invoke-virtual {p0, p1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide p0

    return-wide p0

    :cond_1
    return-wide v1

    :cond_2
    iget-object p0, p0, Lho/h;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpo/p;

    iget-wide p0, p0, Lpo/p;->a:J

    return-wide p0
.end method

.method public final h()I
    .locals 1

    iget-object p0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final i(Lho/g;)V
    .locals 1

    iget-object v0, p0, Lho/h;->p:Lqa/q;

    invoke-virtual {p1, v0}, Lho/g;->j(Lqa/q;)V

    iget-object v0, p0, Lho/h;->s:Lpo/t;

    iput-object v0, p1, Lho/g;->b:Lpo/t;

    iget-object v0, p0, Lho/h;->r:Lgo/f;

    iput-object v0, p1, Lho/g;->d:Lgo/f;

    iget-object p0, p0, Lho/h;->q:Lgo/g;

    iput-object p0, p1, Lho/g;->c:Lgo/g;

    return-void
.end method

.method public final j()Z
    .locals 3

    iget-object v0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lho/h;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/d;->t()I

    move-result v0

    iget-object p0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {p0}, Landroidx/lifecycle/d;->q()I

    move-result p0

    sub-int/2addr v0, p0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/lifecycle/d;->n()I

    move-result v0

    iget-object p0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {p0}, Landroidx/lifecycle/d;->q()I

    move-result p0

    sub-int/2addr v0, p0

    if-ne v0, v2, :cond_2

    :goto_0
    return v2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final k(I)Z
    .locals 0

    iget-object p0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    iget-object p0, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/l;

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast p0, [Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lho/h;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lho/h;->m:Lgo/a;

    iget-object p0, p0, Lgo/a;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lho/h;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lho/h;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Lho/h;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/miui/notes/page/y1;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lho/h;->b()V

    return-void
.end method

.method public abstract n(Landroidx/recyclerview/widget/a3;)V
.end method

.method public final o(I)V
    .locals 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lho/h;->f(I)I

    move-result v1

    if-ne v1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lho/h;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpo/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    iget-object v2, v0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/l;

    iget-object v2, v2, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v2, [Z

    aget-boolean v3, v2, v1

    xor-int/lit8 v4, v3, 0x1

    aput-boolean v4, v2, v1

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lho/h;->m()V

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0}, Landroidx/lifecycle/d;->q()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/u1;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lho/h;->n:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lho/h;->n:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    check-cast p1, Lho/g;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onViewAttachedToWindow(Landroidx/recyclerview/widget/a3;)V

    iget-object p0, p0, Lho/h;->m:Lgo/a;

    invoke-virtual {p1, p0}, Lho/g;->h(Lgo/a;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    check-cast p1, Lho/g;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/a3;)V

    iget-object p0, p0, Lho/h;->m:Lgo/a;

    invoke-virtual {p1, p0}, Lho/g;->i(Lgo/a;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    check-cast p1, Lho/g;

    invoke-interface {p1}, Lqm/n;->g()V

    return-void
.end method

.method public final p(I)V
    .locals 3

    iget-object v0, p0, Lho/h;->n:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_1

    if-eq p1, v1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {p0}, Lho/h;->m()V

    return-void

    :cond_1
    iget-object v0, p0, Lho/h;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcg/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lcg/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eq p1, v1, :cond_3

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_3
    invoke-virtual {p0}, Lho/h;->m()V

    return-void
.end method

.class public Lpo/c0;
.super Lho/i;
.source "SourceFile"


# instance fields
.field public final m:Lin/g;

.field public n:Lcom/miui/pad/feature/notes/multihandwrite/y0;

.field public volatile o:Z

.field public final p:Lin/a;

.field public final q:Llq/b;


# direct methods
.method public constructor <init>(Lpo/w;Lqo/b;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lho/i;-><init>(Lho/j;Lqo/b;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpo/c0;->o:Z

    new-instance p1, Lin/a;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lin/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lpo/c0;->p:Lin/a;

    new-instance p1, Llq/b;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Llq/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lpo/c0;->q:Llq/b;

    iget-object p1, p0, Lho/i;->a:Lho/j;

    invoke-interface {p1, p0}, Lho/j;->z(Lho/i;)V

    new-instance p1, Lin/g;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lin/g;-><init>(Landroid/os/Handler;I)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p1, Lin/g;->b:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lpo/c0;->m:Lin/g;

    return-void
.end method


# virtual methods
.method public final d(ILcom/miui/todo/data/bean/TodoEntity;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpo/c0;->s(Z)V

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_0"

    invoke-static {v0, v1}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string v2, "completed"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "uncompleted"

    :goto_0
    sget-object v4, Lon/l;->o:Lon/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "delete"

    invoke-static {v4, v0, v1}, Lon/m;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v1, v2}, Lon/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lho/i;->h:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lho/i;->f:Lr6/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Lt6/w7;->E(J)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lho/i;->a:Lho/j;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lho/i;->i()Lho/h;

    move-result-object v0

    check-cast v0, Lpo/u;

    iget-object v0, v0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object p1

    iget-object v0, p0, Lho/i;->e:Landroidx/lifecycle/d;

    iget p1, p1, Lko/a;->b:I

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/d;->k(ILcom/miui/todo/data/bean/TodoEntity;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lho/i;->a:Lho/j;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lho/j;->b0()V

    :cond_3
    invoke-static {}, Lj9/c;->m()V

    invoke-virtual {p0, v3}, Lpo/c0;->s(Z)V

    return-void
.end method

.method public final e(Lcom/miui/todo/data/bean/TodoEntity;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lho/i;->e(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpo/c0;->s(Z)V

    return-void
.end method

.method public final g(ZZ)V
    .locals 0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lpo/c0;->s(Z)V

    const/4 p2, 0x0

    invoke-super {p0, p1, p2}, Lho/i;->g(ZZ)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpo/c0;->h()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, Lpo/c0;->o:Z

    if-eqz v0, :cond_0

    const-string p0, "TodoListPresenter"

    const-string v0, "getAndUpdateDataToView: skip, batch delete in progress"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0}, Lho/i;->h()V

    return-void
.end method

.method public j()V
    .locals 1

    invoke-static {}, Ljo/a;->a()Ljo/a;

    move-result-object v0

    iput-object v0, p0, Lho/i;->d:Ljo/a;

    iget-object v0, v0, Ljo/a;->a:Landroidx/lifecycle/d;

    iput-object v0, p0, Lho/i;->e:Landroidx/lifecycle/d;

    iget-object p0, v0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/l;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/l;->c:I

    return-void
.end method

.method public final n(Lcom/miui/todo/data/bean/TodoEntity;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpo/c0;->s(Z)V

    invoke-super {p0, p1, p2, p3}, Lho/i;->n(Lcom/miui/todo/data/bean/TodoEntity;II)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lpo/c0;->s(Z)V

    return-void
.end method

.method public final o(Lcom/miui/todo/data/bean/TodoEntity;IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpo/c0;->s(Z)V

    invoke-super {p0, p1, p2, p3}, Lho/i;->o(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lpo/c0;->s(Z)V

    return-void
.end method

.method public final p([J)V
    .locals 12

    iget-object v0, p0, Lho/i;->a:Lho/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpo/c0;->s(Z)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lpo/c0;->o:Z

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lho/i;->i()Lho/h;

    move-result-object v2

    check-cast v2, Lpo/u;

    aget-wide v3, p1, v1

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v2

    if-nez v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "normal"

    goto :goto_1

    :cond_1
    const-string v3, "list"

    :goto_1
    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "unfinished"

    goto :goto_2

    :cond_2
    const-string v2, "finished"

    :goto_2
    const-string v4, "long_click_delete"

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "click_element_type"

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "todo_note_type"

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "todo_note_status"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "729.31.0.1.20035"

    invoke-static {v2, v5}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    const-string v3, "TodoListPresenter"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "deleteTodos mark error: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "msg"

    invoke-static {v2, v4, v5, v3}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    array-length v1, p1

    new-array v2, v1, [I

    move v3, v0

    :goto_4
    array-length v4, p1

    if-ge v3, v4, :cond_5

    aget-wide v4, p1, v3

    long-to-int v4, v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lho/i;->e:Landroidx/lifecycle/d;

    iget-object v3, p1, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p1, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    new-array v7, v1, [Ljava/lang/String;

    :goto_5
    if-ge v0, v1, :cond_8

    aget v8, v2, v0

    if-ge v8, v6, :cond_6

    iget-object v9, p1, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedList;

    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_6
    iget-object v9, p1, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v9, Landroidx/recyclerview/widget/l;

    iget-boolean v9, v9, Landroidx/recyclerview/widget/l;->b:Z

    sub-int/2addr v8, v6

    sub-int/2addr v8, v9

    iget-object v9, p1, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedList;

    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    if-eqz v8, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ""

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v0

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    iget-object v0, p1, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-interface {v0, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-interface {v0, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-object p1, p1, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    invoke-static {v0, p1}, Lj9/s;->Q(Le9/c;I)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lho/i;->a:Lho/j;

    check-cast p1, Lpo/w;

    invoke-interface {p1}, Lpo/w;->P()V

    invoke-static {}, Lj9/c;->m()V

    new-instance p1, Lac/q0;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0, v7}, Lac/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkt/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lho/i;->b:Lqo/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lpu/e;->b:Lat/i;

    invoke-virtual {v0, p1}, Lat/b;->d(Lat/i;)Lkt/p;

    move-result-object p1

    iget-object v0, p0, Lho/i;->b:Lqo/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lat/b;->a(Lat/i;)Lkt/m;

    move-result-object p1

    new-instance v0, Ln/l;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Ln/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lat/b;->b(Lat/d;)V

    return-void

    :goto_7
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final q(Lcom/miui/todo/data/bean/TodoEntity;II)Z
    .locals 0

    if-eq p2, p3, :cond_2

    const/4 p2, 0x3

    if-ne p3, p2, :cond_2

    iput-object p1, p0, Lho/i;->k:Lcom/miui/todo/data/bean/TodoEntity;

    iget-object p2, p0, Lho/i;->a:Lho/j;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lho/i;->a:Lho/j;

    iget-object p0, p0, Lho/i;->k:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result p0

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lho/j;->H(ILjava/lang/Long;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lho/i;->a:Lho/j;

    iget-object p2, p0, Lho/i;->k:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p0, p0, Lho/i;->k:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result p0

    invoke-interface {p1, p0, p2}, Lho/j;->H(ILjava/lang/Long;)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lho/i;->a:Lho/j;

    check-cast v0, Lpo/w;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lho/j;->getViewContext()Landroid/content/Context;

    iget-object v0, p0, Lho/i;->f:Lr6/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgp/b;

    invoke-direct {v0, p1}, Lgp/b;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lkt/c;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lpu/e;->b:Lat/i;

    invoke-virtual {p1, v0}, Lat/b;->d(Lat/i;)Lkt/p;

    move-result-object p1

    iget-object v0, p0, Lho/i;->b:Lqo/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lat/b;->a(Lat/i;)Lkt/m;

    move-result-object p1

    new-instance v0, La5/d0;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, La5/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lat/b;->b(Lat/d;)V

    return-void
.end method

.method public final s(Z)V
    .locals 2

    iget-object p0, p0, Lpo/c0;->m:Lin/g;

    if-eqz p1, :cond_0

    :try_start_0
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "content://com.miui.todo.provider/todo/private"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final t(J)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, p2}, Lt6/x7;->t(J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p1

    iget-object p2, p0, Lho/i;->a:Lho/j;

    check-cast p2, Lpo/w;

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lho/i;->i()Lho/h;

    move-result-object p2

    check-cast p2, Lpo/u;

    iget-object p2, p2, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p2, v2}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p2

    move v1, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v0}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v1

    iget-object v3, p2, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/l;

    iget-boolean v3, v3, Landroidx/recyclerview/widget/l;->b:Z

    if-eqz v3, :cond_1

    invoke-virtual {p2, v2}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p2, v0

    :goto_0
    move-object v7, v1

    move v1, p2

    move-object p2, v7

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v2}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    goto :goto_0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    :try_start_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getTotalIndexByItem todoList i = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TodoCustomMode"

    invoke-static {v4, v3}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/2addr v2, v0

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :goto_2
    add-int/2addr v2, v1

    iget-object p0, p0, Lho/i;->a:Lho/j;

    check-cast p0, Lpo/w;

    invoke-interface {p0, v2}, Lpo/w;->V(I)V

    :cond_4
    return-void
.end method

.method public final u(IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setShowListType"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " updateData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TodoListPresenter"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lho/i;->e:Landroidx/lifecycle/d;

    iget-object v0, v0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/l;

    iput p1, v0, Landroidx/recyclerview/widget/l;->c:I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lpo/c0;->h()V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    const-string v0, "TodoListPresenter"

    const-string/jumbo v1, "subscribe"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lpo/c0;->s(Z)V

    invoke-virtual {p0}, Lpo/c0;->h()V

    return-void
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, Lho/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    move v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct/b;

    invoke-interface {v3}, Lct/b;->f()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct/b;

    invoke-interface {v3}, Lct/b;->c()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    invoke-virtual {p0, v2}, Lpo/c0;->s(Z)V

    return-void
.end method

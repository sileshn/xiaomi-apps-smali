.class public abstract Lho/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lho/j;

.field public final b:Lqo/b;

.field public final c:Ljava/util/ArrayList;

.field public d:Ljo/a;

.field public e:Landroidx/lifecycle/d;

.field public final f:Lr6/t;

.field public g:Z

.field public h:Z

.field public i:Lcom/miui/todo/feature/todolist/WorkingTodo;

.field public j:Lcom/miui/todo/data/bean/TodoEntity;

.field public k:Lcom/miui/todo/data/bean/TodoEntity;

.field public final l:Ln/l;


# direct methods
.method public constructor <init>(Lho/j;Lqo/b;)V
    .locals 2

    const-string v0, "schedulerProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lho/i;->c:Ljava/util/ArrayList;

    new-instance v0, Ln/l;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ln/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lho/i;->l:Ln/l;

    iput-object p1, p0, Lho/i;->a:Lho/j;

    iput-object p2, p0, Lho/i;->b:Lqo/b;

    new-instance p1, Lr6/t;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lr6/t;-><init>(I)V

    iput-object p1, p0, Lho/i;->f:Lr6/t;

    invoke-virtual {p0}, Lho/i;->j()V

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/todo/data/bean/TodoEntity;Z)V
    .locals 4

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lho/i;->j:Lcom/miui/todo/data/bean/TodoEntity;

    return-void

    :cond_0
    iget-object v0, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v2, "CustomSortModeImpl"

    const-string v3, "addItem: "

    invoke-static {v2, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lt6/w7;->C(Lcom/miui/todo/data/bean/TodoBaseEntity;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lt6/x7;->t(J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    iget-object v0, v0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-static {v2, v0}, Lj9/s;->Q(Le9/c;I)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p1

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {p0, v1}, Lho/i;->c(Lcom/miui/todo/data/bean/TodoEntity;)V

    :cond_3
    iget-object p0, p0, Lho/i;->a:Lho/j;

    if-eqz p0, :cond_4

    invoke-interface {p0, v1, p2}, Lho/j;->J(Lcom/miui/todo/data/bean/TodoEntity;Z)V

    :cond_4
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->d:Z

    iget-object v1, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindType(I)V

    iget-object v1, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindTime(J)V

    iget-object v1, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v1, v3, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setExpireTime(J)V

    iget-object v1, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindRepeatType(I)V

    iput v2, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->f:I

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->e:Ljava/lang/Long;

    iget-object p0, p0, Lho/i;->a:Lho/j;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p0, v2, v1}, Lho/j;->f0(ZLcom/miui/todo/data/bean/RemindTimeConfig;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/miui/todo/data/bean/TodoEntity;)V
    .locals 5

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lho/i;->l(JJ)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getFirstRemindTime()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lt6/u8;->b(IJJ)J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v0, v1}, Lho/i;->l(JJ)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lho/i;->l(JJ)V

    :cond_2
    return-void
.end method

.method public abstract d(ILcom/miui/todo/data/bean/TodoEntity;)V
.end method

.method public e(Lcom/miui/todo/data/bean/TodoEntity;IZ)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lho/i;->g:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance v2, Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, Lcom/miui/todo/feature/todolist/WorkingTodo;->c:Z

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/miui/todo/feature/todolist/WorkingTodo;->e:Ljava/lang/Long;

    iput v1, v2, Lcom/miui/todo/feature/todolist/WorkingTodo;->f:I

    const/4 v3, -0x1

    iput v3, v2, Lcom/miui/todo/feature/todolist/WorkingTodo;->g:I

    iput-boolean v1, v2, Lcom/miui/todo/feature/todolist/WorkingTodo;->d:Z

    iput-object p1, v2, Lcom/miui/todo/feature/todolist/WorkingTodo;->a:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    iput-object v1, v2, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj9/c;->c(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/miui/todo/feature/todolist/WorkingTodo;->e:Ljava/lang/Long;

    iput p2, v2, Lcom/miui/todo/feature/todolist/WorkingTodo;->g:I

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result p2

    iput p2, v2, Lcom/miui/todo/feature/todolist/WorkingTodo;->f:I

    iput-object v2, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    new-instance p2, Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-direct {p2, v1}, Lcom/miui/todo/feature/todolist/WorkingTodo;-><init>(Z)V

    iput-object p2, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    iget-object v0, p0, Lho/i;->j:Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz v0, :cond_3

    iput-object v0, p2, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    move-object p1, v0

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-direct {p2, v0}, Lcom/miui/todo/feature/todolist/WorkingTodo;-><init>(Z)V

    iput-object p2, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    :cond_3
    :goto_0
    iget-object p0, p0, Lho/i;->a:Lho/j;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1, p3}, Lho/j;->j(Lcom/miui/todo/data/bean/TodoEntity;Z)V

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v1, Lan/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lan/n;->run()V

    iput-object v2, v0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/ai/capability/online/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/xiaomi/ai/capability/online/a;->run()V

    iput-object v2, v0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lho/i;->a:Lho/j;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lho/j;->F()V

    :cond_2
    return-void
.end method

.method public g(ZZ)V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lho/i;->g:Z

    iget-object v1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-eqz v1, :cond_1b

    const/4 v2, 0x0

    if-eqz p1, :cond_18

    iget-object p1, v1, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v1

    const/4 v3, 0x1

    const-string v4, ""

    const-string v5, "\\n+$"

    if-ne v1, v3, :cond_7

    new-instance v1, Lko/b;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lko/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lko/b;->n()Lcom/miui/todo/data/bean/SubTodoList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/SubTodoList;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v3

    :goto_0
    const/4 v7, -0x1

    if-ge v7, v6, :cond_2

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v7}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    const-string/jumbo v8, "\ufeff"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    invoke-virtual {v1, v6}, Lko/b;->g(I)V

    :cond_1
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lko/b;->o()I

    move-result p1

    if-lez p1, :cond_6

    if-ne p1, v3, :cond_3

    iget-object p1, v1, Lko/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lko/b;->n()Lcom/miui/todo/data/bean/SubTodoList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/SubTodoList;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/todo/feature/todolist/WorkingTodo;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/miui/todo/feature/todolist/WorkingTodo;->c(I)V

    goto :goto_1

    :cond_3
    iget-object p1, v1, Lko/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v6, Lwd/p;->todo_list:I

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lko/b;->c:Ljava/lang/Object;

    :cond_4
    iget-object p1, v1, Lko/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {v5, p1, v4}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lko/b;->c:Ljava/lang/Object;

    :cond_5
    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lko/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/todo/feature/todolist/WorkingTodo;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lko/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/miui/todo/feature/todolist/WorkingTodo;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/miui/todo/feature/todolist/WorkingTodo;->c(I)V

    :cond_7
    :goto_1
    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->a:Lcom/miui/todo/data/bean/TodoEntity;

    if-nez p1, :cond_8

    move p1, v3

    goto :goto_2

    :cond_8
    move p1, v0

    :goto_2
    const-string v1, "getContent(...)"

    if-eqz p1, :cond_b

    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/todo/feature/todolist/WorkingTodo;->a()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\n"

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {}, Lt6/o5;->f()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lj9/c;->f(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lov/v;

    invoke-direct {v1, v5}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result p2

    if-ne p2, v3, :cond_a

    goto :goto_3

    :cond_a
    move v3, v0

    :goto_3
    invoke-virtual {p0, p1, v3}, Lho/i;->a(Lcom/miui/todo/data/bean/TodoEntity;Z)V

    move p2, v0

    goto/16 :goto_6

    :cond_b
    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->d:Z

    if-nez p1, :cond_c

    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz p1, :cond_17

    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_17

    :cond_c
    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {}, Lt6/o5;->f()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lj9/c;->f(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lov/v;

    invoke-direct {v1, v5}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    iget-object v1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/miui/todo/feature/todolist/WorkingTodo;->b(Ljava/lang/String;)V

    :cond_d
    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/todo/feature/todolist/WorkingTodo;->a()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    if-nez v1, :cond_e

    const-string p1, "TodoListPresenter"

    const-string/jumbo v0, "updateTodoToDb workingData is null! :"

    invoke-static {p1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget v5, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->g:I

    iget-object v6, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->a:Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz v4, :cond_f

    const-string p1, "getOldTodoData(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Lho/i;->d(ILcom/miui/todo/data/bean/TodoEntity;)V

    goto/16 :goto_6

    :cond_f
    iget-boolean v4, p0, Lho/i;->h:Z

    if-eqz v4, :cond_10

    iget-object v4, p0, Lho/i;->f:Lr6/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v7

    invoke-static {v7, v8, v1}, Lt6/w7;->G(JLcom/miui/todo/data/bean/TodoEntity;)I

    goto :goto_4

    :cond_10
    invoke-virtual {p0}, Lho/i;->i()Lho/h;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v4, v4, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object v4

    iget-object v7, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v4, v4, Lko/a;->b:I

    invoke-virtual {v7, v4, v1}, Landroidx/lifecycle/d;->L(ILcom/miui/todo/data/bean/TodoEntity;)V

    :cond_11
    :goto_4
    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v4

    if-eqz v4, :cond_13

    if-eqz v6, :cond_12

    iget-object v4, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v4}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v9

    cmp-long v4, v7, v9

    if-eqz v4, :cond_13

    :cond_12
    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {p0, v1}, Lho/i;->c(Lcom/miui/todo/data/bean/TodoEntity;)V

    goto :goto_5

    :cond_13
    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v4}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v6

    iget-object v1, p0, Lho/i;->a:Lho/j;

    if-nez v1, :cond_14

    goto :goto_5

    :cond_14
    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-static {v1, v6, v7}, Lcom/miui/todo/feature/remind/TodoAlarmScheduler;->cancel(Landroid/content/Context;J)V

    :cond_15
    :goto_5
    iget-object v1, p0, Lho/i;->a:Lho/j;

    if-eqz v1, :cond_17

    iget-object p1, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result p1

    if-ne p1, v3, :cond_16

    move v0, v3

    :cond_16
    invoke-interface {v1, v5, v0}, Lho/j;->B(IZ)V

    :cond_17
    :goto_6
    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->c:Z

    if-nez p1, :cond_1a

    iput-object v2, p0, Lho/i;->j:Lcom/miui/todo/data/bean/TodoEntity;

    goto :goto_8

    :cond_18
    iget-object p1, v1, Lcom/miui/todo/feature/todolist/WorkingTodo;->a:Lcom/miui/todo/data/bean/TodoEntity;

    if-nez p1, :cond_1a

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    iput-object p1, p0, Lho/i;->j:Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_19
    move-object p1, v2

    :goto_7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iput-object v2, p0, Lho/i;->j:Lcom/miui/todo/data/bean/TodoEntity;

    :cond_1a
    :goto_8
    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object v2, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    iget-object p0, p0, Lho/i;->a:Lho/j;

    if-eqz p0, :cond_1b

    iget p1, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->g:I

    invoke-interface {p0, p1, p2}, Lho/j;->S(IZ)V

    :cond_1b
    return-void
.end method

.method public h()V
    .locals 3

    const-string v0, "BaseTodoListPresenter"

    const-string v1, "getAndUpdateDataToView "

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lac/r0;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lkt/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lho/i;->b:Lqo/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpu/e;->b:Lat/i;

    invoke-virtual {v1, v0}, Lat/b;->d(Lat/i;)Lkt/p;

    move-result-object v0

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lat/b;->a(Lat/i;)Lkt/m;

    move-result-object v0

    new-instance v1, Llq/b;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Llq/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lat/b;->b(Lat/d;)V

    return-void
.end method

.method public final i()Lho/h;
    .locals 0

    iget-object p0, p0, Lho/i;->a:Lho/j;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lho/j;->k()Lho/h;

    move-result-object p0

    return-object p0
.end method

.method public abstract j()V
.end method

.method public k()Z
    .locals 0

    iget-boolean p0, p0, Lho/i;->g:Z

    return p0
.end method

.method public final l(JJ)V
    .locals 1

    iget-object p0, p0, Lho/i;->a:Lho/j;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lho/j;->getViewContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {v0, p1, p2, p3, p4}, Lcom/miui/todo/feature/remind/TodoAlarmScheduler;->schedule(Landroid/content/Context;JJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p3, Lsf/e;->a:Le9/d;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "scheduleAlert: alarm limit reached for todoId="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TodoListPresenter"

    invoke-static {p2, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lxh/n;->reminder_alarm_limit_reached:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Lcom/miui/todo/data/bean/RemindTimeConfig;)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lho/i;->a:Lho/j;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lho/j;->getViewContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v5}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v5

    iget-wide v7, p1, Lcom/miui/todo/data/bean/RemindTimeConfig;->remindTime:J

    invoke-static {v4, v5, v6, v7, v8}, Lcom/miui/todo/feature/remind/TodoAlarmScheduler;->schedule(Landroid/content/Context;JJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lho/i;->a:Lho/j;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->d:Z

    iget-object v4, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    iget-boolean v5, p1, Lcom/miui/todo/data/bean/RemindTimeConfig;->isWholeDay:Z

    if-eqz v5, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    invoke-virtual {v4, v5}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindType(I)V

    iget-object v4, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    iget-wide v5, p1, Lcom/miui/todo/data/bean/RemindTimeConfig;->remindTime:J

    invoke-virtual {v4, v5, v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindTime(J)V

    iget-object v4, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    iget-wide v5, p1, Lcom/miui/todo/data/bean/RemindTimeConfig;->remindTime:J

    invoke-virtual {v4, v5, v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setFirstRemindTime(J)V

    iget-object v4, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    iget-boolean v5, p1, Lcom/miui/todo/data/bean/RemindTimeConfig;->isWholeDay:Z

    if-eqz v5, :cond_2

    iget-wide v5, p1, Lcom/miui/todo/data/bean/RemindTimeConfig;->remindTime:J

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v7

    invoke-static {}, Landroid/icu/util/TimeZone;->getDefault()Landroid/icu/util/TimeZone;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/icu/util/Calendar;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-virtual {v7, v5, v6}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    const/16 v5, 0xa

    invoke-virtual {v7, v5, v2}, Landroid/icu/util/Calendar;->set(II)V

    const/16 v5, 0xc

    invoke-virtual {v7, v5, v2}, Landroid/icu/util/Calendar;->set(II)V

    const/16 v5, 0xd

    invoke-virtual {v7, v5, v2}, Landroid/icu/util/Calendar;->set(II)V

    invoke-virtual {v7}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v7}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    const-wide/32 v9, 0x5265818

    add-long/2addr v7, v9

    new-array v0, v0, [J

    aput-wide v5, v0, v2

    aput-wide v7, v0, v1

    aget-wide v5, v0, v1

    goto :goto_1

    :cond_2
    iget-wide v5, p1, Lcom/miui/todo/data/bean/RemindTimeConfig;->remindTime:J

    :goto_1
    invoke-virtual {v4, v5, v6}, Lcom/miui/todo/data/bean/TodoEntity;->setExpireTime(J)V

    iget-wide v4, p1, Lcom/miui/todo/data/bean/RemindTimeConfig;->remindTime:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->e:Ljava/lang/Long;

    iget v0, p1, Lcom/miui/todo/data/bean/RemindTimeConfig;->repeatType:I

    iput v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->f:I

    iget-object v4, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v4, v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindRepeatType(I)V

    iget-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->a:Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v4}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v4

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v5

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v4}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    iget-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v0

    if-ne v0, v1, :cond_4

    new-instance v0, Lko/b;

    iget-object v4, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v4}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lko/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lko/b;->e(Z)V

    iget-object p0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Lko/b;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3, v1, p1}, Lho/j;->f0(ZLcom/miui/todo/data/bean/RemindTimeConfig;)V

    return-void

    :catch_0
    const-string p0, "TodoListPresenter"

    const-string/jumbo p1, "setRemindTimeInEditMode: alarm limit reached"

    invoke-static {p0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lxh/n;->reminder_alarm_limit_reached:I

    invoke-static {v3, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_5
    :goto_2
    return-void
.end method

.method public n(Lcom/miui/todo/data/bean/TodoEntity;II)V
    .locals 11

    const-string/jumbo v0, "todoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v3, Lon/l;->o:Lon/m;

    const-string v4, "complete"

    const-string/jumbo v5, "uncomplete"

    if-eqz v0, :cond_1

    move-object v6, v5

    goto :goto_1

    :cond_1
    move-object v6, v4

    :goto_1
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "_"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v9}, Lon/m;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_3

    const-string v6, "completed"

    goto :goto_2

    :cond_3
    const-string/jumbo v6, "uncompleted"

    :goto_2
    invoke-static {v4, v3, v5, v6}, Lon/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v3

    iget-object v5, p0, Lho/i;->a:Lho/j;

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    invoke-static {v5, v3, v4}, Lcom/miui/todo/feature/remind/TodoAlarmScheduler;->cancel(Landroid/content/Context;J)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_6

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v5

    invoke-virtual {p0, v3, v4, v5, v6}, Lho/i;->l(JJ)V

    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v3

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/miui/todo/data/bean/TodoEntity;->setLastModifiedTime(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/miui/todo/data/bean/TodoEntity;->setMarkFinishTime(J)V

    invoke-virtual {v3, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindRepeatType(I)V

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v5

    if-ne v5, v2, :cond_7

    new-instance v5, Lko/b;

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lko/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lko/b;->e(Z)V

    invoke-virtual {v5}, Lko/b;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    :cond_7
    iget-boolean v4, p0, Lho/i;->h:Z

    if-eqz v4, :cond_8

    iget-object p2, p0, Lho/i;->f:Lr6/t;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lt6/w7;->G(JLcom/miui/todo/data/bean/TodoEntity;)I

    iget-object p2, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v4, -0x1

    invoke-virtual {p2, v4, v3}, Landroidx/lifecycle/d;->L(ILcom/miui/todo/data/bean/TodoEntity;)V

    goto :goto_4

    :cond_8
    iget-object v4, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v3}, Landroidx/lifecycle/d;->L(ILcom/miui/todo/data/bean/TodoEntity;)V

    :goto_4
    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result p2

    if-lez p2, :cond_a

    invoke-static {p1}, Lcom/miui/todo/feature/todolist/WorkingTodo;->createRepeatTodo(Lcom/miui/todo/data/bean/TodoEntity;)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v4

    if-ne v4, v2, :cond_9

    new-instance v2, Lko/b;

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lko/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lko/b;->e(Z)V

    invoke-virtual {v2}, Lko/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v2, "CustomSortModeImpl"

    const-string v3, "addItemToDb: "

    invoke-static {v2, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lt6/w7;->C(Lcom/miui/todo/data/bean/TodoBaseEntity;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lt6/x7;->t(J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p2

    new-instance v2, Lcom/xiaomi/ai/capability/online/a;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v1, p2}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide p1

    invoke-virtual {p0, v1, v2, p1, p2}, Lho/i;->l(JJ)V

    :cond_a
    iget-object p0, p0, Lho/i;->a:Lho/j;

    if-eqz p0, :cond_b

    invoke-interface {p0, p3, v0}, Lho/j;->G(IZ)V

    :cond_b
    return-void
.end method

.method public o(Lcom/miui/todo/data/bean/TodoEntity;IZ)V
    .locals 5

    const-string/jumbo v0, "updateEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setMarkFinishTime(J)V

    :cond_1
    if-eqz p3, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result p3

    if-lez p3, :cond_2

    invoke-static {p1}, Lcom/miui/todo/feature/todolist/WorkingTodo;->createRepeatTodo(Lcom/miui/todo/data/bean/TodoEntity;)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p3

    invoke-virtual {p1, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindRepeatType(I)V

    invoke-virtual {p3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v3

    if-ne v3, v2, :cond_3

    new-instance v2, Lko/b;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lko/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lko/b;->e(Z)V

    invoke-virtual {v2}, Lko/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :cond_3
    :goto_1
    iget-boolean v1, p0, Lho/i;->h:Z

    if-eqz v1, :cond_4

    iget-object p2, p0, Lho/i;->f:Lr6/t;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    invoke-static {v1, v2, p1}, Lt6/w7;->G(JLcom/miui/todo/data/bean/TodoEntity;)I

    iget-object p2, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-virtual {p2, v1, p1}, Landroidx/lifecycle/d;->L(ILcom/miui/todo/data/bean/TodoEntity;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, p1}, Landroidx/lifecycle/d;->L(ILcom/miui/todo/data/bean/TodoEntity;)V

    :goto_2
    if-eqz p3, :cond_5

    iget-object p2, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v1, "CustomSortModeImpl"

    const-string v2, "addItemToDb: "

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lt6/w7;->C(Lcom/miui/todo/data/bean/TodoBaseEntity;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lt6/x7;->t(J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p3

    new-instance v1, Lcom/xiaomi/ai/capability/online/a;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p2, p3}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p2, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p3}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide p1

    invoke-virtual {p3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, p2, v1, v2}, Lho/i;->l(JJ)V

    :cond_5
    iget-object p0, p0, Lho/i;->a:Lho/j;

    if-eqz p0, :cond_6

    if-nez v0, :cond_6

    invoke-interface {p0}, Lho/j;->F()V

    :cond_6
    return-void
.end method

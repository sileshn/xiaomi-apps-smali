.class public final Ldn/i0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ldn/c0;


# direct methods
.method public constructor <init>(Ldn/c0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ldn/i0;->a:Ldn/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Ldn/i0;

    iget-object p0, p0, Ldn/i0;->a:Ldn/c0;

    invoke-direct {p1, p0, p2}, Ldn/i0;-><init>(Ldn/c0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ldn/i0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ldn/i0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ldn/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Ldn/i0;->a:Ldn/c0;

    iget-object v0, p1, Ldn/c0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Ldn/c0;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldn/d0;

    iget-object v4, v4, Ldn/d0;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    iget-object p1, p1, Ldn/c0;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ldn/i0;->a:Ldn/c0;

    iget-object p0, p0, Ldn/c0;->l:Landroidx/lifecycle/q0;

    sget-object p1, Lsu/t;->a:Lsu/t;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_2
    if-eqz p1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldn/d0;

    iget-object v3, v3, Ldn/d0;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v2, v0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldn/d0;

    iget-object v1, v0, Ldn/d0;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/pad/feature/notes/multihandwrite/z2;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/y2;

    invoke-static {v2, v3}, Lcom/miui/pad/feature/notes/multihandwrite/z2;->a(Ljava/util/ArrayList;Lcom/miui/pad/feature/notes/multihandwrite/y2;)V

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/y2;

    iget v4, v4, Lcom/miui/pad/feature/notes/multihandwrite/y2;->b:I

    const/4 v5, 0x1

    if-gt v5, v4, :cond_8

    const/16 v5, 0x1f5

    if-ge v4, v5, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/y2;

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/y2;

    iget-object v5, v3, Lcom/miui/pad/feature/notes/multihandwrite/y2;->a:Ljava/lang/String;

    iget v6, v3, Lcom/miui/pad/feature/notes/multihandwrite/y2;->b:I

    iget v7, v0, Ldn/d0;->b:I

    add-int/2addr v6, v7

    iget v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/y2;->c:I

    invoke-direct {v4, v5, v6, v3}, Lcom/miui/pad/feature/notes/multihandwrite/y2;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object p1, p0, Ldn/i0;->a:Ldn/c0;

    iget-object v1, p1, Ldn/c0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v3, p1, Ldn/c0;->e:Ljava/lang/String;

    if-nez v3, :cond_b

    iget-object v0, v0, Ldn/d0;->a:Ljava/lang/String;

    iput-object v0, p1, Ldn/c0;->e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_b
    :goto_5
    monitor-exit v1

    iget-object p0, p0, Ldn/i0;->a:Ldn/c0;

    iget-object p0, p0, Ldn/c0;->l:Landroidx/lifecycle/q0;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_6
    monitor-exit v1

    throw p0

    :cond_c
    iget-object p0, p0, Ldn/i0;->a:Ldn/c0;

    iget-object p0, p0, Ldn/c0;->l:Landroidx/lifecycle/q0;

    sget-object p1, Lsu/t;->a:Lsu/t;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_7
    monitor-exit v0

    throw p0
.end method

.class public final Lpl/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lkotlin/jvm/internal/s;

.field public b:I

.field public final synthetic c:Lpl/b;

.field public final synthetic d:[J

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lpl/b;[JZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lpl/d;->c:Lpl/b;

    iput-object p2, p0, Lpl/d;->d:[J

    iput-boolean p3, p0, Lpl/d;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lpl/d;

    iget-object v0, p0, Lpl/d;->d:[J

    iget-object v1, p0, Lpl/d;->c:Lpl/b;

    iget-boolean p0, p0, Lpl/d;->e:Z

    invoke-direct {p1, v1, v0, p0, p2}, Lpl/d;-><init>(Lpl/b;[JZLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lpl/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lpl/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lpl/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lpl/d;->b:I

    iget-object v3, p0, Lpl/d;->d:[J

    const-string v4, "NoteOpDelete"

    iget-object v5, p0, Lpl/d;->c:Lpl/b;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-object p0, p0, Lpl/d;->a:Lkotlin/jvm/internal/s;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v5, Lpl/b;->a:Landroidx/lifecycle/q0;

    new-instance v2, Lpl/o;

    sget-object v7, Le9/c;->i:Le9/b;

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    sget v8, Lwd/p;->dlg_delete_message:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v7}, Lpl/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    array-length v2, v3

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    array-length v7, v3

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v3

    move v8, v6

    :goto_0
    if-ge v8, v7, :cond_4

    aget-wide v9, v3, v8

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v0

    goto :goto_0

    :cond_2
    aget-wide v7, v3, v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v2, Lsu/t;->a:Lsu/t;

    :cond_4
    :goto_1
    check-cast v2, Ljava/util/Collection;

    const/16 v7, 0x14

    invoke-static {v7, v2}, Lrg/d;->a(ILjava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v7, p0, Lpl/d;->e:Z

    if-eqz v7, :cond_5

    const-string v8, "ROOM_REPOSITORY"

    goto :goto_2

    :cond_5
    const-string v8, "LEGACY_CP"

    :goto_2
    const-string v9, "delete: ids="

    const-string v10, ", force=false, idsAreRoomIds="

    const-string v11, ", branch="

    invoke-static {v9, v2, v10, v7, v11}, Lcom/miui/notes/agent/capabilities/core/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v8, v4}, Ln/o;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v8, Lpl/c;

    const/4 v9, 0x0

    invoke-direct {v8, v7, v3, p1, v9}, Lpl/c;-><init>(Z[JLkotlin/jvm/internal/s;Lwu/e;)V

    iput-object p1, p0, Lpl/d;->a:Lkotlin/jvm/internal/s;

    iput v0, p0, Lpl/d;->b:I

    invoke-static {v2, v8, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move-object p0, p1

    :goto_3
    sget p1, Lpl/b;->c:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {p1}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/notes/bridge/b;->l()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    array-length p1, v3

    move v1, v6

    :goto_4
    if-ge v1, p1, :cond_9

    aget-wide v7, v3, v1

    sget-object v2, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {v2}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v9

    invoke-interface {v9}, Lcom/miui/notes/bridge/b;->e()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_8

    invoke-virtual {v2}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/notes/bridge/b;->t()V

    :cond_8
    add-int/2addr v1, v0

    goto :goto_4

    :cond_9
    :goto_5
    invoke-static {}, Lj9/c;->m()V

    :try_start_0
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    const-class v1, Lpl/a;

    invoke-static {p1, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpl/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v3

    :goto_6
    if-ge v6, v2, :cond_b

    aget-wide v7, v3, v6

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-lez v9, :cond_a

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catch_0
    move-exception p1

    goto :goto_8

    :cond_a
    :goto_7
    add-int/2addr v6, v0

    goto :goto_6

    :cond_b
    invoke-static {v1}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    check-cast p1, Lwd/g;

    invoke-virtual {p1}, Lwd/g;->b()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object p1

    new-instance v1, Llg/u;

    invoke-direct {v1, v0}, Llg/u;-><init>(Ljava/util/Set;)V

    invoke-virtual {p1, v1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "emit NoteSoftDeleted failed: "

    invoke-static {v0, p1, v4}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_9
    iget-object p1, v5, Lpl/b;->a:Landroidx/lifecycle/q0;

    new-instance v0, Lpl/n;

    iget p0, p0, Lkotlin/jvm/internal/s;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    sget-object p0, Lpl/m;->a:Lpl/m;

    invoke-direct {v0, v1, p0}, Lpl/n;-><init>(Ljava/lang/Object;Lpl/m;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

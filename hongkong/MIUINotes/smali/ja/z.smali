.class public final Lja/z;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/doodle/feature/draw/DoodleView;


# direct methods
.method public constructor <init>(Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lja/z;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lja/z;

    iget-object p0, p0, Lja/z;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-direct {p1, p0, p2}, Lja/z;-><init>(Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lja/z;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lja/z;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lja/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lja/z;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    iget-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->O:Ljava/util/Stack;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->O:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga/n;

    iget-object v2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->N:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lga/n;->b()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->O:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_1
    monitor-exit p1

    throw p0
.end method

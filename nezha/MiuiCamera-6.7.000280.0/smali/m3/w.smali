.class public final Lm3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lm3/g;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lm3/I;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lm3/T;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Lm3/T;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm3/w;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lm3/w;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lm3/w;->c:Ljava/lang/Object;

    invoke-static {p3}, Lm3/X;->f(I)Landroid/graphics/Rect;

    move-result-object p1

    new-instance p2, Lm3/I;

    invoke-direct {p2, p1}, Lm3/I;-><init>(Landroid/graphics/Rect;)V

    iput-object p2, p0, Lm3/w;->b:Lm3/I;

    return-void
.end method


# virtual methods
.method public final a(Lm3/C;)Lm3/f;
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->J0()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    new-instance v2, Lm3/f;

    invoke-static {}, Ln3/g;->i()Ln3/g;

    move-result-object v5

    invoke-virtual {v5, p1}, Ln3/g;->d(Lm3/C;)Lm3/B;

    move-result-object v5

    invoke-direct {v2, p1, p1, v5}, Lm3/f;-><init>(Lm3/C;Lm3/C;Lm3/B;)V

    invoke-virtual {v2, v4}, Lm3/f;->m(Z)V

    goto :goto_0

    :cond_0
    new-instance v2, Lm3/f;

    sget v5, Lm3/X;->a:I

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v5

    iget-object v5, v5, LD2/K;->c:LD2/K$a;

    invoke-virtual {v5}, LD2/K$a;->a()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lm3/W;

    invoke-direct {v6, p1, v1}, Lm3/W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA6/r3;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, LA6/r3;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm3/C;

    invoke-static {}, Ln3/g;->i()Ln3/g;

    move-result-object v6

    invoke-virtual {v6, p1}, Ln3/g;->d(Lm3/C;)Lm3/B;

    move-result-object v6

    invoke-direct {v2, p1, v5, v6}, Lm3/f;-><init>(Lm3/C;Lm3/C;Lm3/B;)V

    :goto_0
    iget-object p1, v2, Lm3/f;->b:Lm3/C;

    iget-object v5, p0, Lm3/w;->b:Lm3/I;

    invoke-virtual {v5, p1}, Lm3/I;->a(Lm3/C;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v6, v2, Lm3/f;->d:Lm3/B;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v4, :cond_2

    if-eq v7, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Ln3/i;->d:Ln3/i;

    invoke-virtual {p0, v3}, Lm3/w;->c(Ln3/i;)Lua/f;

    move-result-object v3

    goto :goto_1

    :cond_2
    sget-object v3, Ln3/i;->b:Ln3/i;

    invoke-virtual {p0, v3}, Lm3/w;->c(Ln3/i;)Lua/f;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Ln3/i;->c:Ln3/i;

    invoke-virtual {p0, v3}, Lm3/w;->c(Ln3/i;)Lua/f;

    move-result-object v3

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "initCameraItemAttri, type: "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " area: "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v4, v1, [Ljava/lang/Object;

    const-string v7, "CameraItemManager"

    invoke-static {v7, p0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, Lm3/f;->b:Lm3/C;

    invoke-static {v6, p0, v3, p1}, Lm3/X;->c(Lm3/B;Lm3/C;Lua/f;Landroid/graphics/Rect;)[F

    move-result-object p0

    iget-object v4, v2, Lm3/f;->b:Lm3/C;

    invoke-static {v4}, Lm3/I;->b(Lm3/C;)F

    move-result v4

    new-instance v6, Lr3/e;

    invoke-direct {v6, v3, p0, p1, v4}, Lr3/e;-><init>(Lua/f;[FLandroid/graphics/Rect;F)V

    iget-object p0, v5, Lm3/I;->a:Lm3/H;

    invoke-virtual {p0}, Lm3/H;->a()Landroid/graphics/Rect;

    move-result-object p0

    iget-object p1, v6, Lr3/e;->j:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v6}, Lm3/f;->y(Lr3/e;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class p1, LD2/K;

    invoke-virtual {p0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/K;

    iget-object p0, p0, LD2/K;->c:LD2/K$a;

    invoke-virtual {p0}, LD2/K$a;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, LK9/a;

    invoke-direct {p1, v2, v0}, LK9/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/k5;

    const/16 v0, 0xb

    invoke-direct {p1, v2, v0}, LA6/k5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "initSelected: "

    invoke-static {v7, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final b(Z)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lm3/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lm3/w;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm3/w;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lm3/w;->e()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lm3/w;->a:Ljava/util/ArrayList;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Ln3/i;)Lua/f;
    .locals 3

    iget-object v0, p0, Lm3/w;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lm3/w;->d:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lm3/m;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lm3/m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/C2;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, LA6/C2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua/f;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "RenderSource is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lm3/g;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lm3/w;->b(Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lm3/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LD2/G;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LD2/G;-><init>(I)V

    invoke-static {v0}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public final e()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initRenderableList: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ln3/g;->i()Ln3/g;

    move-result-object v1

    iget-object v1, v1, Ln3/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraItemManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lm3/w;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->J0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ln3/g;->i()Ln3/g;

    move-result-object v0

    iget-object v0, v0, Ln3/g;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LC3/t0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LC3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v0

    iget-object v0, v0, LD2/K;->c:LD2/K$a;

    invoke-virtual {v0}, LD2/K$a;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lm3/w$a;

    invoke-direct {v1, p0}, Lm3/w$a;-><init>(Lm3/w;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Lm3/w;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lm3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lm3/g;Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lm3/w;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm3/w;->a:Ljava/util/ArrayList;

    new-instance v2, Lha/u;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lha/u;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p0, p2}, Lm3/w;->h(Z)V

    iget-object p0, p0, Lm3/w;->d:Ljava/util/ArrayList;

    new-instance p2, Lm3/q;

    invoke-direct {p2, p1}, Lm3/q;-><init>(Lm3/g;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(Z)V
    .locals 4

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v0

    iget-boolean v0, v0, LD2/K;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v0

    iget-object v0, v0, LD2/K;->c:LD2/K$a;

    invoke-virtual {v0}, LD2/K$a;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LB6/d;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, LB6/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, Lm3/w;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lm3/w;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/g;

    iget-object v3, p0, Lm3/w;->b:Lm3/I;

    invoke-interface {v2, v3, p1}, Lm3/g;->s(Lm3/I;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

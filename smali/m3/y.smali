.class public final Lm3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/J;


# instance fields
.field public final a:Lm3/S;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm3/S;

    invoke-direct {v0}, Lm3/S;-><init>()V

    iput-object v0, p0, Lm3/y;->a:Lm3/S;

    iput-object p1, v0, Lm3/S;->l:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final M9()Lm3/S;
    .locals 0

    iget-object p0, p0, Lm3/y;->a:Lm3/S;

    return-object p0
.end method

.method public final registerProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DualVideoRenderProtocol"

    const-string v2, "registerProtocol: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/J;

    invoke-virtual {v0, v1, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DualVideoRenderProtocol"

    const-string/jumbo v3, "unRegisterProtocol: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->J0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/K;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/K;

    iput-boolean v0, v1, LD2/K;->a:Z

    iget-object v1, p0, Lm3/y;->a:Lm3/S;

    invoke-virtual {v1}, Lm3/S;->n()V

    :cond_0
    invoke-static {}, Ln3/g;->i()Ln3/g;

    move-result-object v1

    iget-object v1, v1, Ln3/g;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/microfilm/dualcam/mode/d;

    invoke-direct {v2, v0}, Lcom/xiaomi/microfilm/dualcam/mode/d;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ln3/g;->i()Ln3/g;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ln3/g;->a:Ljava/util/ArrayList;

    new-instance v2, Lca/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lca/a;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v0

    invoke-virtual {v0}, LD2/K;->m()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/J;

    invoke-virtual {v0, v1, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

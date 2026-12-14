.class public final Ll3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY6/J;


# instance fields
.field public final a:Ll3/S;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll3/S;

    invoke-direct {v0}, Ll3/S;-><init>()V

    iput-object v0, p0, Ll3/u;->a:Ll3/S;

    iput-object p1, v0, Ll3/S;->l:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final registerProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DualVideoRenderProtocol"

    const-string v2, "registerProtocol: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/J;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DualVideoRenderProtocol"

    const-string/jumbo v2, "unRegisterProtocol: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->R0()Z

    invoke-static {}, Lm3/e;->f()Lm3/e;

    move-result-object v0

    iget-object v0, v0, Lm3/e;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LO3/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LO3/f;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lm3/e;->f()Lm3/e;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lm3/e;->a:Ljava/util/ArrayList;

    new-instance v2, LG4/n0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LG4/n0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object v0

    invoke-virtual {v0}, LC2/Q;->p()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/J;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final y9()Ll3/S;
    .locals 0

    iget-object p0, p0, Ll3/u;->a:Ll3/S;

    return-object p0
.end method

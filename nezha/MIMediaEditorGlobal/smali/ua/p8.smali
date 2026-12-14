.class public final Lua/p8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/w1;

.field public final synthetic b:Lua/x8;


# direct methods
.method public constructor <init>(Lua/x8;Lua/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/p8;->a:Lua/w1;

    iput-object p1, p0, Lua/p8;->b:Lua/x8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lua/p8;->b:Lua/x8;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Lua/x8;->a:Z

    iget-object v1, v0, Lua/x8;->c:Lua/d9;

    invoke-virtual {v1}, Lua/d9;->x()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lua/c5;->a:Lua/z3;

    iget-object v2, v2, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v2, Lua/o2;->n:Lua/m2;

    const-string v3, "Connected to service"

    invoke-virtual {v2, v3}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lua/p8;->a:Lua/w1;

    invoke-virtual {v1}, Lua/i1;->g()V

    iput-object p0, v1, Lua/d9;->d:Lua/w1;

    invoke-virtual {v1}, Lua/d9;->t()V

    invoke-virtual {v1}, Lua/d9;->v()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

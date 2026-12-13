.class public final Lc10/g2;
.super Lw10/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw10/w<",
        "Lf10/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lc10/g2;",
        "Lw10/w;",
        "Lf10/k;",
        "<init>",
        "()V",
        "agent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final o:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lv10/c;

.field public final q:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lx00/d;

.field public s:Lrj0/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lw10/w;-><init>()V

    new-instance v0, Lg/d;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v1, Lc10/c2;

    invoke-direct {v1, p0}, Lc10/c2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lc10/g2;->o:Lf/b;

    new-instance v0, Lg/c;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v2, Lc10/d2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lc10/g2;->q:Lf/b;

    return-void
.end method


# virtual methods
.method public final C0()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lf10/k;",
            ">;"
        }
    .end annotation

    const-class p0, Lf10/k;

    return-object p0
.end method

.method public final E()Ly10/a;
    .locals 0

    sget-object p0, Ly10/a;->c:Ly10/a;

    return-object p0
.end method

.method public final H0(Landroidx/lifecycle/s1;)Lw10/f;
    .locals 1

    check-cast p1, Lf10/k;

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lc10/g2;->J0(Lf10/k;)V

    new-instance p0, Lc10/l2;

    invoke-direct {p0}, Lc10/l2;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->l:Lf10/k;

    return-object p0
.end method

.method public final I0(Landroidx/lifecycle/s1;)Lw10/f;
    .locals 1

    check-cast p1, Lf10/k;

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lc10/g2;->J0(Lf10/k;)V

    new-instance p0, Lc10/m2;

    invoke-direct {p0}, Lc10/m2;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->l:Lf10/k;

    return-object p0
.end method

.method public final J0(Lf10/k;)V
    .locals 2

    iget-object v0, p0, Lc10/g2;->r:Lx00/d;

    if-eqz v0, :cond_0

    new-instance v1, Lc10/g2$a;

    invoke-direct {v1, v0}, Lc10/g2$a;-><init>(Lx00/d;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p1, Lf10/k;->M:Lc10/g2$a;

    const-class v0, Lik/c;

    invoke-static {v0}, Lhk/b;->a(Ljava/lang/Class;)Lgk/a;

    move-result-object v0

    check-cast v0, Lik/c;

    iput-object v0, p1, Lf10/k;->N:Lik/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lc10/e2;

    invoke-direct {v0, p0}, Lc10/e2;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, Lf10/k;->T:Lc10/e2;

    new-instance v0, Lc10/f2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc10/f2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lf10/k;->U:Lc10/f2;

    return-void
.end method

.method public final K0()V
    .locals 2

    iget-object p0, p0, Lc10/g2;->p:Lv10/c;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lv10/c;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lv10/c;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    iput-boolean v1, p0, Lv10/c;->c:Z

    iget-object p0, p0, Lv10/c;->d:Landroid/media/AudioRecord;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Landroid/media/AudioRecord;->stop()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "AsrClient"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "stopAsr: ar.stop() failed, "

    invoke-static {v1, p0, v0}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final a0()Ly10/a;
    .locals 0

    sget-object p0, Ly10/a;->c:Ly10/a;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lw10/w;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lc10/g2;->p:Lv10/c;

    const-string v0, "PhotoAgentFuncFragment"

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lv10/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lv10/c;-><init>(Landroid/content/Context;)V

    new-instance v1, Lv10/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, Lv10/c;->a:Lcom/aios/apptoolsdk/ExternalAsrClient;

    invoke-virtual {v2, v1}, Lcom/aios/apptoolsdk/ExternalAsrClient;->setConnectionListener(Lcom/aios/apptoolsdk/ExternalAsrClient$ConnectionListener;)V

    invoke-virtual {v2}, Lcom/aios/apptoolsdk/ExternalAsrClient;->connect()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AsrClient.connect() => "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lc10/g2;->p:Lv10/c;

    :goto_0
    iget-object p1, p0, Lc10/g2;->r:Lx00/d;

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lrj0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lr3/k;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lr3/k;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lrj0/a;->a:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v2

    iput-object v2, v1, Lrj0/a;->b:Ljava/lang/Object;

    iput-object v1, p0, Lc10/g2;->s:Lrj0/a;

    new-instance v2, Lx00/d;

    invoke-direct {v2, p1, v1}, Lx00/d;-><init>(Landroid/content/Context;Lrj0/a;)V

    iput-object v2, p0, Lc10/g2;->r:Lx00/d;

    const-string p0, "PhotoAgentMiClawBridge created with OsbotClientManager"

    invoke-static {v0, p0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Lc10/g2;->p:Lv10/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv10/c;->a()V

    iget-object v0, v0, Lv10/c;->a:Lcom/aios/apptoolsdk/ExternalAsrClient;

    invoke-virtual {v0}, Lcom/aios/apptoolsdk/ExternalAsrClient;->disconnect()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lc10/g2;->p:Lv10/c;

    iget-object v1, p0, Lc10/g2;->r:Lx00/d;

    if-eqz v1, :cond_1

    const-string v2, "PhotoAgentBridge"

    const-string v3, "release"

    invoke-static {v2, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lx00/d;->k:Lew0/c;

    invoke-static {v2, v0}, Lyv0/f0;->b(Lyv0/e0;Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v1, Lx00/d;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-keys>(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lx00/d;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Los0/n0;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v4, v1, Lx00/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Los0/n0;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2}, Los0/x;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lx00/d;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lc10/g2;->r:Lx00/d;

    iget-object v1, p0, Lc10/g2;->s:Lrj0/a;

    if-eqz v1, :cond_2

    const-string v2, "destroy"

    const-string v3, "OsbotClientMgr"

    invoke-static {v3, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lrj0/a;->b:Ljava/lang/Object;

    check-cast v2, Lbw0/r1;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v4}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_0
    iget-object v1, v1, Lrj0/a;->a:Ljava/lang/Object;

    check-cast v1, Lr3/k;

    invoke-virtual {v1}, Lr3/k;->c()V

    sget-object v1, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "destroy failed: "

    invoke-static {v2, v1, v3}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object v0, p0, Lc10/g2;->s:Lrj0/a;

    invoke-super {p0}, Lw10/e;->onDestroy()V

    return-void
.end method

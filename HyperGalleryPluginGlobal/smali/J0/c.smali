.class public final LJ0/c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LJ0/c;->a:I

    iput-object p1, p0, LJ0/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget p2, p0, LJ0/c;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, LJ0/c;->b:Ljava/lang/Object;

    check-cast p0, Li/D;

    invoke-virtual {p0}, Li/D;->d()V

    return-void

    :pswitch_0
    iget-object p2, p0, LJ0/c;->b:Ljava/lang/Object;

    check-cast p2, LJ0/d;

    iget-boolean v0, p2, LJ0/d;->c:Z

    invoke-static {p1}, LJ0/d;->g(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p2, LJ0/d;->c:Z

    iget-object p1, p0, LJ0/c;->b:Ljava/lang/Object;

    check-cast p1, LJ0/d;

    iget-boolean p1, p1, LJ0/d;->c:Z

    if-eq v0, p1, :cond_5

    const-string p1, "ConnectivityMonitor"

    const/4 p2, 0x3

    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "ConnectivityMonitor"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "connectivity changed, isConnected: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LJ0/c;->b:Ljava/lang/Object;

    check-cast v0, LJ0/d;

    iget-boolean v0, v0, LJ0/d;->c:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, LJ0/c;->b:Ljava/lang/Object;

    check-cast p0, LJ0/d;

    iget-object p1, p0, LJ0/d;->b:LD/h;

    iget-boolean p0, p0, LJ0/d;->c:Z

    if-eqz p0, :cond_4

    iget-object p0, p1, LD/h;->c:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/i;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, LD/h;->b:Ljava/lang/Object;

    check-cast p1, LJ0/j;

    iget-object p2, p1, LJ0/j;->a:Ljava/util/Set;

    invoke-static {p2}, LQ0/o;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, LM0/c;

    invoke-interface {v2}, LM0/c;->k()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, LM0/c;->h()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, LM0/c;->clear()V

    iget-boolean v3, p1, LJ0/j;->c:Z

    if-nez v3, :cond_2

    invoke-interface {v2}, LM0/c;->j()V

    goto :goto_0

    :cond_2
    iget-object v3, p1, LJ0/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

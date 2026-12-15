.class public final Le5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Le5/f;->a:I

    iput-object p1, p0, Le5/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p0, Le5/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Le5/f;->b:Ljava/lang/Object;

    check-cast p0, Lq00/c;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez p1, :cond_1

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_0
    const-string v0, "Timeout waiting for ServiceConnection callback "

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Le5/f;->b:Ljava/lang/Object;

    check-cast v1, Lh6/y;

    iget-object v1, v1, Lh6/y;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lh6/w;

    iget-object p0, p0, Le5/f;->b:Ljava/lang/Object;

    check-cast p0, Lh6/y;

    iget-object p0, p0, Lh6/y;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6/x;

    if-eqz p0, :cond_5

    iget v2, p0, Lh6/x;->b:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_5

    const-string v2, "GmsClientSupervisor"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    invoke-static {v2, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lh6/x;->h:Landroid/content/ComponentName;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_4

    new-instance v0, Landroid/content/ComponentName;

    iget-object p1, p1, Lh6/w;->b:Ljava/lang/String;

    invoke-static {p1}, Lh6/p;->c(Ljava/lang/Object;)V

    const-string v2, "unknown"

    invoke-direct {v0, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_1
    invoke-virtual {p0, v0}, Lh6/x;->onServiceDisconnected(Landroid/content/ComponentName;)V

    :cond_5
    monitor-exit v1

    :goto_2
    move v2, v3

    goto :goto_5

    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_6
    iget-object v0, p0, Le5/f;->b:Ljava/lang/Object;

    check-cast v0, Lh6/y;

    iget-object v0, v0, Lh6/y;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lh6/w;

    iget-object v1, p0, Le5/f;->b:Ljava/lang/Object;

    check-cast v1, Lh6/y;

    iget-object v1, v1, Lh6/y;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6/x;

    if-eqz v1, :cond_8

    iget-object v4, v1, Lh6/x;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-boolean v4, v1, Lh6/x;->c:Z

    if-eqz v4, :cond_7

    iget-object v4, v1, Lh6/x;->g:Lh6/w;

    iget-object v5, v1, Lh6/x;->i:Lh6/y;

    iget-object v5, v5, Lh6/y;->c:Lk9/d;

    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v4, v1, Lh6/x;->i:Lh6/y;

    iget-object v5, v4, Lh6/y;->d:Lk6/a;

    iget-object v4, v4, Lh6/y;->b:Landroid/content/Context;

    invoke-virtual {v5, v4, v1}, Lk6/a;->a(Landroid/content/Context;Lh6/x;)V

    iput-boolean v2, v1, Lh6/x;->c:Z

    const/4 v2, 0x2

    iput v2, v1, Lh6/x;->b:I

    :cond_7
    iget-object p0, p0, Le5/f;->b:Ljava/lang/Object;

    check-cast p0, Lh6/y;

    iget-object p0, p0, Lh6/y;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_8
    :goto_4
    monitor-exit v0

    goto :goto_2

    :goto_5
    return v2

    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :pswitch_1
    iget v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Le5/f;->b:Ljava/lang/Object;

    check-cast p0, Le5/g;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Le5/d;

    invoke-virtual {p0, p1}, Le5/g;->b(Le5/d;)V

    goto :goto_7

    :cond_9
    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Le5/d;

    iget-object p0, p0, Le5/g;->d:Lcom/bumptech/glide/l;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/l;->m(Lk5/f;)V

    :cond_a
    const/4 v1, 0x0

    :goto_7
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

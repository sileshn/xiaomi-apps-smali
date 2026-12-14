.class public final synthetic LKe/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LKe/m;->a:I

    iput-object p2, p0, LKe/m;->b:Ljava/lang/Object;

    iput-object p3, p0, LKe/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x1

    iget v1, p0, LKe/m;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, LKe/m;->b:Ljava/lang/Object;

    check-cast v0, Lw5/N;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    iget-object p0, p0, LKe/m;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LKe/m;->b:Ljava/lang/Object;

    check-cast v0, Lrr/a;

    iget-object p0, p0, LKe/m;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lrr/a;->d:Lrr/a$a;

    sget-object v2, Lrr/a$a;->b:Lrr/a$a;

    if-eq v1, v2, :cond_1

    const-string/jumbo p0, "sending msg in non connected state."

    invoke-virtual {v0, p0}, Lrr/a;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lrr/a;->b:Lrr/u;

    iget-object v0, v0, Lrr/u;->c:Lrr/u$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrr/u;->d:Ljava/lang/String;

    const-string v2, "Send: "

    invoke-static {v2, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v3, Lrr/w;->a:Z

    const/4 v3, 0x3

    invoke-static {v3, v1, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lrr/u$a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lrr/u$a;->b:Ljava/io/PrintWriter;

    if-nez v2, :cond_2

    iget-object p0, v0, Lrr/u$a;->d:Lrr/u;

    const-string v0, "Sending data on closed socket."

    invoke-virtual {p0, v0}, Lrr/u;->a(Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    const-string/jumbo v3, "v1"

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    iget-object v2, v0, Lrr/u$a;->b:Ljava/io/PrintWriter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v4, 0x2

    invoke-static {p0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    iget-object p0, v0, Lrr/u$a;->b:Ljava/io/PrintWriter;

    invoke-virtual {p0}, Ljava/io/PrintWriter;->flush()V

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    iget-object v1, p0, LKe/m;->b:Ljava/lang/Object;

    check-cast v1, Ln6/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lct/h0;->c()Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, v1, Ln6/i$a;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "commit task run on work thread."

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p0, p0, LKe/m;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/k;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/fragment/app/a;

    invoke-direct {v5, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v2, v1, Ln6/i$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, LA8/l2;

    const/16 v6, 0xd

    invoke-direct {v2, v1, v6}, LA8/l2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/D;->j(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    iget-object v2, v1, Ln6/i$a;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo6/h;

    invoke-virtual {v2}, Lo6/h;->c()Z

    move-result v6

    iget-object v7, v1, Ln6/i$a;->e:Ln6/i;

    if-eqz v6, :cond_5

    iget-object v6, v1, Ln6/i$a;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v7, v7, Ln6/i;->f:LY6/g0;

    invoke-virtual {v2, p0, v6, v7, v5}, Lo6/h;->d(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;LY6/g0;Landroidx/fragment/app/a;)V

    goto :goto_3

    :cond_5
    iget-object v6, v7, Ln6/i;->f:LY6/g0;

    const/4 v7, 0x0

    invoke-virtual {v2, p0, v7, v6, v5}, Lo6/h;->d(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;LY6/g0;Landroidx/fragment/app/a;)V

    :goto_3
    add-int/2addr v3, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v0}, Landroidx/fragment/app/a;->n(Z)I

    const-string p0, "apply end"

    invoke-static {v4, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const-string/jumbo p0, "process skip caz activity is null or is finishing or destroyed!"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LKe/m;->b:Ljava/lang/Object;

    check-cast v1, LKe/v;

    iget-object p0, p0, LKe/m;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LKe/v;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LIB/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LIB/i;->a:I

    iput-object p2, p0, LIB/i;->b:Ljava/lang/Object;

    iput-object p3, p0, LIB/i;->c:Ljava/lang/Object;

    iput-object p4, p0, LIB/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LIB/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LIB/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LIB/i;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/PersistableBundle;

    iget-object p0, p0, LIB/i;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    :try_start_0
    invoke-static {v0, v1, p0}, Llh/g;->e(Landroid/content/Context;Landroid/os/PersistableBundle;Ljava/util/HashMap;)V

    const-string p0, "FcmPush"

    const-string v2, "\u5f00\u59cb\u5c55\u793a\u901a\u77e5\uff08\u6709\u56fe\u7247\uff09"

    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendNotification(async): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Exception"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "push_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v3, "cluster_id"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "report_type"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, p0, v3, v1}, Lyw/H;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Ljj/p;->b:Ljj/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljj/p;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj/p;

    iget-object v1, p0, LIB/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljj/p;->d(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, LIB/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    iget-object p0, p0, LIB/i;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_1
    iget-object v0, p0, LIB/i;->b:Ljava/lang/Object;

    check-cast v0, Ld1/P;

    iget-object v0, v0, Ld1/P;->a:Ld1/q;

    iget-object v1, p0, LIB/i;->c:Ljava/lang/Object;

    check-cast v1, Ld1/w;

    iget-object p0, p0, LIB/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/work/WorkerParameters$a;

    invoke-virtual {v0, v1, p0}, Ld1/q;->f(Ld1/w;Landroidx/work/WorkerParameters$a;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LIB/i;->b:Ljava/lang/Object;

    check-cast v0, LIB/g$b$a;

    iget-object v0, v0, LIB/g$b$a;->b:LIB/g$b;

    iget-object v1, p0, LIB/i;->c:Ljava/lang/Object;

    check-cast v1, LIB/d;

    iget-object p0, p0, LIB/i;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-interface {v1, v0, p0}, LIB/d;->b(LIB/b;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

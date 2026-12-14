.class public final synthetic LVj/k;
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

    iput p1, p0, LVj/k;->a:I

    iput-object p2, p0, LVj/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LVj/k;->c:Ljava/lang/Object;

    iput-object p4, p0, LVj/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LVj/k;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljj/p;->b:Ljj/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljj/p;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj/p;

    iget-object v1, p0, LVj/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljj/p;->d(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, LVj/k;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    iget-object p0, p0, LVj/k;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    iget-object v0, p0, LVj/k;->b:Ljava/lang/Object;

    check-cast v0, LZv/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbw/c;->f:Lbw/c;

    iget-object v2, p0, LVj/k;->c:Ljava/lang/Object;

    check-cast v2, Lbw/c;

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    sget-object v1, Lbw/c;->g:Lbw/c;

    if-eq v2, v1, :cond_1

    sget-object v1, Lbw/c;->h:Lbw/c;

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget-object p0, p0, LVj/k;->d:Ljava/lang/Object;

    check-cast p0, Ldw/d;

    iget v2, v0, LZv/n;->i0:I

    if-nez p0, :cond_2

    invoke-virtual {v0, v2, v1}, LZv/n;->g(IZ)V

    goto :goto_2

    :cond_2
    sget-object v4, Lbw/d;->f:Lbw/d;

    iget-object v5, v0, LZv/n;->G:Lkw/y;

    invoke-virtual {v5, v4}, Lkw/y;->b(Lbw/d;)Lkw/x;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v0, v2, v1}, LZv/n;->g(IZ)V

    goto :goto_2

    :cond_3
    iget-boolean v5, v4, Lkw/x;->a:Z

    iget-object v6, v0, LZv/n;->J:Ldw/d;

    invoke-virtual {v4, p0}, Lkw/x;->e(LE1/p;)V

    iput-boolean v3, v4, Lkw/x;->a:Z

    :try_start_0
    invoke-virtual {v0, v2, v1}, LZv/n;->g(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v6}, Lkw/x;->e(LE1/p;)V

    iput-boolean v5, v4, Lkw/x;->a:Z

    :goto_2
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v4, v6}, Lkw/x;->e(LE1/p;)V

    iput-boolean v5, v4, Lkw/x;->a:Z

    throw p0

    :pswitch_1
    const/16 v0, 0x11

    iget-object v1, p0, LVj/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/data/data/b;

    iput v0, v1, Lcom/android/camera/data/data/b;->a:I

    iget-object v0, p0, LVj/k;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/F;

    iget-object p0, p0, LVj/k;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/d;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/F;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

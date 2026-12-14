.class public final synthetic LC2/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC2/c1;->a:I

    iput-object p2, p0, LC2/c1;->b:Ljava/lang/Object;

    iput-object p3, p0, LC2/c1;->c:Ljava/lang/Object;

    iput-object p4, p0, LC2/c1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LC2/c1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbj/b;

    iget-object v3, p1, Lbj/b;->a:Ljava/lang/String;

    iget-boolean v2, p1, Lbj/b;->e:Z

    if-eqz v2, :cond_0

    const-string/jumbo v0, "video_watermarks"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "watermarks/"

    :goto_0
    iget-object v1, p0, LC2/c1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0, v3}, Lfj/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iget-object v4, p0, LC2/c1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p0, p0, LC2/c1;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    if-nez v0, :cond_2

    iget-wide v6, p1, Lbj/b;->f:J

    const-wide/16 v8, 0x0

    cmp-long p0, v6, v8

    if-lez p0, :cond_1

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getDownloadSize: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v6, v7, v0, p0}, LL1/F;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v6, "CloudResDownload"

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :cond_1
    sget-object p0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v0, LYi/d;

    iget-object v6, p1, Lbj/b;->b:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v0, v7, v4, v6, v5}, LYi/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_1
    new-instance v0, LYi/e;

    invoke-direct/range {v0 .. v5}, LYi/e;-><init>(Landroid/content/Context;ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/CountDownLatch;)V

    iget-object p0, p1, Lbj/b;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Class;

    iget-object v0, p0, LC2/c1;->b:Ljava/lang/Object;

    check-cast v0, LC2/d1;

    invoke-virtual {v0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LC2/h1;

    if-eqz v0, :cond_3

    check-cast p1, LC2/h1;

    iget-object p0, p0, LC2/c1;->c:Ljava/lang/Object;

    check-cast p0, LC2/h1$a;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/y;->P(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lcom/android/camera/data/data/o;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/android/camera/data/data/o;

    iget-object p0, p0, LC2/c1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/C;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/y;->P(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

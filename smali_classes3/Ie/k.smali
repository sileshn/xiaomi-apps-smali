.class public final synthetic LIe/k;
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

    .line 1
    iput p1, p0, LIe/k;->a:I

    iput-object p2, p0, LIe/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LIe/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/fragment/f$e;Landroid/view/View;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LIe/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/android/camera/fragment/u;

    iput-object p1, p0, LIe/k;->b:Ljava/lang/Object;

    iput-object p2, p0, LIe/k;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LIe/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LIe/k;->b:Ljava/lang/Object;

    check-cast v0, Lm6/x;

    iget-object p0, p0, LIe/k;->c:Ljava/lang/Object;

    check-cast p0, Lm6/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lm6/y;->c:Landroid/net/Uri;

    iget-object v2, v0, Lm6/x;->h:Le2/c;

    invoke-static {v2, v1}, Lm6/N;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    sget-object v2, Lm6/x;->M:Ljava/lang/String;

    const-string v3, "loadRealJpeg isPending = "

    invoke-static {v3, v1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    iget-object v1, v0, Lm6/x;->h:Le2/c;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lm6/x;->q:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "registerRealJpegContentObserver"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lm6/W;

    iget-object v2, v0, Lm6/x;->j:Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p0, v1, Lm6/W;->a:Lm6/y;

    invoke-static {}, Lsi/e;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lm6/x;->h:Le2/c;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object p0, p0, Lm6/y;->c:Landroid/net/Uri;

    invoke-static {p0}, Lm6/N;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v2, p0, v4, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lm6/x;->h:Le2/c;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object p0, p0, Lm6/y;->c:Landroid/net/Uri;

    invoke-virtual {v2, p0, v4, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :goto_0
    iget-object p0, v0, Lm6/x;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :goto_1
    const-string/jumbo p0, "registerRealJpegContentObserver mCamera == null || mCamera.isDestroyed() || !mIsInit"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p0}, Lm6/x;->w(Lm6/y;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, LIe/k;->b:Ljava/lang/Object;

    check-cast v0, Lia/l;

    iget-object p0, p0, LIe/k;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lia/l;->As(Lia/l;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LIe/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/u;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/android/camera/fragment/f$e;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, LIe/k;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_4
    return-void

    :pswitch_2
    iget-object v0, p0, LIe/k;->b:Ljava/lang/Object;

    check-cast v0, LIe/y;

    iget-object p0, p0, LIe/k;->c:Ljava/lang/Object;

    check-cast p0, Lif/b;

    iget-object v1, v0, LIe/y;->b:Lif/b;

    sget-object v2, LIe/y;->d:LIe/w;

    if-ne v1, v2, :cond_5

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LIe/y;->a:Lif/a$a;

    const/4 v2, 0x0

    iput-object v2, v0, LIe/y;->a:Lif/a$a;

    iput-object p0, v0, LIe/y;->b:Lif/b;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p0}, Lif/a$a;->a(Lif/b;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

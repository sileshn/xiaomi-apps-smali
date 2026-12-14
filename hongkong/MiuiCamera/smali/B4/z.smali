.class public final synthetic LB4/z;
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

    iput p1, p0, LB4/z;->a:I

    iput-object p2, p0, LB4/z;->b:Ljava/lang/Object;

    iput-object p3, p0, LB4/z;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LB4/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB4/z;->b:Ljava/lang/Object;

    check-cast v0, Lrr/a;

    sget-object v1, Lrr/a$a;->a:Lrr/a$a;

    iput-object v1, v0, Lrr/a;->d:Lrr/a$a;

    new-instance v1, Lrr/u;

    iget-object v2, v0, Lrr/a;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, LB4/z;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, v2, v0, p0}, Lrr/u;-><init>(Ljava/util/concurrent/ExecutorService;Lrr/a;Ljava/lang/String;)V

    iput-object v1, v0, Lrr/a;->b:Lrr/u;

    return-void

    :pswitch_0
    iget-object v0, p0, LB4/z;->b:Ljava/lang/Object;

    check-cast v0, Lkc/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lfd/F;->a:I

    iget-object v0, v0, Lkc/k;->b:Lic/C$b;

    iget-object p0, p0, LB4/z;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget-object v0, v0, Lic/C$b;->a:Lic/C;

    iget-object v0, v0, Lic/C;->q:Ljc/a;

    invoke-interface {v0, p0}, Ljc/a;->t(Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LB4/z;->b:Ljava/lang/Object;

    check-cast v0, Lk6/C;

    iget-object p0, p0, LB4/z;->c:Ljava/lang/Object;

    check-cast p0, Lk6/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lk6/D;->c:Landroid/net/Uri;

    iget-object v2, v0, Lk6/C;->h:Ld2/e;

    invoke-static {v2, v1}, Lk6/T;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    sget-object v2, Lk6/C;->M:Ljava/lang/String;

    const-string v3, "loadRealJpeg isPending = "

    invoke-static {v3, v1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    iget-object v1, v0, Lk6/C;->h:Ld2/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lk6/C;->q:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "registerRealJpegContentObserver"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lk6/b0;

    iget-object v2, v0, Lk6/C;->j:Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p0, v1, Lk6/b0;->a:Lk6/D;

    invoke-static {}, Lhi/e;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lk6/C;->h:Ld2/e;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object p0, p0, Lk6/D;->c:Landroid/net/Uri;

    invoke-static {p0}, Lk6/T;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v2, p0, v4, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lk6/C;->h:Ld2/e;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object p0, p0, Lk6/D;->c:Landroid/net/Uri;

    invoke-virtual {v2, p0, v4, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :goto_0
    iget-object p0, v0, Lk6/C;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :goto_1
    const-string p0, "registerRealJpegContentObserver mCamera == null || mCamera.isDestroyed() || !mIsInit"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p0}, Lk6/C;->x(Lk6/D;)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, LB4/z;->b:Ljava/lang/Object;

    check-cast v0, LB4/A;

    iget-object p0, p0, LB4/z;->c:Ljava/lang/Object;

    check-cast p0, LT1/n;

    invoke-virtual {v0, p0}, LA5/f;->k8(LT1/n;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
